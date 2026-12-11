.class public final Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u00083\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0002\u00082\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0099\u0003\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u000c\u001a\u00020\u0002\u0012\u0006\u0010\r\u001a\u00020\u0002\u0012\u0006\u0010\u000e\u001a\u00020\u0002\u0012\u0010\u0008\u0002\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f\u0012\u0010\u0008\u0002\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u000f\u0012\u0010\u0008\u0002\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u000f\u0012\u0006\u0010\u0016\u001a\u00020\u0002\u0012\u0006\u0010\u0017\u001a\u00020\u0002\u0012\u0006\u0010\u0018\u001a\u00020\u0002\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u0012\u0006\u0010\u001b\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0019\u0012\u0006\u0010\u001e\u001a\u00020\u001d\u0012\u0006\u0010\u001f\u001a\u00020\u0002\u0012\u0006\u0010 \u001a\u00020\u001d\u0012\u0006\u0010!\u001a\u00020\u001d\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u0002\u0012\u0010\u0008\u0002\u0010+\u001a\n\u0012\u0004\u0012\u00020*\u0018\u00010\u000f\u0012\u0006\u0010-\u001a\u00020,\u0012\u0006\u0010/\u001a\u00020.\u0012\u0006\u00101\u001a\u000200\u0012\u0006\u00103\u001a\u000202\u0012\u0006\u00104\u001a\u00020\u001d\u0012\u0006\u00105\u001a\u00020\u0002\u0012\u0006\u00106\u001a\u00020\u0002\u0012\u0006\u00107\u001a\u00020\u0002\u00a2\u0006\u0004\u00088\u00109J\r\u0010:\u001a\u00020\u0019\u00a2\u0006\u0004\u0008:\u0010;J\u001d\u0010@\u001a\u00020?2\u0006\u0010=\u001a\u00020<2\u0006\u0010>\u001a\u00020\u0019\u00a2\u0006\u0004\u0008@\u0010AJ\u0010\u0010B\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008B\u0010CJ\u0010\u0010D\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008D\u0010CJ\u0010\u0010E\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008E\u0010CJ\u0010\u0010F\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008F\u0010CJ\u0010\u0010G\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008G\u0010CJ\u0010\u0010H\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008H\u0010CJ\u0010\u0010I\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008I\u0010CJ\u0010\u0010J\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008J\u0010KJ\u0010\u0010L\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008L\u0010CJ\u0010\u0010M\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008M\u0010CJ\u0010\u0010N\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008N\u0010CJ\u0018\u0010O\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008O\u0010PJ\u0018\u0010Q\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008Q\u0010PJ\u0018\u0010R\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008R\u0010PJ\u0010\u0010S\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008S\u0010CJ\u0010\u0010T\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008T\u0010CJ\u0010\u0010U\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008U\u0010CJ\u0010\u0010V\u001a\u00020\u0019H\u00c6\u0003\u00a2\u0006\u0004\u0008V\u0010;J\u0010\u0010W\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008W\u0010CJ\u0010\u0010X\u001a\u00020\u0019H\u00c6\u0003\u00a2\u0006\u0004\u0008X\u0010;J\u0010\u0010Y\u001a\u00020\u001dH\u00c6\u0003\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0010\u0010[\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008[\u0010CJ\u0010\u0010\\\u001a\u00020\u001dH\u00c6\u0003\u00a2\u0006\u0004\u0008\\\u0010ZJ\u0010\u0010]\u001a\u00020\u001dH\u00c6\u0003\u00a2\u0006\u0004\u0008]\u0010ZJ\u0012\u0010^\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008^\u0010CJ\u0012\u0010_\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008_\u0010CJ\u0012\u0010`\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008`\u0010CJ\u0012\u0010a\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008a\u0010CJ\u0012\u0010b\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008b\u0010CJ\u0012\u0010c\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008c\u0010CJ\u0012\u0010d\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008d\u0010CJ\u0012\u0010e\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008e\u0010CJ\u0018\u0010f\u001a\n\u0012\u0004\u0012\u00020*\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008f\u0010PJ\u0010\u0010g\u001a\u00020,H\u00c6\u0003\u00a2\u0006\u0004\u0008g\u0010hJ\u0010\u0010i\u001a\u00020.H\u00c6\u0003\u00a2\u0006\u0004\u0008i\u0010jJ\u0010\u0010k\u001a\u000200H\u00c6\u0003\u00a2\u0006\u0004\u0008k\u0010lJ\u0010\u0010m\u001a\u000202H\u00c6\u0003\u00a2\u0006\u0004\u0008m\u0010nJ\u0010\u0010o\u001a\u00020\u001dH\u00c6\u0003\u00a2\u0006\u0004\u0008o\u0010ZJ\u0010\u0010p\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008p\u0010CJ\u0010\u0010q\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008q\u0010CJ\u0010\u0010r\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008r\u0010CJ\u00da\u0003\u0010t\u001a\u00020s2\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00022\u0008\u0008\u0002\u0010\r\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00022\u0010\u0008\u0002\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f2\u0010\u0008\u0002\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u000f2\u0010\u0008\u0002\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u000f2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00022\u0008\u0008\u0002\u0010 \u001a\u00020\u001d2\u0008\u0008\u0002\u0010!\u001a\u00020\u001d2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u00022\u0010\u0008\u0002\u0010+\u001a\n\u0012\u0004\u0012\u00020*\u0018\u00010\u000f2\u0008\u0008\u0002\u0010-\u001a\u00020,2\u0008\u0008\u0002\u0010/\u001a\u00020.2\u0008\u0008\u0002\u00101\u001a\u0002002\u0008\u0008\u0002\u00103\u001a\u0002022\u0008\u0008\u0002\u00104\u001a\u00020\u001d2\u0008\u0008\u0002\u00105\u001a\u00020\u00022\u0008\u0008\u0002\u00106\u001a\u00020\u00022\u0008\u0008\u0002\u00107\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008t\u0010uJ\u0010\u0010v\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008v\u0010CJ\u0010\u0010w\u001a\u00020\u0019H\u00d6\u0001\u00a2\u0006\u0004\u0008w\u0010;J\u001a\u0010z\u001a\u00020\u001d2\u0008\u0010y\u001a\u0004\u0018\u00010xH\u00d6\u0003\u00a2\u0006\u0004\u0008z\u0010{R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010|\u001a\u0004\u0008}\u0010CR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010|\u001a\u0004\u0008~\u0010CR\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010|\u001a\u0004\u0008\u007f\u0010CR\u0018\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0004\u0008\u0006\u0010|\u001a\u0005\u0008\u0080\u0001\u0010CR\u0018\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0004\u0008\u0007\u0010|\u001a\u0005\u0008\u0081\u0001\u0010CR\u0018\u0010\u0008\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0004\u0008\u0008\u0010|\u001a\u0005\u0008\u0082\u0001\u0010CR\u0018\u0010\t\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0004\u0008\t\u0010|\u001a\u0005\u0008\u0083\u0001\u0010CR\u0019\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u000b\u0010\u0084\u0001\u001a\u0005\u0008\u0085\u0001\u0010KR\u0018\u0010\u000c\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0004\u0008\u000c\u0010|\u001a\u0005\u0008\u0086\u0001\u0010CR\u0018\u0010\r\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0004\u0008\r\u0010|\u001a\u0005\u0008\u0087\u0001\u0010CR\u0018\u0010\u000e\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0004\u0008\u000e\u0010|\u001a\u0005\u0008\u0088\u0001\u0010CR!\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0011\u0010\u0089\u0001\u001a\u0005\u0008\u008a\u0001\u0010PR!\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u000f8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0013\u0010\u0089\u0001\u001a\u0005\u0008\u008b\u0001\u0010PR!\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u000f8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0015\u0010\u0089\u0001\u001a\u0005\u0008\u008c\u0001\u0010PR\u0018\u0010\u0016\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0004\u0008\u0016\u0010|\u001a\u0005\u0008\u008d\u0001\u0010CR\u0018\u0010\u0017\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0004\u0008\u0017\u0010|\u001a\u0005\u0008\u008e\u0001\u0010CR\u0018\u0010\u0018\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0004\u0008\u0018\u0010|\u001a\u0005\u0008\u008f\u0001\u0010CR\u0019\u0010\u001a\u001a\u00020\u00198\u0006\u00a2\u0006\u000e\n\u0005\u0008\u001a\u0010\u0090\u0001\u001a\u0005\u0008\u0091\u0001\u0010;R\u0018\u0010\u001b\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0004\u0008\u001b\u0010|\u001a\u0005\u0008\u0092\u0001\u0010CR\u0019\u0010\u001c\u001a\u00020\u00198\u0006\u00a2\u0006\u000e\n\u0005\u0008\u001c\u0010\u0090\u0001\u001a\u0005\u0008\u0093\u0001\u0010;R\u0018\u0010\u001e\u001a\u00020\u001d8\u0006\u00a2\u0006\r\n\u0005\u0008\u001e\u0010\u0094\u0001\u001a\u0004\u0008\u001e\u0010ZR\u0018\u0010\u001f\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0004\u0008\u001f\u0010|\u001a\u0005\u0008\u0095\u0001\u0010CR\u0018\u0010 \u001a\u00020\u001d8\u0006\u00a2\u0006\r\n\u0005\u0008 \u0010\u0094\u0001\u001a\u0004\u0008 \u0010ZR\u0018\u0010!\u001a\u00020\u001d8\u0006\u00a2\u0006\r\n\u0005\u0008!\u0010\u0094\u0001\u001a\u0004\u0008!\u0010ZR\u001a\u0010\"\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\r\n\u0004\u0008\"\u0010|\u001a\u0005\u0008\u0096\u0001\u0010CR\u001a\u0010#\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\r\n\u0004\u0008#\u0010|\u001a\u0005\u0008\u0097\u0001\u0010CR\u001a\u0010$\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\r\n\u0004\u0008$\u0010|\u001a\u0005\u0008\u0098\u0001\u0010CR\u001a\u0010%\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\r\n\u0004\u0008%\u0010|\u001a\u0005\u0008\u0099\u0001\u0010CR\u001a\u0010&\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\r\n\u0004\u0008&\u0010|\u001a\u0005\u0008\u009a\u0001\u0010CR\u001a\u0010\'\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\r\n\u0004\u0008\'\u0010|\u001a\u0005\u0008\u009b\u0001\u0010CR\u001a\u0010(\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\r\n\u0004\u0008(\u0010|\u001a\u0005\u0008\u009c\u0001\u0010CR\u001a\u0010)\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\r\n\u0004\u0008)\u0010|\u001a\u0005\u0008\u009d\u0001\u0010CR!\u0010+\u001a\n\u0012\u0004\u0012\u00020*\u0018\u00010\u000f8\u0006\u00a2\u0006\u000e\n\u0005\u0008+\u0010\u0089\u0001\u001a\u0005\u0008\u009e\u0001\u0010PR\u0019\u0010-\u001a\u00020,8\u0006\u00a2\u0006\u000e\n\u0005\u0008-\u0010\u009f\u0001\u001a\u0005\u0008\u00a0\u0001\u0010hR\u0019\u0010/\u001a\u00020.8\u0006\u00a2\u0006\u000e\n\u0005\u0008/\u0010\u00a1\u0001\u001a\u0005\u0008\u00a2\u0001\u0010jR\u0019\u00101\u001a\u0002008\u0006\u00a2\u0006\u000e\n\u0005\u00081\u0010\u00a3\u0001\u001a\u0005\u0008\u00a4\u0001\u0010lR\u0019\u00103\u001a\u0002028\u0006\u00a2\u0006\u000e\n\u0005\u00083\u0010\u00a5\u0001\u001a\u0005\u0008\u00a6\u0001\u0010nR\u0018\u00104\u001a\u00020\u001d8\u0006\u00a2\u0006\r\n\u0005\u00084\u0010\u0094\u0001\u001a\u0004\u00084\u0010ZR\u0018\u00105\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0004\u00085\u0010|\u001a\u0005\u0008\u00a7\u0001\u0010CR\u0018\u00106\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0004\u00086\u0010|\u001a\u0005\u0008\u00a8\u0001\u0010CR\u0018\u00107\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0004\u00087\u0010|\u001a\u0005\u0008\u00a9\u0001\u0010C\u00a8\u0006\u00aa\u0001"
    }
    d2 = {
        "physicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig",
        "Landroid/os/Parcelable;",
        "",
        "userId",
        "firstName",
        "lastName",
        "studentExam",
        "classes",
        "doubtSource",
        "videoId",
        "",
        "videoLength",
        "scheduleId",
        "userType",
        "exam",
        "",
        "Lphysicswallah/ai/video_copilot/domain/model/SubjectCopilotConfig;",
        "subjects",
        "Lphysicswallah/ai/video_copilot/domain/model/ChapterCopilotConfig;",
        "chapters",
        "Lphysicswallah/ai/video_copilot/domain/model/TopicCopilotConfig;",
        "topics",
        "chapter",
        "subject",
        "cohortId",
        "",
        "versionCode",
        "versionName",
        "conversationFeedbackCount",
        "",
        "isLive",
        "videoTypeId",
        "isAIDoubtAllocationEnabled",
        "isAskAiNewUiEnable",
        "title",
        "qbgExamId",
        "qbgSubjectId",
        "qbgChapterId",
        "qbgClassId",
        "batchId",
        "subjectId",
        "chapterId",
        "Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotOnboardingMessage;",
        "onboardingMessage",
        "Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;",
        "smeData",
        "Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;",
        "smeNotificationData",
        "Lphysicswallah/ai/video_copilot/domain/model/CopilotInputModeConfig;",
        "copilotInputModeConfig",
        "Lphysicswallah/ai/video_copilot/domain/model/CopilotEditSttToolTipConfigData;",
        "copilotEditSttToolTipConfigData",
        "isCopilotLatexEnabled",
        "eventScheduleId",
        "azureSpeechEncrypted",
        "azureSpeechDecryptSecret",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;Lphysicswallah/ai/video_copilot/domain/model/CopilotInputModeConfig;Lphysicswallah/ai/video_copilot/domain/model/CopilotEditSttToolTipConfigData;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "()J",
        "component9",
        "component10",
        "component11",
        "component12",
        "()Ljava/util/List;",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "()Z",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
        "component28",
        "component29",
        "component30",
        "component31",
        "component32",
        "component33",
        "component34",
        "()Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;",
        "component35",
        "()Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;",
        "component36",
        "()Lphysicswallah/ai/video_copilot/domain/model/CopilotInputModeConfig;",
        "component37",
        "()Lphysicswallah/ai/video_copilot/domain/model/CopilotEditSttToolTipConfigData;",
        "component38",
        "component39",
        "component40",
        "component41",
        "Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;Lphysicswallah/ai/video_copilot/domain/model/CopilotInputModeConfig;Lphysicswallah/ai/video_copilot/domain/model/CopilotEditSttToolTipConfigData;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getUserId",
        "getFirstName",
        "getLastName",
        "getStudentExam",
        "getClasses",
        "getDoubtSource",
        "getVideoId",
        "J",
        "getVideoLength",
        "getScheduleId",
        "getUserType",
        "getExam",
        "Ljava/util/List;",
        "getSubjects",
        "getChapters",
        "getTopics",
        "getChapter",
        "getSubject",
        "getCohortId",
        "I",
        "getVersionCode",
        "getVersionName",
        "getConversationFeedbackCount",
        "Z",
        "getVideoTypeId",
        "getTitle",
        "getQbgExamId",
        "getQbgSubjectId",
        "getQbgChapterId",
        "getQbgClassId",
        "getBatchId",
        "getSubjectId",
        "getChapterId",
        "getOnboardingMessage",
        "Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;",
        "getSmeData",
        "Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;",
        "getSmeNotificationData",
        "Lphysicswallah/ai/video_copilot/domain/model/CopilotInputModeConfig;",
        "getCopilotInputModeConfig",
        "Lphysicswallah/ai/video_copilot/domain/model/CopilotEditSttToolTipConfigData;",
        "getCopilotEditSttToolTipConfigData",
        "getEventScheduleId",
        "getAzureSpeechEncrypted",
        "getAzureSpeechDecryptSecret",
        "video-copilot_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final azureSpeechDecryptSecret:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final azureSpeechEncrypted:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final chapter:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final chapterId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final chapters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/domain/model/ChapterCopilotConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final classes:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cohortId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final conversationFeedbackCount:I

.field private final copilotEditSttToolTipConfigData:Lphysicswallah/ai/video_copilot/domain/model/CopilotEditSttToolTipConfigData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final copilotInputModeConfig:Lphysicswallah/ai/video_copilot/domain/model/CopilotInputModeConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final doubtSource:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventScheduleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final exam:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final firstName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isAIDoubtAllocationEnabled:Z

.field private final isAskAiNewUiEnable:Z

.field private final isCopilotLatexEnabled:Z

.field private final isLive:Z

.field private final lastName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onboardingMessage:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotOnboardingMessage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final qbgChapterId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final qbgClassId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final qbgExamId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final qbgSubjectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final scheduleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final smeData:Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final smeNotificationData:Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final studentExam:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subject:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subjectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final subjects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/domain/model/SubjectCopilotConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final topics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/domain/model/TopicCopilotConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final userId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final versionCode:I

.field private final versionName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoLength:J

.field private final videoTypeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;Lphysicswallah/ai/video_copilot/domain/model/CopilotInputModeConfig;Lphysicswallah/ai/video_copilot/domain/model/CopilotEditSttToolTipConfigData;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p36    # Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p37    # Lphysicswallah/ai/video_copilot/domain/model/CopilotInputModeConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p38    # Lphysicswallah/ai/video_copilot/domain/model/CopilotEditSttToolTipConfigData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p40    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p41    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p42    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/domain/model/SubjectCopilotConfig;",
            ">;",
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/domain/model/ChapterCopilotConfig;",
            ">;",
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/domain/model/TopicCopilotConfig;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotOnboardingMessage;",
            ">;",
            "Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;",
            "Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;",
            "Lphysicswallah/ai/video_copilot/domain/model/CopilotInputModeConfig;",
            "Lphysicswallah/ai/video_copilot/domain/model/CopilotEditSttToolTipConfigData;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    move-object/from16 v11, p16

    move-object/from16 v12, p17

    move-object/from16 v13, p18

    move-object/from16 v14, p20

    move-object/from16 v15, p23

    const-string v0, "userId"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firstName"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastName"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "studentExam"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classes"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "doubtSource"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoId"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduleId"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userType"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exam"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chapter"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subject"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cohortId"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "versionName"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoTypeId"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "smeData"

    move-object/from16 v15, p35

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "smeNotificationData"

    move-object/from16 v15, p36

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "copilotInputModeConfig"

    move-object/from16 v15, p37

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "copilotEditSttToolTipConfigData"

    move-object/from16 v15, p38

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventScheduleId"

    move-object/from16 v15, p40

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "azureSpeechEncrypted"

    move-object/from16 v15, p41

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "azureSpeechDecryptSecret"

    move-object/from16 v15, p42

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 7
    iput-object v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->userId:Ljava/lang/String;

    .line 8
    iput-object v2, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->firstName:Ljava/lang/String;

    .line 9
    iput-object v3, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->lastName:Ljava/lang/String;

    .line 10
    iput-object v4, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->studentExam:Ljava/lang/String;

    .line 11
    iput-object v5, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->classes:Ljava/lang/String;

    .line 12
    iput-object v6, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->doubtSource:Ljava/lang/String;

    .line 13
    iput-object v7, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->videoId:Ljava/lang/String;

    move-wide/from16 v1, p8

    .line 14
    iput-wide v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->videoLength:J

    .line 15
    iput-object v8, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->scheduleId:Ljava/lang/String;

    .line 16
    iput-object v9, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->userType:Ljava/lang/String;

    .line 17
    iput-object v10, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->exam:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 18
    iput-object v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->subjects:Ljava/util/List;

    move-object/from16 v1, p14

    .line 19
    iput-object v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->chapters:Ljava/util/List;

    move-object/from16 v1, p15

    .line 20
    iput-object v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->topics:Ljava/util/List;

    .line 21
    iput-object v11, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->chapter:Ljava/lang/String;

    .line 22
    iput-object v12, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->subject:Ljava/lang/String;

    .line 23
    iput-object v13, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->cohortId:Ljava/lang/String;

    move/from16 v1, p19

    .line 24
    iput v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->versionCode:I

    .line 25
    iput-object v14, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->versionName:Ljava/lang/String;

    move/from16 v1, p21

    .line 26
    iput v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->conversationFeedbackCount:I

    move/from16 v1, p22

    .line 27
    iput-boolean v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->isLive:Z

    move-object/from16 v1, p23

    .line 28
    iput-object v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->videoTypeId:Ljava/lang/String;

    move/from16 v1, p24

    .line 29
    iput-boolean v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->isAIDoubtAllocationEnabled:Z

    move/from16 v1, p25

    .line 30
    iput-boolean v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->isAskAiNewUiEnable:Z

    move-object/from16 v1, p26

    .line 31
    iput-object v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->title:Ljava/lang/String;

    move-object/from16 v1, p27

    .line 32
    iput-object v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->qbgExamId:Ljava/lang/String;

    move-object/from16 v1, p28

    .line 33
    iput-object v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->qbgSubjectId:Ljava/lang/String;

    move-object/from16 v1, p29

    .line 34
    iput-object v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->qbgChapterId:Ljava/lang/String;

    move-object/from16 v1, p30

    .line 35
    iput-object v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->qbgClassId:Ljava/lang/String;

    move-object/from16 v1, p31

    .line 36
    iput-object v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->batchId:Ljava/lang/String;

    move-object/from16 v1, p32

    .line 37
    iput-object v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->subjectId:Ljava/lang/String;

    move-object/from16 v1, p33

    .line 38
    iput-object v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->chapterId:Ljava/lang/String;

    move-object/from16 v1, p34

    .line 39
    iput-object v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->onboardingMessage:Ljava/util/List;

    move-object/from16 v1, p35

    .line 40
    iput-object v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->smeData:Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;

    move-object/from16 v1, p36

    .line 41
    iput-object v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->smeNotificationData:Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;

    move-object/from16 v1, p37

    .line 42
    iput-object v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->copilotInputModeConfig:Lphysicswallah/ai/video_copilot/domain/model/CopilotInputModeConfig;

    move-object/from16 v1, p38

    .line 43
    iput-object v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->copilotEditSttToolTipConfigData:Lphysicswallah/ai/video_copilot/domain/model/CopilotEditSttToolTipConfigData;

    move/from16 v1, p39

    .line 44
    iput-boolean v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->isCopilotLatexEnabled:Z

    move-object/from16 v1, p40

    .line 45
    iput-object v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->eventScheduleId:Ljava/lang/String;

    move-object/from16 v1, p41

    .line 46
    iput-object v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->azureSpeechEncrypted:Ljava/lang/String;

    .line 47
    iput-object v15, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->azureSpeechDecryptSecret:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;Lphysicswallah/ai/video_copilot/domain/model/CopilotInputModeConfig;Lphysicswallah/ai/video_copilot/domain/model/CopilotEditSttToolTipConfigData;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 45

    move/from16 v0, p43

    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_0

    .line 1
    sget-object v1, Ld1x;->a:Ld1x;

    move-object v15, v1

    goto :goto_0

    :cond_0
    move-object/from16 v15, p13

    :goto_0
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_1

    .line 2
    sget-object v1, Ld1x;->a:Ld1x;

    move-object/from16 v16, v1

    goto :goto_1

    :cond_1
    move-object/from16 v16, p14

    :goto_1
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_2

    .line 3
    sget-object v1, Ld1x;->a:Ld1x;

    move-object/from16 v17, v1

    goto :goto_2

    :cond_2
    move-object/from16 v17, p15

    :goto_2
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    move/from16 v23, v1

    goto :goto_3

    :cond_3
    move/from16 v23, p21

    :goto_3
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    move-object/from16 v28, v2

    goto :goto_4

    :cond_4
    move-object/from16 v28, p26

    :goto_4
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    move-object/from16 v29, v2

    goto :goto_5

    :cond_5
    move-object/from16 v29, p27

    :goto_5
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    move-object/from16 v30, v2

    goto :goto_6

    :cond_6
    move-object/from16 v30, p28

    :goto_6
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    move-object/from16 v31, v2

    goto :goto_7

    :cond_7
    move-object/from16 v31, p29

    :goto_7
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    move-object/from16 v32, v2

    goto :goto_8

    :cond_8
    move-object/from16 v32, p30

    :goto_8
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    move-object/from16 v33, v2

    goto :goto_9

    :cond_9
    move-object/from16 v33, p31

    :goto_9
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    move-object/from16 v34, v2

    goto :goto_a

    :cond_a
    move-object/from16 v34, p32

    :goto_a
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    move-object/from16 v35, v2

    goto :goto_b

    :cond_b
    move-object/from16 v35, p33

    :goto_b
    and-int/lit8 v0, p44, 0x1

    if-eqz v0, :cond_c

    .line 4
    sget-object v0, Ld1x;->a:Ld1x;

    move-object/from16 v36, v0

    :goto_c
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-wide/from16 v10, p8

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    move/from16 v21, p19

    move-object/from16 v22, p20

    move/from16 v24, p22

    move-object/from16 v25, p23

    move/from16 v26, p24

    move/from16 v27, p25

    move-object/from16 v37, p35

    move-object/from16 v38, p36

    move-object/from16 v39, p37

    move-object/from16 v40, p38

    move/from16 v41, p39

    move-object/from16 v42, p40

    move-object/from16 v43, p41

    move-object/from16 v44, p42

    goto :goto_d

    :cond_c
    move-object/from16 v36, p34

    goto :goto_c

    .line 5
    :goto_d
    invoke-direct/range {v2 .. v44}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;Lphysicswallah/ai/video_copilot/domain/model/CopilotInputModeConfig;Lphysicswallah/ai/video_copilot/domain/model/CopilotEditSttToolTipConfigData;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;Lphysicswallah/ai/video_copilot/domain/model/CopilotInputModeConfig;Lphysicswallah/ai/video_copilot/domain/model/CopilotEditSttToolTipConfigData;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p43

    move/from16 v2, p44

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->userId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->firstName:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->lastName:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->studentExam:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->classes:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->doubtSource:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->videoId:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-wide v10, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->videoLength:J

    goto :goto_7

    :cond_7
    move-wide/from16 v10, p8

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget-object v12, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->scheduleId:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v12, p10

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-object v13, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->userType:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v13, p11

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-object v14, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->exam:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v14, p12

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-object v15, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->subjects:Ljava/util/List;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p13

    :goto_b
    move-object/from16 p1, v3

    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_c

    iget-object v3, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->chapters:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 v3, p14

    :goto_c
    move-object/from16 p2, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-object v3, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->topics:Ljava/util/List;

    goto :goto_d

    :cond_d
    move-object/from16 v3, p15

    :goto_d
    move-object/from16 p3, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->chapter:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p16

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->subject:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p17

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p43, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->cohortId:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p18

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p43, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_11

    iget v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->versionCode:I

    goto :goto_11

    :cond_11
    move/from16 v1, p19

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p43, v16

    move/from16 p6, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->versionName:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p20

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p43, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_13

    iget v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->conversationFeedbackCount:I

    goto :goto_13

    :cond_13
    move/from16 v1, p21

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p43, v16

    move/from16 p8, v1

    if-eqz v16, :cond_14

    iget-boolean v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->isLive:Z

    goto :goto_14

    :cond_14
    move/from16 v1, p22

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p43, v16

    move/from16 p9, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->videoTypeId:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p23

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p43, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_16

    iget-boolean v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->isAIDoubtAllocationEnabled:Z

    goto :goto_16

    :cond_16
    move/from16 v1, p24

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p43, v16

    move/from16 p11, v1

    if-eqz v16, :cond_17

    iget-boolean v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->isAskAiNewUiEnable:Z

    goto :goto_17

    :cond_17
    move/from16 v1, p25

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p43, v16

    move/from16 p12, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->title:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p26

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p43, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->qbgExamId:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p27

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p43, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->qbgSubjectId:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p28

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p43, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->qbgChapterId:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p29

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p43, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->qbgClassId:Ljava/lang/String;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p30

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p43, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->batchId:Ljava/lang/String;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p31

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p43, v16

    move-object/from16 p18, v1

    if-eqz v16, :cond_1e

    iget-object v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->subjectId:Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p32

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p43, v16

    move-object/from16 p19, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->chapterId:Ljava/lang/String;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p33

    :goto_1f
    and-int/lit8 v16, v2, 0x1

    move-object/from16 p20, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->onboardingMessage:Ljava/util/List;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p34

    :goto_20
    and-int/lit8 v16, v2, 0x2

    move-object/from16 p21, v1

    if-eqz v16, :cond_21

    iget-object v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->smeData:Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p35

    :goto_21
    and-int/lit8 v16, v2, 0x4

    move-object/from16 p22, v1

    if-eqz v16, :cond_22

    iget-object v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->smeNotificationData:Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p36

    :goto_22
    and-int/lit8 v16, v2, 0x8

    move-object/from16 p23, v1

    if-eqz v16, :cond_23

    iget-object v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->copilotInputModeConfig:Lphysicswallah/ai/video_copilot/domain/model/CopilotInputModeConfig;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p37

    :goto_23
    and-int/lit8 v16, v2, 0x10

    move-object/from16 p24, v1

    if-eqz v16, :cond_24

    iget-object v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->copilotEditSttToolTipConfigData:Lphysicswallah/ai/video_copilot/domain/model/CopilotEditSttToolTipConfigData;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p38

    :goto_24
    and-int/lit8 v16, v2, 0x20

    move-object/from16 p25, v1

    if-eqz v16, :cond_25

    iget-boolean v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->isCopilotLatexEnabled:Z

    goto :goto_25

    :cond_25
    move/from16 v1, p39

    :goto_25
    and-int/lit8 v16, v2, 0x40

    move/from16 p26, v1

    if-eqz v16, :cond_26

    iget-object v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->eventScheduleId:Ljava/lang/String;

    goto :goto_26

    :cond_26
    move-object/from16 v1, p40

    :goto_26
    move-object/from16 p27, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget-object v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->azureSpeechEncrypted:Ljava/lang/String;

    goto :goto_27

    :cond_27
    move-object/from16 v1, p41

    :goto_27
    and-int/lit16 v2, v2, 0x100

    if-eqz v2, :cond_28

    iget-object v2, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->azureSpeechDecryptSecret:Ljava/lang/String;

    move-object/from16 p43, v2

    :goto_28
    move-object/from16 p28, p14

    move-object/from16 p29, p15

    move-object/from16 p30, p16

    move-object/from16 p31, p17

    move-object/from16 p32, p18

    move-object/from16 p33, p19

    move-object/from16 p34, p20

    move-object/from16 p35, p21

    move-object/from16 p36, p22

    move-object/from16 p37, p23

    move-object/from16 p38, p24

    move-object/from16 p39, p25

    move/from16 p40, p26

    move-object/from16 p41, p27

    move-object/from16 p42, v1

    move-object/from16 p17, v3

    move-object/from16 p14, v15

    move-object/from16 p15, p2

    move-object/from16 p16, p3

    move-object/from16 p18, p4

    move-object/from16 p19, p5

    move/from16 p20, p6

    move-object/from16 p21, p7

    move/from16 p22, p8

    move/from16 p23, p9

    move-object/from16 p24, p10

    move/from16 p25, p11

    move/from16 p26, p12

    move-object/from16 p27, p13

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-wide/from16 p9, v10

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_29

    :cond_28
    move-object/from16 p43, p42

    goto :goto_28

    :goto_29
    invoke-virtual/range {p1 .. p43}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;Lphysicswallah/ai/video_copilot/domain/model/CopilotInputModeConfig;Lphysicswallah/ai/video_copilot/domain/model/CopilotEditSttToolTipConfigData;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->userType:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->exam:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/domain/model/SubjectCopilotConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->subjects:Ljava/util/List;

    return-object v0
.end method

.method public final component13()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/domain/model/ChapterCopilotConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->chapters:Ljava/util/List;

    return-object v0
.end method

.method public final component14()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/domain/model/TopicCopilotConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->topics:Ljava/util/List;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->chapter:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->subject:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->cohortId:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()I
    .locals 1

    iget v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->versionCode:I

    return v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->versionName:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->firstName:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()I
    .locals 1

    iget v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->conversationFeedbackCount:I

    return v0
.end method

.method public final component21()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->isLive:Z

    return v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->videoTypeId:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->isAIDoubtAllocationEnabled:Z

    return v0
.end method

.method public final component24()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->isAskAiNewUiEnable:Z

    return v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->qbgExamId:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->qbgSubjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component28()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->qbgChapterId:Ljava/lang/String;

    return-object v0
.end method

.method public final component29()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->qbgClassId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->lastName:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component31()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->subjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component32()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->chapterId:Ljava/lang/String;

    return-object v0
.end method

.method public final component33()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotOnboardingMessage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->onboardingMessage:Ljava/util/List;

    return-object v0
.end method

.method public final component34()Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->smeData:Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;

    return-object v0
.end method

.method public final component35()Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->smeNotificationData:Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;

    return-object v0
.end method

.method public final component36()Lphysicswallah/ai/video_copilot/domain/model/CopilotInputModeConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->copilotInputModeConfig:Lphysicswallah/ai/video_copilot/domain/model/CopilotInputModeConfig;

    return-object v0
.end method

.method public final component37()Lphysicswallah/ai/video_copilot/domain/model/CopilotEditSttToolTipConfigData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->copilotEditSttToolTipConfigData:Lphysicswallah/ai/video_copilot/domain/model/CopilotEditSttToolTipConfigData;

    return-object v0
.end method

.method public final component38()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->isCopilotLatexEnabled:Z

    return v0
.end method

.method public final component39()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->eventScheduleId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->studentExam:Ljava/lang/String;

    return-object v0
.end method

.method public final component40()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->azureSpeechEncrypted:Ljava/lang/String;

    return-object v0
.end method

.method public final component41()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->azureSpeechDecryptSecret:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->classes:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->doubtSource:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->videoId:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->videoLength:J

    return-wide v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->scheduleId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;Lphysicswallah/ai/video_copilot/domain/model/CopilotInputModeConfig;Lphysicswallah/ai/video_copilot/domain/model/CopilotEditSttToolTipConfigData;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;
    .locals 44
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p36    # Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p37    # Lphysicswallah/ai/video_copilot/domain/model/CopilotInputModeConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p38    # Lphysicswallah/ai/video_copilot/domain/model/CopilotEditSttToolTipConfigData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p40    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p41    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p42    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/domain/model/SubjectCopilotConfig;",
            ">;",
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/domain/model/ChapterCopilotConfig;",
            ">;",
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/domain/model/TopicCopilotConfig;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotOnboardingMessage;",
            ">;",
            "Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;",
            "Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;",
            "Lphysicswallah/ai/video_copilot/domain/model/CopilotInputModeConfig;",
            "Lphysicswallah/ai/video_copilot/domain/model/CopilotEditSttToolTipConfigData;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "userId"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firstName"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastName"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "studentExam"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classes"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "doubtSource"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoId"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduleId"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userType"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exam"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chapter"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subject"

    move-object/from16 v9, p17

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cohortId"

    move-object/from16 v10, p18

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "versionName"

    move-object/from16 v14, p20

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoTypeId"

    move-object/from16 v15, p23

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "smeData"

    move-object/from16 v1, p35

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "smeNotificationData"

    move-object/from16 v1, p36

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "copilotInputModeConfig"

    move-object/from16 v1, p37

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "copilotEditSttToolTipConfigData"

    move-object/from16 v1, p38

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventScheduleId"

    move-object/from16 v1, p40

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "azureSpeechEncrypted"

    move-object/from16 v1, p41

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "azureSpeechDecryptSecret"

    move-object/from16 v1, p42

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v20, p19

    move/from16 v22, p21

    move/from16 v23, p22

    move/from16 v25, p24

    move/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move-object/from16 v33, p32

    move-object/from16 v34, p33

    move-object/from16 v35, p34

    move-object/from16 v36, p35

    move-object/from16 v37, p36

    move-object/from16 v38, p37

    move-object/from16 v39, p38

    move/from16 v40, p39

    move-object/from16 v41, p40

    move-object/from16 v42, p41

    move-object/from16 v43, p42

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v21, v14

    move-object/from16 v24, v15

    move-wide/from16 v9, p8

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    invoke-direct/range {v1 .. v43}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;Lphysicswallah/ai/video_copilot/domain/model/CopilotInputModeConfig;Lphysicswallah/ai/video_copilot/domain/model/CopilotEditSttToolTipConfigData;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;

    iget-object v1, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->userId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->firstName:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->firstName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->lastName:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->lastName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->studentExam:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->studentExam:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->classes:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->classes:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->doubtSource:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->doubtSource:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->videoId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->videoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->videoLength:J

    iget-wide v5, p1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->videoLength:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->scheduleId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->scheduleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->userType:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->userType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->exam:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->exam:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->subjects:Ljava/util/List;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->subjects:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->chapters:Ljava/util/List;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->chapters:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->topics:Ljava/util/List;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->topics:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->chapter:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->chapter:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->subject:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->subject:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->cohortId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->cohortId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->versionCode:I

    iget v3, p1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->versionCode:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->versionName:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->versionName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->conversationFeedbackCount:I

    iget v3, p1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->conversationFeedbackCount:I

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->isLive:Z

    iget-boolean v3, p1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->isLive:Z

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->videoTypeId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->videoTypeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->isAIDoubtAllocationEnabled:Z

    iget-boolean v3, p1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->isAIDoubtAllocationEnabled:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->isAskAiNewUiEnable:Z

    iget-boolean v3, p1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->isAskAiNewUiEnable:Z

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->title:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->qbgExamId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->qbgExamId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->qbgSubjectId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->qbgSubjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->qbgChapterId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->qbgChapterId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->qbgClassId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->qbgClassId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->subjectId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->subjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->chapterId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->chapterId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->onboardingMessage:Ljava/util/List;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->onboardingMessage:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->smeData:Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->smeData:Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->smeNotificationData:Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->smeNotificationData:Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->copilotInputModeConfig:Lphysicswallah/ai/video_copilot/domain/model/CopilotInputModeConfig;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->copilotInputModeConfig:Lphysicswallah/ai/video_copilot/domain/model/CopilotInputModeConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->copilotEditSttToolTipConfigData:Lphysicswallah/ai/video_copilot/domain/model/CopilotEditSttToolTipConfigData;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->copilotEditSttToolTipConfigData:Lphysicswallah/ai/video_copilot/domain/model/CopilotEditSttToolTipConfigData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->isCopilotLatexEnabled:Z

    iget-boolean v3, p1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->isCopilotLatexEnabled:Z

    if-eq v1, v3, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->eventScheduleId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->eventScheduleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->azureSpeechEncrypted:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->azureSpeechEncrypted:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->azureSpeechDecryptSecret:Ljava/lang/String;

    iget-object p1, p1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->azureSpeechDecryptSecret:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2a

    return v2

    :cond_2a
    return v0
.end method

.method public final getAzureSpeechDecryptSecret()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->azureSpeechDecryptSecret:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAzureSpeechEncrypted()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->azureSpeechEncrypted:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChapter()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->chapter:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChapterId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->chapterId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChapters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/domain/model/ChapterCopilotConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->chapters:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClasses()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->classes:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCohortId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->cohortId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConversationFeedbackCount()I
    .locals 1

    .line 1
    iget v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->conversationFeedbackCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCopilotEditSttToolTipConfigData()Lphysicswallah/ai/video_copilot/domain/model/CopilotEditSttToolTipConfigData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->copilotEditSttToolTipConfigData:Lphysicswallah/ai/video_copilot/domain/model/CopilotEditSttToolTipConfigData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCopilotInputModeConfig()Lphysicswallah/ai/video_copilot/domain/model/CopilotInputModeConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->copilotInputModeConfig:Lphysicswallah/ai/video_copilot/domain/model/CopilotInputModeConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDoubtSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->doubtSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEventScheduleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->eventScheduleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExam()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->exam:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFirstName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->firstName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->lastName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnboardingMessage()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotOnboardingMessage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->onboardingMessage:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQbgChapterId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->qbgChapterId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQbgClassId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->qbgClassId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQbgExamId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->qbgExamId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQbgSubjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->qbgSubjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScheduleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->scheduleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSmeData()Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->smeData:Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSmeNotificationData()Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->smeNotificationData:Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStudentExam()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->studentExam:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubject()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->subject:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->subjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjects()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/domain/model/SubjectCopilotConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->subjects:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopics()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/domain/model/TopicCopilotConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->topics:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->userType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVersionCode()I
    .locals 1

    .line 1
    iget v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->versionCode:I

    .line 2
    .line 3
    return v0
.end method

.method public final getVersionName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->versionName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->videoLength:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getVideoTypeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->videoTypeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->userId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->firstName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->lastName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->studentExam:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->classes:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->doubtSource:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->videoId:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v2, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->videoLength:J

    .line 47
    .line 48
    const/16 v4, 0x20

    .line 49
    .line 50
    ushr-long v4, v2, v4

    .line 51
    .line 52
    xor-long/2addr v2, v4

    .line 53
    long-to-int v2, v2

    .line 54
    add-int/2addr v0, v2

    .line 55
    mul-int/2addr v0, v1

    .line 56
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->scheduleId:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->userType:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->exam:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->subjects:Ljava/util/List;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    if-nez v2, :cond_0

    .line 78
    .line 79
    move v2, v3

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    :goto_0
    add-int/2addr v0, v2

    .line 86
    mul-int/2addr v0, v1

    .line 87
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->chapters:Ljava/util/List;

    .line 88
    .line 89
    if-nez v2, :cond_1

    .line 90
    .line 91
    move v2, v3

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    :goto_1
    add-int/2addr v0, v2

    .line 98
    mul-int/2addr v0, v1

    .line 99
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->topics:Ljava/util/List;

    .line 100
    .line 101
    if-nez v2, :cond_2

    .line 102
    .line 103
    move v2, v3

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    :goto_2
    add-int/2addr v0, v2

    .line 110
    mul-int/2addr v0, v1

    .line 111
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->chapter:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->subject:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->cohortId:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iget v2, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->versionCode:I

    .line 130
    .line 131
    add-int/2addr v0, v2

    .line 132
    mul-int/2addr v0, v1

    .line 133
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->versionName:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iget v2, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->conversationFeedbackCount:I

    .line 140
    .line 141
    add-int/2addr v0, v2

    .line 142
    mul-int/2addr v0, v1

    .line 143
    iget-boolean v2, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->isLive:Z

    .line 144
    .line 145
    const/16 v4, 0x4d5

    .line 146
    .line 147
    const/16 v5, 0x4cf

    .line 148
    .line 149
    if-eqz v2, :cond_3

    .line 150
    .line 151
    move v2, v5

    .line 152
    goto :goto_3

    .line 153
    :cond_3
    move v2, v4

    .line 154
    :goto_3
    add-int/2addr v0, v2

    .line 155
    mul-int/2addr v0, v1

    .line 156
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->videoTypeId:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iget-boolean v2, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->isAIDoubtAllocationEnabled:Z

    .line 163
    .line 164
    if-eqz v2, :cond_4

    .line 165
    .line 166
    move v2, v5

    .line 167
    goto :goto_4

    .line 168
    :cond_4
    move v2, v4

    .line 169
    :goto_4
    add-int/2addr v0, v2

    .line 170
    mul-int/2addr v0, v1

    .line 171
    iget-boolean v2, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->isAskAiNewUiEnable:Z

    .line 172
    .line 173
    if-eqz v2, :cond_5

    .line 174
    .line 175
    move v2, v5

    .line 176
    goto :goto_5

    .line 177
    :cond_5
    move v2, v4

    .line 178
    :goto_5
    add-int/2addr v0, v2

    .line 179
    mul-int/2addr v0, v1

    .line 180
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->title:Ljava/lang/String;

    .line 181
    .line 182
    if-nez v2, :cond_6

    .line 183
    .line 184
    move v2, v3

    .line 185
    goto :goto_6

    .line 186
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    :goto_6
    add-int/2addr v0, v2

    .line 191
    mul-int/2addr v0, v1

    .line 192
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->qbgExamId:Ljava/lang/String;

    .line 193
    .line 194
    if-nez v2, :cond_7

    .line 195
    .line 196
    move v2, v3

    .line 197
    goto :goto_7

    .line 198
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    :goto_7
    add-int/2addr v0, v2

    .line 203
    mul-int/2addr v0, v1

    .line 204
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->qbgSubjectId:Ljava/lang/String;

    .line 205
    .line 206
    if-nez v2, :cond_8

    .line 207
    .line 208
    move v2, v3

    .line 209
    goto :goto_8

    .line 210
    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    :goto_8
    add-int/2addr v0, v2

    .line 215
    mul-int/2addr v0, v1

    .line 216
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->qbgChapterId:Ljava/lang/String;

    .line 217
    .line 218
    if-nez v2, :cond_9

    .line 219
    .line 220
    move v2, v3

    .line 221
    goto :goto_9

    .line 222
    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    :goto_9
    add-int/2addr v0, v2

    .line 227
    mul-int/2addr v0, v1

    .line 228
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->qbgClassId:Ljava/lang/String;

    .line 229
    .line 230
    if-nez v2, :cond_a

    .line 231
    .line 232
    move v2, v3

    .line 233
    goto :goto_a

    .line 234
    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    :goto_a
    add-int/2addr v0, v2

    .line 239
    mul-int/2addr v0, v1

    .line 240
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->batchId:Ljava/lang/String;

    .line 241
    .line 242
    if-nez v2, :cond_b

    .line 243
    .line 244
    move v2, v3

    .line 245
    goto :goto_b

    .line 246
    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    :goto_b
    add-int/2addr v0, v2

    .line 251
    mul-int/2addr v0, v1

    .line 252
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->subjectId:Ljava/lang/String;

    .line 253
    .line 254
    if-nez v2, :cond_c

    .line 255
    .line 256
    move v2, v3

    .line 257
    goto :goto_c

    .line 258
    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    :goto_c
    add-int/2addr v0, v2

    .line 263
    mul-int/2addr v0, v1

    .line 264
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->chapterId:Ljava/lang/String;

    .line 265
    .line 266
    if-nez v2, :cond_d

    .line 267
    .line 268
    move v2, v3

    .line 269
    goto :goto_d

    .line 270
    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    :goto_d
    add-int/2addr v0, v2

    .line 275
    mul-int/2addr v0, v1

    .line 276
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->onboardingMessage:Ljava/util/List;

    .line 277
    .line 278
    if-nez v2, :cond_e

    .line 279
    .line 280
    goto :goto_e

    .line 281
    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    :goto_e
    add-int/2addr v0, v3

    .line 286
    mul-int/2addr v0, v1

    .line 287
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->smeData:Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;

    .line 288
    .line 289
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;->hashCode()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    add-int/2addr v2, v0

    .line 294
    mul-int/2addr v2, v1

    .line 295
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->smeNotificationData:Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;

    .line 296
    .line 297
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;->hashCode()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    add-int/2addr v0, v2

    .line 302
    mul-int/2addr v0, v1

    .line 303
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->copilotInputModeConfig:Lphysicswallah/ai/video_copilot/domain/model/CopilotInputModeConfig;

    .line 304
    .line 305
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/domain/model/CopilotInputModeConfig;->hashCode()I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    add-int/2addr v2, v0

    .line 310
    mul-int/2addr v2, v1

    .line 311
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->copilotEditSttToolTipConfigData:Lphysicswallah/ai/video_copilot/domain/model/CopilotEditSttToolTipConfigData;

    .line 312
    .line 313
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/domain/model/CopilotEditSttToolTipConfigData;->hashCode()I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    add-int/2addr v0, v2

    .line 318
    mul-int/2addr v0, v1

    .line 319
    iget-boolean v2, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->isCopilotLatexEnabled:Z

    .line 320
    .line 321
    if-eqz v2, :cond_f

    .line 322
    .line 323
    move v4, v5

    .line 324
    :cond_f
    add-int/2addr v0, v4

    .line 325
    mul-int/2addr v0, v1

    .line 326
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->eventScheduleId:Ljava/lang/String;

    .line 327
    .line 328
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->azureSpeechEncrypted:Ljava/lang/String;

    .line 333
    .line 334
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->azureSpeechDecryptSecret:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    add-int/2addr v1, v0

    .line 345
    return v1
.end method

.method public final isAIDoubtAllocationEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->isAIDoubtAllocationEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isAskAiNewUiEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->isAskAiNewUiEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCopilotLatexEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->isCopilotLatexEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->isLive:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 45
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->userId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->firstName:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->lastName:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->studentExam:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->classes:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->doubtSource:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->videoId:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v8, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->videoLength:J

    .line 18
    .line 19
    iget-object v10, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->scheduleId:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v11, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->userType:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v12, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->exam:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v13, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->subjects:Ljava/util/List;

    .line 26
    .line 27
    iget-object v14, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->chapters:Ljava/util/List;

    .line 28
    .line 29
    iget-object v15, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->topics:Ljava/util/List;

    .line 30
    .line 31
    move-object/from16 v16, v14

    .line 32
    .line 33
    iget-object v14, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->chapter:Ljava/lang/String;

    .line 34
    .line 35
    move-object/from16 v17, v14

    .line 36
    .line 37
    iget-object v14, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->subject:Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 v18, v14

    .line 40
    .line 41
    iget-object v14, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->cohortId:Ljava/lang/String;

    .line 42
    .line 43
    move-object/from16 v19, v14

    .line 44
    .line 45
    iget v14, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->versionCode:I

    .line 46
    .line 47
    move/from16 v20, v14

    .line 48
    .line 49
    iget-object v14, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->versionName:Ljava/lang/String;

    .line 50
    .line 51
    move-object/from16 v21, v14

    .line 52
    .line 53
    iget v14, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->conversationFeedbackCount:I

    .line 54
    .line 55
    move/from16 v22, v14

    .line 56
    .line 57
    iget-boolean v14, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->isLive:Z

    .line 58
    .line 59
    move/from16 v23, v14

    .line 60
    .line 61
    iget-object v14, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->videoTypeId:Ljava/lang/String;

    .line 62
    .line 63
    move-object/from16 v24, v14

    .line 64
    .line 65
    iget-boolean v14, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->isAIDoubtAllocationEnabled:Z

    .line 66
    .line 67
    move/from16 v25, v14

    .line 68
    .line 69
    iget-boolean v14, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->isAskAiNewUiEnable:Z

    .line 70
    .line 71
    move/from16 v26, v14

    .line 72
    .line 73
    iget-object v14, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->title:Ljava/lang/String;

    .line 74
    .line 75
    move-object/from16 v27, v14

    .line 76
    .line 77
    iget-object v14, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->qbgExamId:Ljava/lang/String;

    .line 78
    .line 79
    move-object/from16 v28, v14

    .line 80
    .line 81
    iget-object v14, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->qbgSubjectId:Ljava/lang/String;

    .line 82
    .line 83
    move-object/from16 v29, v14

    .line 84
    .line 85
    iget-object v14, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->qbgChapterId:Ljava/lang/String;

    .line 86
    .line 87
    move-object/from16 v30, v14

    .line 88
    .line 89
    iget-object v14, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->qbgClassId:Ljava/lang/String;

    .line 90
    .line 91
    move-object/from16 v31, v14

    .line 92
    .line 93
    iget-object v14, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->batchId:Ljava/lang/String;

    .line 94
    .line 95
    move-object/from16 v32, v14

    .line 96
    .line 97
    iget-object v14, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->subjectId:Ljava/lang/String;

    .line 98
    .line 99
    move-object/from16 v33, v14

    .line 100
    .line 101
    iget-object v14, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->chapterId:Ljava/lang/String;

    .line 102
    .line 103
    move-object/from16 v34, v14

    .line 104
    .line 105
    iget-object v14, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->onboardingMessage:Ljava/util/List;

    .line 106
    .line 107
    move-object/from16 v35, v14

    .line 108
    .line 109
    iget-object v14, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->smeData:Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;

    .line 110
    .line 111
    move-object/from16 v36, v14

    .line 112
    .line 113
    iget-object v14, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->smeNotificationData:Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;

    .line 114
    .line 115
    move-object/from16 v37, v14

    .line 116
    .line 117
    iget-object v14, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->copilotInputModeConfig:Lphysicswallah/ai/video_copilot/domain/model/CopilotInputModeConfig;

    .line 118
    .line 119
    move-object/from16 v38, v14

    .line 120
    .line 121
    iget-object v14, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->copilotEditSttToolTipConfigData:Lphysicswallah/ai/video_copilot/domain/model/CopilotEditSttToolTipConfigData;

    .line 122
    .line 123
    move-object/from16 v39, v14

    .line 124
    .line 125
    iget-boolean v14, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->isCopilotLatexEnabled:Z

    .line 126
    .line 127
    move/from16 v40, v14

    .line 128
    .line 129
    iget-object v14, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->eventScheduleId:Ljava/lang/String;

    .line 130
    .line 131
    move-object/from16 v41, v14

    .line 132
    .line 133
    iget-object v14, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->azureSpeechEncrypted:Ljava/lang/String;

    .line 134
    .line 135
    move-object/from16 v42, v14

    .line 136
    .line 137
    iget-object v14, v0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->azureSpeechDecryptSecret:Ljava/lang/String;

    .line 138
    .line 139
    const-string v0, ", firstName="

    .line 140
    .line 141
    move-object/from16 v43, v14

    .line 142
    .line 143
    const-string v14, ", lastName="

    .line 144
    .line 145
    move-object/from16 v44, v15

    .line 146
    .line 147
    const-string v15, "VideoCopilotConfig(userId="

    .line 148
    .line 149
    invoke-static {v15, v1, v0, v2, v14}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string v1, ", studentExam="

    .line 154
    .line 155
    const-string v2, ", classes="

    .line 156
    .line 157
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v1, ", doubtSource="

    .line 161
    .line 162
    const-string v2, ", videoId="

    .line 163
    .line 164
    invoke-static {v0, v5, v1, v6, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v1, ", videoLength="

    .line 168
    .line 169
    invoke-static {v8, v9, v7, v1, v0}, Lcom/appsflyer/internal/n;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 170
    .line 171
    .line 172
    const-string v1, ", scheduleId="

    .line 173
    .line 174
    const-string v2, ", userType="

    .line 175
    .line 176
    invoke-static {v0, v1, v10, v2, v11}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v1, ", exam="

    .line 180
    .line 181
    const-string v2, ", subjects="

    .line 182
    .line 183
    invoke-static {v1, v12, v2, v0, v13}, Lnsa1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    const-string v1, ", chapters="

    .line 187
    .line 188
    const-string v2, ", topics="

    .line 189
    .line 190
    move-object/from16 v3, v16

    .line 191
    .line 192
    move-object/from16 v4, v44

    .line 193
    .line 194
    invoke-static {v1, v2, v0, v3, v4}, Lak9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 195
    .line 196
    .line 197
    const-string v1, ", chapter="

    .line 198
    .line 199
    const-string v2, ", subject="

    .line 200
    .line 201
    move-object/from16 v3, v17

    .line 202
    .line 203
    move-object/from16 v4, v18

    .line 204
    .line 205
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-string v1, ", cohortId="

    .line 209
    .line 210
    const-string v2, ", versionCode="

    .line 211
    .line 212
    move-object/from16 v3, v19

    .line 213
    .line 214
    move/from16 v4, v20

    .line 215
    .line 216
    invoke-static {v4, v1, v3, v2, v0}, Lm5y0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 217
    .line 218
    .line 219
    const-string v1, ", versionName="

    .line 220
    .line 221
    const-string v2, ", conversationFeedbackCount="

    .line 222
    .line 223
    move-object/from16 v3, v21

    .line 224
    .line 225
    move/from16 v4, v22

    .line 226
    .line 227
    invoke-static {v4, v1, v3, v2, v0}, Lm5y0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 228
    .line 229
    .line 230
    const-string v1, ", isLive="

    .line 231
    .line 232
    const-string v2, ", videoTypeId="

    .line 233
    .line 234
    move/from16 v3, v23

    .line 235
    .line 236
    move-object/from16 v4, v24

    .line 237
    .line 238
    invoke-static {v1, v2, v4, v0, v3}, Lck9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 239
    .line 240
    .line 241
    const-string v1, ", isAIDoubtAllocationEnabled="

    .line 242
    .line 243
    const-string v2, ", isAskAiNewUiEnable="

    .line 244
    .line 245
    move/from16 v3, v25

    .line 246
    .line 247
    move/from16 v4, v26

    .line 248
    .line 249
    invoke-static {v1, v2, v0, v3, v4}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 250
    .line 251
    .line 252
    const-string v1, ", title="

    .line 253
    .line 254
    const-string v2, ", qbgExamId="

    .line 255
    .line 256
    move-object/from16 v3, v27

    .line 257
    .line 258
    move-object/from16 v4, v28

    .line 259
    .line 260
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const-string v1, ", qbgSubjectId="

    .line 264
    .line 265
    const-string v2, ", qbgChapterId="

    .line 266
    .line 267
    move-object/from16 v3, v29

    .line 268
    .line 269
    move-object/from16 v4, v30

    .line 270
    .line 271
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const-string v1, ", qbgClassId="

    .line 275
    .line 276
    const-string v2, ", batchId="

    .line 277
    .line 278
    move-object/from16 v3, v31

    .line 279
    .line 280
    move-object/from16 v4, v32

    .line 281
    .line 282
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const-string v1, ", subjectId="

    .line 286
    .line 287
    const-string v2, ", chapterId="

    .line 288
    .line 289
    move-object/from16 v3, v33

    .line 290
    .line 291
    move-object/from16 v4, v34

    .line 292
    .line 293
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    const-string v1, ", onboardingMessage="

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    move-object/from16 v1, v35

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v1, ", smeData="

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    move-object/from16 v1, v36

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v1, ", smeNotificationData="

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    move-object/from16 v1, v37

    .line 322
    .line 323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v1, ", copilotInputModeConfig="

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    move-object/from16 v1, v38

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string v1, ", copilotEditSttToolTipConfigData="

    .line 337
    .line 338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    move-object/from16 v1, v39

    .line 342
    .line 343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string v1, ", isCopilotLatexEnabled="

    .line 347
    .line 348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    move/from16 v1, v40

    .line 352
    .line 353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v1, ", eventScheduleId="

    .line 357
    .line 358
    const-string v2, ", azureSpeechEncrypted="

    .line 359
    .line 360
    move-object/from16 v3, v41

    .line 361
    .line 362
    move-object/from16 v4, v42

    .line 363
    .line 364
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    const-string v1, ", azureSpeechDecryptSecret="

    .line 368
    .line 369
    const-string v2, ")"

    .line 370
    .line 371
    move-object/from16 v3, v43

    .line 372
    .line 373
    invoke-static {v0, v1, v3, v2}, Lizp;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->userId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->firstName:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->lastName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->studentExam:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->classes:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->doubtSource:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->videoId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-wide v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->videoLength:J

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->scheduleId:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->userType:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->exam:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->subjects:Ljava/util/List;

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    const/4 v2, 0x0

    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lphysicswallah/ai/video_copilot/domain/model/SubjectCopilotConfig;

    .line 86
    .line 87
    invoke-virtual {v3, p1, p2}, Lphysicswallah/ai/video_copilot/domain/model/SubjectCopilotConfig;->writeToParcel(Landroid/os/Parcel;I)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    :goto_1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->chapters:Ljava/util/List;

    .line 92
    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_2
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lphysicswallah/ai/video_copilot/domain/model/ChapterCopilotConfig;

    .line 114
    .line 115
    invoke-virtual {v3, p1, p2}, Lphysicswallah/ai/video_copilot/domain/model/ChapterCopilotConfig;->writeToParcel(Landroid/os/Parcel;I)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    :goto_3
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->topics:Ljava/util/List;

    .line 120
    .line 121
    if-nez v0, :cond_4

    .line 122
    .line 123
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_4
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_5

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lphysicswallah/ai/video_copilot/domain/model/TopicCopilotConfig;

    .line 142
    .line 143
    invoke-virtual {v3, p1, p2}, Lphysicswallah/ai/video_copilot/domain/model/TopicCopilotConfig;->writeToParcel(Landroid/os/Parcel;I)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_5
    :goto_5
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->chapter:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->subject:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->cohortId:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->versionCode:I

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->versionName:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->conversationFeedbackCount:I

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 175
    .line 176
    .line 177
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->isLive:Z

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->videoTypeId:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->isAIDoubtAllocationEnabled:Z

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 190
    .line 191
    .line 192
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->isAskAiNewUiEnable:Z

    .line 193
    .line 194
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->title:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->qbgExamId:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->qbgSubjectId:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->qbgChapterId:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->qbgClassId:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->batchId:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->subjectId:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->chapterId:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->onboardingMessage:Ljava/util/List;

    .line 238
    .line 239
    if-nez v0, :cond_6

    .line 240
    .line 241
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 242
    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_6
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_7

    .line 254
    .line 255
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotOnboardingMessage;

    .line 260
    .line 261
    invoke-virtual {v1, p1, p2}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotOnboardingMessage;->writeToParcel(Landroid/os/Parcel;I)V

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_7
    :goto_7
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->smeData:Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;

    .line 266
    .line 267
    invoke-virtual {v0, p1, p2}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->smeNotificationData:Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;

    .line 271
    .line 272
    invoke-virtual {v0, p1, p2}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;->writeToParcel(Landroid/os/Parcel;I)V

    .line 273
    .line 274
    .line 275
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->copilotInputModeConfig:Lphysicswallah/ai/video_copilot/domain/model/CopilotInputModeConfig;

    .line 276
    .line 277
    invoke-virtual {v0, p1, p2}, Lphysicswallah/ai/video_copilot/domain/model/CopilotInputModeConfig;->writeToParcel(Landroid/os/Parcel;I)V

    .line 278
    .line 279
    .line 280
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->copilotEditSttToolTipConfigData:Lphysicswallah/ai/video_copilot/domain/model/CopilotEditSttToolTipConfigData;

    .line 281
    .line 282
    invoke-virtual {v0, p1, p2}, Lphysicswallah/ai/video_copilot/domain/model/CopilotEditSttToolTipConfigData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 283
    .line 284
    .line 285
    iget-boolean p2, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->isCopilotLatexEnabled:Z

    .line 286
    .line 287
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 288
    .line 289
    .line 290
    iget-object p2, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->eventScheduleId:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object p2, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->azureSpeechEncrypted:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iget-object p2, p0, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->azureSpeechDecryptSecret:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    return-void
.end method
