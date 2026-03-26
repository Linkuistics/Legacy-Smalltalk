/****************************************************************************
*   PROJECT: Squeak Headers
*   FILE:    sqMacMain.c
*   CONTENT: 
*
*   AUTHOR:  John Maloney, John McIntosh, and others.
*   ADDRESS: 
*   EMAIL:   johnmci@smalltalkconsulting.com
*   RCSID:   $Id: sqMacMain.h 1633 2007-03-22 00:10:08Z johnmci $
*
*   NOTES: 
*  Feb 22nd, 2002, JMM moved code into 10 other files, see sqMacMain.c for comments
*  Apr 17th, 2002, JMM os 9 check
****************************************************************************/

    #include <Carbon/Carbon.h>

void fetchPrefrences(void);
char * GetAttributeString(int id);
void SqueakTerminate(void);
void ExitCleanup(void);