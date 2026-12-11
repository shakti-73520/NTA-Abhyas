.class public final Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;
.super Lnx6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer$a;,
        Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00aa\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008-\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008C\u0008\u0081\u0008\u0018\u0000 \u00af\u00012\u00020\u0001:\u0004\u00b0\u0001\u00b1\u0001B\u00f7\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011\u0012\u0010\u0008\u0002\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0011\u0012\u000e\u0008\u0002\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0013\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0019\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0011\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0008\u0002\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008\"\u0010#B\u00f9\u0001\u0008\u0010\u0012\u0006\u0010$\u001a\u00020\t\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u000f\u001a\u00020\u0004\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u000e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0011\u0012\u000e\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0013\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u0012\u0006\u0010\u001b\u001a\u00020\u0011\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010!\u001a\u0004\u0018\u00010 \u0012\u0008\u0010&\u001a\u0004\u0018\u00010%\u0012\u0008\u0010(\u001a\u0004\u0018\u00010\'\u00a2\u0006\u0004\u0008\"\u0010)J\u001d\u0010-\u001a\u0008\u0012\u0004\u0012\u00020,0\u00132\u0006\u0010+\u001a\u00020*H\u0016\u00a2\u0006\u0004\u0008-\u0010.J/\u00107\u001a\u0002042\u0006\u00100\u001a\u00020/2\u0006\u00102\u001a\u0002012\u0006\u00103\u001a\u00020\u00042\u0006\u0010+\u001a\u00020*H\u0016\u00a2\u0006\u0004\u00085\u00106J$\u0010<\u001a\u0004\u0018\u0001082\u0008\u00109\u001a\u0004\u0018\u0001082\u0006\u0010;\u001a\u00020:H\u0096@\u00a2\u0006\u0004\u0008<\u0010=J\u000f\u0010>\u001a\u00020,H\u0016\u00a2\u0006\u0004\u0008>\u0010?J\u0010\u0010@\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008@\u0010AJ\u0010\u0010B\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008B\u0010CJ\u0010\u0010D\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008D\u0010CJ\u0012\u0010E\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008E\u0010FJ\u0012\u0010G\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008G\u0010HJ\u0012\u0010I\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008I\u0010JJ\u0012\u0010K\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008K\u0010JJ\u0012\u0010L\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008L\u0010JJ\u0012\u0010M\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008M\u0010AJ\u0010\u0010N\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008N\u0010CJ\u0012\u0010O\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008O\u0010HJ\u0010\u0010P\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008P\u0010QJ\u0018\u0010R\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008R\u0010SJ\u0012\u0010T\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008T\u0010UJ\u0016\u0010V\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008V\u0010SJ\u0010\u0010W\u001a\u00020\u0019H\u00c6\u0003\u00a2\u0006\u0004\u0008W\u0010XJ\u0010\u0010Y\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008Y\u0010QJ\u0012\u0010\\\u001a\u0004\u0018\u00010\u001cH\u00c6\u0003\u00a2\u0006\u0004\u0008Z\u0010[J\u0012\u0010]\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008]\u0010HJ\u0012\u0010^\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008^\u0010UJ\u0010\u0010a\u001a\u00020 H\u00c6\u0003\u00a2\u0006\u0004\u0008_\u0010`J\u0086\u0002\u0010d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00042\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u0010\u0008\u0002\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u00132\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00112\u000e\u0008\u0002\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00132\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00112\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00112\u0008\u0008\u0002\u0010!\u001a\u00020 H\u00c6\u0001\u00a2\u0006\u0004\u0008b\u0010cJ\u0010\u0010e\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008e\u0010AJ\u0010\u0010f\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008f\u0010gJ\u001a\u0010j\u001a\u00020\u00112\u0008\u0010i\u001a\u0004\u0018\u00010hH\u00d6\u0003\u00a2\u0006\u0004\u0008j\u0010kJ\'\u0010s\u001a\u0002042\u0006\u0010l\u001a\u00020\u00002\u0006\u0010n\u001a\u00020m2\u0006\u0010p\u001a\u00020oH\u0001\u00a2\u0006\u0004\u0008q\u0010rR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010t\u001a\u0004\u0008u\u0010AR(\u0010\u0005\u001a\u00020\u00048\u0016@\u0016X\u0097\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0005\u0010v\u0012\u0004\u0008z\u0010{\u001a\u0004\u0008w\u0010C\"\u0004\u0008x\u0010yR(\u0010\u0006\u001a\u00020\u00048\u0016@\u0016X\u0097\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0006\u0010v\u0012\u0004\u0008~\u0010{\u001a\u0004\u0008|\u0010C\"\u0004\u0008}\u0010yR$\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0016X\u0097\u0004\u00a2\u0006\u0014\n\u0004\u0008\u0008\u0010\u007f\u0012\u0005\u0008\u0081\u0001\u0010{\u001a\u0005\u0008\u0080\u0001\u0010FR%\u0010\n\u001a\u0004\u0018\u00010\t8\u0016X\u0097\u0004\u00a2\u0006\u0015\n\u0005\u0008\n\u0010\u0082\u0001\u0012\u0005\u0008\u0084\u0001\u0010{\u001a\u0005\u0008\u0083\u0001\u0010HR%\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0016X\u0097\u0004\u00a2\u0006\u0015\n\u0005\u0008\u000b\u0010\u0085\u0001\u0012\u0005\u0008\u0087\u0001\u0010{\u001a\u0005\u0008\u0086\u0001\u0010JR%\u0010\u000c\u001a\u0004\u0018\u00010\u00048\u0016X\u0097\u0004\u00a2\u0006\u0015\n\u0005\u0008\u000c\u0010\u0085\u0001\u0012\u0005\u0008\u0089\u0001\u0010{\u001a\u0005\u0008\u0088\u0001\u0010JR%\u0010\r\u001a\u0004\u0018\u00010\u00048\u0016X\u0097\u0004\u00a2\u0006\u0015\n\u0005\u0008\r\u0010\u0085\u0001\u0012\u0005\u0008\u008b\u0001\u0010{\u001a\u0005\u0008\u008a\u0001\u0010JR$\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0016X\u0097\u0004\u00a2\u0006\u0014\n\u0004\u0008\u000e\u0010t\u0012\u0005\u0008\u008d\u0001\u0010{\u001a\u0005\u0008\u008c\u0001\u0010AR\"\u0010\u000f\u001a\u00020\u00048\u0016X\u0097\u0004\u00a2\u0006\u0014\n\u0004\u0008\u000f\u0010v\u0012\u0005\u0008\u008f\u0001\u0010{\u001a\u0005\u0008\u008e\u0001\u0010CR%\u0010\u0010\u001a\u0004\u0018\u00010\t8\u0016X\u0097\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0010\u0010\u0082\u0001\u0012\u0005\u0008\u0091\u0001\u0010{\u001a\u0005\u0008\u0090\u0001\u0010HR#\u0010\u0012\u001a\u00020\u00118\u0016X\u0097\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0012\u0010\u0092\u0001\u0012\u0005\u0008\u0094\u0001\u0010{\u001a\u0005\u0008\u0093\u0001\u0010QR+\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u00138\u0016X\u0097\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0015\u0010\u0095\u0001\u0012\u0005\u0008\u0097\u0001\u0010{\u001a\u0005\u0008\u0096\u0001\u0010SR%\u0010\u0016\u001a\u0004\u0018\u00010\u00118\u0016X\u0097\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0016\u0010\u0098\u0001\u0012\u0005\u0008\u009a\u0001\u0010{\u001a\u0005\u0008\u0099\u0001\u0010UR3\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00138\u0016@\u0016X\u0097\u000e\u00a2\u0006\u001d\n\u0005\u0008\u0018\u0010\u0095\u0001\u0012\u0005\u0008\u009e\u0001\u0010{\u001a\u0005\u0008\u009b\u0001\u0010S\"\u0006\u0008\u009c\u0001\u0010\u009d\u0001R#\u0010\u001a\u001a\u00020\u00198\u0016X\u0097\u0004\u00a2\u0006\u0015\n\u0005\u0008\u001a\u0010\u009f\u0001\u0012\u0005\u0008\u00a1\u0001\u0010{\u001a\u0005\u0008\u00a0\u0001\u0010XR#\u0010\u001b\u001a\u00020\u00118\u0016X\u0097\u0004\u00a2\u0006\u0015\n\u0005\u0008\u001b\u0010\u0092\u0001\u0012\u0005\u0008\u00a3\u0001\u0010{\u001a\u0005\u0008\u00a2\u0001\u0010QR%\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0016X\u0097\u0004\u00a2\u0006\u0015\n\u0005\u0008\u001d\u0010\u00a4\u0001\u0012\u0005\u0008\u00a6\u0001\u0010{\u001a\u0005\u0008\u00a5\u0001\u0010[R%\u0010\u001e\u001a\u0004\u0018\u00010\t8\u0016X\u0097\u0004\u00a2\u0006\u0015\n\u0005\u0008\u001e\u0010\u0082\u0001\u0012\u0005\u0008\u00a8\u0001\u0010{\u001a\u0005\u0008\u00a7\u0001\u0010HR%\u0010\u001f\u001a\u0004\u0018\u00010\u00118\u0016X\u0097\u0004\u00a2\u0006\u0015\n\u0005\u0008\u001f\u0010\u0098\u0001\u0012\u0005\u0008\u00aa\u0001\u0010{\u001a\u0005\u0008\u00a9\u0001\u0010UR#\u0010!\u001a\u00020 8\u0016X\u0097\u0004\u00a2\u0006\u0015\n\u0005\u0008!\u0010\u00ab\u0001\u0012\u0005\u0008\u00ad\u0001\u0010{\u001a\u0005\u0008\u00ac\u0001\u0010`R\u0015\u0010&\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008&\u0010\u00ae\u0001\u00a8\u0006\u00b2\u0001"
    }
    d2 = {
        "Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;",
        "Lnx6;",
        "",
        "refId",
        "",
        "width",
        "height",
        "Ld14;",
        "timeRemapping",
        "",
        "index",
        "inPoint",
        "outPoint",
        "startTime",
        "name",
        "timeStretch",
        "parent",
        "",
        "hidden",
        "",
        "Lvvf0;",
        "masks",
        "hasMask",
        "Ljjb0;",
        "effects",
        "Lmbg1;",
        "transform",
        "autoOrient",
        "Lnzf0;",
        "matteMode",
        "matteParent",
        "matteTarget",
        "Lq0f0;",
        "blendMode",
        "<init>",
        "(Ljava/lang/String;FFLd14;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FLjava/lang/Integer;ZLjava/util/List;Ljava/lang/Boolean;Ljava/util/List;Lmbg1;ZLnzf0;Ljava/lang/Integer;Ljava/lang/Boolean;BLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "seen0",
        "Lory;",
        "composition",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;FFLd14;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FLjava/lang/Integer;ZLjava/util/List;Ljava/lang/Boolean;Ljava/util/List;Lmbg1;ZLnzf0;Ljava/lang/Integer;Ljava/lang/Boolean;Lq0f0;Lory;Lq741;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "Lj64;",
        "state",
        "Ldjb0;",
        "compose",
        "(Lj64;)Ljava/util/List;",
        "Lx5v;",
        "drawScope",
        "Ldzf0;",
        "parentMatrix",
        "parentAlpha",
        "",
        "drawLayer-V2T6pWw",
        "(Lx5v;[FFLj64;)V",
        "drawLayer",
        "Lvb90;",
        "property",
        "Lpt21;",
        "runtime",
        "get",
        "(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;",
        "deepCopy",
        "()Ldjb0;",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()F",
        "component3",
        "component4",
        "()Ld14;",
        "component5",
        "()Ljava/lang/Integer;",
        "component6",
        "()Ljava/lang/Float;",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "()Z",
        "component13",
        "()Ljava/util/List;",
        "component14",
        "()Ljava/lang/Boolean;",
        "component15",
        "component16",
        "()Lmbg1;",
        "component17",
        "component18-1ZdMTAI",
        "()Lnzf0;",
        "component18",
        "component19",
        "component20",
        "component21-IGKPRZ0",
        "()B",
        "component21",
        "copy-zY_A0A8",
        "(Ljava/lang/String;FFLd14;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FLjava/lang/Integer;ZLjava/util/List;Ljava/lang/Boolean;Ljava/util/List;Lmbg1;ZLnzf0;Ljava/lang/Integer;Ljava/lang/Boolean;B)Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;",
        "copy",
        "toString",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "write$Self$compottie_core_release",
        "(Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getRefId",
        "F",
        "getWidth",
        "setWidth",
        "(F)V",
        "getWidth$annotations",
        "()V",
        "getHeight",
        "setHeight",
        "getHeight$annotations",
        "Ld14;",
        "getTimeRemapping",
        "getTimeRemapping$annotations",
        "Ljava/lang/Integer;",
        "getIndex",
        "getIndex$annotations",
        "Ljava/lang/Float;",
        "getInPoint",
        "getInPoint$annotations",
        "getOutPoint",
        "getOutPoint$annotations",
        "getStartTime",
        "getStartTime$annotations",
        "getName",
        "getName$annotations",
        "getTimeStretch",
        "getTimeStretch$annotations",
        "getParent",
        "getParent$annotations",
        "Z",
        "getHidden",
        "getHidden$annotations",
        "Ljava/util/List;",
        "getMasks",
        "getMasks$annotations",
        "Ljava/lang/Boolean;",
        "getHasMask",
        "getHasMask$annotations",
        "getEffects",
        "setEffects",
        "(Ljava/util/List;)V",
        "getEffects$annotations",
        "Lmbg1;",
        "getTransform",
        "getTransform$annotations",
        "getAutoOrient",
        "getAutoOrient$annotations",
        "Lnzf0;",
        "getMatteMode-1ZdMTAI",
        "getMatteMode-1ZdMTAI$annotations",
        "getMatteParent",
        "getMatteParent$annotations",
        "getMatteTarget",
        "getMatteTarget$annotations",
        "B",
        "getBlendMode-IGKPRZ0",
        "getBlendMode-IGKPRZ0$annotations",
        "Lory;",
        "Companion",
        "a",
        "b",
        "compottie-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field private static final $childSerializers:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final autoOrient:Z

.field private final blendMode:B

.field private final composition:Lory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private effects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljjb0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasMask:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private height:F

.field private final hidden:Z

.field private final inPoint:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final index:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final masks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvvf0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final matteMode:Lnzf0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final matteParent:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final matteTarget:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final outPoint:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final parent:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final refId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final startTime:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final timeRemapping:Ld14;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final timeStretch:F

.field private final transform:Lmbg1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private width:F


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->Companion:Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->$stable:I

    .line 11
    .line 12
    sget-object v1, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v2, Llkt0;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v3}, Llkt0;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v4, Lmkt0;

    .line 25
    .line 26
    invoke-direct {v4, v3}, Lmkt0;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v5, Lnkt0;

    .line 34
    .line 35
    invoke-direct {v5, v3}, Lnkt0;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v5}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-instance v6, Lmlw;

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    invoke-direct {v6, v7}, Lmlw;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v6}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    new-instance v8, Lcq0;

    .line 53
    .line 54
    invoke-direct {v8, v7}, Lcq0;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v8}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/16 v8, 0x16

    .line 62
    .line 63
    new-array v8, v8, [Lkotlin/Lazy;

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    aput-object v9, v8, v3

    .line 67
    .line 68
    aput-object v9, v8, v7

    .line 69
    .line 70
    const/4 v3, 0x2

    .line 71
    aput-object v9, v8, v3

    .line 72
    .line 73
    const/4 v3, 0x3

    .line 74
    aput-object v9, v8, v3

    .line 75
    .line 76
    const/4 v3, 0x4

    .line 77
    aput-object v9, v8, v3

    .line 78
    .line 79
    const/4 v3, 0x5

    .line 80
    aput-object v9, v8, v3

    .line 81
    .line 82
    const/4 v3, 0x6

    .line 83
    aput-object v9, v8, v3

    .line 84
    .line 85
    const/4 v3, 0x7

    .line 86
    aput-object v9, v8, v3

    .line 87
    .line 88
    aput-object v9, v8, v0

    .line 89
    .line 90
    const/16 v0, 0x9

    .line 91
    .line 92
    aput-object v9, v8, v0

    .line 93
    .line 94
    const/16 v0, 0xa

    .line 95
    .line 96
    aput-object v9, v8, v0

    .line 97
    .line 98
    const/16 v0, 0xb

    .line 99
    .line 100
    aput-object v9, v8, v0

    .line 101
    .line 102
    const/16 v0, 0xc

    .line 103
    .line 104
    aput-object v2, v8, v0

    .line 105
    .line 106
    const/16 v0, 0xd

    .line 107
    .line 108
    aput-object v9, v8, v0

    .line 109
    .line 110
    const/16 v0, 0xe

    .line 111
    .line 112
    aput-object v4, v8, v0

    .line 113
    .line 114
    const/16 v0, 0xf

    .line 115
    .line 116
    aput-object v9, v8, v0

    .line 117
    .line 118
    const/16 v0, 0x10

    .line 119
    .line 120
    aput-object v5, v8, v0

    .line 121
    .line 122
    const/16 v0, 0x11

    .line 123
    .line 124
    aput-object v9, v8, v0

    .line 125
    .line 126
    const/16 v0, 0x12

    .line 127
    .line 128
    aput-object v9, v8, v0

    .line 129
    .line 130
    const/16 v0, 0x13

    .line 131
    .line 132
    aput-object v6, v8, v0

    .line 133
    .line 134
    const/16 v0, 0x14

    .line 135
    .line 136
    aput-object v9, v8, v0

    .line 137
    .line 138
    const/16 v0, 0x15

    .line 139
    .line 140
    aput-object v1, v8, v0

    .line 141
    .line 142
    sput-object v8, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->$childSerializers:[Lkotlin/Lazy;

    .line 143
    .line 144
    return-void
.end method

.method private constructor <init>(ILjava/lang/String;FFLd14;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FLjava/lang/Integer;ZLjava/util/List;Ljava/lang/Boolean;Ljava/util/List;Lmbg1;ZLnzf0;Ljava/lang/Integer;Ljava/lang/Boolean;Lq0f0;Lory;Lq741;)V
    .locals 3

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x7

    if-ne v2, v0, :cond_13

    .line 3
    invoke-direct {p0}, Lnx6;-><init>()V

    iput-object p2, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->refId:Ljava/lang/String;

    iput p3, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->width:F

    iput p4, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->height:F

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_0

    iput-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->timeRemapping:Ld14;

    goto :goto_0

    :cond_0
    iput-object p5, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->timeRemapping:Ld14;

    :goto_0
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_1

    iput-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->index:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    iput-object p6, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->index:Ljava/lang/Integer;

    :goto_1
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_2

    iput-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->inPoint:Ljava/lang/Float;

    goto :goto_2

    :cond_2
    iput-object p7, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->inPoint:Ljava/lang/Float;

    :goto_2
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_3

    iput-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->outPoint:Ljava/lang/Float;

    goto :goto_3

    :cond_3
    iput-object p8, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->outPoint:Ljava/lang/Float;

    :goto_3
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_4

    iput-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->startTime:Ljava/lang/Float;

    goto :goto_4

    :cond_4
    iput-object p9, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->startTime:Ljava/lang/Float;

    :goto_4
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_5

    iput-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->name:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p10, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->name:Ljava/lang/String;

    :goto_5
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_6

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->timeStretch:F

    goto :goto_6

    :cond_6
    iput p11, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->timeStretch:F

    :goto_6
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_7

    iput-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->parent:Ljava/lang/Integer;

    goto :goto_7

    :cond_7
    iput-object p12, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->parent:Ljava/lang/Integer;

    :goto_7
    and-int/lit16 p2, p1, 0x800

    const/4 p3, 0x0

    if-nez p2, :cond_8

    iput-boolean p3, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->hidden:Z

    goto :goto_8

    :cond_8
    move/from16 p2, p13

    iput-boolean p2, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->hidden:Z

    :goto_8
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_9

    iput-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->masks:Ljava/util/List;

    goto :goto_9

    :cond_9
    move-object/from16 p2, p14

    iput-object p2, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->masks:Ljava/util/List;

    :goto_9
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_a

    iput-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->hasMask:Ljava/lang/Boolean;

    goto :goto_a

    :cond_a
    move-object/from16 p2, p15

    iput-object p2, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->hasMask:Ljava/lang/Boolean;

    :goto_a
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_b

    .line 4
    sget-object p2, Ld1x;->a:Ld1x;

    .line 5
    :goto_b
    iput-object p2, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->effects:Ljava/util/List;

    goto :goto_c

    :cond_b
    move-object/from16 p2, p16

    goto :goto_b

    :goto_c
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_c

    .line 6
    new-instance p2, Lmbg1;

    invoke-direct {p2, p3}, Lmbg1;-><init>(I)V

    .line 7
    :goto_d
    iput-object p2, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->transform:Lmbg1;

    goto :goto_e

    :cond_c
    move-object/from16 p2, p17

    goto :goto_d

    :goto_e
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_d

    iput-boolean p3, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->autoOrient:Z

    goto :goto_f

    :cond_d
    move/from16 p2, p18

    iput-boolean p2, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->autoOrient:Z

    :goto_f
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_e

    iput-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->matteMode:Lnzf0;

    goto :goto_10

    :cond_e
    move-object/from16 p2, p19

    iput-object p2, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->matteMode:Lnzf0;

    :goto_10
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->matteParent:Ljava/lang/Integer;

    goto :goto_11

    :cond_f
    move-object/from16 p2, p20

    iput-object p2, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->matteParent:Ljava/lang/Integer;

    :goto_11
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->matteTarget:Ljava/lang/Boolean;

    goto :goto_12

    :cond_10
    move-object/from16 p2, p21

    iput-object p2, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->matteTarget:Ljava/lang/Boolean;

    :goto_12
    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    .line 8
    sget-object p2, Lq0f0;->Companion:Lq0f0$b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iput-byte p3, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->blendMode:B

    goto :goto_13

    :cond_11
    move-object/from16 p2, p22

    .line 10
    iget-byte p2, p2, Lq0f0;->a:B

    .line 11
    iput-byte p2, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->blendMode:B

    :goto_13
    const/high16 p2, 0x200000

    and-int/2addr p1, p2

    if-nez p1, :cond_12

    .line 12
    new-instance p1, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer$c;

    invoke-direct {p1, p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer$c;-><init>(Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;)V

    .line 13
    :goto_14
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->composition:Lory;

    return-void

    :cond_12
    move-object/from16 p1, p23

    goto :goto_14

    :cond_13
    sget-object p2, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer$a;->a:Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer$a;

    invoke-virtual {p2}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public synthetic constructor <init>(ILjava/lang/String;FFLd14;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FLjava/lang/Integer;ZLjava/util/List;Ljava/lang/Boolean;Ljava/util/List;Lmbg1;ZLnzf0;Ljava/lang/Integer;Ljava/lang/Boolean;Lq0f0;Lory;Lq741;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p24}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;-><init>(ILjava/lang/String;FFLd14;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FLjava/lang/Integer;ZLjava/util/List;Ljava/lang/Boolean;Ljava/util/List;Lmbg1;ZLnzf0;Ljava/lang/Integer;Ljava/lang/Boolean;Lq0f0;Lory;Lq741;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;FFLd14;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FLjava/lang/Integer;ZLjava/util/List;Ljava/lang/Boolean;Ljava/util/List;Lmbg1;ZLnzf0;Ljava/lang/Integer;Ljava/lang/Boolean;B)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FF",
            "Ld14;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            "F",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/util/List<",
            "Lvvf0;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "+",
            "Ljjb0;",
            ">;",
            "Lmbg1;",
            "Z",
            "Lnzf0;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "B)V"
        }
    .end annotation

    move-object/from16 v0, p15

    move-object/from16 v1, p16

    const-string v2, "refId"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "effects"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "transform"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Lnx6;-><init>()V

    .line 15
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->refId:Ljava/lang/String;

    .line 16
    iput p2, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->width:F

    .line 17
    iput p3, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->height:F

    .line 18
    iput-object p4, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->timeRemapping:Ld14;

    .line 19
    iput-object p5, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->index:Ljava/lang/Integer;

    .line 20
    iput-object p6, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->inPoint:Ljava/lang/Float;

    .line 21
    iput-object p7, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->outPoint:Ljava/lang/Float;

    .line 22
    iput-object p8, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->startTime:Ljava/lang/Float;

    .line 23
    iput-object p9, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->name:Ljava/lang/String;

    .line 24
    iput p10, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->timeStretch:F

    .line 25
    iput-object p11, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->parent:Ljava/lang/Integer;

    .line 26
    iput-boolean p12, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->hidden:Z

    move-object/from16 p1, p13

    .line 27
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->masks:Ljava/util/List;

    move-object/from16 p1, p14

    .line 28
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->hasMask:Ljava/lang/Boolean;

    .line 29
    iput-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->effects:Ljava/util/List;

    .line 30
    iput-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->transform:Lmbg1;

    move/from16 p1, p17

    .line 31
    iput-boolean p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->autoOrient:Z

    move-object/from16 p1, p18

    .line 32
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->matteMode:Lnzf0;

    move-object/from16 p1, p19

    .line 33
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->matteParent:Ljava/lang/Integer;

    move-object/from16 p1, p20

    .line 34
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->matteTarget:Ljava/lang/Boolean;

    move/from16 p1, p21

    .line 35
    iput-byte p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->blendMode:B

    .line 36
    new-instance p1, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer$c;

    invoke-direct {p1, p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer$c;-><init>(Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;)V

    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->composition:Lory;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFLd14;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FLjava/lang/Integer;ZLjava/util/List;Ljava/lang/Boolean;Ljava/util/List;Lmbg1;ZLnzf0;Ljava/lang/Integer;Ljava/lang/Boolean;BILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 26

    move/from16 v0, p22

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    move-object v9, v2

    goto :goto_2

    :cond_2
    move-object/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move-object v10, v2

    goto :goto_3

    :cond_3
    move-object/from16 v10, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move-object v11, v2

    goto :goto_4

    :cond_4
    move-object/from16 v11, p8

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    move-object v12, v2

    goto :goto_5

    :cond_5
    move-object/from16 v12, p9

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    const/high16 v1, 0x3f800000    # 1.0f

    move v13, v1

    goto :goto_6

    :cond_6
    move/from16 v13, p10

    :goto_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    move-object v14, v2

    goto :goto_7

    :cond_7
    move-object/from16 v14, p11

    :goto_7
    and-int/lit16 v1, v0, 0x800

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    move v15, v3

    goto :goto_8

    :cond_8
    move/from16 v15, p12

    :goto_8
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_9

    move-object/from16 v16, v2

    goto :goto_9

    :cond_9
    move-object/from16 v16, p13

    :goto_9
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_a

    move-object/from16 v17, v2

    goto :goto_a

    :cond_a
    move-object/from16 v17, p14

    :goto_a
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_b

    .line 37
    sget-object v1, Ld1x;->a:Ld1x;

    move-object/from16 v18, v1

    goto :goto_b

    :cond_b
    move-object/from16 v18, p15

    :goto_b
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    .line 38
    new-instance v1, Lmbg1;

    invoke-direct {v1, v3}, Lmbg1;-><init>(I)V

    move-object/from16 v19, v1

    goto :goto_c

    :cond_c
    move-object/from16 v19, p16

    :goto_c
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move/from16 v20, v3

    goto :goto_d

    :cond_d
    move/from16 v20, p17

    :goto_d
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v21, v2

    goto :goto_e

    :cond_e
    move-object/from16 v21, p18

    :goto_e
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v22, v2

    goto :goto_f

    :cond_f
    move-object/from16 v22, p19

    :goto_f
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-object/from16 v23, v2

    goto :goto_10

    :cond_10
    move-object/from16 v23, p20

    :goto_10
    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    .line 39
    sget-object v0, Lq0f0;->Companion:Lq0f0$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v24, v3

    goto :goto_11

    :cond_11
    move/from16 v24, p21

    :goto_11
    const/16 v25, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    .line 40
    invoke-direct/range {v3 .. v25}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;-><init>(Ljava/lang/String;FFLd14;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FLjava/lang/Integer;ZLjava/util/List;Ljava/lang/Boolean;Ljava/util/List;Lmbg1;ZLnzf0;Ljava/lang/Integer;Ljava/lang/Boolean;BLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FFLd14;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FLjava/lang/Integer;ZLjava/util/List;Ljava/lang/Boolean;Ljava/util/List;Lmbg1;ZLnzf0;Ljava/lang/Integer;Ljava/lang/Boolean;BLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p21}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;-><init>(Ljava/lang/String;FFLd14;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FLjava/lang/Integer;ZLjava/util/List;Ljava/lang/Boolean;Ljava/util/List;Lmbg1;ZLnzf0;Ljava/lang/Integer;Ljava/lang/Boolean;B)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lvvf0$a;->a:Lvvf0$a;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Ljjb0;->Companion:Ljjb0$a;

    invoke-virtual {v1}, Ljjb0$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;
    .locals 1

    new-instance v0, Lbyb;

    invoke-direct {v0}, Lbyb;-><init>()V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$2()Lkotlinx/serialization/KSerializer;
    .locals 1

    new-instance v0, Lbyb;

    invoke-direct {v0}, Lbyb;-><init>()V

    return-object v0
.end method

.method private static final _childSerializers$_anonymous_$3()Lkotlinx/serialization/KSerializer;
    .locals 3

    .line 1
    new-instance v0, Lzfs0;

    .line 2
    .line 3
    const-class v1, Lory;

    .line 4
    .line 5
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    new-array v2, v2, [Ljava/lang/annotation/Annotation;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lzfs0;-><init>(Lwt90;[Ljava/lang/annotation/Annotation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy-zY_A0A8$default(Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;Ljava/lang/String;FFLd14;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FLjava/lang/Integer;ZLjava/util/List;Ljava/lang/Boolean;Ljava/util/List;Lmbg1;ZLnzf0;Ljava/lang/Integer;Ljava/lang/Boolean;BILjava/lang/Object;)Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p22

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget-object v2, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->refId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->width:F

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->height:F

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->timeRemapping:Ld14;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->index:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->inPoint:Ljava/lang/Float;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->outPoint:Ljava/lang/Float;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->startTime:Ljava/lang/Float;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->name:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->timeStretch:F

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->parent:Ljava/lang/Integer;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->hidden:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->masks:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->hasMask:Ljava/lang/Boolean;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->effects:Ljava/util/List;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->transform:Lmbg1;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p22, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-boolean v1, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->autoOrient:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p22, v16

    move/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->matteMode:Lnzf0;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p22, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->matteParent:Ljava/lang/Integer;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p22, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->matteTarget:Ljava/lang/Boolean;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p22, v16

    if-eqz v16, :cond_14

    move-object/from16 p6, v1

    iget-byte v1, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->blendMode:B

    move-object/from16 p21, p6

    move/from16 p22, v1

    :goto_14
    move-object/from16 p17, p2

    move/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p16, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move/from16 p11, v11

    move-object/from16 p12, v12

    move/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_15

    :cond_14
    move/from16 p22, p21

    move-object/from16 p21, v1

    goto :goto_14

    :goto_15
    invoke-virtual/range {p1 .. p22}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->copy-zY_A0A8(Ljava/lang/String;FFLd14;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FLjava/lang/Integer;ZLjava/util/List;Ljava/lang/Boolean;Ljava/util/List;Lmbg1;ZLnzf0;Ljava/lang/Integer;Ljava/lang/Boolean;B)Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAutoOrient$annotations()V
    .locals 0
    .annotation runtime Ll741;
        with = Lbyb;
    .end annotation

    return-void
.end method

.method public static synthetic getBlendMode-IGKPRZ0$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEffects$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHasMask$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHeight$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHidden$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getInPoint$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getIndex$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMasks$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMatteMode-1ZdMTAI$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMatteParent$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMatteTarget$annotations()V
    .locals 0
    .annotation runtime Ll741;
        with = Lbyb;
    .end annotation

    return-void
.end method

.method public static synthetic getName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getOutPoint$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getParent$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStartTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTimeRemapping$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTimeStretch$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTransform$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getWidth$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic r()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic s()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->_childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic t()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic w()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->_childSerializers$_anonymous_$2()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final write$Self$compottie_core_release(Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    .line 1
    sget-object v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    iget-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->refId:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {p1, p2, v2, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getWidth()F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-interface {p1, p2, v1, v3}, Lh6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getHeight()F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-interface {p1, p2, v1, v3}, Lh6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getTimeRemapping()Ld14;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    :goto_0
    sget-object v3, Lg14;->c:Lg14;

    .line 40
    .line 41
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getTimeRemapping()Ld14;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-interface {p1, p2, v1, v3, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    const/4 v1, 0x4

    .line 49
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getIndex()Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    :goto_1
    sget-object v3, Ll980;->a:Ll980;

    .line 63
    .line 64
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getIndex()Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {p1, p2, v1, v3, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    const/4 v1, 0x5

    .line 72
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getInPoint()Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-eqz v3, :cond_5

    .line 84
    .line 85
    :goto_2
    sget-object v3, Lfq00;->a:Lfq00;

    .line 86
    .line 87
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getInPoint()Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-interface {p1, p2, v1, v3, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    const/4 v1, 0x6

    .line 95
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_6

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_6
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getOutPoint()Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-eqz v3, :cond_7

    .line 107
    .line 108
    :goto_3
    sget-object v3, Lfq00;->a:Lfq00;

    .line 109
    .line 110
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getOutPoint()Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-interface {p1, p2, v1, v3, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    const/4 v1, 0x7

    .line 118
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_8

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_8
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getStartTime()Ljava/lang/Float;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-eqz v3, :cond_9

    .line 130
    .line 131
    :goto_4
    sget-object v3, Lfq00;->a:Lfq00;

    .line 132
    .line 133
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getStartTime()Ljava/lang/Float;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-interface {p1, p2, v1, v3, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_9
    const/16 v1, 0x8

    .line 141
    .line 142
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_a

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_a
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-eqz v3, :cond_b

    .line 154
    .line 155
    :goto_5
    sget-object v3, Lmz81;->a:Lmz81;

    .line 156
    .line 157
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-interface {p1, p2, v1, v3, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_b
    const/16 v1, 0x9

    .line 165
    .line 166
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_c

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_c
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getTimeStretch()F

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    const/high16 v4, 0x3f800000    # 1.0f

    .line 178
    .line 179
    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_d

    .line 184
    .line 185
    :goto_6
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getTimeStretch()F

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-interface {p1, p2, v1, v3}, Lh6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    .line 190
    .line 191
    .line 192
    :cond_d
    const/16 v1, 0xa

    .line 193
    .line 194
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_e

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_e
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getParent()Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    if-eqz v3, :cond_f

    .line 206
    .line 207
    :goto_7
    sget-object v3, Ll980;->a:Ll980;

    .line 208
    .line 209
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getParent()Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-interface {p1, p2, v1, v3, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_f
    const/16 v1, 0xb

    .line 217
    .line 218
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_10

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_10
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getHidden()Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_11

    .line 230
    .line 231
    :goto_8
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getHidden()Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    invoke-interface {p1, p2, v1, v3}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 236
    .line 237
    .line 238
    :cond_11
    const/16 v1, 0xc

    .line 239
    .line 240
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_12

    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_12
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getMasks()Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    if-eqz v3, :cond_13

    .line 252
    .line 253
    :goto_9
    aget-object v3, v0, v1

    .line 254
    .line 255
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Lu741;

    .line 260
    .line 261
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getMasks()Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-interface {p1, p2, v1, v3, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_13
    const/16 v1, 0xd

    .line 269
    .line 270
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-eqz v3, :cond_14

    .line 275
    .line 276
    goto :goto_a

    .line 277
    :cond_14
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getHasMask()Ljava/lang/Boolean;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    if-eqz v3, :cond_15

    .line 282
    .line 283
    :goto_a
    sget-object v3, Lcyb;->a:Lcyb;

    .line 284
    .line 285
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getHasMask()Ljava/lang/Boolean;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-interface {p1, p2, v1, v3, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_15
    const/16 v1, 0xe

    .line 293
    .line 294
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_16

    .line 299
    .line 300
    goto :goto_b

    .line 301
    :cond_16
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getEffects()Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    sget-object v4, Ld1x;->a:Ld1x;

    .line 306
    .line 307
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-nez v3, :cond_17

    .line 312
    .line 313
    :goto_b
    aget-object v3, v0, v1

    .line 314
    .line 315
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    check-cast v3, Lu741;

    .line 320
    .line 321
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getEffects()Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-interface {p1, p2, v1, v3, v4}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_17
    const/16 v1, 0xf

    .line 329
    .line 330
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_18

    .line 335
    .line 336
    goto :goto_c

    .line 337
    :cond_18
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getTransform()Lmbg1;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    new-instance v4, Lmbg1;

    .line 342
    .line 343
    invoke-direct {v4, v2}, Lmbg1;-><init>(I)V

    .line 344
    .line 345
    .line 346
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-nez v2, :cond_19

    .line 351
    .line 352
    :goto_c
    sget-object v2, Lmbg1$a;->a:Lmbg1$a;

    .line 353
    .line 354
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getTransform()Lmbg1;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_19
    const/16 v1, 0x10

    .line 362
    .line 363
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_1a

    .line 368
    .line 369
    goto :goto_d

    .line 370
    :cond_1a
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getAutoOrient()Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-eqz v2, :cond_1b

    .line 375
    .line 376
    :goto_d
    aget-object v2, v0, v1

    .line 377
    .line 378
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    check-cast v2, Lu741;

    .line 383
    .line 384
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getAutoOrient()Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_1b
    const/16 v1, 0x11

    .line 396
    .line 397
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    if-eqz v2, :cond_1c

    .line 402
    .line 403
    goto :goto_e

    .line 404
    :cond_1c
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getMatteMode-1ZdMTAI()Lnzf0;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    if-eqz v2, :cond_1d

    .line 409
    .line 410
    :goto_e
    sget-object v2, Lnzf0$a;->a:Lnzf0$a;

    .line 411
    .line 412
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getMatteMode-1ZdMTAI()Lnzf0;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_1d
    const/16 v1, 0x12

    .line 420
    .line 421
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-eqz v2, :cond_1e

    .line 426
    .line 427
    goto :goto_f

    .line 428
    :cond_1e
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getMatteParent()Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    if-eqz v2, :cond_1f

    .line 433
    .line 434
    :goto_f
    sget-object v2, Ll980;->a:Ll980;

    .line 435
    .line 436
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getMatteParent()Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_1f
    const/16 v1, 0x13

    .line 444
    .line 445
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-eqz v2, :cond_20

    .line 450
    .line 451
    goto :goto_10

    .line 452
    :cond_20
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getMatteTarget()Ljava/lang/Boolean;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    if-eqz v2, :cond_21

    .line 457
    .line 458
    :goto_10
    aget-object v2, v0, v1

    .line 459
    .line 460
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    check-cast v2, Lu741;

    .line 465
    .line 466
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getMatteTarget()Ljava/lang/Boolean;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_21
    const/16 v1, 0x14

    .line 474
    .line 475
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-eqz v2, :cond_22

    .line 480
    .line 481
    goto :goto_11

    .line 482
    :cond_22
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getBlendMode-IGKPRZ0()B

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    sget-object v3, Lq0f0;->Companion:Lq0f0$b;

    .line 487
    .line 488
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    if-nez v2, :cond_23

    .line 492
    .line 493
    goto :goto_12

    .line 494
    :cond_23
    :goto_11
    sget-object v2, Lq0f0$a;->a:Lq0f0$a;

    .line 495
    .line 496
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getBlendMode-IGKPRZ0()B

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    new-instance v4, Lq0f0;

    .line 501
    .line 502
    invoke-direct {v4, v3}, Lq0f0;-><init>(B)V

    .line 503
    .line 504
    .line 505
    invoke-interface {p1, p2, v1, v2, v4}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :goto_12
    const/16 v1, 0x15

    .line 509
    .line 510
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-eqz v2, :cond_24

    .line 515
    .line 516
    goto :goto_13

    .line 517
    :cond_24
    iget-object v2, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->composition:Lory;

    .line 518
    .line 519
    new-instance v3, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer$c;

    .line 520
    .line 521
    invoke-direct {v3, p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer$c;-><init>(Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    if-nez v2, :cond_25

    .line 529
    .line 530
    :goto_13
    aget-object v0, v0, v1

    .line 531
    .line 532
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    check-cast v0, Lu741;

    .line 537
    .line 538
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->composition:Lory;

    .line 539
    .line 540
    invoke-interface {p1, p2, v1, v0, p0}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    :cond_25
    return-void
.end method

.method public static synthetic x()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->_childSerializers$_anonymous_$3()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->refId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()F
    .locals 1

    iget v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->timeStretch:F

    return v0
.end method

.method public final component11()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->parent:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->hidden:Z

    return v0
.end method

.method public final component13()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lvvf0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->masks:Ljava/util/List;

    return-object v0
.end method

.method public final component14()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->hasMask:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component15()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljjb0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->effects:Ljava/util/List;

    return-object v0
.end method

.method public final component16()Lmbg1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->transform:Lmbg1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component17()Z
    .locals 1

    iget-boolean v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->autoOrient:Z

    return v0
.end method

.method public final component18-1ZdMTAI()Lnzf0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->matteMode:Lnzf0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component19()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->matteParent:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->width:F

    return v0
.end method

.method public final component20()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->matteTarget:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component21-IGKPRZ0()B
    .locals 1

    iget-byte v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->blendMode:B

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->height:F

    return v0
.end method

.method public final component4()Ld14;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->timeRemapping:Ld14;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->index:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component6()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->inPoint:Ljava/lang/Float;

    return-object v0
.end method

.method public final component7()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->outPoint:Ljava/lang/Float;

    return-object v0
.end method

.method public final component8()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->startTime:Ljava/lang/Float;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->name:Ljava/lang/String;

    return-object v0
.end method

.method public compose(Lj64;)Ljava/util/List;
    .locals 4
    .param p1    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj64;",
            ")",
            "Ljava/util/List<",
            "Ldjb0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lj64;->c:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->refId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    instance-of v0, p1, Lkkt0;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast p1, Lkkt0;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p1, v1

    .line 23
    :goto_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p1, Lkkt0;->c:Ljava/util/List;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    move-object v0, p1

    .line 39
    check-cast v0, Ljava/util/Collection;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v2, 0x0

    .line 46
    :goto_1
    if-ge v2, v0, :cond_1

    .line 47
    .line 48
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ldjb0;

    .line 53
    .line 54
    invoke-interface {v3}, Ldjb0;->deepCopy()Ldjb0;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    if-nez v1, :cond_2

    .line 65
    .line 66
    sget-object v1, Ld1x;->a:Ld1x;

    .line 67
    .line 68
    :cond_2
    check-cast v1, Ljava/lang/Iterable;

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ldjb0;

    .line 85
    .line 86
    iget-object v2, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->composition:Lory;

    .line 87
    .line 88
    invoke-interface {v0, v2}, Ldjb0;->setComp(Lory;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    check-cast v1, Ljava/util/List;

    .line 93
    .line 94
    return-object v1
.end method

.method public final copy-zY_A0A8(Ljava/lang/String;FFLd14;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FLjava/lang/Integer;ZLjava/util/List;Ljava/lang/Boolean;Ljava/util/List;Lmbg1;ZLnzf0;Ljava/lang/Integer;Ljava/lang/Boolean;B)Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;
    .locals 24
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ld14;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lmbg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lnzf0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FF",
            "Ld14;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            "F",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/util/List<",
            "Lvvf0;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "+",
            "Ljjb0;",
            ">;",
            "Lmbg1;",
            "Z",
            "Lnzf0;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "B)",
            "Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "refId"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effects"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transform"

    move-object/from16 v3, p16

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;

    const/16 v23, 0x0

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move/from16 v22, p21

    move-object/from16 v17, v3

    move/from16 v3, p2

    invoke-direct/range {v1 .. v23}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;-><init>(Ljava/lang/String;FFLd14;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FLjava/lang/Integer;ZLjava/util/List;Ljava/lang/Boolean;Ljava/util/List;Lmbg1;ZLnzf0;Ljava/lang/Integer;Ljava/lang/Boolean;BLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public deepCopy()Ldjb0;
    .locals 24
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->refId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getWidth()F

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getHeight()F

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getTimeRemapping()Ld14;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getIndex()Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getInPoint()Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getOutPoint()Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getStartTime()Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getTimeStretch()F

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getParent()Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getHidden()Z

    .line 46
    .line 47
    .line 48
    move-result v13

    .line 49
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getMasks()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/16 v14, 0xa

    .line 54
    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    check-cast v1, Ljava/lang/Iterable;

    .line 58
    .line 59
    new-instance v15, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-static {v1, v14}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lvvf0;

    .line 83
    .line 84
    invoke-virtual {v1}, Lvvf0;->a()Lvvf0;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const/4 v15, 0x0

    .line 93
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getHasMask()Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual/range {p0 .. p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getEffects()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljava/lang/Iterable;

    .line 102
    .line 103
    move-object/from16 v16, v0

    .line 104
    .line 105
    new-instance v0, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-static {v1, v14}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    invoke-direct {v0, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    if-eqz v14, :cond_2

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    check-cast v14, Ljjb0;

    .line 129
    .line 130
    invoke-virtual {v14}, Ljjb0;->c()Ljjb0;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getTransform()Lmbg1;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, Lmbg1;->y()Lmbg1;

    .line 143
    .line 144
    .line 145
    move-result-object v17

    .line 146
    invoke-virtual/range {p0 .. p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getAutoOrient()Z

    .line 147
    .line 148
    .line 149
    move-result v18

    .line 150
    invoke-virtual/range {p0 .. p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getMatteMode-1ZdMTAI()Lnzf0;

    .line 151
    .line 152
    .line 153
    move-result-object v19

    .line 154
    invoke-virtual/range {p0 .. p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getMatteParent()Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v20

    .line 158
    invoke-virtual/range {p0 .. p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getMatteTarget()Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v21

    .line 162
    invoke-virtual/range {p0 .. p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getBlendMode-IGKPRZ0()B

    .line 163
    .line 164
    .line 165
    move-result v22

    .line 166
    new-instance v1, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;

    .line 167
    .line 168
    const/16 v23, 0x0

    .line 169
    .line 170
    move-object v14, v15

    .line 171
    move-object/from16 v15, v16

    .line 172
    .line 173
    move-object/from16 v16, v0

    .line 174
    .line 175
    invoke-direct/range {v1 .. v23}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;-><init>(Ljava/lang/String;FFLd14;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FLjava/lang/Integer;ZLjava/util/List;Ljava/lang/Boolean;Ljava/util/List;Lmbg1;ZLnzf0;Ljava/lang/Integer;Ljava/lang/Boolean;BLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 176
    .line 177
    .line 178
    return-object v1
.end method

.method public drawLayer-V2T6pWw(Lx5v;[FFLj64;)V
    .locals 2
    .param p1    # Lx5v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "drawScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parentMatrix"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "state"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->composition:Lory;

    .line 17
    .line 18
    iget-object v1, p4, Lj64;->p:Lory;

    .line 19
    .line 20
    :try_start_0
    iput-object v0, p4, Lj64;->p:Lory;

    .line 21
    .line 22
    invoke-super {p0, p1, p2, p3, p4}, Lnx6;->drawLayer-V2T6pWw(Lx5v;[FFLj64;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    iput-object v1, p4, Lj64;->p:Lory;

    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    iput-object v1, p4, Lj64;->p:Lory;

    .line 32
    .line 33
    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;

    iget-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->refId:Ljava/lang/String;

    iget-object v3, p1, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->refId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->width:F

    iget v3, p1, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->width:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->height:F

    iget v3, p1, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->height:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->timeRemapping:Ld14;

    iget-object v3, p1, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->timeRemapping:Ld14;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->index:Ljava/lang/Integer;

    iget-object v3, p1, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->index:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->inPoint:Ljava/lang/Float;

    iget-object v3, p1, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->inPoint:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->outPoint:Ljava/lang/Float;

    iget-object v3, p1, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->outPoint:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->startTime:Ljava/lang/Float;

    iget-object v3, p1, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->startTime:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->name:Ljava/lang/String;

    iget-object v3, p1, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->timeStretch:F

    iget v3, p1, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->timeStretch:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->parent:Ljava/lang/Integer;

    iget-object v3, p1, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->parent:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->hidden:Z

    iget-boolean v3, p1, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->hidden:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->masks:Ljava/util/List;

    iget-object v3, p1, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->masks:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->hasMask:Ljava/lang/Boolean;

    iget-object v3, p1, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->hasMask:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->effects:Ljava/util/List;

    iget-object v3, p1, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->effects:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->transform:Lmbg1;

    iget-object v3, p1, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->transform:Lmbg1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->autoOrient:Z

    iget-boolean v3, p1, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->autoOrient:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->matteMode:Lnzf0;

    iget-object v3, p1, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->matteMode:Lnzf0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->matteParent:Ljava/lang/Integer;

    iget-object v3, p1, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->matteParent:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->matteTarget:Ljava/lang/Boolean;

    iget-object v3, p1, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->matteTarget:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-byte v1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->blendMode:B

    iget-byte p1, p1, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->blendMode:B

    sget-object v3, Lq0f0;->Companion:Lq0f0$b;

    if-ne v1, p1, :cond_16

    return v0

    :cond_16
    return v2
.end method

.method public get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvb90;",
            "Lpt21;",
            "Lhap<",
            "-",
            "Lvb90;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const-string v1, "timeRemap"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getTimeRemapping()Ld14;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_1
    invoke-super {p0, p1, p2, p3}, Ly17;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public getAutoOrient()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->autoOrient:Z

    .line 2
    .line 3
    return v0
.end method

.method public getBlendMode-IGKPRZ0()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->blendMode:B

    .line 2
    .line 3
    return v0
.end method

.method public getEffects()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljjb0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->effects:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHasMask()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->hasMask:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->height:F

    .line 2
    .line 3
    return v0
.end method

.method public getHidden()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->hidden:Z

    .line 2
    .line 3
    return v0
.end method

.method public getInPoint()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->inPoint:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIndex()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->index:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMasks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lvvf0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->masks:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMatteMode-1ZdMTAI()Lnzf0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->matteMode:Lnzf0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMatteParent()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->matteParent:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMatteTarget()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->matteTarget:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOutPoint()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->outPoint:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParent()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->parent:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRefId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->refId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStartTime()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->startTime:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeRemapping()Ld14;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->timeRemapping:Ld14;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeStretch()F
    .locals 1

    .line 1
    iget v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->timeStretch:F

    .line 2
    .line 3
    return v0
.end method

.method public getTransform()Lmbg1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->transform:Lmbg1;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->width:F

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->refId:Ljava/lang/String;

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
    iget v2, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->width:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->height:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->timeRemapping:Ld14;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    move v2, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_0
    add-int/2addr v0, v2

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v2, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->index:Ljava/lang/Integer;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    move v2, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :goto_1
    add-int/2addr v0, v2

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v2, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->inPoint:Ljava/lang/Float;

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    move v2, v3

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :goto_2
    add-int/2addr v0, v2

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v2, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->outPoint:Ljava/lang/Float;

    .line 60
    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    move v2, v3

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    :goto_3
    add-int/2addr v0, v2

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v2, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->startTime:Ljava/lang/Float;

    .line 72
    .line 73
    if-nez v2, :cond_4

    .line 74
    .line 75
    move v2, v3

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :goto_4
    add-int/2addr v0, v2

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object v2, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->name:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v2, :cond_5

    .line 86
    .line 87
    move v2, v3

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    :goto_5
    add-int/2addr v0, v2

    .line 94
    mul-int/2addr v0, v1

    .line 95
    iget v2, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->timeStretch:F

    .line 96
    .line 97
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v2, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->parent:Ljava/lang/Integer;

    .line 102
    .line 103
    if-nez v2, :cond_6

    .line 104
    .line 105
    move v2, v3

    .line 106
    goto :goto_6

    .line 107
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    :goto_6
    add-int/2addr v0, v2

    .line 112
    mul-int/2addr v0, v1

    .line 113
    iget-boolean v2, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->hidden:Z

    .line 114
    .line 115
    const/16 v4, 0x4d5

    .line 116
    .line 117
    const/16 v5, 0x4cf

    .line 118
    .line 119
    if-eqz v2, :cond_7

    .line 120
    .line 121
    move v2, v5

    .line 122
    goto :goto_7

    .line 123
    :cond_7
    move v2, v4

    .line 124
    :goto_7
    add-int/2addr v0, v2

    .line 125
    mul-int/2addr v0, v1

    .line 126
    iget-object v2, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->masks:Ljava/util/List;

    .line 127
    .line 128
    if-nez v2, :cond_8

    .line 129
    .line 130
    move v2, v3

    .line 131
    goto :goto_8

    .line 132
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    :goto_8
    add-int/2addr v0, v2

    .line 137
    mul-int/2addr v0, v1

    .line 138
    iget-object v2, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->hasMask:Ljava/lang/Boolean;

    .line 139
    .line 140
    if-nez v2, :cond_9

    .line 141
    .line 142
    move v2, v3

    .line 143
    goto :goto_9

    .line 144
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    :goto_9
    add-int/2addr v0, v2

    .line 149
    mul-int/2addr v0, v1

    .line 150
    iget-object v2, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->effects:Ljava/util/List;

    .line 151
    .line 152
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iget-object v2, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->transform:Lmbg1;

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    add-int/2addr v2, v0

    .line 163
    mul-int/2addr v2, v1

    .line 164
    iget-boolean v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->autoOrient:Z

    .line 165
    .line 166
    if-eqz v0, :cond_a

    .line 167
    .line 168
    move v4, v5

    .line 169
    :cond_a
    add-int/2addr v2, v4

    .line 170
    mul-int/2addr v2, v1

    .line 171
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->matteMode:Lnzf0;

    .line 172
    .line 173
    if-nez v0, :cond_b

    .line 174
    .line 175
    move v0, v3

    .line 176
    goto :goto_a

    .line 177
    :cond_b
    iget-byte v0, v0, Lnzf0;->a:B

    .line 178
    .line 179
    :goto_a
    add-int/2addr v2, v0

    .line 180
    mul-int/2addr v2, v1

    .line 181
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->matteParent:Ljava/lang/Integer;

    .line 182
    .line 183
    if-nez v0, :cond_c

    .line 184
    .line 185
    move v0, v3

    .line 186
    goto :goto_b

    .line 187
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    :goto_b
    add-int/2addr v2, v0

    .line 192
    mul-int/2addr v2, v1

    .line 193
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->matteTarget:Ljava/lang/Boolean;

    .line 194
    .line 195
    if-nez v0, :cond_d

    .line 196
    .line 197
    goto :goto_c

    .line 198
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    :goto_c
    add-int/2addr v2, v3

    .line 203
    mul-int/2addr v2, v1

    .line 204
    iget-byte v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->blendMode:B

    .line 205
    .line 206
    sget-object v1, Lq0f0;->Companion:Lq0f0$b;

    .line 207
    .line 208
    add-int/2addr v2, v0

    .line 209
    return v2
.end method

.method public setEffects(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljjb0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->effects:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public setHeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->height:F

    .line 2
    .line 3
    return-void
.end method

.method public setWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->width:F

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 25
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->refId:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->width:F

    .line 6
    .line 7
    iget v3, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->height:F

    .line 8
    .line 9
    iget-object v4, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->timeRemapping:Ld14;

    .line 10
    .line 11
    iget-object v5, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->index:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v6, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->inPoint:Ljava/lang/Float;

    .line 14
    .line 15
    iget-object v7, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->outPoint:Ljava/lang/Float;

    .line 16
    .line 17
    iget-object v8, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->startTime:Ljava/lang/Float;

    .line 18
    .line 19
    iget-object v9, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->name:Ljava/lang/String;

    .line 20
    .line 21
    iget v10, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->timeStretch:F

    .line 22
    .line 23
    iget-object v11, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->parent:Ljava/lang/Integer;

    .line 24
    .line 25
    iget-boolean v12, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->hidden:Z

    .line 26
    .line 27
    iget-object v13, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->masks:Ljava/util/List;

    .line 28
    .line 29
    iget-object v14, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->hasMask:Ljava/lang/Boolean;

    .line 30
    .line 31
    iget-object v15, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->effects:Ljava/util/List;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->transform:Lmbg1;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-boolean v15, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->autoOrient:Z

    .line 40
    .line 41
    move/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->matteMode:Lnzf0;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->matteParent:Ljava/lang/Integer;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->matteTarget:Ljava/lang/Boolean;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-byte v15, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->blendMode:B

    .line 56
    .line 57
    sget-object v22, Lq0f0;->Companion:Lq0f0$b;

    .line 58
    .line 59
    const-string v0, "LottieBlendMode(type="

    .line 60
    .line 61
    move-object/from16 v22, v13

    .line 62
    .line 63
    const-string v13, ")"

    .line 64
    .line 65
    invoke-static {v15, v0, v13}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v15, ", width="

    .line 70
    .line 71
    move-object/from16 v23, v0

    .line 72
    .line 73
    const-string v0, ", height="

    .line 74
    .line 75
    move-object/from16 v24, v13

    .line 76
    .line 77
    const-string v13, "PrecompositionLayer(refId="

    .line 78
    .line 79
    invoke-static {v13, v1, v15, v2, v0}, Lqn7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", timeRemapping="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", index="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", inPoint="

    .line 100
    .line 101
    const-string v2, ", outPoint="

    .line 102
    .line 103
    invoke-static {v6, v5, v1, v2, v0}, Lgcx;->a(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 104
    .line 105
    .line 106
    const-string v1, ", startTime="

    .line 107
    .line 108
    const-string v2, ", name="

    .line 109
    .line 110
    invoke-static {v0, v7, v1, v8, v2}, Lecx;->a(Ljava/lang/StringBuilder;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v1, ", timeStretch="

    .line 114
    .line 115
    const-string v2, ", parent="

    .line 116
    .line 117
    invoke-static {v10, v9, v1, v2, v0}, Lzl30;->b(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 118
    .line 119
    .line 120
    const-string v1, ", hidden="

    .line 121
    .line 122
    const-string v2, ", masks="

    .line 123
    .line 124
    invoke-static {v0, v11, v1, v12, v2}, Ltjs;->a(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v1, ", hasMask="

    .line 128
    .line 129
    const-string v2, ", effects="

    .line 130
    .line 131
    move-object/from16 v3, v22

    .line 132
    .line 133
    invoke-static {v14, v1, v2, v0, v3}, Lvee1;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    move-object/from16 v1, v16

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v1, ", transform="

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    move-object/from16 v1, v17

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v1, ", autoOrient="

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    move/from16 v1, v18

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, ", matteMode="

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    move-object/from16 v1, v19

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v1, ", matteParent="

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, ", matteTarget="

    .line 177
    .line 178
    const-string v2, ", blendMode="

    .line 179
    .line 180
    move-object/from16 v3, v20

    .line 181
    .line 182
    move-object/from16 v4, v21

    .line 183
    .line 184
    invoke-static {v4, v3, v1, v2, v0}, Lgc8;->a(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v1, v23

    .line 188
    .line 189
    move-object/from16 v2, v24

    .line 190
    .line 191
    invoke-static {v0, v1, v2}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0
.end method
