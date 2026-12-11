.class public final Llive/pw/kmp/commons/pdfium/PdfiumCore;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llive/pw/kmp/commons/pdfium/PdfiumCore$a;,
        Llive/pw/kmp/commons/pdfium/PdfiumCore$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b6\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0016\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008=\n\u0002\u0010\u0014\n\u0002\u0008\u001e\u0008\u0007\u0018\u00002\u00020\u0001:\u0004\u00d0\u0001\u00d1\u0001B\u0011\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0011\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008J%\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0011\u001a\u00020\u00102\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0013\u001a\u00020\u00102\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0015\u0010\u0014\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001d\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001a\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0015\u0010\u001c\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u001f\u0010\u001f\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001d\u0010\"\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0006\u0010!\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u001d\u0010%\u001a\u00020\u00022\u0006\u0010$\u001a\u00020\t2\u0006\u0010!\u001a\u00020\u0002\u00a2\u0006\u0004\u0008%\u0010#J\u0015\u0010&\u001a\u00020\u00022\u0006\u0010$\u001a\u00020\t\u00a2\u0006\u0004\u0008&\u0010\u001bJ\u0015\u0010\'\u001a\u00020\u00022\u0006\u0010$\u001a\u00020\t\u00a2\u0006\u0004\u0008\'\u0010\u001bJ\u0015\u0010(\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008(\u0010)J=\u00100\u001a\u0004\u0018\u00018\u0000\"\u0004\u0008\u0000\u0010*2\u0006\u0010,\u001a\u00020+2\u0006\u0010!\u001a\u00020\u00022\u0016\u0010/\u001a\u0012\u0012\u0008\u0012\u00060.R\u00020\u0000\u0012\u0004\u0012\u00028\u00000-\u00a2\u0006\u0004\u00080\u00101J\u0015\u00103\u001a\u00020+2\u0006\u00102\u001a\u00020\t\u00a2\u0006\u0004\u00083\u00104J\u0015\u00105\u001a\u00020+2\u0006\u0010\u0016\u001a\u00020\u0002\u00a2\u0006\u0004\u00085\u00106J\u0015\u00108\u001a\u00020+2\u0006\u0010\u0016\u001a\u000207\u00a2\u0006\u0004\u00088\u00109J\u001f\u00108\u001a\u00020+2\u0006\u0010\u0016\u001a\u0002072\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u00088\u0010:J\u0015\u00108\u001a\u00020+2\u0006\u0010<\u001a\u00020;\u00a2\u0006\u0004\u00088\u0010=J\u001f\u00108\u001a\u00020+2\u0006\u0010<\u001a\u00020;2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u00088\u0010>J\u0015\u0010?\u001a\u00020\u00022\u0006\u0010,\u001a\u00020+\u00a2\u0006\u0004\u0008?\u0010@J\u001d\u0010A\u001a\u00020\t2\u0006\u0010,\u001a\u00020+2\u0006\u0010!\u001a\u00020\u0002\u00a2\u0006\u0004\u0008A\u0010BJ\u001d\u0010C\u001a\u00020\r2\u0006\u0010,\u001a\u00020+2\u0006\u0010!\u001a\u00020\u0002\u00a2\u0006\u0004\u0008C\u0010DJ%\u0010A\u001a\u00020\u00102\u0006\u0010,\u001a\u00020+2\u0006\u0010E\u001a\u00020\u00022\u0006\u0010F\u001a\u00020\u0002\u00a2\u0006\u0004\u0008A\u0010GJ\u001d\u0010I\u001a\u00020\u00022\u0006\u0010,\u001a\u00020+2\u0006\u0010H\u001a\u00020\u0002\u00a2\u0006\u0004\u0008I\u0010JJ\u001d\u0010K\u001a\u00020\u00022\u0006\u0010,\u001a\u00020+2\u0006\u0010H\u001a\u00020\u0002\u00a2\u0006\u0004\u0008K\u0010JJ\u001d\u0010L\u001a\u00020\u00022\u0006\u0010,\u001a\u00020+2\u0006\u0010H\u001a\u00020\u0002\u00a2\u0006\u0004\u0008L\u0010JJ\u001d\u0010M\u001a\u00020\u00022\u0006\u0010,\u001a\u00020+2\u0006\u0010H\u001a\u00020\u0002\u00a2\u0006\u0004\u0008M\u0010JJ\u001d\u0010O\u001a\u00020N2\u0006\u0010,\u001a\u00020+2\u0006\u0010H\u001a\u00020\u0002\u00a2\u0006\u0004\u0008O\u0010PJE\u0010W\u001a\u00020\r2\u0006\u0010,\u001a\u00020+2\u0006\u0010R\u001a\u00020Q2\u0006\u0010!\u001a\u00020\u00022\u0006\u0010S\u001a\u00020\u00022\u0006\u0010T\u001a\u00020\u00022\u0006\u0010U\u001a\u00020\u00022\u0006\u0010V\u001a\u00020\u0002\u00a2\u0006\u0004\u0008W\u0010XJM\u0010W\u001a\u00020\r2\u0006\u0010,\u001a\u00020+2\u0006\u0010R\u001a\u00020Q2\u0006\u0010!\u001a\u00020\u00022\u0006\u0010S\u001a\u00020\u00022\u0006\u0010T\u001a\u00020\u00022\u0006\u0010U\u001a\u00020\u00022\u0006\u0010V\u001a\u00020\u00022\u0006\u0010Z\u001a\u00020Y\u00a2\u0006\u0004\u0008W\u0010[JE\u0010^\u001a\u00020\r2\u0006\u0010,\u001a\u00020+2\u0006\u0010]\u001a\u00020\\2\u0006\u0010!\u001a\u00020\u00022\u0006\u0010S\u001a\u00020\u00022\u0006\u0010T\u001a\u00020\u00022\u0006\u0010U\u001a\u00020\u00022\u0006\u0010V\u001a\u00020\u0002\u00a2\u0006\u0004\u0008^\u0010_JM\u0010^\u001a\u00020\r2\u0006\u0010,\u001a\u00020+2\u0006\u0010]\u001a\u00020\\2\u0006\u0010!\u001a\u00020\u00022\u0006\u0010S\u001a\u00020\u00022\u0006\u0010T\u001a\u00020\u00022\u0006\u0010U\u001a\u00020\u00022\u0006\u0010V\u001a\u00020\u00022\u0006\u0010Z\u001a\u00020Y\u00a2\u0006\u0004\u0008^\u0010`J\u0015\u0010a\u001a\u00020\r2\u0006\u0010,\u001a\u00020+\u00a2\u0006\u0004\u0008a\u0010bJ\u0015\u0010d\u001a\u00020c2\u0006\u0010,\u001a\u00020+\u00a2\u0006\u0004\u0008d\u0010eJ\u001b\u0010h\u001a\u0008\u0012\u0004\u0012\u00020g0f2\u0006\u0010,\u001a\u00020+\u00a2\u0006\u0004\u0008h\u0010iJ#\u0010k\u001a\u0008\u0012\u0004\u0012\u00020j0f2\u0006\u0010,\u001a\u00020+2\u0006\u0010!\u001a\u00020\u0002\u00a2\u0006\u0004\u0008k\u0010lJU\u0010t\u001a\u00020s2\u0006\u0010,\u001a\u00020+2\u0006\u0010!\u001a\u00020\u00022\u0006\u0010S\u001a\u00020\u00022\u0006\u0010T\u001a\u00020\u00022\u0006\u0010m\u001a\u00020\u00022\u0006\u0010n\u001a\u00020\u00022\u0006\u0010o\u001a\u00020\u00022\u0006\u0010q\u001a\u00020p2\u0006\u0010r\u001a\u00020p\u00a2\u0006\u0004\u0008t\u0010uJM\u0010x\u001a\u00020v2\u0006\u0010,\u001a\u00020+2\u0006\u0010!\u001a\u00020\u00022\u0006\u0010S\u001a\u00020\u00022\u0006\u0010T\u001a\u00020\u00022\u0006\u0010m\u001a\u00020\u00022\u0006\u0010n\u001a\u00020\u00022\u0006\u0010o\u001a\u00020\u00022\u0006\u0010w\u001a\u00020v\u00a2\u0006\u0004\u0008x\u0010yJ\"\u0010z\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u00022\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0082 \u00a2\u0006\u0004\u0008z\u0010{J\"\u0010|\u001a\u00020\t2\u0006\u0010<\u001a\u00020;2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0082 \u00a2\u0006\u0004\u0008|\u0010}J\u0018\u0010~\u001a\u00020\r2\u0006\u0010$\u001a\u00020\tH\u0082 \u00a2\u0006\u0004\u0008~\u0010)J\u0018\u0010\u007f\u001a\u00020\u00022\u0006\u0010$\u001a\u00020\tH\u0082 \u00a2\u0006\u0004\u0008\u007f\u0010\u001bJ#\u0010\u0080\u0001\u001a\u00020\t2\u0006\u0010$\u001a\u00020\t2\u0006\u0010!\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0006\u0008\u0080\u0001\u0010\u0081\u0001J+\u0010\u0082\u0001\u001a\u00020\u00102\u0006\u0010$\u001a\u00020\t2\u0006\u0010E\u001a\u00020\u00022\u0006\u0010F\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001J\u001b\u0010\u0085\u0001\u001a\u00020\r2\u0007\u0010\u0084\u0001\u001a\u00020\tH\u0082 \u00a2\u0006\u0005\u0008\u0085\u0001\u0010)J\u001c\u0010\u0087\u0001\u001a\u00020\r2\u0007\u0010\u0086\u0001\u001a\u00020\u0010H\u0082 \u00a2\u0006\u0006\u0008\u0087\u0001\u0010\u0088\u0001J$\u0010\u008a\u0001\u001a\u00020\u00022\u0007\u0010\u0084\u0001\u001a\u00020\t2\u0007\u0010\u0089\u0001\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0005\u0008\u008a\u0001\u0010#J$\u0010\u008b\u0001\u001a\u00020\u00022\u0007\u0010\u0084\u0001\u001a\u00020\t2\u0007\u0010\u0089\u0001\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0005\u0008\u008b\u0001\u0010#J\u001b\u0010\u008c\u0001\u001a\u00020\u00022\u0007\u0010\u0084\u0001\u001a\u00020\tH\u0082 \u00a2\u0006\u0005\u0008\u008c\u0001\u0010\u001bJ\u001b\u0010\u008d\u0001\u001a\u00020\u00022\u0007\u0010\u0084\u0001\u001a\u00020\tH\u0082 \u00a2\u0006\u0005\u0008\u008d\u0001\u0010\u001bJW\u0010\u0090\u0001\u001a\u00020\r2\u0007\u0010\u0084\u0001\u001a\u00020\t2\u0006\u0010R\u001a\u00020Q2\u0007\u0010\u0089\u0001\u001a\u00020\u00022\u0006\u0010S\u001a\u00020\u00022\u0006\u0010T\u001a\u00020\u00022\u0007\u0010\u008e\u0001\u001a\u00020\u00022\u0007\u0010\u008f\u0001\u001a\u00020\u00022\u0006\u0010Z\u001a\u00020YH\u0082 \u00a2\u0006\u0006\u0008\u0090\u0001\u0010\u0091\u0001JW\u0010\u0092\u0001\u001a\u00020\r2\u0007\u0010\u0084\u0001\u001a\u00020\t2\u0006\u0010]\u001a\u00020\\2\u0007\u0010\u0089\u0001\u001a\u00020\u00022\u0006\u0010S\u001a\u00020\u00022\u0006\u0010T\u001a\u00020\u00022\u0007\u0010\u008e\u0001\u001a\u00020\u00022\u0007\u0010\u008f\u0001\u001a\u00020\u00022\u0006\u0010Z\u001a\u00020YH\u0082 \u00a2\u0006\u0006\u0008\u0092\u0001\u0010\u0093\u0001J&\u0010\u0095\u0001\u001a\u0004\u0018\u00010\u001d2\u0006\u0010$\u001a\u00020\t2\u0007\u0010\u0094\u0001\u001a\u00020\u001dH\u0082 \u00a2\u0006\u0006\u0008\u0095\u0001\u0010\u0096\u0001J(\u0010\u0098\u0001\u001a\u0004\u0018\u00010\t2\u0006\u0010$\u001a\u00020\t2\t\u0010\u0097\u0001\u001a\u0004\u0018\u00010\tH\u0082 \u00a2\u0006\u0006\u0008\u0098\u0001\u0010\u0099\u0001J&\u0010\u009a\u0001\u001a\u0004\u0018\u00010\t2\u0006\u0010$\u001a\u00020\t2\u0007\u0010\u0097\u0001\u001a\u00020\tH\u0082 \u00a2\u0006\u0006\u0008\u009a\u0001\u0010\u009b\u0001J\u001e\u0010\u009c\u0001\u001a\u0004\u0018\u00010\u001d2\u0007\u0010\u0097\u0001\u001a\u00020\tH\u0082 \u00a2\u0006\u0006\u0008\u009c\u0001\u0010\u009d\u0001J$\u0010\u009e\u0001\u001a\u00020\t2\u0006\u0010$\u001a\u00020\t2\u0007\u0010\u0097\u0001\u001a\u00020\tH\u0082 \u00a2\u0006\u0006\u0008\u009e\u0001\u0010\u009f\u0001J,\u0010\u00a0\u0001\u001a\u00020N2\u0006\u0010$\u001a\u00020\t2\u0006\u0010!\u001a\u00020\u00022\u0007\u0010\u0089\u0001\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001J\u001b\u0010\u00a2\u0001\u001a\u00020\u00102\u0007\u0010\u0084\u0001\u001a\u00020\tH\u0082 \u00a2\u0006\u0005\u0008\u00a2\u0001\u0010\u0012J&\u0010\u00a4\u0001\u001a\u0004\u0018\u00010\u00022\u0006\u0010$\u001a\u00020\t2\u0007\u0010\u00a3\u0001\u001a\u00020\tH\u0082 \u00a2\u0006\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001J&\u0010\u00a6\u0001\u001a\u0004\u0018\u00010\u001d2\u0006\u0010$\u001a\u00020\t2\u0007\u0010\u00a3\u0001\u001a\u00020\tH\u0082 \u00a2\u0006\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001J\u001e\u0010\u00a8\u0001\u001a\u0004\u0018\u00010v2\u0007\u0010\u00a3\u0001\u001a\u00020\tH\u0082 \u00a2\u0006\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001JT\u0010\u00aa\u0001\u001a\u00020s2\u0007\u0010\u0084\u0001\u001a\u00020\t2\u0006\u0010S\u001a\u00020\u00022\u0006\u0010T\u001a\u00020\u00022\u0006\u0010m\u001a\u00020\u00022\u0006\u0010n\u001a\u00020\u00022\u0006\u0010o\u001a\u00020\u00022\u0006\u0010q\u001a\u00020p2\u0006\u0010r\u001a\u00020pH\u0082 \u00a2\u0006\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001J#\u0010\u00ac\u0001\u001a\u00020\t2\u0006\u0010$\u001a\u00020\t2\u0006\u0010!\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0006\u0008\u00ac\u0001\u0010\u0081\u0001J\u001b\u0010\u00ae\u0001\u001a\u00020\r2\u0007\u0010\u00ad\u0001\u001a\u00020\tH\u0082 \u00a2\u0006\u0005\u0008\u00ae\u0001\u0010)J\u001b\u0010\u00af\u0001\u001a\u00020\u00022\u0007\u0010\u00ad\u0001\u001a\u00020\tH\u0082 \u00a2\u0006\u0005\u0008\u00af\u0001\u0010\u001bJ0\u0010\u00b2\u0001\u001a\u0004\u0018\u00010\u001d2\u0007\u0010\u00ad\u0001\u001a\u00020\t2\u0007\u0010\u00b0\u0001\u001a\u00020\u00022\u0007\u0010\u00b1\u0001\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001J\'\u0010\u00b5\u0001\u001a\u0005\u0018\u00010\u00b4\u00012\u0007\u0010\u00ad\u0001\u001a\u00020\t2\u0006\u0010H\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001J@\u0010\u00bb\u0001\u001a\u00020\u00022\u0007\u0010\u00ad\u0001\u001a\u00020\t2\u0007\u0010\u00b7\u0001\u001a\u00020p2\u0007\u0010\u00b8\u0001\u001a\u00020p2\u0007\u0010\u00b9\u0001\u001a\u00020p2\u0007\u0010\u00ba\u0001\u001a\u00020pH\u0082 \u00a2\u0006\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001J.\u0010\u00bd\u0001\u001a\u00020\u00022\u0007\u0010\u00ad\u0001\u001a\u00020\t2\u0007\u0010\u00b0\u0001\u001a\u00020\u00022\u0007\u0010\u00b1\u0001\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0006\u0008\u00bd\u0001\u0010\u00be\u0001J(\u0010\u00c0\u0001\u001a\u0005\u0018\u00010\u00b4\u00012\u0007\u0010\u00ad\u0001\u001a\u00020\t2\u0007\u0010\u00bf\u0001\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0006\u0008\u00c0\u0001\u0010\u00b6\u0001J\u001b\u0010\u00c1\u0001\u001a\u00020\u00022\u0007\u0010\u00ad\u0001\u001a\u00020\tH\u0082 \u00a2\u0006\u0005\u0008\u00c1\u0001\u0010\u001bJ\u001b\u0010\u00c2\u0001\u001a\u00020\u00022\u0007\u0010\u00ad\u0001\u001a\u00020\tH\u0082 \u00a2\u0006\u0005\u0008\u00c2\u0001\u0010\u001bJ*\u0010\u00c3\u0001\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\tH\u0082 \u00a2\u0006\u0005\u0008\u00c3\u0001\u0010\u000fJ\u001a\u0010\u00c4\u0001\u001a\u00020\u00102\u0006\u0010\n\u001a\u00020\tH\u0082 \u00a2\u0006\u0005\u0008\u00c4\u0001\u0010\u0012J\u001a\u0010\u00c5\u0001\u001a\u00020\u00102\u0006\u0010\n\u001a\u00020\tH\u0082 \u00a2\u0006\u0005\u0008\u00c5\u0001\u0010\u0012J\u001a\u0010\u00c6\u0001\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0082 \u00a2\u0006\u0005\u0008\u00c6\u0001\u0010\u0015J\"\u0010\u00c7\u0001\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\tH\u0082 \u00a2\u0006\u0005\u0008\u00c7\u0001\u0010\u0019J\u001a\u0010\u00c8\u0001\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0082 \u00a2\u0006\u0005\u0008\u00c8\u0001\u0010\u001bJ\u001a\u0010\u00c9\u0001\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0082 \u00a2\u0006\u0005\u0008\u00c9\u0001\u0010\u001bJ$\u0010\u00ca\u0001\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0082 \u00a2\u0006\u0005\u0008\u00ca\u0001\u0010 J\"\u0010\u00cb\u0001\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0006\u0010!\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0005\u0008\u00cb\u0001\u0010#J\"\u0010\u00cc\u0001\u001a\u00020\u00022\u0006\u0010$\u001a\u00020\t2\u0006\u0010!\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0005\u0008\u00cc\u0001\u0010#J\u001a\u0010\u00cd\u0001\u001a\u00020\u00022\u0006\u0010$\u001a\u00020\tH\u0082 \u00a2\u0006\u0005\u0008\u00cd\u0001\u0010\u001bJ\u001a\u0010\u00ce\u0001\u001a\u00020\u00022\u0006\u0010$\u001a\u00020\tH\u0082 \u00a2\u0006\u0005\u0008\u00ce\u0001\u0010\u001bJ\u001a\u0010\u00cf\u0001\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\tH\u0082 \u00a2\u0006\u0005\u0008\u00cf\u0001\u0010)\u00a8\u0006\u00d2\u0001"
    }
    d2 = {
        "Llive/pw/kmp/commons/pdfium/PdfiumCore;",
        "",
        "",
        "densityDpi",
        "<init>",
        "(I)V",
        "Landroid/content/Context;",
        "ctx",
        "(Landroid/content/Context;)V",
        "",
        "ctxPtr",
        "offset",
        "size",
        "",
        "nativePocMarkRangeAvailable",
        "(JJJ)V",
        "",
        "nativePocDrainHints",
        "(J)[J",
        "nativePocDrainReadHints",
        "nativePocGetBytesDownloaded",
        "(J)J",
        "fd",
        "fileSize",
        "nativePocCreateAvail",
        "(IJ)J",
        "nativePocIsDocAvail",
        "(J)I",
        "nativePocIsLinearized",
        "",
        "password",
        "nativePocGetDocument",
        "(JLjava/lang/String;)J",
        "pageIndex",
        "nativePocIsPageAvail",
        "(JI)I",
        "docPtr",
        "nativePocProbePageLoad",
        "nativePocGetPageCount",
        "nativePocGetFirstPageNum",
        "nativePocDestroy",
        "(J)V",
        "T",
        "Llive/pw/kmp/commons/pdfium/PdfDocument;",
        "doc",
        "Lkotlin/Function1;",
        "Llive/pw/kmp/commons/pdfium/PdfiumCore$b;",
        "block",
        "withTextPage",
        "(Llive/pw/kmp/commons/pdfium/PdfDocument;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;",
        "nativeDocPtr",
        "wrapNativeDocument",
        "(J)Llive/pw/kmp/commons/pdfium/PdfDocument;",
        "openDocumentFromFd",
        "(I)Llive/pw/kmp/commons/pdfium/PdfDocument;",
        "Landroid/os/ParcelFileDescriptor;",
        "newDocument",
        "(Landroid/os/ParcelFileDescriptor;)Llive/pw/kmp/commons/pdfium/PdfDocument;",
        "(Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)Llive/pw/kmp/commons/pdfium/PdfDocument;",
        "",
        "data",
        "([B)Llive/pw/kmp/commons/pdfium/PdfDocument;",
        "([BLjava/lang/String;)Llive/pw/kmp/commons/pdfium/PdfDocument;",
        "getPageCount",
        "(Llive/pw/kmp/commons/pdfium/PdfDocument;)I",
        "openPage",
        "(Llive/pw/kmp/commons/pdfium/PdfDocument;I)J",
        "closePage",
        "(Llive/pw/kmp/commons/pdfium/PdfDocument;I)V",
        "fromIndex",
        "toIndex",
        "(Llive/pw/kmp/commons/pdfium/PdfDocument;II)[J",
        "index",
        "getPageWidth",
        "(Llive/pw/kmp/commons/pdfium/PdfDocument;I)I",
        "getPageHeight",
        "getPageWidthPoint",
        "getPageHeightPoint",
        "Llive/pw/kmp/commons/pdfium/util/Size;",
        "getPageSize",
        "(Llive/pw/kmp/commons/pdfium/PdfDocument;I)Llive/pw/kmp/commons/pdfium/util/Size;",
        "Landroid/view/Surface;",
        "surface",
        "startX",
        "startY",
        "drawSizeX",
        "drawSizeY",
        "renderPage",
        "(Llive/pw/kmp/commons/pdfium/PdfDocument;Landroid/view/Surface;IIIII)V",
        "",
        "renderAnnot",
        "(Llive/pw/kmp/commons/pdfium/PdfDocument;Landroid/view/Surface;IIIIIZ)V",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "renderPageBitmap",
        "(Llive/pw/kmp/commons/pdfium/PdfDocument;Landroid/graphics/Bitmap;IIIII)V",
        "(Llive/pw/kmp/commons/pdfium/PdfDocument;Landroid/graphics/Bitmap;IIIIIZ)V",
        "closeDocument",
        "(Llive/pw/kmp/commons/pdfium/PdfDocument;)V",
        "Llive/pw/kmp/commons/pdfium/PdfDocument$Meta;",
        "getDocumentMeta",
        "(Llive/pw/kmp/commons/pdfium/PdfDocument;)Llive/pw/kmp/commons/pdfium/PdfDocument$Meta;",
        "",
        "Llive/pw/kmp/commons/pdfium/PdfDocument$Bookmark;",
        "getTableOfContents",
        "(Llive/pw/kmp/commons/pdfium/PdfDocument;)Ljava/util/List;",
        "Llive/pw/kmp/commons/pdfium/PdfDocument$Link;",
        "getPageLinks",
        "(Llive/pw/kmp/commons/pdfium/PdfDocument;I)Ljava/util/List;",
        "sizeX",
        "sizeY",
        "rotate",
        "",
        "pageX",
        "pageY",
        "Landroid/graphics/Point;",
        "mapPageCoordsToDevice",
        "(Llive/pw/kmp/commons/pdfium/PdfDocument;IIIIIIDD)Landroid/graphics/Point;",
        "Landroid/graphics/RectF;",
        "coords",
        "mapRectToDevice",
        "(Llive/pw/kmp/commons/pdfium/PdfDocument;IIIIIILandroid/graphics/RectF;)Landroid/graphics/RectF;",
        "nativeOpenDocument",
        "(ILjava/lang/String;)J",
        "nativeOpenMemDocument",
        "([BLjava/lang/String;)J",
        "nativeCloseDocument",
        "nativeGetPageCount",
        "nativeLoadPage",
        "(JI)J",
        "nativeLoadPages",
        "(JII)[J",
        "pagePtr",
        "nativeClosePage",
        "pagesPtr",
        "nativeClosePages",
        "([J)V",
        "dpi",
        "nativeGetPageWidthPixel",
        "nativeGetPageHeightPixel",
        "nativeGetPageWidthPoint",
        "nativeGetPageHeightPoint",
        "drawSizeHor",
        "drawSizeVer",
        "nativeRenderPage",
        "(JLandroid/view/Surface;IIIIIZ)V",
        "nativeRenderPageBitmap",
        "(JLandroid/graphics/Bitmap;IIIIIZ)V",
        "tag",
        "nativeGetDocumentMetaText",
        "(JLjava/lang/String;)Ljava/lang/String;",
        "bookmarkPtr",
        "nativeGetFirstChildBookmark",
        "(JLjava/lang/Long;)Ljava/lang/Long;",
        "nativeGetSiblingBookmark",
        "(JJ)Ljava/lang/Long;",
        "nativeGetBookmarkTitle",
        "(J)Ljava/lang/String;",
        "nativeGetBookmarkDestIndex",
        "(JJ)J",
        "nativeGetPageSizeByIndex",
        "(JII)Llive/pw/kmp/commons/pdfium/util/Size;",
        "nativeGetPageLinks",
        "linkPtr",
        "nativeGetDestPageIndex",
        "(JJ)Ljava/lang/Integer;",
        "nativeGetLinkURI",
        "(JJ)Ljava/lang/String;",
        "nativeGetLinkRect",
        "(J)Landroid/graphics/RectF;",
        "nativePageCoordsToDevice",
        "(JIIIIIDD)Landroid/graphics/Point;",
        "nativeLoadTextPage",
        "handlePtr",
        "nativeCloseTextPage",
        "nativeTextCountChars",
        "startIndex",
        "count",
        "nativeTextGetText",
        "(JII)Ljava/lang/String;",
        "",
        "nativeTextGetCharBox",
        "(JI)[F",
        "x",
        "y",
        "xTol",
        "yTol",
        "nativeTextGetCharIndexAtPos",
        "(JDDDD)I",
        "nativeTextCountRects",
        "(JII)I",
        "rectIndex",
        "nativeTextGetRect",
        "nativeTextGetPageWidth",
        "nativeTextGetPageHeight",
        "nativePocMarkRangeAvailableUnlocked",
        "nativePocDrainHintsUnlocked",
        "nativePocDrainReadHintsUnlocked",
        "nativePocGetBytesDownloadedUnlocked",
        "nativePocCreateAvailUnlocked",
        "nativePocIsDocAvailUnlocked",
        "nativePocIsLinearizedUnlocked",
        "nativePocGetDocumentUnlocked",
        "nativePocIsPageAvailUnlocked",
        "nativePocProbePageLoadUnlocked",
        "nativePocGetPageCountUnlocked",
        "nativePocGetFirstPageNumUnlocked",
        "nativePocDestroyUnlocked",
        "b",
        "a",
        "pw-pdfium_release"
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
.field public static final b:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:Ljava/lang/reflect/Field;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llive/pw/kmp/commons/pdfium/PdfiumCore;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Llive/pw/kmp/commons/pdfium/PdfiumCore;->a:I

    .line 3
    sget-object p1, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    invoke-virtual {p1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->requireReady()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Llive/pw/kmp/commons/pdfium/PdfiumNativeException;
        }
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-direct {p0, p1}, Llive/pw/kmp/commons/pdfium/PdfiumCore;-><init>(I)V

    return-void
.end method

.method public static final synthetic access$getFD_CLASS$cp()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Ljava/io/FileDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMFdField$cp()Ljava/lang/reflect/Field;
    .locals 1

    .line 1
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumCore;->c:Ljava/lang/reflect/Field;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$nativeTextCountChars(Llive/pw/kmp/commons/pdfium/PdfiumCore;J)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativeTextCountChars(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$nativeTextCountRects(Llive/pw/kmp/commons/pdfium/PdfiumCore;JII)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativeTextCountRects(JII)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$nativeTextGetCharBox(Llive/pw/kmp/commons/pdfium/PdfiumCore;JI)[F
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativeTextGetCharBox(JI)[F

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$nativeTextGetCharIndexAtPos(Llive/pw/kmp/commons/pdfium/PdfiumCore;JDDDD)I
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativeTextGetCharIndexAtPos(JDDDD)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$nativeTextGetPageHeight(Llive/pw/kmp/commons/pdfium/PdfiumCore;J)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativeTextGetPageHeight(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$nativeTextGetPageWidth(Llive/pw/kmp/commons/pdfium/PdfiumCore;J)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativeTextGetPageWidth(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$nativeTextGetRect(Llive/pw/kmp/commons/pdfium/PdfiumCore;JI)[F
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativeTextGetRect(JI)[F

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$nativeTextGetText(Llive/pw/kmp/commons/pdfium/PdfiumCore;JII)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativeTextGetText(JII)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setMFdField$cp(Ljava/lang/reflect/Field;)V
    .locals 0

    .line 1
    sput-object p0, Llive/pw/kmp/commons/pdfium/PdfiumCore;->c:Ljava/lang/reflect/Field;

    .line 2
    .line 3
    return-void
.end method

.method public static final createOrNull(Landroid/content/Context;)Llive/pw/kmp/commons/pdfium/PdfiumCore;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "ctx"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 7
    .line 8
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->ensureLoaded()Llive/pw/kmp/commons/pdfium/PdfiumInitResult;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/PdfiumInitResult;->isReady()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Llive/pw/kmp/commons/pdfium/PdfiumCore;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static final getNumFd(Landroid/os/ParcelFileDescriptor;)I
    .locals 0
    .param p0    # Landroid/os/ParcelFileDescriptor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0}, Llive/pw/kmp/commons/pdfium/PdfiumCore$a;->a(Landroid/os/ParcelFileDescriptor;)I

    move-result p0

    return p0
.end method

.method private final native nativeCloseDocument(J)V
.end method

.method private final native nativeClosePage(J)V
.end method

.method private final native nativeClosePages([J)V
.end method

.method private final native nativeCloseTextPage(J)V
.end method

.method private final native nativeGetBookmarkDestIndex(JJ)J
.end method

.method private final native nativeGetBookmarkTitle(J)Ljava/lang/String;
.end method

.method private final native nativeGetDestPageIndex(JJ)Ljava/lang/Integer;
.end method

.method private final native nativeGetDocumentMetaText(JLjava/lang/String;)Ljava/lang/String;
.end method

.method private final native nativeGetFirstChildBookmark(JLjava/lang/Long;)Ljava/lang/Long;
.end method

.method private final native nativeGetLinkRect(J)Landroid/graphics/RectF;
.end method

.method private final native nativeGetLinkURI(JJ)Ljava/lang/String;
.end method

.method private final native nativeGetPageCount(J)I
.end method

.method private final native nativeGetPageHeightPixel(JI)I
.end method

.method private final native nativeGetPageHeightPoint(J)I
.end method

.method private final native nativeGetPageLinks(J)[J
.end method

.method private final native nativeGetPageSizeByIndex(JII)Llive/pw/kmp/commons/pdfium/util/Size;
.end method

.method private final native nativeGetPageWidthPixel(JI)I
.end method

.method private final native nativeGetPageWidthPoint(J)I
.end method

.method private final native nativeGetSiblingBookmark(JJ)Ljava/lang/Long;
.end method

.method private final native nativeLoadPage(JI)J
.end method

.method private final native nativeLoadPages(JII)[J
.end method

.method private final native nativeLoadTextPage(JI)J
.end method

.method private final native nativeOpenDocument(ILjava/lang/String;)J
.end method

.method private final native nativeOpenMemDocument([BLjava/lang/String;)J
.end method

.method private final native nativePageCoordsToDevice(JIIIIIDD)Landroid/graphics/Point;
.end method

.method private final native nativePocCreateAvailUnlocked(IJ)J
.end method

.method private final native nativePocDestroyUnlocked(J)V
.end method

.method private final native nativePocDrainHintsUnlocked(J)[J
.end method

.method private final native nativePocDrainReadHintsUnlocked(J)[J
.end method

.method private final native nativePocGetBytesDownloadedUnlocked(J)J
.end method

.method private final native nativePocGetDocumentUnlocked(JLjava/lang/String;)J
.end method

.method private final native nativePocGetFirstPageNumUnlocked(J)I
.end method

.method private final native nativePocGetPageCountUnlocked(J)I
.end method

.method private final native nativePocIsDocAvailUnlocked(J)I
.end method

.method private final native nativePocIsLinearizedUnlocked(J)I
.end method

.method private final native nativePocIsPageAvailUnlocked(JI)I
.end method

.method private final native nativePocMarkRangeAvailableUnlocked(JJJ)V
.end method

.method private final native nativePocProbePageLoadUnlocked(JI)I
.end method

.method private final native nativeRenderPage(JLandroid/view/Surface;IIIIIZ)V
.end method

.method private final native nativeRenderPageBitmap(JLandroid/graphics/Bitmap;IIIIIZ)V
.end method

.method private final native nativeTextCountChars(J)I
.end method

.method private final native nativeTextCountRects(JII)I
.end method

.method private final native nativeTextGetCharBox(JI)[F
.end method

.method private final native nativeTextGetCharIndexAtPos(JDDDD)I
.end method

.method private final native nativeTextGetPageHeight(J)I
.end method

.method private final native nativeTextGetPageWidth(J)I
.end method

.method private final native nativeTextGetRect(JI)[F
.end method

.method private final native nativeTextGetText(JII)Ljava/lang/String;
.end method


# virtual methods
.method public final a(Ljava/util/List;Llive/pw/kmp/commons/pdfium/PdfDocument;J)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Llive/pw/kmp/commons/pdfium/PdfDocument$Bookmark;",
            ">;",
            "Llive/pw/kmp/commons/pdfium/PdfDocument;",
            "J)V"
        }
    .end annotation

    .line 1
    new-instance v0, Llive/pw/kmp/commons/pdfium/PdfDocument$Bookmark;

    .line 2
    .line 3
    invoke-direct {v0}, Llive/pw/kmp/commons/pdfium/PdfDocument$Bookmark;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p3, p4}, Llive/pw/kmp/commons/pdfium/PdfDocument$Bookmark;->setMNativePtr$pw_pdfium_release(J)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p3, p4}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativeGetBookmarkTitle(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Llive/pw/kmp/commons/pdfium/PdfDocument$Bookmark;->title:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p2}, Llive/pw/kmp/commons/pdfium/PdfDocument;->getMNativeDocPtr$pw_pdfium_release()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-direct {p0, v1, v2, p3, p4}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativeGetBookmarkDestIndex(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iput-wide v1, v0, Llive/pw/kmp/commons/pdfium/PdfDocument$Bookmark;->pageIdx:J

    .line 24
    .line 25
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Llive/pw/kmp/commons/pdfium/PdfDocument;->getMNativeDocPtr$pw_pdfium_release()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-direct {p0, v1, v2, v3}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativeGetFirstChildBookmark(JLjava/lang/Long;)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/PdfDocument$Bookmark;->getChildren$pw_pdfium_release()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, v0, p2, v1, v2}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->a(Ljava/util/List;Llive/pw/kmp/commons/pdfium/PdfDocument;J)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {p2}, Llive/pw/kmp/commons/pdfium/PdfDocument;->getMNativeDocPtr$pw_pdfium_release()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    invoke-direct {p0, v0, v1, p3, p4}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativeGetSiblingBookmark(JJ)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    if-eqz p3, :cond_1

    .line 62
    .line 63
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide p3

    .line 67
    invoke-virtual {p0, p1, p2, p3, p4}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->a(Ljava/util/List;Llive/pw/kmp/commons/pdfium/PdfDocument;J)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public final closeDocument(Llive/pw/kmp/commons/pdfium/PdfDocument;)V
    .locals 8
    .param p1    # Llive/pw/kmp/commons/pdfium/PdfDocument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "doc"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumCore;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-virtual {p1}, Llive/pw/kmp/commons/pdfium/PdfDocument;->getMNativeDocPtr$pw_pdfium_release()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    invoke-virtual {p1, v3, v4}, Llive/pw/kmp/commons/pdfium/PdfDocument;->setMNativeDocPtr$pw_pdfium_release(J)V

    .line 16
    .line 17
    .line 18
    new-instance v5, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p1}, Llive/pw/kmp/commons/pdfium/PdfDocument;->getMNativePagesPtr$pw_pdfium_release()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Llive/pw/kmp/commons/pdfium/PdfDocument;->getMNativePagesPtr$pw_pdfium_release()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-interface {v6}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :try_start_1
    sget-object v6, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 39
    .line 40
    invoke-virtual {v6}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->requireReady()V
    :try_end_1
    .catch Llive/pw/kmp/commons/pdfium/PdfiumNativeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    :try_start_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const-string v6, "iterator(...)"

    .line 48
    .line 49
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Ljava/lang/Long;

    .line 63
    .line 64
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    invoke-direct {p0, v6, v7}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativeClosePage(J)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    goto :goto_5

    .line 77
    :catch_0
    move-exception v1

    .line 78
    goto :goto_2

    .line 79
    :catch_1
    move-exception v1

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    cmp-long v3, v1, v3

    .line 82
    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    const-wide/16 v3, -0x1

    .line 86
    .line 87
    cmp-long v3, v1, v3

    .line 88
    .line 89
    if-eqz v3, :cond_1

    .line 90
    .line 91
    invoke-direct {p0, v1, v2}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativeCloseDocument(J)V
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Llive/pw/kmp/commons/pdfium/PdfiumNativeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :goto_1
    :try_start_3
    sget-object v2, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 96
    .line 97
    invoke-virtual {v2, v1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->recordJniFailure$pw_pdfium_release(Ljava/lang/UnsatisfiedLinkError;)Llive/pw/kmp/commons/pdfium/PdfiumNativeException;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    throw v1
    :try_end_3
    .catch Llive/pw/kmp/commons/pdfium/PdfiumNativeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102
    :goto_2
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    :cond_1
    :goto_3
    invoke-virtual {p1}, Llive/pw/kmp/commons/pdfium/PdfDocument;->getParcelFileDescriptor$pw_pdfium_release()Landroid/os/ParcelFileDescriptor;

    .line 106
    .line 107
    .line 108
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    :try_start_5
    sget-object v2, Lt101;->b:Lt101$a;

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 114
    .line 115
    .line 116
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :catchall_1
    move-exception v1

    .line 120
    :try_start_6
    sget-object v2, Lt101;->b:Lt101$a;

    .line 121
    .line 122
    invoke-static {v1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 123
    .line 124
    .line 125
    :goto_4
    const/4 v1, 0x0

    .line 126
    invoke-virtual {p1, v1}, Llive/pw/kmp/commons/pdfium/PdfDocument;->setParcelFileDescriptor$pw_pdfium_release(Landroid/os/ParcelFileDescriptor;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 130
    .line 131
    :cond_2
    monitor-exit v0

    .line 132
    return-void

    .line 133
    :goto_5
    monitor-exit v0

    .line 134
    throw p1
.end method

.method public final closePage(Llive/pw/kmp/commons/pdfium/PdfDocument;I)V
    .locals 2
    .param p1    # Llive/pw/kmp/commons/pdfium/PdfDocument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "doc"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumCore;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-virtual {p1}, Llive/pw/kmp/commons/pdfium/PdfDocument;->getMNativePagesPtr$pw_pdfium_release()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Long;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :try_start_1
    sget-object v1, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 30
    .line 31
    invoke-virtual {v1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->requireReady()V
    :try_end_1
    .catch Llive/pw/kmp/commons/pdfium/PdfiumNativeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    :try_start_2
    invoke-direct {p0, p1, p2}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativeClosePage(J)V
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Llive/pw/kmp/commons/pdfium/PdfiumNativeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_2

    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto :goto_0

    .line 42
    :catch_1
    move-exception p1

    .line 43
    :try_start_3
    sget-object p2, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->recordJniFailure$pw_pdfium_release(Ljava/lang/UnsatisfiedLinkError;)Llive/pw/kmp/commons/pdfium/PdfiumNativeException;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    throw p1
    :try_end_3
    .catch Llive/pw/kmp/commons/pdfium/PdfiumNativeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50
    :goto_0
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 54
    .line 55
    monitor-exit v0

    .line 56
    return-void

    .line 57
    :cond_0
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :goto_2
    monitor-exit v0

    .line 60
    throw p1
.end method

.method public final getDocumentMeta(Llive/pw/kmp/commons/pdfium/PdfDocument;)Llive/pw/kmp/commons/pdfium/PdfDocument$Meta;
    .locals 5
    .param p1    # Llive/pw/kmp/commons/pdfium/PdfDocument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "doc"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 7
    .line 8
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->requireReady()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumCore;->b:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :try_start_1
    invoke-virtual {p1}, Llive/pw/kmp/commons/pdfium/PdfDocument;->isOpen()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    new-instance p1, Llive/pw/kmp/commons/pdfium/PdfDocument$Meta;

    .line 21
    .line 22
    invoke-direct {p1}, Llive/pw/kmp/commons/pdfium/PdfDocument$Meta;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    .line 26
    return-object p1

    .line 27
    :catch_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    :try_start_3
    new-instance v1, Llive/pw/kmp/commons/pdfium/PdfDocument$Meta;

    .line 32
    .line 33
    invoke-direct {v1}, Llive/pw/kmp/commons/pdfium/PdfDocument$Meta;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Llive/pw/kmp/commons/pdfium/PdfDocument;->getMNativeDocPtr$pw_pdfium_release()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    const-string v4, "Title"

    .line 41
    .line 42
    invoke-direct {p0, v2, v3, v4}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativeGetDocumentMetaText(JLjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, v1, Llive/pw/kmp/commons/pdfium/PdfDocument$Meta;->title:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1}, Llive/pw/kmp/commons/pdfium/PdfDocument;->getMNativeDocPtr$pw_pdfium_release()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    const-string v4, "Author"

    .line 53
    .line 54
    invoke-direct {p0, v2, v3, v4}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativeGetDocumentMetaText(JLjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, v1, Llive/pw/kmp/commons/pdfium/PdfDocument$Meta;->author:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1}, Llive/pw/kmp/commons/pdfium/PdfDocument;->getMNativeDocPtr$pw_pdfium_release()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    const-string v4, "Subject"

    .line 65
    .line 66
    invoke-direct {p0, v2, v3, v4}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativeGetDocumentMetaText(JLjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, v1, Llive/pw/kmp/commons/pdfium/PdfDocument$Meta;->subject:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1}, Llive/pw/kmp/commons/pdfium/PdfDocument;->getMNativeDocPtr$pw_pdfium_release()J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    const-string v4, "Keywords"

    .line 77
    .line 78
    invoke-direct {p0, v2, v3, v4}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativeGetDocumentMetaText(JLjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, v1, Llive/pw/kmp/commons/pdfium/PdfDocument$Meta;->keywords:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1}, Llive/pw/kmp/commons/pdfium/PdfDocument;->getMNativeDocPtr$pw_pdfium_release()J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    const-string v4, "Creator"

    .line 89
    .line 90
    invoke-direct {p0, v2, v3, v4}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativeGetDocumentMetaText(JLjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v2, v1, Llive/pw/kmp/commons/pdfium/PdfDocument$Meta;->creator:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1}, Llive/pw/kmp/commons/pdfium/PdfDocument;->getMNativeDocPtr$pw_pdfium_release()J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    const-string v4, "Producer"

    .line 101
    .line 102
    invoke-direct {p0, v2, v3, v4}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativeGetDocumentMetaText(JLjava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, v1, Llive/pw/kmp/commons/pdfium/PdfDocument$Meta;->producer:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1}, Llive/pw/kmp/commons/pdfium/PdfDocument;->getMNativeDocPtr$pw_pdfium_release()J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    const-string v4, "CreationDate"

    .line 113
    .line 114
    invoke-direct {p0, v2, v3, v4}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativeGetDocumentMetaText(JLjava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iput-object v2, v1, Llive/pw/kmp/commons/pdfium/PdfDocument$Meta;->creationDate:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1}, Llive/pw/kmp/commons/pdfium/PdfDocument;->getMNativeDocPtr$pw_pdfium_release()J

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    const-string p1, "ModDate"

    .line 125
    .line 126
    invoke-direct {p0, v2, v3, p1}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativeGetDocumentMetaText(JLjava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, v1, Llive/pw/kmp/commons/pdfium/PdfDocument$Meta;->modDate:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 131
    .line 132
    :try_start_4
    monitor-exit v0

    .line 133
    return-object v1

    .line 134
    :goto_0
    monitor-exit v0

    .line 135
    throw p1
    :try_end_4
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_0

    .line 136
    :goto_1
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 137
    .line 138
    invoke-virtual {v0, p1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->recordJniFailure$pw_pdfium_release(Ljava/lang/UnsatisfiedLinkError;)Llive/pw/kmp/commons/pdfium/PdfiumNativeException;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    throw p1
.end method

.method public final getPageCount(Llive/pw/kmp/commons/pdfium/PdfDocument;)I
    .locals 3
    .param p1    # Llive/pw/kmp/commons/pdfium/PdfDocument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "doc"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 7
    .line 8
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->requireReady()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumCore;->b:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :try_start_1
    invoke-virtual {p1}, Llive/pw/kmp/commons/pdfium/PdfDocument;->isOpen()Z

    .line 15
    .line 16
    .line 17
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    .line 22
    return p1

    .line 23
    :catch_0
    move-exception p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    :try_start_3
    invoke-virtual {p1}, Llive/pw/kmp/commons/pdfium/PdfDocument;->getMNativeDocPtr$pw_pdfium_release()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-direct {p0, v1, v2}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativeGetPageCount(J)I

    .line 30
    .line 31
    .line 32
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 33
    :try_start_4
    monitor-exit v0

    .line 34
    return p1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    monitor-exit v0

    .line 37
    throw p1
    :try_end_4
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_0

    .line 38
    :goto_0
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->recordJniFailure$pw_pdfium_release(Ljava/lang/UnsatisfiedLinkError;)Llive/pw/kmp/commons/pdfium/PdfiumNativeException;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    throw p1
.end method

.method public final getPageHeight(Llive/pw/kmp/commons/pdfium/PdfDocument;I)I
    .locals 2
    .param p1    # Llive/pw/kmp/commons/pdfium/PdfDocument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "doc"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 7
    .line 8
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->requireReady()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumCore;->b:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :try_start_1
    invoke-virtual {p1}, Llive/pw/kmp/commons/pdfium/PdfDocument;->getMNativePagesPtr$pw_pdfium_release()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Long;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    iget v1, p0, Llive/pw/kmp/commons/pdfium/PdfiumCore;->a:I

    .line 35
    .line 36
    invoke-direct {p0, p1, p2, v1}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativeGetPageHeightPixel(JI)I

    .line 37
    .line 38
    .line 39
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :try_start_2
    monitor-exit v0

    .line 41
    return p1

    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    monitor-exit v0

    .line 48
    return p1

    .line 49
    :goto_0
    monitor-exit v0

    .line 50
    throw p1
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    .line 51
    :goto_1
    sget-object p2, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->recordJniFailure$pw_pdfium_release(Ljava/lang/UnsatisfiedLinkError;)Llive/pw/kmp/commons/pdfium/PdfiumNativeException;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    throw p1
.end method

.method public final getPageHeightPoint(Llive/pw/kmp/commons/pdfium/PdfDocument;I)I
    .locals 1
    .param p1    # Llive/pw/kmp/commons/pdfium/PdfDocument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "doc"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 7
    .line 8
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->requireReady()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumCore;->b:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :try_start_1
    invoke-virtual {p1}, Llive/pw/kmp/commons/pdfium/PdfDocument;->getMNativePagesPtr$pw_pdfium_release()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Long;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    invoke-direct {p0, p1, p2}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativeGetPageHeightPoint(J)I

    .line 35
    .line 36
    .line 37
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    :try_start_2
    monitor-exit v0

    .line 39
    return p1

    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    monitor-exit v0

    .line 46
    return p1

    .line 47
    :goto_0
    monitor-exit v0

    .line 48
    throw p1
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    .line 49
    :goto_1
    sget-object p2, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->recordJniFailure$pw_pdfium_release(Ljava/lang/UnsatisfiedLinkError;)Llive/pw/kmp/commons/pdfium/PdfiumNativeException;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    throw p1
.end method

.method public final getPageLinks(Llive/pw/kmp/commons/pdfium/PdfDocument;I)Ljava/util/List;
    .locals 9
    .param p1    # Llive/pw/kmp/commons/pdfium/PdfDocument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/kmp/commons/pdfium/PdfDocument;",
            "I)",
            "Ljava/util/List<",
            "Llive/pw/kmp/commons/pdfium/PdfDocument$Link;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "doc"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 7
    .line 8
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->requireReady()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumCore;->b:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Llive/pw/kmp/commons/pdfium/PdfDocument;->isOpen()Z

    .line 20
    .line 21
    .line 22
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :cond_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    .line 26
    return-object v1

    .line 27
    :catch_0
    move-exception p1

    .line 28
    goto :goto_3

    .line 29
    :cond_1
    :try_start_3
    invoke-virtual {p1}, Llive/pw/kmp/commons/pdfium/PdfDocument;->getMNativePagesPtr$pw_pdfium_release()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Ljava/lang/Long;

    .line 42
    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-direct {p0, v2, v3}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativeGetPageLinks(J)[J

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    array-length v2, p2

    .line 54
    const/4 v3, 0x0

    .line 55
    :goto_0
    if-ge v3, v2, :cond_0

    .line 56
    .line 57
    aget-wide v4, p2, v3

    .line 58
    .line 59
    invoke-virtual {p1}, Llive/pw/kmp/commons/pdfium/PdfDocument;->getMNativeDocPtr$pw_pdfium_release()J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    invoke-direct {p0, v6, v7, v4, v5}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativeGetDestPageIndex(JJ)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {p1}, Llive/pw/kmp/commons/pdfium/PdfDocument;->getMNativeDocPtr$pw_pdfium_release()J

    .line 68
    .line 69
    .line 70
    move-result-wide v7

    .line 71
    invoke-direct {p0, v7, v8, v4, v5}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativeGetLinkURI(JJ)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-direct {p0, v4, v5}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativeGetLinkRect(J)Landroid/graphics/RectF;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    if-nez v6, :cond_2

    .line 82
    .line 83
    if-eqz v7, :cond_3

    .line 84
    .line 85
    :cond_2
    new-instance v5, Llive/pw/kmp/commons/pdfium/PdfDocument$Link;

    .line 86
    .line 87
    invoke-direct {v5, v4, v6, v7}, Llive/pw/kmp/commons/pdfium/PdfDocument$Link;-><init>(Landroid/graphics/RectF;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :goto_2
    :try_start_4
    monitor-exit v0

    .line 100
    throw p1
    :try_end_4
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_0

    .line 101
    :goto_3
    sget-object p2, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 102
    .line 103
    invoke-virtual {p2, p1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->recordJniFailure$pw_pdfium_release(Ljava/lang/UnsatisfiedLinkError;)Llive/pw/kmp/commons/pdfium/PdfiumNativeException;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    throw p1
.end method

.method public final getPageSize(Llive/pw/kmp/commons/pdfium/PdfDocument;I)Llive/pw/kmp/commons/pdfium/util/Size;
    .locals 3
    .param p1    # Llive/pw/kmp/commons/pdfium/PdfDocument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "doc"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 7
    .line 8
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->requireReady()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumCore;->b:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :try_start_1
    invoke-virtual {p1}, Llive/pw/kmp/commons/pdfium/PdfDocument;->isOpen()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    new-instance p1, Llive/pw/kmp/commons/pdfium/util/Size;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-direct {p1, p2, p2}, Llive/pw/kmp/commons/pdfium/util/Size;-><init>(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    .line 27
    return-object p1

    .line 28
    :catch_0
    move-exception p1

    .line 29
    goto :goto_2

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :try_start_3
    invoke-virtual {p1}, Llive/pw/kmp/commons/pdfium/PdfDocument;->getMNativeDocPtr$pw_pdfium_release()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    iget p1, p0, Llive/pw/kmp/commons/pdfium/PdfiumCore;->a:I

    .line 37
    .line 38
    invoke-direct {p0, v1, v2, p2, p1}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativeGetPageSizeByIndex(JII)Llive/pw/kmp/commons/pdfium/util/Size;

    .line 39
    .line 40
    .line 41
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    :try_start_4
    monitor-exit v0

    .line 44
    throw p1
    :try_end_4
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_0

    .line 45
    :goto_2
    sget-object p2, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->recordJniFailure$pw_pdfium_release(Ljava/lang/UnsatisfiedLinkError;)Llive/pw/kmp/commons/pdfium/PdfiumNativeException;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    throw p1
.end method

.method public final getPageWidth(Llive/pw/kmp/commons/pdfium/PdfDocument;I)I
    .locals 2
    .param p1    # Llive/pw/kmp/commons/pdfium/PdfDocument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "doc"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 7
    .line 8
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->requireReady()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumCore;->b:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :try_start_1
    invoke-virtual {p1}, Llive/pw/kmp/commons/pdfium/PdfDocument;->getMNativePagesPtr$pw_pdfium_release()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Long;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    iget v1, p0, Llive/pw/kmp/commons/pdfium/PdfiumCore;->a:I

    .line 35
    .line 36
    invoke-direct {p0, p1, p2, v1}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativeGetPageWidthPixel(JI)I

    .line 37
    .line 38
    .line 39
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :try_start_2
    monitor-exit v0

    .line 41
    return p1

    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    monitor-exit v0

    .line 48
    return p1

    .line 49
    :goto_0
    monitor-exit v0

    .line 50
    throw p1
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    .line 51
    :goto_1
    sget-object p2, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->recordJniFailure$pw_pdfium_release(Ljava/lang/UnsatisfiedLinkError;)Llive/pw/kmp/commons/pdfium/PdfiumNativeException;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    throw p1
.end method

.method public final getPageWidthPoint(Llive/pw/kmp/commons/pdfium/PdfDocument;I)I
    .locals 1
    .param p1    # Llive/pw/kmp/commons/pdfium/PdfDocument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "doc"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 7
    .line 8
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->requireReady()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumCore;->b:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :try_start_1
    invoke-virtual {p1}, Llive/pw/kmp/commons/pdfium/PdfDocument;->getMNativePagesPtr$pw_pdfium_release()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Long;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    invoke-direct {p0, p1, p2}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativeGetPageWidthPoint(J)I

    .line 35
    .line 36
    .line 37
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    :try_start_2
    monitor-exit v0

    .line 39
    return p1

    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    monitor-exit v0

    .line 46
    return p1

    .line 47
    :goto_0
    monitor-exit v0

    .line 48
    throw p1
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    .line 49
    :goto_1
    sget-object p2, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->recordJniFailure$pw_pdfium_release(Ljava/lang/UnsatisfiedLinkError;)Llive/pw/kmp/commons/pdfium/PdfiumNativeException;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    throw p1
.end method

.method public final getTableOfContents(Llive/pw/kmp/commons/pdfium/PdfDocument;)Ljava/util/List;
    .locals 5
    .param p1    # Llive/pw/kmp/commons/pdfium/PdfDocument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/kmp/commons/pdfium/PdfDocument;",
            ")",
            "Ljava/util/List<",
            "Llive/pw/kmp/commons/pdfium/PdfDocument$Bookmark;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "doc"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 7
    .line 8
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->requireReady()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumCore;->b:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Llive/pw/kmp/commons/pdfium/PdfDocument;->isOpen()Z

    .line 20
    .line 21
    .line 22
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :cond_0
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    .line 26
    return-object v1

    .line 27
    :catch_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :try_start_3
    invoke-virtual {p1}, Llive/pw/kmp/commons/pdfium/PdfDocument;->getMNativeDocPtr$pw_pdfium_release()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {p0, v2, v3, v4}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativeGetFirstChildBookmark(JLjava/lang/Long;)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    invoke-virtual {p0, v1, p1, v2, v3}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->a(Ljava/util/List;Llive/pw/kmp/commons/pdfium/PdfDocument;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    :try_start_4
    monitor-exit v0

    .line 50
    throw p1
    :try_end_4
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_0

    .line 51
    :goto_1
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->recordJniFailure$pw_pdfium_release(Ljava/lang/UnsatisfiedLinkError;)Llive/pw/kmp/commons/pdfium/PdfiumNativeException;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    throw p1
.end method

.method public final mapPageCoordsToDevice(Llive/pw/kmp/commons/pdfium/PdfDocument;IIIIIIDD)Landroid/graphics/Point;
    .locals 15
    .param p1    # Llive/pw/kmp/commons/pdfium/PdfDocument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "Page "

    .line 2
    .line 3
    const-string v1, "doc"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 11
    .line 12
    invoke-virtual {v1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->requireReady()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    sget-object v1, Llive/pw/kmp/commons/pdfium/PdfiumCore;->b:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :try_start_1
    invoke-virtual {v2}, Llive/pw/kmp/commons/pdfium/PdfDocument;->getMNativePagesPtr$pw_pdfium_release()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Long;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    move-object v3, p0

    .line 39
    move/from16 v6, p3

    .line 40
    .line 41
    move/from16 v7, p4

    .line 42
    .line 43
    move/from16 v8, p5

    .line 44
    .line 45
    move/from16 v9, p6

    .line 46
    .line 47
    move/from16 v10, p7

    .line 48
    .line 49
    move-wide/from16 v11, p8

    .line 50
    .line 51
    move-wide/from16 v13, p10

    .line 52
    .line 53
    invoke-direct/range {v3 .. v14}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativePageCoordsToDevice(JIIIIIDD)Landroid/graphics/Point;

    .line 54
    .line 55
    .line 56
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    .line 58
    return-object v0

    .line 59
    :catch_0
    move-exception v0

    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    :try_start_3
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move/from16 v0, p2

    .line 71
    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, " is not open"

    .line 76
    .line 77
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 88
    :goto_0
    :try_start_4
    monitor-exit v1

    .line 89
    throw v0
    :try_end_4
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_0

    .line 90
    :goto_1
    sget-object v1, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->recordJniFailure$pw_pdfium_release(Ljava/lang/UnsatisfiedLinkError;)Llive/pw/kmp/commons/pdfium/PdfiumNativeException;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    throw v0
.end method

.method public final mapRectToDevice(Llive/pw/kmp/commons/pdfium/PdfDocument;IIIIIILandroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 14
    .param p1    # Llive/pw/kmp/commons/pdfium/PdfDocument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    const-string v1, "doc"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "coords"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 14
    .line 15
    float-to-double v10, v1

    .line 16
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 17
    .line 18
    float-to-double v12, v1

    .line 19
    move-object v2, p0

    .line 20
    move-object v3, p1

    .line 21
    move/from16 v4, p2

    .line 22
    .line 23
    move/from16 v5, p3

    .line 24
    .line 25
    move/from16 v6, p4

    .line 26
    .line 27
    move/from16 v7, p5

    .line 28
    .line 29
    move/from16 v8, p6

    .line 30
    .line 31
    move/from16 v9, p7

    .line 32
    .line 33
    invoke-virtual/range {v2 .. v13}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->mapPageCoordsToDevice(Llive/pw/kmp/commons/pdfium/PdfDocument;IIIIIIDD)Landroid/graphics/Point;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget v2, v0, Landroid/graphics/RectF;->right:F

    .line 38
    .line 39
    float-to-double v10, v2

    .line 40
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 41
    .line 42
    float-to-double v12, v0

    .line 43
    move-object v2, p0

    .line 44
    invoke-virtual/range {v2 .. v13}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->mapPageCoordsToDevice(Llive/pw/kmp/commons/pdfium/PdfDocument;IIIIIIDD)Landroid/graphics/Point;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Landroid/graphics/RectF;

    .line 49
    .line 50
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 51
    .line 52
    int-to-float v2, v2

    .line 53
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 54
    .line 55
    int-to-float v1, v1

    .line 56
    iget v3, p1, Landroid/graphics/Point;->x:I

    .line 57
    .line 58
    int-to-float v3, v3

    .line 59
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 60
    .line 61
    int-to-float p1, p1

    .line 62
    invoke-direct {v0, v2, v1, v3, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public final nativePocCreateAvail(IJ)J
    .locals 1

    .line 1
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->requireReady()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumCore;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :try_start_1
    invoke-direct {p0, p1, p2, p3}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativePocCreateAvailUnlocked(IJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    :try_start_2
    monitor-exit v0

    .line 14
    return-wide p1

    .line 15
    :catch_0
    move-exception p1

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit v0

    .line 19
    throw p1
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    .line 20
    :goto_0
    sget-object p2, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->recordJniFailure$pw_pdfium_release(Ljava/lang/UnsatisfiedLinkError;)Llive/pw/kmp/commons/pdfium/PdfiumNativeException;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    throw p1
.end method

.method public final nativePocDestroy(J)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->requireReady()V
    :try_end_0
    .catch Llive/pw/kmp/commons/pdfium/PdfiumNativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :try_start_1
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumCore;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Llive/pw/kmp/commons/pdfium/PdfiumNativeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 9
    :try_start_2
    invoke-direct {p0, p1, p2}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativePocDestroyUnlocked(J)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 13
    .line 14
    :try_start_3
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :catch_1
    move-exception p1

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit v0

    .line 22
    throw p1
    :try_end_3
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Llive/pw/kmp/commons/pdfium/PdfiumNativeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 23
    :goto_0
    :try_start_4
    sget-object p2, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->recordJniFailure$pw_pdfium_release(Ljava/lang/UnsatisfiedLinkError;)Llive/pw/kmp/commons/pdfium/PdfiumNativeException;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    throw p1
    :try_end_4
    .catch Llive/pw/kmp/commons/pdfium/PdfiumNativeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 30
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final nativePocDrainHints(J)[J
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->requireReady()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0, p1, p2}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativePocDrainHintsUnlocked(J)[J

    .line 7
    .line 8
    .line 9
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p1

    .line 11
    :catch_0
    move-exception p1

    .line 12
    sget-object p2, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->recordJniFailure$pw_pdfium_release(Ljava/lang/UnsatisfiedLinkError;)Llive/pw/kmp/commons/pdfium/PdfiumNativeException;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    throw p1
.end method

.method public final nativePocDrainReadHints(J)[J
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->requireReady()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0, p1, p2}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativePocDrainReadHintsUnlocked(J)[J

    .line 7
    .line 8
    .line 9
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p1

    .line 11
    :catch_0
    move-exception p1

    .line 12
    sget-object p2, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->recordJniFailure$pw_pdfium_release(Ljava/lang/UnsatisfiedLinkError;)Llive/pw/kmp/commons/pdfium/PdfiumNativeException;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    throw p1
.end method

.method public final nativePocGetBytesDownloaded(J)J
    .locals 1

    .line 1
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->requireReady()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0, p1, p2}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativePocGetBytesDownloadedUnlocked(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-wide p1

    .line 11
    :catch_0
    move-exception p1

    .line 12
    sget-object p2, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->recordJniFailure$pw_pdfium_release(Ljava/lang/UnsatisfiedLinkError;)Llive/pw/kmp/commons/pdfium/PdfiumNativeException;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    throw p1
.end method

.method public final nativePocGetDocument(JLjava/lang/String;)J
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->requireReady()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumCore;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :try_start_1
    invoke-direct {p0, p1, p2, p3}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativePocGetDocumentUnlocked(JLjava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    :try_start_2
    monitor-exit v0

    .line 14
    return-wide p1

    .line 15
    :catch_0
    move-exception p1

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit v0

    .line 19
    throw p1
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    .line 20
    :goto_0
    sget-object p2, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->recordJniFailure$pw_pdfium_release(Ljava/lang/UnsatisfiedLinkError;)Llive/pw/kmp/commons/pdfium/PdfiumNativeException;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    throw p1
.end method

.method public final nativePocGetFirstPageNum(J)I
    .locals 1

    .line 1
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->requireReady()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumCore;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :try_start_1
    invoke-direct {p0, p1, p2}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativePocGetFirstPageNumUnlocked(J)I

    .line 10
    .line 11
    .line 12
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    :try_start_2
    monitor-exit v0

    .line 14
    return p1

    .line 15
    :catch_0
    move-exception p1

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit v0

    .line 19
    throw p1
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    .line 20
    :goto_0
    sget-object p2, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->recordJniFailure$pw_pdfium_release(Ljava/lang/UnsatisfiedLinkError;)Llive/pw/kmp/commons/pdfium/PdfiumNativeException;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    throw p1
.end method

.method public final nativePocGetPageCount(J)I
    .locals 1

    .line 1
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->requireReady()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumCore;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :try_start_1
    invoke-direct {p0, p1, p2}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativePocGetPageCountUnlocked(J)I

    .line 10
    .line 11
    .line 12
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    :try_start_2
    monitor-exit v0

    .line 14
    return p1

    .line 15
    :catch_0
    move-exception p1

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit v0

    .line 19
    throw p1
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    .line 20
    :goto_0
    sget-object p2, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->recordJniFailure$pw_pdfium_release(Ljava/lang/UnsatisfiedLinkError;)Llive/pw/kmp/commons/pdfium/PdfiumNativeException;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    throw p1
.end method

.method public final nativePocIsDocAvail(J)I
    .locals 1

    .line 1
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->requireReady()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumCore;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :try_start_1
    invoke-direct {p0, p1, p2}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativePocIsDocAvailUnlocked(J)I

    .line 10
    .line 11
    .line 12
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    :try_start_2
    monitor-exit v0

    .line 14
    return p1

    .line 15
    :catch_0
    move-exception p1

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit v0

    .line 19
    throw p1
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    .line 20
    :goto_0
    sget-object p2, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->recordJniFailure$pw_pdfium_release(Ljava/lang/UnsatisfiedLinkError;)Llive/pw/kmp/commons/pdfium/PdfiumNativeException;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    throw p1
.end method

.method public final nativePocIsLinearized(J)I
    .locals 1

    .line 1
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->requireReady()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumCore;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :try_start_1
    invoke-direct {p0, p1, p2}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativePocIsLinearizedUnlocked(J)I

    .line 10
    .line 11
    .line 12
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    :try_start_2
    monitor-exit v0

    .line 14
    return p1

    .line 15
    :catch_0
    move-exception p1

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit v0

    .line 19
    throw p1
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    .line 20
    :goto_0
    sget-object p2, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->recordJniFailure$pw_pdfium_release(Ljava/lang/UnsatisfiedLinkError;)Llive/pw/kmp/commons/pdfium/PdfiumNativeException;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    throw p1
.end method

.method public final nativePocIsPageAvail(JI)I
    .locals 1

    .line 1
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->requireReady()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumCore;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :try_start_1
    invoke-direct {p0, p1, p2, p3}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativePocIsPageAvailUnlocked(JI)I

    .line 10
    .line 11
    .line 12
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    :try_start_2
    monitor-exit v0

    .line 14
    return p1

    .line 15
    :catch_0
    move-exception p1

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit v0

    .line 19
    throw p1
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    .line 20
    :goto_0
    sget-object p2, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->recordJniFailure$pw_pdfium_release(Ljava/lang/UnsatisfiedLinkError;)Llive/pw/kmp/commons/pdfium/PdfiumNativeException;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    throw p1
.end method

.method public final nativePocMarkRangeAvailable(JJJ)V
    .locals 1

    .line 1
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->requireReady()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct/range {p0 .. p6}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativePocMarkRangeAvailableUnlocked(JJJ)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    move-exception v0

    .line 11
    move-object p1, v0

    .line 12
    sget-object p2, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->recordJniFailure$pw_pdfium_release(Ljava/lang/UnsatisfiedLinkError;)Llive/pw/kmp/commons/pdfium/PdfiumNativeException;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    throw p1
.end method

.method public final nativePocProbePageLoad(JI)I
    .locals 1

    .line 1
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->requireReady()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumCore;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :try_start_1
    invoke-direct {p0, p1, p2, p3}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativePocProbePageLoadUnlocked(JI)I

    .line 10
    .line 11
    .line 12
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    :try_start_2
    monitor-exit v0

    .line 14
    return p1

    .line 15
    :catch_0
    move-exception p1

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit v0

    .line 19
    throw p1
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    .line 20
    :goto_0
    sget-object p2, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->recordJniFailure$pw_pdfium_release(Ljava/lang/UnsatisfiedLinkError;)Llive/pw/kmp/commons/pdfium/PdfiumNativeException;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    throw p1
.end method

.method public final newDocument(Landroid/os/ParcelFileDescriptor;)Llive/pw/kmp/commons/pdfium/PdfDocument;
    .locals 1
    .param p1    # Landroid/os/ParcelFileDescriptor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "fd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->newDocument(Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)Llive/pw/kmp/commons/pdfium/PdfDocument;

    move-result-object p1

    return-object p1
.end method

.method public final newDocument(Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)Llive/pw/kmp/commons/pdfium/PdfDocument;
    .locals 2
    .param p1    # Landroid/os/ParcelFileDescriptor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "fd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->requireReady()V

    .line 3
    new-instance v1, Llive/pw/kmp/commons/pdfium/PdfDocument;

    invoke-direct {v1}, Llive/pw/kmp/commons/pdfium/PdfDocument;-><init>()V

    .line 4
    invoke-virtual {v1, p1}, Llive/pw/kmp/commons/pdfium/PdfDocument;->setParcelFileDescriptor$pw_pdfium_release(Landroid/os/ParcelFileDescriptor;)V

    .line 5
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->requireReady()V

    .line 6
    :try_start_0
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumCore;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :try_start_1
    invoke-static {p1}, Llive/pw/kmp/commons/pdfium/PdfiumCore$a;->a(Landroid/os/ParcelFileDescriptor;)I

    move-result p1

    invoke-direct {p0, p1, p2}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativeOpenDocument(ILjava/lang/String;)J

    move-result-wide p1

    invoke-virtual {v1, p1, p2}, Llive/pw/kmp/commons/pdfium/PdfDocument;->setMNativeDocPtr$pw_pdfium_release(J)V

    .line 8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    :try_start_2
    monitor-exit v0

    return-object v1

    :catch_0
    move-exception p1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    .line 10
    :goto_0
    sget-object p2, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    invoke-virtual {p2, p1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->recordJniFailure$pw_pdfium_release(Ljava/lang/UnsatisfiedLinkError;)Llive/pw/kmp/commons/pdfium/PdfiumNativeException;

    move-result-object p1

    throw p1
.end method

.method public final newDocument([B)Llive/pw/kmp/commons/pdfium/PdfDocument;
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, v0}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->newDocument([BLjava/lang/String;)Llive/pw/kmp/commons/pdfium/PdfDocument;

    move-result-object p1

    return-object p1
.end method

.method public final newDocument([BLjava/lang/String;)Llive/pw/kmp/commons/pdfium/PdfDocument;
    .locals 2
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v0, Llive/pw/kmp/commons/pdfium/PdfDocument;

    invoke-direct {v0}, Llive/pw/kmp/commons/pdfium/PdfDocument;-><init>()V

    .line 13
    sget-object v1, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    invoke-virtual {v1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->requireReady()V

    .line 14
    :try_start_0
    sget-object v1, Llive/pw/kmp/commons/pdfium/PdfiumCore;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :try_start_1
    invoke-direct {p0, p1, p2}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativeOpenMemDocument([BLjava/lang/String;)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Llive/pw/kmp/commons/pdfium/PdfDocument;->setMNativeDocPtr$pw_pdfium_release(J)V

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    :try_start_2
    monitor-exit v1

    return-object v0

    :catch_0
    move-exception p1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    .line 18
    :goto_0
    sget-object p2, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    invoke-virtual {p2, p1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->recordJniFailure$pw_pdfium_release(Ljava/lang/UnsatisfiedLinkError;)Llive/pw/kmp/commons/pdfium/PdfiumNativeException;

    move-result-object p1

    throw p1
.end method

.method public final openDocumentFromFd(I)Llive/pw/kmp/commons/pdfium/PdfDocument;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Llive/pw/kmp/commons/pdfium/PdfDocument;

    .line 2
    .line 3
    invoke-direct {v0}, Llive/pw/kmp/commons/pdfium/PdfDocument;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 7
    .line 8
    invoke-virtual {v1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->requireReady()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    sget-object v1, Llive/pw/kmp/commons/pdfium/PdfiumCore;->b:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    const/4 v2, 0x0

    .line 15
    :try_start_1
    invoke-direct {p0, p1, v2}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativeOpenDocument(ILjava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-virtual {v0, v2, v3}, Llive/pw/kmp/commons/pdfium/PdfDocument;->setMNativeDocPtr$pw_pdfium_release(J)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    :try_start_2
    monitor-exit v1

    .line 25
    return-object v0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit v1

    .line 30
    throw p1
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    .line 31
    :goto_0
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->recordJniFailure$pw_pdfium_release(Ljava/lang/UnsatisfiedLinkError;)Llive/pw/kmp/commons/pdfium/PdfiumNativeException;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    throw p1
.end method

.method public final openPage(Llive/pw/kmp/commons/pdfium/PdfDocument;I)J
    .locals 4
    .param p1    # Llive/pw/kmp/commons/pdfium/PdfDocument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "doc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->requireReady()V

    .line 2
    :try_start_0
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumCore;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :try_start_1
    invoke-virtual {p1}, Llive/pw/kmp/commons/pdfium/PdfDocument;->isOpen()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_0

    const-wide/16 p1, -0x1

    .line 4
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    return-wide p1

    :catch_0
    move-exception p1

    goto :goto_0

    .line 5
    :cond_0
    :try_start_3
    invoke-virtual {p1}, Llive/pw/kmp/commons/pdfium/PdfDocument;->getMNativeDocPtr$pw_pdfium_release()J

    move-result-wide v1

    invoke-direct {p0, v1, v2, p2}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativeLoadPage(JI)J

    move-result-wide v1

    .line 6
    invoke-virtual {p1}, Llive/pw/kmp/commons/pdfium/PdfDocument;->getMNativePagesPtr$pw_pdfium_release()Ljava/util/Map;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p1, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 7
    :try_start_4
    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
    :try_end_4
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_0

    .line 8
    :goto_0
    sget-object p2, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    invoke-virtual {p2, p1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->recordJniFailure$pw_pdfium_release(Ljava/lang/UnsatisfiedLinkError;)Llive/pw/kmp/commons/pdfium/PdfiumNativeException;

    move-result-object p1

    throw p1
.end method

.method public final openPage(Llive/pw/kmp/commons/pdfium/PdfDocument;II)[J
    .locals 8
    .param p1    # Llive/pw/kmp/commons/pdfium/PdfDocument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "doc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->requireReady()V

    .line 10
    :try_start_0
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumCore;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :try_start_1
    invoke-virtual {p1}, Llive/pw/kmp/commons/pdfium/PdfDocument;->isOpen()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-array p1, v2, [J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 13
    :cond_0
    :try_start_3
    invoke-virtual {p1}, Llive/pw/kmp/commons/pdfium/PdfDocument;->getMNativeDocPtr$pw_pdfium_release()J

    move-result-wide v3

    invoke-direct {p0, v3, v4, p2, p3}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativeLoadPages(JII)[J

    move-result-object v1

    .line 14
    array-length v3, v1

    :goto_0
    if-ge v2, v3, :cond_1

    aget-wide v4, v1, v2

    if-gt p2, p3, :cond_1

    .line 15
    invoke-virtual {p1}, Llive/pw/kmp/commons/pdfium/PdfDocument;->getMNativePagesPtr$pw_pdfium_release()Ljava/util/Map;

    move-result-object v6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v6, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 16
    :cond_1
    :try_start_4
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw p1
    :try_end_4
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_0

    .line 17
    :goto_2
    sget-object p2, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    invoke-virtual {p2, p1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->recordJniFailure$pw_pdfium_release(Ljava/lang/UnsatisfiedLinkError;)Llive/pw/kmp/commons/pdfium/PdfiumNativeException;

    move-result-object p1

    throw p1
.end method

.method public final renderPage(Llive/pw/kmp/commons/pdfium/PdfDocument;Landroid/view/Surface;IIIII)V
    .locals 10
    .param p1    # Llive/pw/kmp/commons/pdfium/PdfDocument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "doc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    .line 1
    invoke-virtual/range {v1 .. v9}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->renderPage(Llive/pw/kmp/commons/pdfium/PdfDocument;Landroid/view/Surface;IIIIIZ)V

    return-void
.end method

.method public final renderPage(Llive/pw/kmp/commons/pdfium/PdfDocument;Landroid/view/Surface;IIIIIZ)V
    .locals 12
    .param p1    # Llive/pw/kmp/commons/pdfium/PdfDocument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "doc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->requireReady()V

    .line 3
    :try_start_0
    sget-object v1, Llive/pw/kmp/commons/pdfium/PdfiumCore;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    invoke-virtual {p1}, Llive/pw/kmp/commons/pdfium/PdfDocument;->getMNativePagesPtr$pw_pdfium_release()Ljava/util/Map;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    .line 5
    iget v6, p0, Llive/pw/kmp/commons/pdfium/PdfiumCore;->a:I

    move-object v2, p0

    move-object v5, p2

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    .line 6
    invoke-direct/range {v2 .. v11}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativeRenderPage(JLandroid/view/Surface;IIIIIZ)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 7
    :try_start_2
    monitor-exit v1

    throw p1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catch_1
    :goto_0
    monitor-exit v1
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    .line 8
    :goto_1
    sget-object p2, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    invoke-virtual {p2, p1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->recordJniFailure$pw_pdfium_release(Ljava/lang/UnsatisfiedLinkError;)Llive/pw/kmp/commons/pdfium/PdfiumNativeException;

    move-result-object p1

    throw p1
.end method

.method public final renderPageBitmap(Llive/pw/kmp/commons/pdfium/PdfDocument;Landroid/graphics/Bitmap;IIIII)V
    .locals 10
    .param p1    # Llive/pw/kmp/commons/pdfium/PdfDocument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "doc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    .line 1
    invoke-virtual/range {v1 .. v9}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->renderPageBitmap(Llive/pw/kmp/commons/pdfium/PdfDocument;Landroid/graphics/Bitmap;IIIIIZ)V

    return-void
.end method

.method public final renderPageBitmap(Llive/pw/kmp/commons/pdfium/PdfDocument;Landroid/graphics/Bitmap;IIIIIZ)V
    .locals 12
    .param p1    # Llive/pw/kmp/commons/pdfium/PdfDocument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "doc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->requireReady()V

    .line 3
    :try_start_0
    sget-object v1, Llive/pw/kmp/commons/pdfium/PdfiumCore;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    invoke-virtual {p1}, Llive/pw/kmp/commons/pdfium/PdfDocument;->getMNativePagesPtr$pw_pdfium_release()Ljava/util/Map;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    .line 5
    iget v6, p0, Llive/pw/kmp/commons/pdfium/PdfiumCore;->a:I

    move-object v2, p0

    move-object v5, p2

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    .line 6
    invoke-direct/range {v2 .. v11}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativeRenderPageBitmap(JLandroid/graphics/Bitmap;IIIIIZ)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 7
    :try_start_2
    monitor-exit v1

    throw p1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catch_1
    :goto_0
    monitor-exit v1
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    .line 8
    :goto_1
    sget-object p2, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    invoke-virtual {p2, p1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->recordJniFailure$pw_pdfium_release(Ljava/lang/UnsatisfiedLinkError;)Llive/pw/kmp/commons/pdfium/PdfiumNativeException;

    move-result-object p1

    throw p1
.end method

.method public final withTextPage(Llive/pw/kmp/commons/pdfium/PdfDocument;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5
    .param p1    # Llive/pw/kmp/commons/pdfium/PdfDocument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Llive/pw/kmp/commons/pdfium/PdfDocument;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Llive/pw/kmp/commons/pdfium/PdfiumCore$b;",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "doc"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "block"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumCore;->b:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    invoke-virtual {p1}, Llive/pw/kmp/commons/pdfium/PdfDocument;->isOpen()Z

    .line 15
    .line 16
    .line 17
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-object v2

    .line 23
    :cond_0
    :try_start_1
    sget-object v1, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 24
    .line 25
    invoke-virtual {v1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->requireReady()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    :try_start_2
    invoke-virtual {p1}, Llive/pw/kmp/commons/pdfium/PdfDocument;->getMNativeDocPtr$pw_pdfium_release()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-direct {p0, v3, v4, p2}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativeLoadTextPage(JI)J

    .line 33
    .line 34
    .line 35
    move-result-wide p1
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    cmp-long v3, p1, v3

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    const-wide/16 v3, -0x1

    .line 43
    .line 44
    cmp-long v3, p1, v3

    .line 45
    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_1
    :try_start_3
    new-instance v2, Llive/pw/kmp/commons/pdfium/PdfiumCore$b;

    .line 50
    .line 51
    invoke-direct {v2, p0, p1, p2}, Llive/pw/kmp/commons/pdfium/PdfiumCore$b;-><init>(Llive/pw/kmp/commons/pdfium/PdfiumCore;J)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 58
    :try_start_4
    invoke-virtual {v1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->requireReady()V
    :try_end_4
    .catch Llive/pw/kmp/commons/pdfium/PdfiumNativeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 59
    .line 60
    .line 61
    :try_start_5
    invoke-direct {p0, p1, p2}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativeCloseTextPage(J)V
    :try_end_5
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_5 .. :try_end_5} :catch_1
    .catch Llive/pw/kmp/commons/pdfium/PdfiumNativeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto :goto_5

    .line 67
    :catch_0
    move-exception p1

    .line 68
    goto :goto_0

    .line 69
    :catch_1
    move-exception p1

    .line 70
    :try_start_6
    sget-object p2, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 71
    .line 72
    invoke-virtual {p2, p1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->recordJniFailure$pw_pdfium_release(Ljava/lang/UnsatisfiedLinkError;)Llive/pw/kmp/commons/pdfium/PdfiumNativeException;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    throw p1
    :try_end_6
    .catch Llive/pw/kmp/commons/pdfium/PdfiumNativeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 77
    :goto_0
    :try_start_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 78
    .line 79
    .line 80
    :goto_1
    monitor-exit v0

    .line 81
    return-object p3

    .line 82
    :catchall_1
    move-exception p3

    .line 83
    :try_start_8
    sget-object v1, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 84
    .line 85
    invoke-virtual {v1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->requireReady()V
    :try_end_8
    .catch Llive/pw/kmp/commons/pdfium/PdfiumNativeException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 86
    .line 87
    .line 88
    :try_start_9
    invoke-direct {p0, p1, p2}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->nativeCloseTextPage(J)V
    :try_end_9
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_9 .. :try_end_9} :catch_3
    .catch Llive/pw/kmp/commons/pdfium/PdfiumNativeException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :catch_2
    move-exception p1

    .line 93
    goto :goto_2

    .line 94
    :catch_3
    move-exception p1

    .line 95
    :try_start_a
    sget-object p2, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 96
    .line 97
    invoke-virtual {p2, p1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->recordJniFailure$pw_pdfium_release(Ljava/lang/UnsatisfiedLinkError;)Llive/pw/kmp/commons/pdfium/PdfiumNativeException;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    throw p1
    :try_end_a
    .catch Llive/pw/kmp/commons/pdfium/PdfiumNativeException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 102
    :goto_2
    :try_start_b
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    :goto_3
    throw p3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 106
    :cond_2
    :goto_4
    monitor-exit v0

    .line 107
    return-object v2

    .line 108
    :catch_4
    move-exception p1

    .line 109
    :try_start_c
    sget-object p2, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 110
    .line 111
    invoke-virtual {p2, p1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->recordJniFailure$pw_pdfium_release(Ljava/lang/UnsatisfiedLinkError;)Llive/pw/kmp/commons/pdfium/PdfiumNativeException;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 116
    :goto_5
    monitor-exit v0

    .line 117
    throw p1
.end method

.method public final wrapNativeDocument(J)Llive/pw/kmp/commons/pdfium/PdfDocument;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Llive/pw/kmp/commons/pdfium/PdfDocument;

    .line 2
    .line 3
    invoke-direct {v0}, Llive/pw/kmp/commons/pdfium/PdfDocument;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Llive/pw/kmp/commons/pdfium/PdfDocument;->setMNativeDocPtr$pw_pdfium_release(J)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
