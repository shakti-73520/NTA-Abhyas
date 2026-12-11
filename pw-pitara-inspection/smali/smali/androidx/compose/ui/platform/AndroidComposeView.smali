.class public final Landroidx/compose/ui/platform/AndroidComposeView;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/Owner;
.implements Lwcr0;
.implements Ltck1;
.implements Ljzf0;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Lbao0;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;
.implements Lky00;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/platform/AndroidComposeView$a;,
        Landroidx/compose/ui/platform/AndroidComposeView$b;,
        Landroidx/compose/ui/platform/AndroidComposeView$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c6\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u00082\u00020\t2\u00020\n2\u00020\u000b2\u00020\u000c:\u0005&\u00da\u0002\u00db\u0002J\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0011\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0019\u0010\u001a\u001a\u00020\u00152\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ!\u0010\u001f\u001a\u00020\u00152\u0012\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u00150\u001c\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010#\u001a\u0004\u0018\u00010\"2\u0006\u0010!\u001a\u00020\r\u00a2\u0006\u0004\u0008#\u0010$R+\u0010,\u001a\u00020\u001d2\u0006\u0010%\u001a\u00020\u001d8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R*\u00106\u001a\u0004\u0018\u00010-8\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0018\n\u0004\u0008.\u0010/\u0012\u0004\u00084\u00105\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R\u001a\u0010<\u001a\u0002078\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;R$\u0010D\u001a\u0004\u0018\u00010=8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010CR$\u0010K\u001a\u00020E2\u0006\u0010F\u001a\u00020E8\u0016@RX\u0096\u000e\u00a2\u0006\u000c\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010JR+\u0010R\u001a\u00020L2\u0006\u0010%\u001a\u00020L8V@RX\u0096\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008M\u0010\'\u001a\u0004\u0008N\u0010O\"\u0004\u0008P\u0010QR\u001a\u0010X\u001a\u00020S8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008T\u0010U\u001a\u0004\u0008V\u0010WR\"\u0010`\u001a\u00020Y8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008Z\u0010[\u001a\u0004\u0008\\\u0010]\"\u0004\u0008^\u0010_R\u001a\u0010f\u001a\u00020a8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008b\u0010c\u001a\u0004\u0008d\u0010eR+\u0010i\u001a\u00020g2\u0006\u0010%\u001a\u00020g8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008h\u0010\'\u001a\u0004\u0008i\u0010j\"\u0004\u0008k\u0010lR\u001b\u0010p\u001a\u00020g8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008m\u0010n\u001a\u0004\u0008o\u0010jR\u001a\u0010v\u001a\u00020q8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008r\u0010s\u001a\u0004\u0008t\u0010uR\u0017\u0010|\u001a\u00020w8\u0006\u00a2\u0006\u000c\n\u0004\u0008x\u0010y\u001a\u0004\u0008z\u0010{R$\u0010\u0083\u0001\u001a\u00020}8\u0016X\u0096\u0004\u00a2\u0006\u0015\n\u0004\u0008~\u0010\u007f\u0012\u0005\u0008\u0082\u0001\u00105\u001a\u0006\u0008\u0080\u0001\u0010\u0081\u0001R&\u0010\u0089\u0001\u001a\t\u0012\u0004\u0012\u00020}0\u0084\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001\u001a\u0006\u0008\u0087\u0001\u0010\u0088\u0001R \u0010\u008f\u0001\u001a\u00030\u008a\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001\u001a\u0006\u0008\u008d\u0001\u0010\u008e\u0001R \u0010\u0095\u0001\u001a\u00030\u0090\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001\u001a\u0006\u0008\u0093\u0001\u0010\u0094\u0001R*\u0010\u009d\u0001\u001a\u00030\u0096\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0097\u0001\u0010\u0098\u0001\u001a\u0006\u0008\u0099\u0001\u0010\u009a\u0001\"\u0006\u0008\u009b\u0001\u0010\u009c\u0001R \u0010\u00a3\u0001\u001a\u00030\u009e\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u009f\u0001\u0010\u00a0\u0001\u001a\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001R \u0010\u00a9\u0001\u001a\u00030\u00a4\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001\u001a\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R \u0010\u00af\u0001\u001a\u00030\u00aa\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001\u001a\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001R3\u0010\u00b6\u0001\u001a\u00030\u00b0\u00012\u0007\u0010%\u001a\u00030\u00b0\u00018F@FX\u0086\u008e\u0002\u00a2\u0006\u0017\n\u0005\u0008\u00b1\u0001\u0010\'\u001a\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001\"\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001R \u0010\u00bb\u0001\u001a\u00030\u00b7\u00018VX\u0096\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00b8\u0001\u0010n\u001a\u0006\u0008\u00b9\u0001\u0010\u00ba\u0001R\"\u0010\u00c1\u0001\u001a\u0005\u0018\u00010\u00bc\u00018\u0000X\u0080\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00bd\u0001\u0010\u00be\u0001\u001a\u0006\u0008\u00bf\u0001\u0010\u00c0\u0001R \u0010\u00c7\u0001\u001a\u00030\u00c2\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00c3\u0001\u0010\u00c4\u0001\u001a\u0006\u0008\u00c5\u0001\u0010\u00c6\u0001R \u0010\u00cd\u0001\u001a\u00030\u00c8\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00c9\u0001\u0010\u00ca\u0001\u001a\u0006\u0008\u00cb\u0001\u0010\u00cc\u0001R \u0010\u00d3\u0001\u001a\u00030\u00ce\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00cf\u0001\u0010\u00d0\u0001\u001a\u0006\u0008\u00d1\u0001\u0010\u00d2\u0001R.\u0010\u00d9\u0001\u001a\u00020g8V@\u0016X\u0096\u000e\u00a2\u0006\u001d\n\u0006\u0008\u00d4\u0001\u0010\u00d5\u0001\u0012\u0005\u0008\u00d8\u0001\u00105\u001a\u0005\u0008\u00d6\u0001\u0010j\"\u0005\u0008\u00d7\u0001\u0010lR/\u0010\u00e0\u0001\u001a\u00020\u00138\u0000@\u0000X\u0081\u000e\u00a2\u0006\u001e\n\u0006\u0008\u00da\u0001\u0010\u00db\u0001\u0012\u0005\u0008\u00df\u0001\u00105\u001a\u0006\u0008\u00dc\u0001\u0010\u00dd\u0001\"\u0005\u0008\u00de\u0001\u0010\u0017R7\u0010\u00e7\u0001\u001a\u0005\u0018\u00010\u00e1\u00012\t\u0010%\u001a\u0005\u0018\u00010\u00e1\u00018B@BX\u0082\u008e\u0002\u00a2\u0006\u0017\n\u0005\u0008\u00e2\u0001\u0010\'\u001a\u0006\u0008\u00e3\u0001\u0010\u00e4\u0001\"\u0006\u0008\u00e5\u0001\u0010\u00e6\u0001R\"\u0010\u00ea\u0001\u001a\u0005\u0018\u00010\u00e1\u00018FX\u0086\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00e8\u0001\u0010n\u001a\u0006\u0008\u00e9\u0001\u0010\u00e4\u0001R\'\u0010\u00f1\u0001\u001a\u00030\u00eb\u00018\u0016X\u0097\u0004\u00a2\u0006\u0017\n\u0006\u0008\u00ec\u0001\u0010\u00ed\u0001\u0012\u0005\u0008\u00f0\u0001\u00105\u001a\u0006\u0008\u00ee\u0001\u0010\u00ef\u0001R3\u0010\u00f8\u0001\u001a\u00030\u00f2\u00012\u0007\u0010%\u001a\u00030\u00f2\u00018V@RX\u0096\u008e\u0002\u00a2\u0006\u0017\n\u0005\u0008\u00f3\u0001\u0010\'\u001a\u0006\u0008\u00f4\u0001\u0010\u00f5\u0001\"\u0006\u0008\u00f6\u0001\u0010\u00f7\u0001R3\u0010\u00ff\u0001\u001a\u00030\u00f9\u00012\u0007\u0010%\u001a\u00030\u00f9\u00018V@RX\u0096\u008e\u0002\u00a2\u0006\u0017\n\u0005\u0008\u00fa\u0001\u0010\'\u001a\u0006\u0008\u00fb\u0001\u0010\u00fc\u0001\"\u0006\u0008\u00fd\u0001\u0010\u00fe\u0001R \u0010\u0085\u0002\u001a\u00030\u0080\u00028\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u0081\u0002\u0010\u0082\u0002\u001a\u0006\u0008\u0083\u0002\u0010\u0084\u0002R \u0010\u008b\u0002\u001a\u00030\u0086\u00028\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u0087\u0002\u0010\u0088\u0002\u001a\u0006\u0008\u0089\u0002\u0010\u008a\u0002R \u0010\u0091\u0002\u001a\u00030\u008c\u00028\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u008d\u0002\u0010\u008e\u0002\u001a\u0006\u0008\u008f\u0002\u0010\u0090\u0002R\'\u0010\u0095\u0002\u001a\u00020g8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0016\n\u0006\u0008\u0092\u0002\u0010\u00d5\u0001\u001a\u0005\u0008\u0093\u0002\u0010j\"\u0005\u0008\u0094\u0002\u0010lR \u0010\u009b\u0002\u001a\u00030\u0096\u00028\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u0097\u0002\u0010\u0098\u0002\u001a\u0006\u0008\u0099\u0002\u0010\u009a\u0002R\'\u0010\u009e\u0002\u001a\u00020\u001d2\u0006\u0010F\u001a\u00020\u001d8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u009c\u0002\u0010)\"\u0005\u0008\u009d\u0002\u0010+R\u0017\u0010\u00a1\u0002\u001a\u00020\"8VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u009f\u0002\u0010\u00a0\u0002R\u001f\u0010\u00a6\u0002\u001a\u00030\u00a2\u00028VX\u0096\u0004\u00a2\u0006\u000f\u0012\u0005\u0008\u00a5\u0002\u00105\u001a\u0006\u0008\u00a3\u0002\u0010\u00a4\u0002R\u0018\u0010\u00aa\u0002\u001a\u00030\u00a7\u00028VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00a8\u0002\u0010\u00a9\u0002R*\u0010\u00ab\u0002\u001a\u0004\u0018\u00010\u00188\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00ab\u0002\u0010\u00ac\u0002\u001a\u0006\u0008\u00ad\u0002\u0010\u00ae\u0002\"\u0005\u0008\u00af\u0002\u0010\u001bR\u001a\u0010\u00b3\u0002\u001a\u0005\u0018\u00010\u00b0\u00028VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00b1\u0002\u0010\u00b2\u0002R\u001a\u0010\u00b7\u0002\u001a\u0005\u0018\u00010\u00b4\u00028VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00b5\u0002\u0010\u00b6\u0002R\u0018\u0010\u00bb\u0002\u001a\u00030\u00b8\u00028@X\u0080\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00b9\u0002\u0010\u00ba\u0002R\u0017\u0010\u00bd\u0002\u001a\u00020\u00138VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00bc\u0002\u0010\u00dd\u0001R\u0016\u0010\u00bf\u0002\u001a\u00020g8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00be\u0002\u0010jR\u001f\u0010\u00c4\u0002\u001a\u00030\u00c0\u00028VX\u0097\u0004\u00a2\u0006\u000f\u0012\u0005\u0008\u00c3\u0002\u00105\u001a\u0006\u0008\u00c1\u0002\u0010\u00c2\u0002R\u0018\u0010\u00c8\u0002\u001a\u00030\u00c5\u00028VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00c6\u0002\u0010\u00c7\u0002R\u0018\u0010\u00cc\u0002\u001a\u00030\u00c9\u00028VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00ca\u0002\u0010\u00cb\u0002R\u0018\u0010\u00d0\u0002\u001a\u00030\u00cd\u00028VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00ce\u0002\u0010\u00cf\u0002R\u0016\u0010\u00d2\u0002\u001a\u00020g8@X\u0080\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00d1\u0002\u0010jR\u0019\u0010\u00d5\u0002\u001a\u0004\u0018\u00010\u00008VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00d3\u0002\u0010\u00d4\u0002R\u0018\u0010\u00d9\u0002\u001a\u00030\u00d6\u00028BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00d7\u0002\u0010\u00d8\u0002\u00a8\u0006\u00dc\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/platform/AndroidComposeView;",
        "Landroid/view/ViewGroup;",
        "Landroidx/compose/ui/node/Owner;",
        "Lwcr0;",
        "Ltck1;",
        "Ljzf0;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "Lbao0;",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "Landroid/view/ViewTreeObserver$OnScrollChangedListener;",
        "Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;",
        "Lky00;",
        "",
        "",
        "getImportantForAutofill",
        "()I",
        "Landroidx/compose/ui/geometry/Rect;",
        "getEmbeddedViewFocusRect",
        "()Landroidx/compose/ui/geometry/Rect;",
        "",
        "intervalMillis",
        "",
        "setAccessibilityEventBatchIntervalMillis",
        "(J)V",
        "Landroidx/compose/ui/node/p$a;",
        "handler",
        "setUncaughtExceptionHandler",
        "(Landroidx/compose/ui/node/p$a;)V",
        "Lkotlin/Function1;",
        "Ly4o;",
        "callback",
        "setOnReadyForComposition",
        "(Lkotlin/jvm/functions/Function1;)V",
        "accessibilityId",
        "Landroid/view/View;",
        "findViewByAccessibilityIdTraversal",
        "(I)Landroid/view/View;",
        "<set-?>",
        "a",
        "Lfti0;",
        "get_composeViewContext",
        "()Ly4o;",
        "set_composeViewContext",
        "(Ly4o;)V",
        "_composeViewContext",
        "Lkk70;",
        "d",
        "Lkk70;",
        "getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui",
        "()Lkk70;",
        "setPrimaryDirectionalMotionAxisOverride-r2epLt8$ui",
        "(Lkk70;)V",
        "getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui$annotations",
        "()V",
        "primaryDirectionalMotionAxisOverride",
        "Lgmb0;",
        "e",
        "Lgmb0;",
        "getSharedDrawScope",
        "()Lgmb0;",
        "sharedDrawScope",
        "Landroidx/compose/ui/platform/a$a;",
        "f",
        "Landroidx/compose/ui/platform/a$a;",
        "getFrameEndScheduler$ui",
        "()Landroidx/compose/ui/platform/a$a;",
        "setFrameEndScheduler$ui",
        "(Landroidx/compose/ui/platform/a$a;)V",
        "frameEndScheduler",
        "Lva01;",
        "value",
        "h",
        "Lva01;",
        "getRetainedValuesStore",
        "()Lva01;",
        "retainedValuesStore",
        "Lhns;",
        "k",
        "getDensity",
        "()Lhns;",
        "setDensity",
        "(Lhns;)V",
        "density",
        "Lvy00;",
        "m",
        "Lvy00;",
        "getFocusOwner",
        "()Lvy00;",
        "focusOwner",
        "Lkotlin/coroutines/CoroutineContext;",
        "n",
        "Lkotlin/coroutines/CoroutineContext;",
        "getCoroutineContext",
        "()Lkotlin/coroutines/CoroutineContext;",
        "setCoroutineContext",
        "(Lkotlin/coroutines/CoroutineContext;)V",
        "coroutineContext",
        "Lqk3;",
        "o",
        "Lqk3;",
        "getDragAndDropManager",
        "()Lqk3;",
        "dragAndDropManager",
        "",
        "q",
        "isAttached",
        "()Z",
        "setAttached",
        "(Z)V",
        "r",
        "Ld461;",
        "getDerivedIsAttached",
        "derivedIsAttached",
        "Ly6k1;",
        "t",
        "Ly6k1;",
        "getViewConfiguration",
        "()Ly6k1;",
        "viewConfiguration",
        "Lx280;",
        "u",
        "Lx280;",
        "getInsetsListener",
        "()Lx280;",
        "insetsListener",
        "Landroidx/compose/ui/node/e;",
        "v",
        "Landroidx/compose/ui/node/e;",
        "getRoot",
        "()Landroidx/compose/ui/node/e;",
        "getRoot$annotations",
        "root",
        "Lrri0;",
        "w",
        "Lrri0;",
        "getLayoutNodes",
        "()Lrri0;",
        "layoutNodes",
        "Lely0;",
        "x",
        "Lely0;",
        "getRectManager",
        "()Lely0;",
        "rectManager",
        "Lfy31;",
        "y",
        "Lfy31;",
        "getSemanticsOwner",
        "()Lfy31;",
        "semanticsOwner",
        "Landroidx/compose/ui/contentcapture/b;",
        "A",
        "Landroidx/compose/ui/contentcapture/b;",
        "getContentCaptureManager$ui",
        "()Landroidx/compose/ui/contentcapture/b;",
        "setContentCaptureManager$ui",
        "(Landroidx/compose/ui/contentcapture/b;)V",
        "contentCaptureManager",
        "Lxe3;",
        "B",
        "Lxe3;",
        "getAccessibilityManager",
        "()Lxe3;",
        "accessibilityManager",
        "Lm340;",
        "C",
        "Lm340;",
        "getGraphicsContext",
        "()Lm340;",
        "graphicsContext",
        "Llx5;",
        "D",
        "Llx5;",
        "getAutofillTree",
        "()Llx5;",
        "autofillTree",
        "Landroid/content/res/Configuration;",
        "P",
        "getConfiguration",
        "()Landroid/content/res/Configuration;",
        "setConfiguration",
        "(Landroid/content/res/Configuration;)V",
        "configuration",
        "Lg4e0;",
        "Q",
        "getLocaleList",
        "()Lg4e0;",
        "localeList",
        "Lnf3;",
        "S",
        "Lnf3;",
        "get_autofillManager$ui",
        "()Lnf3;",
        "_autofillManager",
        "Lgi3;",
        "W",
        "Lgi3;",
        "getClipboardManager",
        "()Lgi3;",
        "clipboardManager",
        "Lfi3;",
        "j0",
        "Lfi3;",
        "getClipboard",
        "()Lfi3;",
        "clipboard",
        "Lyeo0;",
        "k0",
        "Lyeo0;",
        "getSnapshotObserver",
        "()Lyeo0;",
        "snapshotObserver",
        "l0",
        "Z",
        "getShowLayoutBounds",
        "setShowLayoutBounds",
        "getShowLayoutBounds$annotations",
        "showLayoutBounds",
        "v0",
        "J",
        "getLastMatrixRecalculationAnimationTime$ui",
        "()J",
        "setLastMatrixRecalculationAnimationTime$ui",
        "getLastMatrixRecalculationAnimationTime$ui$annotations",
        "lastMatrixRecalculationAnimationTime",
        "Landroidx/compose/ui/platform/AndroidComposeView$c;",
        "y0",
        "get_viewTreeOwners",
        "()Landroidx/compose/ui/platform/AndroidComposeView$c;",
        "set_viewTreeOwners",
        "(Landroidx/compose/ui/platform/AndroidComposeView$c;)V",
        "_viewTreeOwners",
        "z0",
        "getViewTreeOwners",
        "viewTreeOwners",
        "La110$a;",
        "F0",
        "La110$a;",
        "getFontLoader",
        "()La110$a;",
        "getFontLoader$annotations",
        "fontLoader",
        "Lm210$b;",
        "G0",
        "getFontFamilyResolver",
        "()Lm210$b;",
        "setFontFamilyResolver",
        "(Lm210$b;)V",
        "fontFamilyResolver",
        "Lxkb0;",
        "H0",
        "getLayoutDirection",
        "()Lxkb0;",
        "setLayoutDirection",
        "(Lxkb0;)V",
        "layoutDirection",
        "Lbr40;",
        "I0",
        "Lbr40;",
        "getHapticFeedBack",
        "()Lbr40;",
        "hapticFeedBack",
        "Lllh0;",
        "K0",
        "Lllh0;",
        "getModifierLocalManager",
        "()Lllh0;",
        "modifierLocalManager",
        "Lj1f1;",
        "L0",
        "Lj1f1;",
        "getTextToolbar",
        "()Lj1f1;",
        "textToolbar",
        "Z0",
        "getComposeViewContextIncrementedDuringInit$ui",
        "setComposeViewContextIncrementedDuringInit$ui",
        "composeViewContextIncrementedDuringInit",
        "Ly7s0;",
        "c1",
        "Ly7s0;",
        "getPointerIconService",
        "()Ly7s0;",
        "pointerIconService",
        "getComposeViewContext",
        "setComposeViewContext",
        "composeViewContext",
        "getView",
        "()Landroid/view/View;",
        "view",
        "Ldgl1;",
        "getWindowInfo",
        "()Ldgl1;",
        "getWindowInfo$annotations",
        "windowInfo",
        "Landroidx/compose/ui/node/p;",
        "getRootForTest",
        "()Landroidx/compose/ui/node/p;",
        "rootForTest",
        "uncaughtExceptionHandler",
        "Landroidx/compose/ui/node/p$a;",
        "getUncaughtExceptionHandler$ui",
        "()Landroidx/compose/ui/node/p$a;",
        "setUncaughtExceptionHandler$ui",
        "Lax5;",
        "getAutofill",
        "()Lax5;",
        "autofill",
        "Ljx5;",
        "getAutofillManager",
        "()Ljx5;",
        "autofillManager",
        "Landroidx/compose/ui/platform/AndroidViewsHandler;",
        "getAndroidViewsHandler$ui",
        "()Landroidx/compose/ui/platform/AndroidViewsHandler;",
        "androidViewsHandler",
        "getMeasureIteration",
        "measureIteration",
        "getHasPendingMeasureOrLayout",
        "hasPendingMeasureOrLayout",
        "Lixe1;",
        "getTextInputService",
        "()Lixe1;",
        "getTextInputService$annotations",
        "textInputService",
        "Lmr51;",
        "getSoftwareKeyboardController",
        "()Lmr51;",
        "softwareKeyboardController",
        "Luuq0$a;",
        "getPlacementScope",
        "()Luuq0$a;",
        "placementScope",
        "Lq180;",
        "getInputModeManager",
        "()Lq180;",
        "inputModeManager",
        "getScrollCaptureInProgress$ui",
        "scrollCaptureInProgress",
        "getOutOfFrameExecutor",
        "()Landroidx/compose/ui/platform/AndroidComposeView;",
        "outOfFrameExecutor",
        "Lkxe1;",
        "getLegacyTextInputServiceAndroid",
        "()Lkxe1;",
        "legacyTextInputServiceAndroid",
        "c",
        "b",
        "ui"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static e1:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static f1:Ljava/lang/reflect/Method;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static g1:Ljava/lang/reflect/Method;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final h1:Lksi0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lksi0<",
            "Landroidx/compose/ui/platform/AndroidComposeView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static i1:Loi3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static j1:Ljava/lang/reflect/Method;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field public A:Landroidx/compose/ui/contentcapture/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public A0:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ly4o;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final B:Lxe3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public B0:Lkxe1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final C:Ltl3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public C0:Lixe1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final D:Llx5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final D0:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lpf41<",
            "Lnp3;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final E:Lksi0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lksi0<",
            "Loeo0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public E0:Ltis;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public F:Lksi0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lksi0<",
            "Loeo0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final F0:La110$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public G:Z

.field public final G0:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public H:Z

.field public final H0:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final I0:Lbr40;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final J0:Lr180;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final K0:Lllh0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final L:Lngi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final L0:Lxu3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final M:Lg8s0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public M0:Landroid/view/MotionEvent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public N0:J

.field public final O0:Lsnk1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsnk1<",
            "Loeo0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final P:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final P0:Lksi0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lksi0<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final Q:Lpos;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public Q0:F

.field public final R:Ljf3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public R0:F

.field public final S:Lnf3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final S0:Landroidx/compose/ui/platform/AndroidComposeView$o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public T:Z

.field public final T0:Lmi3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public U0:Z

.field public final V0:Lrk70;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final W:Lgi3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final W0:Landroidx/compose/ui/platform/AndroidComposeView$n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final X0:Lefd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public Y0:Z

.field public Z0:Z

.field public final a:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final a1:Ldu21;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:J

.field public b1:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Z

.field public final c1:Landroidx/compose/ui/platform/AndroidComposeView$m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lkk70;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d1:I

.field public final e:Lgmb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Landroidx/compose/ui/platform/a$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Landroidx/compose/ui/platform/a$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lva01;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lk25;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk25<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lli3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j0:Lfi3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k0:Lyeo0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l0:Z

.field public final m:Lwy00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m0:Landroidx/compose/ui/platform/AndroidViewsHandler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Lkotlin/coroutines/CoroutineContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n0:Lrwo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final o:Lqk3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o0:Z

.field public final p:Lc0c0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p0:Landroidx/compose/ui/node/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q0:J

.field public final r:Lpos;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r0:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lv5e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s0:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Ldw3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t0:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lx280;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u0:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Landroidx/compose/ui/node/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v0:J

.field public final w:Lrri0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrri0<",
            "Landroidx/compose/ui/node/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w0:Z

.field public final x:Lely0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public x0:J

.field public final y:Lfy31;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y0:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z:Lzi3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z0:Lpos;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lksi0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lksi0;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->h1:Lksi0;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ly4o;)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ly4o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a:Lfti0;

    .line 9
    .line 10
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->b:J

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    iput-boolean v7, p0, Landroidx/compose/ui/platform/AndroidComposeView;->c:Z

    .line 19
    .line 20
    invoke-virtual {p2}, Ly4o;->n()Lgmb0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->e:Lgmb0;

    .line 25
    .line 26
    sget-object v0, Lx410;->a:Lx410;

    .line 27
    .line 28
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->h:Lva01;

    .line 29
    .line 30
    new-instance v0, Lk25;

    .line 31
    .line 32
    invoke-direct {v0}, Lk25;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->i:Lk25;

    .line 36
    .line 37
    new-instance v0, Lli3;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lli3;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->j:Lli3;

    .line 43
    .line 44
    invoke-static {p1}, Landroidx/compose/ui/unit/a;->a(Landroid/content/Context;)Lhns;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Lo0z0;->a:Lo0z0;

    .line 49
    .line 50
    invoke-static {v0, v1}, Landroidx/compose/runtime/g;->i(Ljava/lang/Object;Lup51;)Lfti0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->k:Lfti0;

    .line 55
    .line 56
    new-instance v0, Lwy00;

    .line 57
    .line 58
    invoke-direct {v0, p0, p0}, Lwy00;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->m:Lwy00;

    .line 62
    .line 63
    invoke-virtual {p2}, Ly4o;->h()Lx6o;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lx6o;->k()Lkotlin/coroutines/CoroutineContext;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->n:Lkotlin/coroutines/CoroutineContext;

    .line 72
    .line 73
    new-instance v8, Lqk3;

    .line 74
    .line 75
    new-instance v0, Landroidx/compose/ui/platform/AndroidComposeView$h;

    .line 76
    .line 77
    const-string/jumbo v5, "startDrag-12SF9DM(Landroidx/compose/ui/draganddrop/DragAndDropTransferData;JLkotlin/jvm/functions/Function1;)Z"

    .line 78
    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v1, 0x3

    .line 82
    const-class v3, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 83
    .line 84
    const-string/jumbo v4, "startDrag"

    .line 85
    .line 86
    .line 87
    move-object v2, p0

    .line 88
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v8, v0}, Lqk3;-><init>(Landroidx/compose/ui/platform/AndroidComposeView$h;)V

    .line 92
    .line 93
    .line 94
    iput-object v8, p0, Landroidx/compose/ui/platform/AndroidComposeView;->o:Lqk3;

    .line 95
    .line 96
    new-instance v0, Lc0c0;

    .line 97
    .line 98
    invoke-direct {v0}, Lc0c0;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->p:Lc0c0;

    .line 102
    .line 103
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->q:Lfti0;

    .line 110
    .line 111
    new-instance v0, Landroidx/compose/ui/platform/AndroidComposeView$f;

    .line 112
    .line 113
    invoke-direct {v0, p0}, Landroidx/compose/ui/platform/AndroidComposeView$f;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r:Lpos;

    .line 121
    .line 122
    invoke-virtual {p2}, Ly4o;->e()Lv5e;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->s:Lv5e;

    .line 127
    .line 128
    invoke-virtual {p2}, Ly4o;->p()Ldw3;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->t:Ldw3;

    .line 133
    .line 134
    new-instance v0, Lx280;

    .line 135
    .line 136
    invoke-direct {v0}, Lx280;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u:Lx280;

    .line 140
    .line 141
    new-instance v0, Landroidx/compose/ui/node/e;

    .line 142
    .line 143
    invoke-direct {v0, v1}, Landroidx/compose/ui/node/e;-><init>(I)V

    .line 144
    .line 145
    .line 146
    sget-object v1, Lri01;->b:Lri01;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/e;->n(Lzzf0;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getDensity()Lhns;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/e;->e(Lhns;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewConfiguration()Ly6k1;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/e;->u(Ly6k1;)V

    .line 163
    .line 164
    .line 165
    new-instance v1, Landroidx/compose/ui/platform/AndroidComposeView$p;

    .line 166
    .line 167
    invoke-direct {v1, p0}, Landroidx/compose/ui/platform/AndroidComposeView$p;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lvy00;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-interface {v3}, Lvy00;->getModifier()Lxy00;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-static {v1, v3}, Lxkh0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getDragAndDropManager()Lqk3;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iget-object v3, v3, Lqk3;->c:Lpk3;

    .line 187
    .line 188
    invoke-interface {v1, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/e;->g(Landroidx/compose/ui/Modifier;)V

    .line 193
    .line 194
    .line 195
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->v:Landroidx/compose/ui/node/e;

    .line 196
    .line 197
    sget-object v0, Lg980;->a:Lrri0;

    .line 198
    .line 199
    new-instance v0, Lrri0;

    .line 200
    .line 201
    invoke-direct {v0}, Lrri0;-><init>()V

    .line 202
    .line 203
    .line 204
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->w:Lrri0;

    .line 205
    .line 206
    new-instance v0, Lely0;

    .line 207
    .line 208
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getLayoutNodes()Lrri0;

    .line 209
    .line 210
    .line 211
    invoke-direct {v0, p0}, Lely0;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 212
    .line 213
    .line 214
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->x:Lely0;

    .line 215
    .line 216
    new-instance v0, Lfy31;

    .line 217
    .line 218
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/e;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    new-instance v3, Lp1x;

    .line 223
    .line 224
    invoke-direct {v3}, Landroidx/compose/ui/Modifier$c;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getLayoutNodes()Lrri0;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-direct {v0, v1, v3, v4}, Lfy31;-><init>(Landroidx/compose/ui/node/e;Lp1x;Lrri0;)V

    .line 232
    .line 233
    .line 234
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->y:Lfy31;

    .line 235
    .line 236
    new-instance v8, Lzi3;

    .line 237
    .line 238
    invoke-direct {v8, p0}, Lzi3;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 239
    .line 240
    .line 241
    iput-object v8, p0, Landroidx/compose/ui/platform/AndroidComposeView;->z:Lzi3;

    .line 242
    .line 243
    new-instance v9, Landroidx/compose/ui/contentcapture/b;

    .line 244
    .line 245
    new-instance v0, Landroidx/compose/ui/platform/AndroidComposeView$e;

    .line 246
    .line 247
    const-string v5, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;"

    .line 248
    .line 249
    const/4 v6, 0x1

    .line 250
    const/4 v1, 0x0

    .line 251
    const-class v3, Loj3;

    .line 252
    .line 253
    const-string v4, "getContentCaptureSessionCompat"

    .line 254
    .line 255
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 256
    .line 257
    .line 258
    invoke-direct {v9, p0, v0}, Landroidx/compose/ui/contentcapture/b;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/ui/platform/AndroidComposeView$e;)V

    .line 259
    .line 260
    .line 261
    iput-object v9, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A:Landroidx/compose/ui/contentcapture/b;

    .line 262
    .line 263
    invoke-virtual {p2}, Ly4o;->d()Lxe3;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->B:Lxe3;

    .line 268
    .line 269
    new-instance v0, Ltl3;

    .line 270
    .line 271
    invoke-direct {v0, p0}, Ltl3;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 272
    .line 273
    .line 274
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->C:Ltl3;

    .line 275
    .line 276
    new-instance v0, Llx5;

    .line 277
    .line 278
    invoke-direct {v0}, Llx5;-><init>()V

    .line 279
    .line 280
    .line 281
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->D:Llx5;

    .line 282
    .line 283
    new-instance v0, Lksi0;

    .line 284
    .line 285
    const/4 v6, 0x0

    .line 286
    invoke-direct {v0, v6}, Lksi0;-><init>(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->E:Lksi0;

    .line 290
    .line 291
    new-instance v0, Lngi0;

    .line 292
    .line 293
    invoke-direct {v0}, Lngi0;-><init>()V

    .line 294
    .line 295
    .line 296
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->L:Lngi0;

    .line 297
    .line 298
    new-instance v0, Lg8s0;

    .line 299
    .line 300
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/e;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-direct {v0, v1}, Lg8s0;-><init>(Landroidx/compose/ui/node/e;)V

    .line 305
    .line 306
    .line 307
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->M:Lg8s0;

    .line 308
    .line 309
    new-instance v0, Landroid/content/res/Configuration;

    .line 310
    .line 311
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->P:Lfti0;

    .line 327
    .line 328
    new-instance v0, Landroidx/compose/ui/platform/AndroidComposeView$l;

    .line 329
    .line 330
    invoke-direct {v0, p0}, Landroidx/compose/ui/platform/AndroidComposeView$l;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v0}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Q:Lpos;

    .line 338
    .line 339
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->O()Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_0

    .line 344
    .line 345
    new-instance v0, Ljf3;

    .line 346
    .line 347
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAutofillTree()Llx5;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-direct {v0, p0, v1}, Ljf3;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Llx5;)V

    .line 352
    .line 353
    .line 354
    goto :goto_0

    .line 355
    :cond_0
    move-object v0, v6

    .line 356
    :goto_0
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->R:Ljf3;

    .line 357
    .line 358
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->O()Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_2

    .line 363
    .line 364
    invoke-static {}, Lji3;->a()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {v0}, Lki3;->a(Ljava/lang/Object;)Landroid/view/autofill/AutofillManager;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-eqz v0, :cond_1

    .line 377
    .line 378
    new-instance v1, Lnf3;

    .line 379
    .line 380
    move-object v3, v1

    .line 381
    new-instance v1, Ldcr0;

    .line 382
    .line 383
    invoke-direct {v1, v0}, Ldcr0;-><init>(Landroid/view/autofill/AutofillManager;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Lfy31;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()Lely0;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    move-object v0, v3

    .line 399
    move-object v3, p0

    .line 400
    invoke-direct/range {v0 .. v5}, Lnf3;-><init>(Ldcr0;Lfy31;Landroidx/compose/ui/platform/AndroidComposeView;Lely0;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    move-object v1, v0

    .line 404
    goto :goto_1

    .line 405
    :cond_1
    const-string v0, "Autofill service could not be located."

    .line 406
    .line 407
    invoke-static {v0}, Lif3;->a(Ljava/lang/String;)Lmma0;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    throw v0

    .line 412
    :cond_2
    move-object v1, v6

    .line 413
    :goto_1
    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->S:Lnf3;

    .line 414
    .line 415
    invoke-virtual {p2}, Ly4o;->g()Lgi3;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->W:Lgi3;

    .line 420
    .line 421
    invoke-virtual {p2}, Ly4o;->f()Lfi3;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->j0:Lfi3;

    .line 426
    .line 427
    new-instance v0, Lyeo0;

    .line 428
    .line 429
    new-instance v1, Landroidx/compose/ui/platform/AndroidComposeView$q;

    .line 430
    .line 431
    invoke-direct {v1, p0}, Landroidx/compose/ui/platform/AndroidComposeView$q;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 432
    .line 433
    .line 434
    invoke-direct {v0, v1}, Lyeo0;-><init>(Landroidx/compose/ui/platform/AndroidComposeView$q;)V

    .line 435
    .line 436
    .line 437
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->k0:Lyeo0;

    .line 438
    .line 439
    new-instance v0, Landroidx/compose/ui/node/k;

    .line 440
    .line 441
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/e;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-direct {v0, v1}, Landroidx/compose/ui/node/k;-><init>(Landroidx/compose/ui/node/e;)V

    .line 446
    .line 447
    .line 448
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->p0:Landroidx/compose/ui/node/k;

    .line 449
    .line 450
    const v0, 0x7fffffff

    .line 451
    .line 452
    .line 453
    int-to-long v0, v0

    .line 454
    const/16 v3, 0x20

    .line 455
    .line 456
    shl-long v3, v0, v3

    .line 457
    .line 458
    const-wide v9, 0xffffffffL

    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    and-long/2addr v0, v9

    .line 464
    or-long/2addr v0, v3

    .line 465
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->q0:J

    .line 466
    .line 467
    const/4 v0, 0x0

    .line 468
    filled-new-array {v0, v0}, [I

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r0:[I

    .line 473
    .line 474
    invoke-static {}, Ldzf0;->a()[F

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->s0:[F

    .line 479
    .line 480
    invoke-static {}, Ldzf0;->a()[F

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    iput-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->t0:[F

    .line 485
    .line 486
    invoke-static {}, Ldzf0;->a()[F

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    iput-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u0:[F

    .line 491
    .line 492
    const-wide/16 v3, -0x1

    .line 493
    .line 494
    iput-wide v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->v0:J

    .line 495
    .line 496
    const-wide v3, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    iput-wide v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->x0:J

    .line 502
    .line 503
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    iput-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->y0:Lfti0;

    .line 508
    .line 509
    new-instance v3, Landroidx/compose/ui/platform/AndroidComposeView$r;

    .line 510
    .line 511
    invoke-direct {v3, p0}, Landroidx/compose/ui/platform/AndroidComposeView$r;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v3}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    iput-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->z0:Lpos;

    .line 519
    .line 520
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 521
    .line 522
    invoke-direct {v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    iput-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->D0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 526
    .line 527
    invoke-virtual {p2}, Ly4o;->j()La110$a;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    iput-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F0:La110$a;

    .line 532
    .line 533
    invoke-virtual {p2}, Ly4o;->i()Lfti0;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    iput-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->G0:Lfti0;

    .line 538
    .line 539
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    sget-object v4, Lhy00;->a:[I

    .line 552
    .line 553
    if-eqz v3, :cond_4

    .line 554
    .line 555
    if-eq v3, v7, :cond_3

    .line 556
    .line 557
    move-object v3, v6

    .line 558
    goto :goto_2

    .line 559
    :cond_3
    sget-object v3, Lxkb0;->b:Lxkb0;

    .line 560
    .line 561
    goto :goto_2

    .line 562
    :cond_4
    sget-object v3, Lxkb0;->a:Lxkb0;

    .line 563
    .line 564
    :goto_2
    if-nez v3, :cond_5

    .line 565
    .line 566
    sget-object v3, Lxkb0;->a:Lxkb0;

    .line 567
    .line 568
    :cond_5
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    iput-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->H0:Lfti0;

    .line 573
    .line 574
    invoke-virtual {p2}, Ly4o;->k()Lbr40;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    iput-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->I0:Lbr40;

    .line 579
    .line 580
    new-instance v3, Lr180;

    .line 581
    .line 582
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    if-eqz v4, :cond_6

    .line 587
    .line 588
    move v4, v7

    .line 589
    goto :goto_3

    .line 590
    :cond_6
    const/4 v4, 0x2

    .line 591
    :goto_3
    new-instance v5, Landroidx/compose/ui/platform/AndroidComposeView$d;

    .line 592
    .line 593
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 594
    .line 595
    .line 596
    invoke-direct {v3, v4, v5}, Lr180;-><init>(ILandroidx/compose/ui/platform/AndroidComposeView$d;)V

    .line 597
    .line 598
    .line 599
    iput-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->J0:Lr180;

    .line 600
    .line 601
    new-instance v3, Lllh0;

    .line 602
    .line 603
    invoke-direct {v3, p0}, Lllh0;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 604
    .line 605
    .line 606
    iput-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->K0:Lllh0;

    .line 607
    .line 608
    new-instance v3, Lxu3;

    .line 609
    .line 610
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 611
    .line 612
    .line 613
    new-instance v4, Lbke1;

    .line 614
    .line 615
    new-instance v5, Lwu3;

    .line 616
    .line 617
    invoke-direct {v5, v3}, Lwu3;-><init>(Lxu3;)V

    .line 618
    .line 619
    .line 620
    invoke-direct {v4, v5}, Lbke1;-><init>(Lwu3;)V

    .line 621
    .line 622
    .line 623
    sget-object v4, Lp1f1;->a:Lp1f1;

    .line 624
    .line 625
    iput-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->L0:Lxu3;

    .line 626
    .line 627
    new-instance v3, Lsnk1;

    .line 628
    .line 629
    invoke-direct {v3}, Lsnk1;-><init>()V

    .line 630
    .line 631
    .line 632
    iput-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->O0:Lsnk1;

    .line 633
    .line 634
    new-instance v3, Lksi0;

    .line 635
    .line 636
    invoke-direct {v3, v6}, Lksi0;-><init>(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    iput-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->P0:Lksi0;

    .line 640
    .line 641
    new-instance v3, Landroidx/compose/ui/platform/AndroidComposeView$o;

    .line 642
    .line 643
    invoke-direct {v3, p0}, Landroidx/compose/ui/platform/AndroidComposeView$o;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 644
    .line 645
    .line 646
    iput-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->S0:Landroidx/compose/ui/platform/AndroidComposeView$o;

    .line 647
    .line 648
    new-instance v3, Lmi3;

    .line 649
    .line 650
    invoke-direct {v3, p0}, Lmi3;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 651
    .line 652
    .line 653
    iput-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->T0:Lmi3;

    .line 654
    .line 655
    new-instance v3, Lrk70;

    .line 656
    .line 657
    new-instance v4, Landroidx/compose/ui/platform/AndroidComposeView$k;

    .line 658
    .line 659
    invoke-direct {v4, p0}, Landroidx/compose/ui/platform/AndroidComposeView$k;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 660
    .line 661
    .line 662
    invoke-direct {v3, p1, v4}, Lrk70;-><init>(Landroid/content/Context;Landroidx/compose/ui/platform/AndroidComposeView$k;)V

    .line 663
    .line 664
    .line 665
    iput-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->V0:Lrk70;

    .line 666
    .line 667
    new-instance v3, Landroidx/compose/ui/platform/AndroidComposeView$n;

    .line 668
    .line 669
    invoke-direct {v3, p0}, Landroidx/compose/ui/platform/AndroidComposeView$n;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 670
    .line 671
    .line 672
    iput-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->W0:Landroidx/compose/ui/platform/AndroidComposeView$n;

    .line 673
    .line 674
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 675
    .line 676
    const/16 v4, 0x1d

    .line 677
    .line 678
    if-ge v3, v4, :cond_7

    .line 679
    .line 680
    new-instance v5, Lffd;

    .line 681
    .line 682
    invoke-direct {v5, v1}, Lffd;-><init>([F)V

    .line 683
    .line 684
    .line 685
    goto :goto_4

    .line 686
    :cond_7
    new-instance v5, Lgfd;

    .line 687
    .line 688
    invoke-direct {v5}, Lgfd;-><init>()V

    .line 689
    .line 690
    .line 691
    :goto_4
    iput-object v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->X0:Lefd;

    .line 692
    .line 693
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A:Landroidx/compose/ui/contentcapture/b;

    .line 694
    .line 695
    invoke-virtual {p0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {p0, v7}, Landroid/view/View;->setFocusable(Z)V

    .line 702
    .line 703
    .line 704
    const/16 v1, 0x1a

    .line 705
    .line 706
    if-lt v3, v1, :cond_8

    .line 707
    .line 708
    sget-object v1, Lnj3;->a:Lnj3;

    .line 709
    .line 710
    invoke-virtual {v1, p0, v7, v0}, Lnj3;->a(Landroid/view/View;IZ)V

    .line 711
    .line 712
    .line 713
    :cond_8
    invoke-virtual {p0, v7}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 717
    .line 718
    .line 719
    invoke-static {p0, v8}, Lo6k1;->o(Landroid/view/View;Lkx0;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getDragAndDropManager()Lqk3;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/e;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-virtual {v0, p0}, Landroidx/compose/ui/node/e;->w(Landroidx/compose/ui/node/Owner;)V

    .line 734
    .line 735
    .line 736
    if-lt v3, v4, :cond_9

    .line 737
    .line 738
    sget-object v0, Lhj3;->a:Lhj3;

    .line 739
    .line 740
    invoke-virtual {v0, p0}, Lhj3;->a(Landroid/view/View;)V

    .line 741
    .line 742
    .line 743
    :cond_9
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->V()Z

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    if-eqz v0, :cond_a

    .line 748
    .line 749
    new-instance v0, Landroid/view/View;

    .line 750
    .line 751
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 752
    .line 753
    .line 754
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 755
    .line 756
    invoke-direct {v1, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 760
    .line 761
    .line 762
    sget v1, Li6x0;->hide_in_inspector_tag:I

    .line 763
    .line 764
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 765
    .line 766
    invoke-virtual {v0, v1, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->l:Landroid/view/View;

    .line 770
    .line 771
    const/4 v1, -0x1

    .line 772
    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;I)V

    .line 773
    .line 774
    .line 775
    :cond_a
    const/16 v0, 0x1f

    .line 776
    .line 777
    if-lt v3, v0, :cond_b

    .line 778
    .line 779
    new-instance v6, Ldu21;

    .line 780
    .line 781
    invoke-direct {v6}, Ldu21;-><init>()V

    .line 782
    .line 783
    .line 784
    :cond_b
    iput-object v6, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a1:Ldu21;

    .line 785
    .line 786
    new-instance v0, Landroidx/compose/ui/platform/AndroidComposeView$m;

    .line 787
    .line 788
    invoke-direct {v0, p0}, Landroidx/compose/ui/platform/AndroidComposeView$m;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 789
    .line 790
    .line 791
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->c1:Landroidx/compose/ui/platform/AndroidComposeView$m;

    .line 792
    .line 793
    return-void
.end method

.method public static final K(Landroidx/compose/ui/platform/AndroidComposeView;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->z:Lzi3;

    .line 2
    .line 3
    iget-object v0, p0, Lzi3;->A:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lzi3;->y:Lpri0;

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1}, Lpri0;->e(II)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eq p0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lzi3;->B:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lzi3;->z:Lpri0;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v1}, Lpri0;->e(II)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eq p0, v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public static final synthetic L(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;)Z
    .locals 0

    .line 1
    invoke-super {p1, p0}, Landroid/view/ViewGroup;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic M(Landroidx/compose/ui/platform/AndroidComposeView;Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic N(Landroidx/compose/ui/platform/AndroidComposeView;)Landroidx/compose/ui/platform/AndroidComposeView$c;
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->get_viewTreeOwners()Landroidx/compose/ui/platform/AndroidComposeView$c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static O()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static P(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->o()V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    check-cast v2, Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-static {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->P(Landroid/view/ViewGroup;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public static Q(I)J
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/high16 v1, 0x40000000    # 2.0f

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    int-to-long v0, p0

    .line 23
    sget-object p0, Lbwg1;->b:Lbwg1$a;

    .line 24
    .line 25
    shl-long v2, v0, v2

    .line 26
    .line 27
    or-long/2addr v0, v2

    .line 28
    return-wide v0

    .line 29
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_1
    int-to-long v0, v3

    .line 36
    sget-object p0, Lbwg1;->b:Lbwg1$a;

    .line 37
    .line 38
    shl-long/2addr v0, v2

    .line 39
    const p0, 0x7fffffff

    .line 40
    .line 41
    .line 42
    int-to-long v2, p0

    .line 43
    or-long/2addr v0, v2

    .line 44
    return-wide v0

    .line 45
    :cond_2
    int-to-long v0, v3

    .line 46
    sget-object v3, Lbwg1;->b:Lbwg1$a;

    .line 47
    .line 48
    shl-long/2addr v0, v2

    .line 49
    int-to-long v2, p0

    .line 50
    or-long/2addr v0, v2

    .line 51
    return-wide v0
.end method

.method public static R(ILandroid/view/View;)Landroid/view/View;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    const-class v0, Landroid/view/View;

    .line 9
    .line 10
    const-string v1, "getAccessibilityViewId"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    check-cast p1, Landroid/view/ViewGroup;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x0

    .line 46
    :goto_0
    if-ge v1, v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {p0, v3}, Landroidx/compose/ui/platform/AndroidComposeView;->R(ILandroid/view/View;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-object v2
.end method

.method public static T(Landroidx/compose/ui/node/e;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/e;->d0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/compose/ui/node/e;->Y()Lpti0;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object v0, p0, Lpti0;->a:[Ljava/lang/Object;

    .line 9
    .line 10
    iget p0, p0, Lpti0;->c:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, p0, :cond_0

    .line 14
    .line 15
    aget-object v2, v0, v1

    .line 16
    .line 17
    check-cast v2, Landroidx/compose/ui/node/e;

    .line 18
    .line 19
    invoke-static {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->T(Landroidx/compose/ui/node/e;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public static V()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static W(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v0, v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 16
    .line 17
    if-ge v0, v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    and-int/2addr v0, v1

    .line 28
    if-ge v0, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    and-int/2addr v0, v1

    .line 39
    if-ge v0, v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    and-int/2addr v0, v1

    .line 50
    if-ge v0, v4, :cond_0

    .line 51
    .line 52
    move v0, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v0, v3

    .line 55
    :goto_0
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    move v6, v3

    .line 62
    :goto_1
    if-ge v6, v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    and-int/2addr v0, v1

    .line 73
    if-ge v0, v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    and-int/2addr v0, v1

    .line 84
    if-ge v0, v4, :cond_2

    .line 85
    .line 86
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 v7, 0x1d

    .line 89
    .line 90
    if-lt v0, v7, :cond_1

    .line 91
    .line 92
    sget-object v0, Lpgi0;->a:Lpgi0;

    .line 93
    .line 94
    invoke-virtual {v0, p0, v6}, Lpgi0;->a(Landroid/view/MotionEvent;I)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_1
    move v0, v2

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    :goto_2
    move v0, v3

    .line 104
    :goto_3
    if-nez v0, :cond_3

    .line 105
    .line 106
    add-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    return v0
.end method

.method private final getDerivedIsAttached()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r:Lpos;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpos;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime Laos;
    .end annotation

    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui$annotations()V
    .locals 0

    return-void
.end method

.method private final getLegacyTextInputServiceAndroid()Lkxe1;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->B0:Lkxe1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lkxe1;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1, p0}, Lkxe1;-><init>(Landroid/view/View;Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->B0:Lkxe1;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public static synthetic getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRoot$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTextInputService$annotations()V
    .locals 0
    .annotation runtime Laos;
    .end annotation

    return-void
.end method

.method public static synthetic getWindowInfo$annotations()V
    .locals 0

    return-void
.end method

.method private final get_composeViewContext()Ly4o;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ly4o;

    .line 8
    .line 9
    return-object v0
.end method

.method private final get_viewTreeOwners()Landroidx/compose/ui/platform/AndroidComposeView$c;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->y0:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView$c;

    .line 8
    .line 9
    return-object v0
.end method

.method private final setAttached(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->q:Lfti0;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private setDensity(Lhns;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->k:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setFontFamilyResolver(Lm210$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->G0:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setLayoutDirection(Lxkb0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->H0:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final set_composeViewContext(Ly4o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final set_viewTreeOwners(Landroidx/compose/ui/platform/AndroidComposeView$c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->y0:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(ILandroidx/compose/ui/node/e;)V
    .locals 1
    .param p2    # Landroidx/compose/ui/node/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getLayoutNodes()Lrri0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lrri0;->h(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getLayoutNodes()Lrri0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget v0, p2, Landroidx/compose/ui/node/e;->b:I

    .line 13
    .line 14
    invoke-virtual {p1, v0, p2}, Lrri0;->j(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final B(ILandroidx/compose/ui/node/e;)V
    .locals 4
    .param p2    # Landroidx/compose/ui/node/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->O()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->S:Lnf3;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Lnf3;->c:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 12
    .line 13
    iget-object v2, v0, Lnf3;->a:Ldcr0;

    .line 14
    .line 15
    iget-object v0, v0, Lnf3;->h:Lsri0;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lsri0;->g(I)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v2, v1, p1, v3}, Ldcr0;->e(Landroid/view/View;IZ)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-interface {p2}, Lsx31;->getSemanticsConfiguration()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p1, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:Lzsi0;

    .line 34
    .line 35
    sget-object v3, Lhy31;->r:Lqy31;

    .line 36
    .line 37
    invoke-virtual {p1, v3}, Lmc21;->a(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v3, 0x1

    .line 42
    if-ne p1, v3, :cond_1

    .line 43
    .line 44
    iget p1, p2, Landroidx/compose/ui/node/e;->b:I

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lsri0;->a(I)Z

    .line 47
    .line 48
    .line 49
    iget p1, p2, Landroidx/compose/ui/node/e;->b:I

    .line 50
    .line 51
    invoke-virtual {v2, v1, p1, v3}, Ldcr0;->e(Landroid/view/View;IZ)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final C()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    sget-object v1, Landroidx/compose/ui/platform/AndroidComposeView;->j1:Ljava/lang/reflect/Method;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v3, "dispatchOnScrollChanged"

    .line 15
    .line 16
    invoke-virtual {v1, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Landroidx/compose/ui/platform/AndroidComposeView;->j1:Ljava/lang/reflect/Method;

    .line 25
    .line 26
    :cond_0
    sget-object v1, Landroidx/compose/ui/platform/AndroidComposeView;->j1:Ljava/lang/reflect/Method;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    :cond_1
    return-void
.end method

.method public final D(Lc010;Ld010;)V
    .locals 13
    .param p1    # Lc010;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ld010;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1e

    .line 2
    .line 3
    invoke-interface {p1}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "visitAncestors called on an unattached node"

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {v1}, Lux70;->c(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-interface {p1}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v2, 0x0

    .line 28
    move-object v3, v2

    .line 29
    :goto_0
    const/16 v4, 0x10

    .line 30
    .line 31
    const/high16 v5, 0x200000

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x1

    .line 35
    if-eqz p1, :cond_c

    .line 36
    .line 37
    iget-object v8, p1, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 38
    .line 39
    iget-object v8, v8, Lyok0;->f:Landroidx/compose/ui/Modifier$c;

    .line 40
    .line 41
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    and-int/2addr v8, v5

    .line 46
    if-eqz v8, :cond_a

    .line 47
    .line 48
    :goto_1
    if-eqz v0, :cond_a

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    and-int/2addr v8, v5

    .line 55
    if-eqz v8, :cond_9

    .line 56
    .line 57
    move-object v8, v0

    .line 58
    move-object v9, v2

    .line 59
    :goto_2
    if-eqz v8, :cond_9

    .line 60
    .line 61
    instance-of v10, v8, Lpk70;

    .line 62
    .line 63
    if-eqz v10, :cond_2

    .line 64
    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    new-instance v3, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move v10, v6

    .line 76
    goto :goto_3

    .line 77
    :cond_2
    move v10, v7

    .line 78
    :goto_3
    if-eqz v10, :cond_8

    .line 79
    .line 80
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    and-int/2addr v10, v5

    .line 85
    if-eqz v10, :cond_8

    .line 86
    .line 87
    instance-of v10, v8, Lais;

    .line 88
    .line 89
    if-eqz v10, :cond_8

    .line 90
    .line 91
    move-object v10, v8

    .line 92
    check-cast v10, Lais;

    .line 93
    .line 94
    iget-object v10, v10, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 95
    .line 96
    move v11, v6

    .line 97
    :goto_4
    if-eqz v10, :cond_7

    .line 98
    .line 99
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    and-int/2addr v12, v5

    .line 104
    if-eqz v12, :cond_6

    .line 105
    .line 106
    add-int/lit8 v11, v11, 0x1

    .line 107
    .line 108
    if-ne v11, v7, :cond_3

    .line 109
    .line 110
    move-object v8, v10

    .line 111
    goto :goto_5

    .line 112
    :cond_3
    if-nez v9, :cond_4

    .line 113
    .line 114
    new-instance v9, Lpti0;

    .line 115
    .line 116
    new-array v12, v4, [Landroidx/compose/ui/Modifier$c;

    .line 117
    .line 118
    invoke-direct {v9, v6, v12}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    if-eqz v8, :cond_5

    .line 122
    .line 123
    invoke-virtual {v9, v8}, Lpti0;->d(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v8, v2

    .line 127
    :cond_5
    invoke-virtual {v9, v10}, Lpti0;->d(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    :goto_5
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    goto :goto_4

    .line 135
    :cond_7
    if-ne v11, v7, :cond_8

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_8
    invoke-static {v9}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    goto :goto_2

    .line 143
    :cond_9
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    goto :goto_1

    .line 148
    :cond_a
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_b

    .line 153
    .line 154
    iget-object v0, p1, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 155
    .line 156
    if-eqz v0, :cond_b

    .line 157
    .line 158
    iget-object v0, v0, Lyok0;->e:Lonb1;

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_b
    move-object v0, v2

    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_c
    if-nez v3, :cond_d

    .line 166
    .line 167
    goto/16 :goto_e

    .line 168
    .line 169
    :cond_d
    if-eqz p2, :cond_1b

    .line 170
    .line 171
    invoke-interface {p2}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-nez p1, :cond_e

    .line 180
    .line 181
    invoke-static {v1}, Lux70;->c(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_e
    invoke-interface {p2}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {p2}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    move-object v0, v2

    .line 193
    :goto_6
    if-eqz p2, :cond_1a

    .line 194
    .line 195
    iget-object v1, p2, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 196
    .line 197
    iget-object v1, v1, Lyok0;->f:Landroidx/compose/ui/Modifier$c;

    .line 198
    .line 199
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    and-int/2addr v1, v5

    .line 204
    if-eqz v1, :cond_18

    .line 205
    .line 206
    :goto_7
    if-eqz p1, :cond_18

    .line 207
    .line 208
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    and-int/2addr v1, v5

    .line 213
    if-eqz v1, :cond_17

    .line 214
    .line 215
    move-object v1, p1

    .line 216
    move-object v8, v2

    .line 217
    :goto_8
    if-eqz v1, :cond_17

    .line 218
    .line 219
    instance-of v9, v1, Lpk70;

    .line 220
    .line 221
    if-eqz v9, :cond_10

    .line 222
    .line 223
    if-nez v0, :cond_f

    .line 224
    .line 225
    invoke-static {}, Lpc21;->a()Lati0;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    :cond_f
    invoke-virtual {v0, v1}, Lati0;->d(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move v9, v6

    .line 233
    goto :goto_9

    .line 234
    :cond_10
    move v9, v7

    .line 235
    :goto_9
    if-eqz v9, :cond_16

    .line 236
    .line 237
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    and-int/2addr v9, v5

    .line 242
    if-eqz v9, :cond_16

    .line 243
    .line 244
    instance-of v9, v1, Lais;

    .line 245
    .line 246
    if-eqz v9, :cond_16

    .line 247
    .line 248
    move-object v9, v1

    .line 249
    check-cast v9, Lais;

    .line 250
    .line 251
    iget-object v9, v9, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 252
    .line 253
    move v10, v6

    .line 254
    :goto_a
    if-eqz v9, :cond_15

    .line 255
    .line 256
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    and-int/2addr v11, v5

    .line 261
    if-eqz v11, :cond_14

    .line 262
    .line 263
    add-int/lit8 v10, v10, 0x1

    .line 264
    .line 265
    if-ne v10, v7, :cond_11

    .line 266
    .line 267
    move-object v1, v9

    .line 268
    goto :goto_b

    .line 269
    :cond_11
    if-nez v8, :cond_12

    .line 270
    .line 271
    new-instance v8, Lpti0;

    .line 272
    .line 273
    new-array v11, v4, [Landroidx/compose/ui/Modifier$c;

    .line 274
    .line 275
    invoke-direct {v8, v6, v11}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_12
    if-eqz v1, :cond_13

    .line 279
    .line 280
    invoke-virtual {v8, v1}, Lpti0;->d(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    move-object v1, v2

    .line 284
    :cond_13
    invoke-virtual {v8, v9}, Lpti0;->d(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_14
    :goto_b
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    goto :goto_a

    .line 292
    :cond_15
    if-ne v10, v7, :cond_16

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_16
    invoke-static {v8}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    goto :goto_8

    .line 300
    :cond_17
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    goto :goto_7

    .line 305
    :cond_18
    invoke-virtual {p2}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    if-eqz p2, :cond_19

    .line 310
    .line 311
    iget-object p1, p2, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 312
    .line 313
    if-eqz p1, :cond_19

    .line 314
    .line 315
    iget-object p1, p1, Lyok0;->e:Lonb1;

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_19
    move-object p1, v2

    .line 319
    goto :goto_6

    .line 320
    :cond_1a
    move-object v2, v0

    .line 321
    :cond_1b
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    move p2, v6

    .line 326
    :goto_c
    if-ge p2, p1, :cond_1e

    .line 327
    .line 328
    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Lpk70;

    .line 333
    .line 334
    if-eqz v2, :cond_1c

    .line 335
    .line 336
    invoke-virtual {v2, v0}, Loc21;->a(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    goto :goto_d

    .line 341
    :cond_1c
    move v1, v6

    .line 342
    :goto_d
    if-nez v1, :cond_1d

    .line 343
    .line 344
    invoke-interface {v0}, Lpk70;->n1()V

    .line 345
    .line 346
    .line 347
    :cond_1d
    add-int/lit8 p2, p2, 0x1

    .line 348
    .line 349
    goto :goto_c

    .line 350
    :cond_1e
    :goto_e
    return-void
.end method

.method public final E(F)V
    .locals 2

    .line 1
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->V()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    cmpl-float v1, p1, v0

    .line 9
    .line 10
    if-lez v1, :cond_1

    .line 11
    .line 12
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Q0:F

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Q0:F

    .line 21
    .line 22
    cmpl-float v0, p1, v0

    .line 23
    .line 24
    if-lez v0, :cond_3

    .line 25
    .line 26
    :cond_0
    iput p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Q0:F

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    cmpg-float v0, p1, v0

    .line 30
    .line 31
    if-gez v0, :cond_3

    .line 32
    .line 33
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->R0:F

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->R0:F

    .line 42
    .line 43
    cmpg-float v0, p1, v0

    .line 44
    .line 45
    if-gez v0, :cond_3

    .line 46
    .line 47
    :cond_2
    iput p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->R0:F

    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public final F(Landroidx/compose/ui/node/e;)V
    .locals 3
    .param p1    # Landroidx/compose/ui/node/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getLayoutNodes()Lrri0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p1, Landroidx/compose/ui/node/e;->b:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lrri0;->h(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->p0:Landroidx/compose/ui/node/k;

    .line 11
    .line 12
    iget-object v1, v0, Landroidx/compose/ui/node/k;->b:Lios;

    .line 13
    .line 14
    iget-object v2, v1, Lios;->a:Lgos;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Lgos;->b(Landroidx/compose/ui/node/e;)Z

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Lios;->b:Lgos;

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Lgos;->b(Landroidx/compose/ui/node/e;)Z

    .line 22
    .line 23
    .line 24
    iget-object v1, v1, Lios;->c:Lgos;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lgos;->b(Landroidx/compose/ui/node/e;)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Landroidx/compose/ui/node/k;->e:Lfsl0;

    .line 30
    .line 31
    iget-object v0, v0, Lfsl0;->a:Lpti0;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lpti0;->l(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->T:Z

    .line 38
    .line 39
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->O()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->S:Lnf3;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v1, v0, Lnf3;->h:Lsri0;

    .line 50
    .line 51
    iget v2, p1, Landroidx/compose/ui/node/e;->b:I

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lsri0;->g(I)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    iget-object v1, v0, Lnf3;->a:Ldcr0;

    .line 60
    .line 61
    iget-object v0, v0, Lnf3;->c:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 62
    .line 63
    iget p1, p1, Landroidx/compose/ui/node/e;->b:I

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-virtual {v1, v0, p1, v2}, Ldcr0;->e(Landroid/view/View;IZ)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public final G()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->T(Landroidx/compose/ui/node/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final H(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->P0:Lksi0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzal0;->c(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Lksi0;->g(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final I()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->z:Lzi3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lzi3;->u:Z

    .line 5
    .line 6
    iget-object v2, v0, Lzi3;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0}, Lzi3;->m()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-boolean v3, v0, Lzi3;->F:Z

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iput-boolean v1, v0, Lzi3;->F:Z

    .line 25
    .line 26
    iget-object v0, v0, Lzi3;->H:Lyi3;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A:Landroidx/compose/ui/contentcapture/b;

    .line 32
    .line 33
    iput-boolean v1, v0, Landroidx/compose/ui/contentcapture/b;->g:Z

    .line 34
    .line 35
    iget-object v2, v0, Landroidx/compose/ui/contentcapture/b;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/b;->e()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    iget-boolean v3, v0, Landroidx/compose/ui/contentcapture/b;->m:Z

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    iput-boolean v1, v0, Landroidx/compose/ui/contentcapture/b;->m:Z

    .line 54
    .line 55
    iget-object v0, v0, Landroidx/compose/ui/contentcapture/b;->n:Landroidx/compose/ui/contentcapture/a;

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final J(Landroidx/compose/ui/node/e;)V
    .locals 3
    .param p1    # Landroidx/compose/ui/node/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->O()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->S:Lnf3;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lnf3;->h:Lsri0;

    .line 12
    .line 13
    iget v2, p1, Landroidx/compose/ui/node/e;->b:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lsri0;->g(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Lnf3;->a:Ldcr0;

    .line 22
    .line 23
    iget-object v0, v0, Lnf3;->c:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 24
    .line 25
    iget p1, p1, Landroidx/compose/ui/node/e;->b:I

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v1, v0, p1, v2}, Ldcr0;->e(Landroid/view/View;IZ)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final S(Landroid/view/MotionEvent;)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/compose/ui/platform/AndroidComposeView;->S0:Landroidx/compose/ui/platform/AndroidComposeView$o;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->c0(Landroid/view/MotionEvent;)V

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    iput-boolean v8, v1, Landroidx/compose/ui/platform/AndroidComposeView;->w0:Z

    .line 16
    .line 17
    invoke-virtual {v1, v7}, Landroidx/compose/ui/platform/AndroidComposeView;->a(Z)V

    .line 18
    .line 19
    .line 20
    const-string v2, "AndroidOwner:onTouch"

    .line 21
    .line 22
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    iget-object v2, v1, Landroidx/compose/ui/platform/AndroidComposeView;->M0:Landroid/view/MotionEvent;

    .line 30
    .line 31
    const/4 v10, 0x3

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 35
    .line 36
    .line 37
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    if-ne v3, v10, :cond_0

    .line 39
    .line 40
    move v11, v8

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v11, v7

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_d

    .line 46
    .line 47
    :goto_0
    const/16 v12, 0xa

    .line 48
    .line 49
    iget-object v13, v1, Landroidx/compose/ui/platform/AndroidComposeView;->M:Lg8s0;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    :try_start_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-ne v3, v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eq v3, v4, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v3, v7

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    :goto_1
    move v3, v8

    .line 77
    :goto_2
    if-eqz v3, :cond_5

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    :cond_3
    move-object v14, v2

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    const/4 v4, 0x2

    .line 94
    if-eq v3, v4, :cond_3

    .line 95
    .line 96
    const/4 v4, 0x6

    .line 97
    if-eq v3, v4, :cond_3

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eq v3, v12, :cond_5

    .line 104
    .line 105
    if-eqz v11, :cond_5

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    const/4 v6, 0x1

    .line 112
    const/16 v3, 0xa

    .line 113
    .line 114
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/platform/AndroidComposeView;->h0(Landroid/view/MotionEvent;IJZ)V

    .line 115
    .line 116
    .line 117
    move-object v14, v2

    .line 118
    goto :goto_4

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    move-object/from16 v1, p0

    .line 121
    .line 122
    goto/16 :goto_d

    .line 123
    .line 124
    :cond_5
    move-object v14, v2

    .line 125
    goto :goto_4

    .line 126
    :goto_3
    iget-boolean v1, v13, Lg8s0;->e:Z

    .line 127
    .line 128
    if-nez v1, :cond_6

    .line 129
    .line 130
    iget-object v1, v13, Lg8s0;->c:Ld8s0;

    .line 131
    .line 132
    iget-object v1, v1, Ld8s0;->a:Lgxe0;

    .line 133
    .line 134
    invoke-virtual {v1}, Lgxe0;->b()V

    .line 135
    .line 136
    .line 137
    iget-object v1, v13, Lg8s0;->b:Lqc50;

    .line 138
    .line 139
    invoke-virtual {v1}, Lqc50;->c()V

    .line 140
    .line 141
    .line 142
    :cond_6
    :goto_4
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-ne v1, v10, :cond_7

    .line 147
    .line 148
    move v1, v8

    .line 149
    goto :goto_5

    .line 150
    :cond_7
    move v1, v7

    .line 151
    :goto_5
    const/16 v15, 0x9

    .line 152
    .line 153
    if-nez v11, :cond_8

    .line 154
    .line 155
    if-eqz v1, :cond_8

    .line 156
    .line 157
    if-eq v9, v10, :cond_8

    .line 158
    .line 159
    if-eq v9, v15, :cond_8

    .line 160
    .line 161
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->X(Landroid/view/MotionEvent;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_8

    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    .line 168
    .line 169
    .line 170
    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 171
    const/4 v6, 0x1

    .line 172
    const/16 v3, 0x9

    .line 173
    .line 174
    move-object/from16 v1, p0

    .line 175
    .line 176
    move-object v2, v0

    .line 177
    :try_start_3
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/platform/AndroidComposeView;->h0(Landroid/view/MotionEvent;IJZ)V

    .line 178
    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_8
    move-object/from16 v1, p0

    .line 182
    .line 183
    :goto_6
    if-eqz v14, :cond_9

    .line 184
    .line 185
    invoke-virtual {v14}, Landroid/view/MotionEvent;->recycle()V

    .line 186
    .line 187
    .line 188
    :cond_9
    iget-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->M0:Landroid/view/MotionEvent;

    .line 189
    .line 190
    if-eqz v0, :cond_14

    .line 191
    .line 192
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-ne v0, v12, :cond_14

    .line 197
    .line 198
    iget-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->M0:Landroid/view/MotionEvent;

    .line 199
    .line 200
    if-eqz v0, :cond_a

    .line 201
    .line 202
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    goto :goto_7

    .line 207
    :cond_a
    const/4 v0, -0x1

    .line 208
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 209
    .line 210
    .line 211
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 212
    iget-object v3, v1, Landroidx/compose/ui/platform/AndroidComposeView;->L:Lngi0;

    .line 213
    .line 214
    if-ne v2, v15, :cond_b

    .line 215
    .line 216
    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-nez v2, :cond_b

    .line 221
    .line 222
    if-ltz v0, :cond_14

    .line 223
    .line 224
    iget-object v2, v3, Lngi0;->c:Landroid/util/SparseBooleanArray;

    .line 225
    .line 226
    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 227
    .line 228
    .line 229
    iget-object v2, v3, Lngi0;->b:Landroid/util/SparseLongArray;

    .line 230
    .line 231
    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_c

    .line 235
    .line 236
    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-nez v2, :cond_14

    .line 241
    .line 242
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-nez v2, :cond_14

    .line 247
    .line 248
    iget-object v2, v1, Landroidx/compose/ui/platform/AndroidComposeView;->M0:Landroid/view/MotionEvent;

    .line 249
    .line 250
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 251
    .line 252
    if-eqz v2, :cond_c

    .line 253
    .line 254
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    goto :goto_8

    .line 259
    :cond_c
    move v2, v4

    .line 260
    :goto_8
    iget-object v5, v1, Landroidx/compose/ui/platform/AndroidComposeView;->M0:Landroid/view/MotionEvent;

    .line 261
    .line 262
    if-eqz v5, :cond_d

    .line 263
    .line 264
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    cmpg-float v2, v2, v5

    .line 277
    .line 278
    if-nez v2, :cond_e

    .line 279
    .line 280
    cmpg-float v2, v4, v6

    .line 281
    .line 282
    if-nez v2, :cond_e

    .line 283
    .line 284
    move v2, v7

    .line 285
    goto :goto_9

    .line 286
    :cond_e
    move v2, v8

    .line 287
    :goto_9
    iget-object v4, v1, Landroidx/compose/ui/platform/AndroidComposeView;->M0:Landroid/view/MotionEvent;

    .line 288
    .line 289
    if-eqz v4, :cond_f

    .line 290
    .line 291
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getEventTime()J

    .line 292
    .line 293
    .line 294
    move-result-wide v4

    .line 295
    goto :goto_a

    .line 296
    :cond_f
    const-wide/16 v4, -0x1

    .line 297
    .line 298
    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 299
    .line 300
    .line 301
    move-result-wide v9

    .line 302
    cmp-long v4, v4, v9

    .line 303
    .line 304
    if-eqz v4, :cond_10

    .line 305
    .line 306
    move v4, v8

    .line 307
    goto :goto_b

    .line 308
    :cond_10
    move v4, v7

    .line 309
    :goto_b
    if-nez v2, :cond_11

    .line 310
    .line 311
    if-eqz v4, :cond_14

    .line 312
    .line 313
    :cond_11
    if-ltz v0, :cond_12

    .line 314
    .line 315
    iget-object v2, v3, Lngi0;->c:Landroid/util/SparseBooleanArray;

    .line 316
    .line 317
    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 318
    .line 319
    .line 320
    iget-object v2, v3, Lngi0;->b:Landroid/util/SparseLongArray;

    .line 321
    .line 322
    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    .line 323
    .line 324
    .line 325
    :cond_12
    iget-object v0, v13, Lg8s0;->b:Lqc50;

    .line 326
    .line 327
    iget-boolean v2, v0, Lqc50;->d:Z

    .line 328
    .line 329
    if-eqz v2, :cond_13

    .line 330
    .line 331
    iput-boolean v8, v0, Lqc50;->d:Z

    .line 332
    .line 333
    goto :goto_c

    .line 334
    :cond_13
    iget-object v0, v0, Lqc50;->g:Lnpk0;

    .line 335
    .line 336
    iget-object v0, v0, Lnpk0;->a:Lpti0;

    .line 337
    .line 338
    invoke-virtual {v0}, Lpti0;->i()V

    .line 339
    .line 340
    .line 341
    :cond_14
    :goto_c
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    iput-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->M0:Landroid/view/MotionEvent;

    .line 346
    .line 347
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->g0(Landroid/view/MotionEvent;)I

    .line 348
    .line 349
    .line 350
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 351
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 352
    .line 353
    .line 354
    iput-boolean v7, v1, Landroidx/compose/ui/platform/AndroidComposeView;->w0:Z

    .line 355
    .line 356
    return v0

    .line 357
    :catchall_2
    move-exception v0

    .line 358
    goto :goto_e

    .line 359
    :goto_d
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 360
    .line 361
    .line 362
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 363
    :goto_e
    iput-boolean v7, v1, Landroidx/compose/ui/platform/AndroidComposeView;->w0:Z

    .line 364
    .line 365
    throw v0
.end method

.method public final U(Landroidx/compose/ui/node/e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->p0:Landroidx/compose/ui/node/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Landroidx/compose/ui/node/k;->r(Landroidx/compose/ui/node/e;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->Y()Lpti0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p1, Lpti0;->a:[Ljava/lang/Object;

    .line 12
    .line 13
    iget p1, p1, Lpti0;->c:I

    .line 14
    .line 15
    :goto_0
    if-ge v1, p1, :cond_0

    .line 16
    .line 17
    aget-object v2, v0, v1

    .line 18
    .line 19
    check-cast v2, Landroidx/compose/ui/node/e;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->U(Landroidx/compose/ui/node/e;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final X(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v2, v1, v0

    .line 11
    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    cmpg-float v0, v0, v2

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    cmpg-float v0, v1, p1

    .line 24
    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    cmpg-float p1, p1, v0

    .line 33
    .line 34
    if-gtz p1, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method public final Y(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->M0:Landroid/view/MotionEvent;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ne v2, v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    cmpg-float v2, v2, v3

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    cmpg-float p1, p1, v0

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return p1

    .line 49
    :cond_1
    :goto_0
    return v1
.end method

.method public final Z(I)Z
    .locals 7

    .line 1
    const/4 v0, 0x7

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_2

    .line 5
    :cond_0
    const/16 v0, 0x8

    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_1
    invoke-static {p1}, Lhy00;->c(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "Invalid focus direction"

    .line 15
    .line 16
    if-eqz v0, :cond_7

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lvy00;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Lvy00;->d()Ld010;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_6

    .line 31
    .line 32
    invoke-static {p1}, Lhy00;->c(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_5

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {v2}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Landroidx/compose/ui/node/e;->q:Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->getInteropView()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object v1, v2

    .line 57
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 70
    .line 71
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast v5, Landroid/view/ViewGroup;

    .line 75
    .line 76
    invoke-virtual {v4, v5, v3, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-static {v1, p1}, Loj3;->a(Landroid/view/View;Landroid/view/View;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const/4 v3, 0x1

    .line 89
    if-ne v1, v3, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move-object p1, v2

    .line 93
    :goto_1
    if-eqz p1, :cond_4

    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {p1, v0, v2}, Lhy00;->b(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    return p1

    .line 104
    :cond_4
    :goto_2
    const/4 p1, 0x0

    .line 105
    return p1

    .line 106
    :cond_5
    invoke-static {v1}, Lif3;->a(Ljava/lang/String;)Lmma0;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    throw p1

    .line 111
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    const-string v0, "findNextViewInEmbeddedView called when owner does not have anything focused."

    .line 114
    .line 115
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p1

    .line 119
    :cond_7
    invoke-static {v1}, Lif3;->a(Ljava/lang/String;)Lmma0;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    throw p1
.end method

.method public final a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->p0:Landroidx/compose/ui/node/k;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/k;->b:Lios;

    .line 4
    .line 5
    invoke-virtual {v1}, Lios;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Landroidx/compose/ui/node/k;->e:Lfsl0;

    .line 12
    .line 13
    iget-object v1, v1, Lfsl0;->a:Lpti0;

    .line 14
    .line 15
    iget v1, v1, Lpti0;->c:I

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    :goto_0
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 22
    .line 23
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    :try_start_0
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->W0:Landroidx/compose/ui/platform/AndroidComposeView$n;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    const/4 p1, 0x0

    .line 34
    :goto_1
    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/k;->l(Landroidx/compose/ui/platform/AndroidComposeView$n;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 41
    .line 42
    .line 43
    :cond_3
    const/4 p1, 0x0

    .line 44
    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/k;->b(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()Lely0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lely0;->a()V

    .line 52
    .line 53
    .line 54
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->H:Z

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 63
    .line 64
    .line 65
    iput-boolean p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->H:Z

    .line 66
    .line 67
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 74
    .line 75
    .line 76
    throw p1
.end method

.method public final a0(Loeo0;Z)V
    .locals 1
    .param p1    # Loeo0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->E:Lksi0;

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    iget-boolean p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->G:Z

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lksi0;->k(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F:Lksi0;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lksi0;->k(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    iget-boolean p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->G:Z

    .line 21
    .line 22
    if-nez p2, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lksi0;->g(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F:Lksi0;

    .line 29
    .line 30
    if-nez p2, :cond_3

    .line 31
    .line 32
    new-instance p2, Lksi0;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p2, v0}, Lksi0;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F:Lksi0;

    .line 39
    .line 40
    :cond_3
    invoke-virtual {p2, p1}, Lksi0;->g(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;II)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lvy00;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lvy00;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lvy00;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-interface {p2}, Lvy00;->q()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_0
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 5
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 6
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 p2, 0x1

    const/4 p3, -0x1

    .line 8
    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup$LayoutParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup$LayoutParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 10
    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 1
    .param p1    # Landroid/util/SparseArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/view/autofill/AutofillValue;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->O()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->S:Lnf3;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lnf3;->b(Landroid/util/SparseArray;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->R:Ljf3;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {v0, p1}, Lof3;->a(Ljf3;Landroid/util/SparseArray;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final b(J)J
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->b0()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    shr-long v1, p1, v0

    .line 7
    .line 8
    long-to-int v1, v1

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-wide v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->x0:J

    .line 14
    .line 15
    shr-long/2addr v2, v0

    .line 16
    long-to-int v2, v2

    .line 17
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-float/2addr v1, v2

    .line 22
    const-wide v2, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p1, v2

    .line 28
    long-to-int p1, p1

    .line 29
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-wide v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->x0:J

    .line 34
    .line 35
    and-long/2addr v4, v2

    .line 36
    long-to-int p2, v4

    .line 37
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    sub-float/2addr p1, p2

    .line 42
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    int-to-long v4, p2

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-long p1, p1

    .line 52
    shl-long v0, v4, v0

    .line 53
    .line 54
    and-long/2addr p1, v2

    .line 55
    or-long/2addr p1, v0

    .line 56
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u0:[F

    .line 57
    .line 58
    invoke-static {p1, p2, v0}, Ldzf0;->c(J[F)J

    .line 59
    .line 60
    .line 61
    move-result-wide p1

    .line 62
    return-wide p1
.end method

.method public final b0()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->w0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->v0:J

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->v0:J

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->X0:Lefd;

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->t0:[F

    .line 20
    .line 21
    invoke-interface {v0, p0, v1}, Lefd;->a(Landroid/view/View;[F)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u0:[F

    .line 25
    .line 26
    invoke-static {v1, v0}, Log80;->a([F[F)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v1, p0

    .line 34
    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Landroid/view/View;

    .line 40
    .line 41
    move-object v0, v1

    .line 42
    check-cast v0, Landroid/view/ViewGroup;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r0:[I

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    aget v3, v0, v2

    .line 56
    .line 57
    int-to-float v3, v3

    .line 58
    const/4 v4, 0x1

    .line 59
    aget v5, v0, v4

    .line 60
    .line 61
    int-to-float v5, v5

    .line 62
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 63
    .line 64
    .line 65
    aget v1, v0, v2

    .line 66
    .line 67
    int-to-float v1, v1

    .line 68
    aget v0, v0, v4

    .line 69
    .line 70
    int-to-float v0, v0

    .line 71
    sub-float/2addr v3, v1

    .line 72
    sub-float/2addr v5, v0

    .line 73
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    int-to-long v0, v0

    .line 78
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    int-to-long v2, v2

    .line 83
    const/16 v4, 0x20

    .line 84
    .line 85
    shl-long/2addr v0, v4

    .line 86
    const-wide v4, 0xffffffffL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    and-long/2addr v2, v4

    .line 92
    or-long/2addr v0, v2

    .line 93
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->x0:J

    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method public final c(Landroidx/compose/ui/node/e;)V
    .locals 2
    .param p1    # Landroidx/compose/ui/node/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->p0:Landroidx/compose/ui/node/k;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/k;->e:Lfsl0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v1, p1, Landroidx/compose/ui/node/e;->X:I

    .line 9
    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lfsl0;->a:Lpti0;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lpti0;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p1, Landroidx/compose/ui/node/e;->W:Z

    .line 19
    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->f0(Landroidx/compose/ui/node/e;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final c0(Landroid/view/MotionEvent;)V
    .locals 9

    .line 1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->v0:J

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->X0:Lefd;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->t0:[F

    .line 10
    .line 11
    invoke-interface {v0, p0, v1}, Lefd;->a(Landroid/view/View;[F)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u0:[F

    .line 15
    .line 16
    invoke-static {v1, v0}, Log80;->a([F[F)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-long v3, v0

    .line 32
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-long v5, v0

    .line 37
    const/16 v0, 0x20

    .line 38
    .line 39
    shl-long v2, v3, v0

    .line 40
    .line 41
    const-wide v7, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v5, v7

    .line 47
    or-long/2addr v2, v5

    .line 48
    invoke-static {v2, v3, v1}, Ldzf0;->c(J[F)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    shr-long v4, v1, v0

    .line 57
    .line 58
    long-to-int v4, v4

    .line 59
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    sub-float/2addr v3, v4

    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    and-long/2addr v1, v7

    .line 69
    long-to-int v1, v1

    .line 70
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    sub-float/2addr p1, v1

    .line 75
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    int-to-long v1, v1

    .line 80
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    int-to-long v3, p1

    .line 85
    shl-long v0, v1, v0

    .line 86
    .line 87
    and-long/2addr v3, v7

    .line 88
    or-long/2addr v0, v3

    .line 89
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->x0:J

    .line 90
    .line 91
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-wide v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->b:J

    .line 3
    .line 4
    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->z:Lzi3;

    .line 5
    .line 6
    invoke-virtual {v3, v1, v2, p1, v0}, Lzi3;->d(JIZ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final canScrollVertically(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-wide v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->b:J

    .line 3
    .line 4
    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->z:Lzi3;

    .line 5
    .line 6
    invoke-virtual {v3, v1, v2, p1, v0}, Lzi3;->d(JIZ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d0(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Runnable;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->E:Lksi0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/e;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->T(Landroidx/compose/ui/node/e;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->a(Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lkp51;->j()Lxo51;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lxo51;->m()V

    .line 25
    .line 26
    .line 27
    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->G:Z

    .line 28
    .line 29
    const-string v1, "AndroidOwner:draw"

    .line 30
    .line 31
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->s:Lv5e;

    .line 35
    .line 36
    iget-object v2, v1, Lv5e;->a:Lsh3;

    .line 37
    .line 38
    iget-object v3, v2, Lsh3;->a:Landroid/graphics/Canvas;

    .line 39
    .line 40
    iput-object p1, v2, Lsh3;->a:Landroid/graphics/Canvas;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/e;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-virtual {v4, v2, v5}, Landroidx/compose/ui/node/e;->C(Lp5e;Lo340;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v1, Lv5e;->a:Lsh3;

    .line 51
    .line 52
    iput-object v3, v1, Lsh3;->a:Landroid/graphics/Canvas;

    .line 53
    .line 54
    invoke-virtual {v0}, Lzal0;->e()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x0

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    iget v1, v0, Lzal0;->b:I

    .line 62
    .line 63
    move v3, v2

    .line 64
    :goto_0
    if-ge v3, v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Lzal0;->b(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Loeo0;

    .line 71
    .line 72
    invoke-interface {v4}, Loeo0;->m()V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    sget-boolean v1, Landroidx/compose/ui/platform/ViewLayer;->j:Z

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-virtual {p1, v3, v3, v3, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 90
    .line 91
    .line 92
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-virtual {v0}, Lksi0;->j()V

    .line 99
    .line 100
    .line 101
    iput-boolean v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->G:Z

    .line 102
    .line 103
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F:Lksi0;

    .line 109
    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lksi0;->h(Lzal0;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Lksi0;->j()V

    .line 119
    .line 120
    .line 121
    :cond_3
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->V()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Q0:F

    .line 128
    .line 129
    invoke-static {p0, v0}, Lid4;->a(Landroid/view/View;F)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->l:Landroid/view/View;

    .line 133
    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    iget v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->R0:F

    .line 137
    .line 138
    invoke-static {v0, v1}, Lid4;->a(Landroid/view/View;F)V

    .line 139
    .line 140
    .line 141
    iget v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->R0:F

    .line 142
    .line 143
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_4

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    .line 153
    .line 154
    .line 155
    move-result-wide v1

    .line 156
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 157
    .line 158
    .line 159
    :cond_4
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 160
    .line 161
    iput p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Q0:F

    .line 162
    .line 163
    iput p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->R0:F

    .line 164
    .line 165
    :cond_5
    return-void

    .line 166
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 167
    .line 168
    .line 169
    throw p1
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 33
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->U0:Z

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->T0:Lmi3;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ne v5, v3, :cond_0

    .line 22
    .line 23
    iput-boolean v4, v0, Landroidx/compose/ui/platform/AndroidComposeView;->U0:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v2}, Lmi3;->run()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-static {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->W(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_15

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    goto/16 :goto_e

    .line 42
    .line 43
    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v5, 0x1

    .line 48
    if-ne v2, v3, :cond_5

    .line 49
    .line 50
    const/high16 v2, 0x400000

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/16 v3, 0x1a

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    neg-float v3, v3

    .line 73
    new-instance v4, Lwi01;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v2, v5}, La7k1;->c(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    mul-float v8, v5, v3

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-static {v2, v5}, La7k1;->b(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    mul-float v9, v2, v3

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-direct/range {v4 .. v9}, Lwi01;-><init>(JIFF)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lvy00;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    new-instance v3, Lsi3;

    .line 111
    .line 112
    invoke-direct {v3, v1, v0}, Lsi3;-><init>(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v2, v4, v3}, Lvy00;->o(Lwi01;Lsi3;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    return v1

    .line 120
    :cond_3
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->S(Landroid/view/MotionEvent;)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    and-int/lit8 v1, v1, 0x4

    .line 125
    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    return v5

    .line 129
    :cond_4
    return v4

    .line 130
    :cond_5
    const/high16 v2, 0x200000

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_14

    .line 137
    .line 138
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->d:Lkk70;

    .line 139
    .line 140
    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeView;->L:Lngi0;

    .line 141
    .line 142
    iget-object v6, v3, Lngi0;->e:Lgxe0;

    .line 143
    .line 144
    iget-object v7, v3, Lngi0;->b:Landroid/util/SparseLongArray;

    .line 145
    .line 146
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    invoke-virtual {v3, v1}, Lngi0;->b(Landroid/view/MotionEvent;)V

    .line 151
    .line 152
    .line 153
    const/4 v9, 0x3

    .line 154
    if-ne v8, v9, :cond_6

    .line 155
    .line 156
    invoke-virtual {v7}, Landroid/util/SparseLongArray;->clear()V

    .line 157
    .line 158
    .line 159
    iget-object v1, v3, Lngi0;->c:Landroid/util/SparseBooleanArray;

    .line 160
    .line 161
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 162
    .line 163
    .line 164
    const/4 v1, 0x0

    .line 165
    move/from16 v18, v5

    .line 166
    .line 167
    goto/16 :goto_d

    .line 168
    .line 169
    :cond_6
    invoke-virtual {v3, v1}, Lngi0;->a(Landroid/view/MotionEvent;)V

    .line 170
    .line 171
    .line 172
    if-eq v8, v5, :cond_8

    .line 173
    .line 174
    const/4 v9, 0x6

    .line 175
    if-eq v8, v9, :cond_7

    .line 176
    .line 177
    const/4 v9, -0x1

    .line 178
    goto :goto_1

    .line 179
    :cond_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    goto :goto_1

    .line 184
    :cond_8
    move v9, v4

    .line 185
    :goto_1
    if-eqz v8, :cond_9

    .line 186
    .line 187
    const/4 v10, 0x2

    .line 188
    if-eq v8, v10, :cond_9

    .line 189
    .line 190
    const/4 v10, 0x5

    .line 191
    if-eq v8, v10, :cond_9

    .line 192
    .line 193
    move v8, v4

    .line 194
    goto :goto_2

    .line 195
    :cond_9
    move v8, v5

    .line 196
    :goto_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    new-instance v11, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 203
    .line 204
    .line 205
    move v12, v4

    .line 206
    :goto_3
    if-ge v12, v10, :cond_11

    .line 207
    .line 208
    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    invoke-virtual {v7, v13}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    if-ltz v14, :cond_a

    .line 217
    .line 218
    invoke-virtual {v7, v14}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 219
    .line 220
    .line 221
    move-result-wide v13

    .line 222
    move/from16 v18, v5

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_a
    iget-wide v14, v3, Lngi0;->a:J

    .line 226
    .line 227
    const-wide/16 v16, 0x1

    .line 228
    .line 229
    move/from16 v18, v5

    .line 230
    .line 231
    add-long v4, v14, v16

    .line 232
    .line 233
    iput-wide v4, v3, Lngi0;->a:J

    .line 234
    .line 235
    invoke-virtual {v7, v13, v14, v15}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 236
    .line 237
    .line 238
    move-wide v13, v14

    .line 239
    :goto_4
    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getX(I)F

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getY(I)F

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    move v15, v5

    .line 252
    int-to-long v4, v4

    .line 253
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 254
    .line 255
    .line 256
    move-result v15

    .line 257
    move-wide/from16 v16, v4

    .line 258
    .line 259
    int-to-long v4, v15

    .line 260
    const/16 v15, 0x20

    .line 261
    .line 262
    shl-long v15, v16, v15

    .line 263
    .line 264
    const-wide v19, 0xffffffffL

    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    and-long v4, v4, v19

    .line 270
    .line 271
    or-long/2addr v4, v15

    .line 272
    if-eq v12, v9, :cond_b

    .line 273
    .line 274
    move/from16 v26, v18

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_b
    const/16 v26, 0x0

    .line 278
    .line 279
    :goto_5
    invoke-virtual {v6, v13, v14}, Lgxe0;->d(J)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    check-cast v15, Lngi0$a;

    .line 284
    .line 285
    if-ne v12, v9, :cond_c

    .line 286
    .line 287
    invoke-virtual {v6, v13, v14}, Lgxe0;->j(J)V

    .line 288
    .line 289
    .line 290
    move-object/from16 v16, v7

    .line 291
    .line 292
    move/from16 v17, v8

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_c
    move-object/from16 v16, v7

    .line 296
    .line 297
    move/from16 v17, v8

    .line 298
    .line 299
    if-eqz v8, :cond_d

    .line 300
    .line 301
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 302
    .line 303
    .line 304
    move-result-wide v7

    .line 305
    invoke-static {v7, v8, v4, v5}, Lngi0$a;->b(JJ)J

    .line 306
    .line 307
    .line 308
    move-result-wide v7

    .line 309
    invoke-static {v7, v8}, Lngi0$a;->a(J)Lngi0$a;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    invoke-virtual {v6, v13, v14, v7}, Lgxe0;->i(JLjava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_d
    :goto_6
    new-instance v19, Llk70;

    .line 317
    .line 318
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 319
    .line 320
    .line 321
    move-result-wide v22

    .line 322
    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 323
    .line 324
    .line 325
    move-result v27

    .line 326
    if-eqz v15, :cond_e

    .line 327
    .line 328
    invoke-virtual {v15}, Lngi0$a;->f()J

    .line 329
    .line 330
    .line 331
    move-result-wide v7

    .line 332
    invoke-static {v7, v8}, Lngi0$a;->e(J)J

    .line 333
    .line 334
    .line 335
    move-result-wide v7

    .line 336
    :goto_7
    move-wide/from16 v28, v7

    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 340
    .line 341
    .line 342
    move-result-wide v7

    .line 343
    goto :goto_7

    .line 344
    :goto_8
    if-eqz v15, :cond_f

    .line 345
    .line 346
    invoke-virtual {v15}, Lngi0$a;->f()J

    .line 347
    .line 348
    .line 349
    move-result-wide v7

    .line 350
    invoke-static {v7, v8}, Lngi0$a;->d(J)J

    .line 351
    .line 352
    .line 353
    move-result-wide v7

    .line 354
    move-wide/from16 v30, v7

    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_f
    move-wide/from16 v30, v4

    .line 358
    .line 359
    :goto_9
    if-eqz v15, :cond_10

    .line 360
    .line 361
    invoke-virtual {v15}, Lngi0$a;->f()J

    .line 362
    .line 363
    .line 364
    move-result-wide v7

    .line 365
    invoke-static {v7, v8}, Lngi0$a;->c(J)Z

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    move/from16 v32, v7

    .line 370
    .line 371
    :goto_a
    move-wide/from16 v24, v4

    .line 372
    .line 373
    move-wide/from16 v20, v13

    .line 374
    .line 375
    goto :goto_b

    .line 376
    :cond_10
    const/16 v32, 0x0

    .line 377
    .line 378
    goto :goto_a

    .line 379
    :goto_b
    invoke-direct/range {v19 .. v32}, Llk70;-><init>(JJJZFJJZ)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v4, v19

    .line 383
    .line 384
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    add-int/lit8 v12, v12, 0x1

    .line 388
    .line 389
    move-object/from16 v7, v16

    .line 390
    .line 391
    move/from16 v8, v17

    .line 392
    .line 393
    move/from16 v5, v18

    .line 394
    .line 395
    const/4 v4, 0x0

    .line 396
    goto/16 :goto_3

    .line 397
    .line 398
    :cond_11
    move/from16 v18, v5

    .line 399
    .line 400
    invoke-virtual {v3, v1}, Lngi0;->e(Landroid/view/MotionEvent;)V

    .line 401
    .line 402
    .line 403
    if-eqz v2, :cond_12

    .line 404
    .line 405
    invoke-virtual {v2}, Lkk70;->a()I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    goto :goto_c

    .line 410
    :cond_12
    invoke-static {v1}, Lem3;->a(Landroid/view/MotionEvent;)I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    :goto_c
    new-instance v3, Ldm3;

    .line 415
    .line 416
    invoke-direct {v3, v11, v2, v1}, Ldm3;-><init>(Ljava/util/ArrayList;ILandroid/view/MotionEvent;)V

    .line 417
    .line 418
    .line 419
    move-object v1, v3

    .line 420
    :goto_d
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->V0:Lrk70;

    .line 421
    .line 422
    if-eqz v1, :cond_13

    .line 423
    .line 424
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lvy00;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-interface {v3, v1}, Lvy00;->m(Ldm3;)Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    invoke-virtual {v2, v1, v3}, Lrk70;->b(Ldm3;Z)V

    .line 433
    .line 434
    .line 435
    return v18

    .line 436
    :cond_13
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lvy00;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-interface {v1}, Lvy00;->f()V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2}, Lrk70;->a()V

    .line 444
    .line 445
    .line 446
    return v18

    .line 447
    :cond_14
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    return v1

    .line 452
    :cond_15
    :goto_e
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    return v1
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 23
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->U0:Z

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeView;->T0:Lmi3;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Lmi3;->run()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->W(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v2, :cond_12

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_1
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->z:Lzi3;

    .line 33
    .line 34
    iget-object v5, v2, Lzi3;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 35
    .line 36
    iget-object v6, v2, Lzi3;->d:Landroid/view/accessibility/AccessibilityManager;

    .line 37
    .line 38
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/16 v8, 0xa

    .line 43
    .line 44
    const/4 v9, 0x7

    .line 45
    const/4 v10, 0x1

    .line 46
    if-eqz v7, :cond_c

    .line 47
    .line 48
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_c

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/16 v7, 0x100

    .line 59
    .line 60
    const/16 v11, 0x80

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    const/16 v13, 0xc

    .line 64
    .line 65
    const/high16 v14, -0x80000000

    .line 66
    .line 67
    if-eq v6, v9, :cond_5

    .line 68
    .line 69
    const/16 v15, 0x9

    .line 70
    .line 71
    if-eq v6, v15, :cond_5

    .line 72
    .line 73
    if-eq v6, v8, :cond_2

    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_2
    iget v6, v2, Lzi3;->b:I

    .line 78
    .line 79
    if-eq v6, v14, :cond_4

    .line 80
    .line 81
    if-ne v6, v14, :cond_3

    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_3
    iput v14, v2, Lzi3;->b:I

    .line 86
    .line 87
    invoke-static {v2, v14, v11, v12, v13}, Lzi3;->v(Lzi3;IILjava/lang/Integer;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v6, v7, v12, v13}, Lzi3;->v(Lzi3;IILjava/lang/Integer;I)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_4
    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 100
    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    invoke-virtual {v5, v10}, Landroidx/compose/ui/platform/AndroidComposeView;->a(Z)V

    .line 113
    .line 114
    .line 115
    new-instance v20, Lrc50;

    .line 116
    .line 117
    invoke-direct/range {v20 .. v20}, Lrc50;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/e;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    int-to-long v8, v6

    .line 129
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    move-wide/from16 v16, v8

    .line 134
    .line 135
    int-to-long v7, v6

    .line 136
    const/16 v6, 0x20

    .line 137
    .line 138
    shl-long v16, v16, v6

    .line 139
    .line 140
    const-wide v18, 0xffffffffL

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    and-long v7, v7, v18

    .line 146
    .line 147
    or-long v7, v16, v7

    .line 148
    .line 149
    sget-object v6, Landroidx/compose/ui/node/e;->Z:Landroidx/compose/ui/node/e$c;

    .line 150
    .line 151
    iget-object v6, v14, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 152
    .line 153
    iget-object v9, v6, Lyok0;->d:Landroidx/compose/ui/node/NodeCoordinator;

    .line 154
    .line 155
    sget-object v14, Landroidx/compose/ui/node/NodeCoordinator;->X:Landroidx/compose/ui/node/NodeCoordinator$d;

    .line 156
    .line 157
    invoke-virtual {v9, v7, v8, v10}, Landroidx/compose/ui/node/NodeCoordinator;->f1(JZ)J

    .line 158
    .line 159
    .line 160
    move-result-wide v18

    .line 161
    iget-object v6, v6, Lyok0;->d:Landroidx/compose/ui/node/NodeCoordinator;

    .line 162
    .line 163
    sget-object v17, Landroidx/compose/ui/node/NodeCoordinator;->m0:Landroidx/compose/ui/node/NodeCoordinator$b;

    .line 164
    .line 165
    const/16 v21, 0x1

    .line 166
    .line 167
    const/16 v22, 0x1

    .line 168
    .line 169
    move-object/from16 v16, v6

    .line 170
    .line 171
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/node/NodeCoordinator;->q1(Landroidx/compose/ui/node/NodeCoordinator$e;JLrc50;IZ)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v6, v20

    .line 175
    .line 176
    invoke-static {v6}, Lvsj;->k(Ljava/util/List;)I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    :goto_0
    const/4 v8, -0x1

    .line 181
    if-ge v8, v7, :cond_6

    .line 182
    .line 183
    iget-object v8, v6, Lrc50;->a:Lksi0;

    .line 184
    .line 185
    invoke-virtual {v8, v7}, Lzal0;->b(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    .line 190
    .line 191
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    check-cast v8, Landroidx/compose/ui/Modifier$c;

    .line 195
    .line 196
    invoke-static {v8}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    invoke-virtual {v9}, Landroidx/compose/ui/platform/AndroidViewsHandler;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    check-cast v9, Landroidx/compose/ui/viewinterop/AndroidViewHolder;

    .line 213
    .line 214
    if-eqz v9, :cond_7

    .line 215
    .line 216
    :cond_6
    const/high16 v14, -0x80000000

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_7
    iget-object v9, v8, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 220
    .line 221
    const/16 v14, 0x8

    .line 222
    .line 223
    invoke-virtual {v9, v14}, Lyok0;->d(I)Z

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    if-nez v9, :cond_8

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_8
    iget v9, v8, Landroidx/compose/ui/node/e;->b:I

    .line 231
    .line 232
    invoke-virtual {v2, v9}, Lzi3;->r(I)I

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    invoke-static {v8, v4}, Lcy31;->a(Landroidx/compose/ui/node/e;Z)Lay31;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-static {v8}, Lgy31;->f(Lay31;)Z

    .line 241
    .line 242
    .line 243
    move-result v14

    .line 244
    if-nez v14, :cond_9

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_9
    invoke-static {v8}, Ley31;->a(Lay31;)Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-eqz v8, :cond_a

    .line 252
    .line 253
    :goto_1
    add-int/lit8 v7, v7, -0x1

    .line 254
    .line 255
    goto :goto_0

    .line 256
    :cond_a
    move v14, v9

    .line 257
    :goto_2
    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {v5, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 262
    .line 263
    .line 264
    iget v5, v2, Lzi3;->b:I

    .line 265
    .line 266
    if-ne v5, v14, :cond_b

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_b
    iput v14, v2, Lzi3;->b:I

    .line 270
    .line 271
    invoke-static {v2, v14, v11, v12, v13}, Lzi3;->v(Lzi3;IILjava/lang/Integer;I)V

    .line 272
    .line 273
    .line 274
    const/16 v15, 0x100

    .line 275
    .line 276
    invoke-static {v2, v5, v15, v12, v13}, Lzi3;->v(Lzi3;IILjava/lang/Integer;I)V

    .line 277
    .line 278
    .line 279
    :cond_c
    :goto_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    const/4 v5, 0x7

    .line 284
    if-eq v2, v5, :cond_10

    .line 285
    .line 286
    const/16 v5, 0xa

    .line 287
    .line 288
    if-eq v2, v5, :cond_d

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_d
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->X(Landroid/view/MotionEvent;)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_11

    .line 296
    .line 297
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    const/4 v5, 0x3

    .line 302
    if-ne v2, v5, :cond_e

    .line 303
    .line 304
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_e

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_e
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->M0:Landroid/view/MotionEvent;

    .line 312
    .line 313
    if-eqz v2, :cond_f

    .line 314
    .line 315
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 316
    .line 317
    .line 318
    :cond_f
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    iput-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->M0:Landroid/view/MotionEvent;

    .line 323
    .line 324
    iput-boolean v10, v0, Landroidx/compose/ui/platform/AndroidComposeView;->U0:Z

    .line 325
    .line 326
    const-wide/16 v1, 0x8

    .line 327
    .line 328
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 329
    .line 330
    .line 331
    return v4

    .line 332
    :cond_10
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->Y(Landroid/view/MotionEvent;)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-nez v2, :cond_11

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_11
    :goto_4
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->S(Landroid/view/MotionEvent;)I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    and-int/2addr v1, v10

    .line 344
    if-eqz v1, :cond_12

    .line 345
    .line 346
    return v10

    .line 347
    :cond_12
    :goto_5
    return v4
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getComposeViewContext()Ly4o;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ly4o;->r()Lc0c0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v0, Legl1;->a:Lfti0;

    .line 23
    .line 24
    new-instance v2, Lt8s0;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lt8s0;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lvy00;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Luy00;->c:Luy00;

    .line 37
    .line 38
    invoke-interface {v0, p1, v1}, Lvy00;->p(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p1, 0x0

    .line 52
    return p1

    .line 53
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 54
    return p1

    .line 55
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lvy00;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Landroidx/compose/ui/platform/AndroidComposeView$g;

    .line 60
    .line 61
    invoke-direct {v1, p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView$g;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Landroid/view/KeyEvent;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, p1, v1}, Lvy00;->p(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    return p1
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 1
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lvy00;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Lvy00;->c(Landroid/view/KeyEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    :cond_1
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_2
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public final dispatchProvideStructure(Landroid/view/ViewStructure;)V
    .locals 2
    .param p1    # Landroid/view/ViewStructure;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lgj3;->a:Lgj3;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, p1, v1}, Lgj3;->a(Landroid/view/ViewStructure;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchProvideStructure(Landroid/view/ViewStructure;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->U0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->T0:Lmi3;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->M0:Landroid/view/MotionEvent;

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ne v3, v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eq v2, v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->U0:Z

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lmi3;->run()V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->W(Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_e

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v2, 0x2

    .line 68
    if-ne v0, v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->Y(Landroid/view/MotionEvent;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :cond_4
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->S(Landroid/view/MotionEvent;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    and-int/lit8 v2, v0, 0x2

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 92
    .line 93
    .line 94
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_7

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v4, 0x5

    .line 105
    if-ne v2, v4, :cond_6

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    move v2, v1

    .line 109
    goto :goto_3

    .line 110
    :cond_7
    :goto_2
    move v2, v3

    .line 111
    :goto_3
    const/16 v4, 0x2002

    .line 112
    .line 113
    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-nez v4, :cond_9

    .line 118
    .line 119
    const v4, 0x100008

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_8

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_8
    move v4, v1

    .line 130
    goto :goto_5

    .line 131
    :cond_9
    :goto_4
    move v4, v3

    .line 132
    :goto_5
    if-eqz v2, :cond_d

    .line 133
    .line 134
    if-eqz v4, :cond_d

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    instance-of v4, v2, Landroid/view/View;

    .line 141
    .line 142
    if-eqz v4, :cond_a

    .line 143
    .line 144
    check-cast v2, Landroid/view/View;

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_a
    const/4 v2, 0x0

    .line 148
    :goto_6
    if-eqz v2, :cond_b

    .line 149
    .line 150
    sget v4, Li6x0;->auto_clear_focus_behavior_tag:I

    .line 151
    .line 152
    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-nez v2, :cond_c

    .line 157
    .line 158
    :cond_b
    invoke-static {v3}, Lcp5;->a(I)Lcp5;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    :cond_c
    invoke-static {v3}, Lcp5;->a(I)Lcp5;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_d

    .line 171
    .line 172
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lvy00;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-interface {v2}, Lvy00;->d()Ld010;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-eqz v2, :cond_d

    .line 181
    .line 182
    invoke-static {v2}, Lrhs;->f(Lqhs;)Landroidx/compose/ui/node/NodeCoordinator;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {v2}, Lskb0;->d(Lrkb0;)Lrkb0;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-interface {v4, v2, v3}, Lrkb0;->A(Lrkb0;Z)Landroidx/compose/ui/geometry/Rect;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    int-to-long v4, v4

    .line 207
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    int-to-long v6, p1

    .line 212
    const/16 p1, 0x20

    .line 213
    .line 214
    shl-long/2addr v4, p1

    .line 215
    const-wide v8, 0xffffffffL

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    and-long/2addr v6, v8

    .line 221
    or-long/2addr v4, v6

    .line 222
    invoke-virtual {v2, v4, v5}, Landroidx/compose/ui/geometry/Rect;->contains-k-4lQ0M(J)Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-nez p1, :cond_d

    .line 227
    .line 228
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lvy00;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-interface {p1, v1}, Lly00;->v(Z)V

    .line 233
    .line 234
    .line 235
    :cond_d
    and-int/lit8 p1, v0, 0x1

    .line 236
    .line 237
    if-eqz p1, :cond_e

    .line 238
    .line 239
    return v3

    .line 240
    :cond_e
    :goto_7
    return v1
.end method

.method public final e([F)V
    .locals 5
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->b0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->t0:[F

    .line 5
    .line 6
    invoke-static {p1, v0}, Ldzf0;->h([F[F)V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->x0:J

    .line 10
    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shr-long/2addr v0, v2

    .line 14
    long-to-int v0, v0

    .line 15
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-wide v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->x0:J

    .line 20
    .line 21
    const-wide v3, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v1, v3

    .line 27
    long-to-int v1, v1

    .line 28
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sget-object v2, Loj3;->a:Loj3$a;

    .line 33
    .line 34
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->s0:[F

    .line 35
    .line 36
    invoke-static {v2}, Ldzf0;->e([F)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0, v1}, Ldzf0;->i([FFF)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v2}, Loj3;->c([F[F)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final e0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/16 v0, 0x82

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-super {p0, v0, v1}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public final f(Landroidx/compose/ui/node/e;)V
    .locals 4
    .param p1    # Landroidx/compose/ui/node/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->O()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->S:Lnf3;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lnf3;->d:Lely0;

    .line 12
    .line 13
    iget-object v1, v1, Lely0;->b:Lbly0;

    .line 14
    .line 15
    iget v2, p1, Landroidx/compose/ui/node/e;->b:I

    .line 16
    .line 17
    new-instance v3, Lmf3;

    .line 18
    .line 19
    invoke-direct {v3, v0, p1}, Lmf3;-><init>(Lnf3;Landroidx/compose/ui/node/e;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Lbly0;->e(ILvr10;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final f0(Landroidx/compose/ui/node/e;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->R()Landroidx/compose/ui/node/e$f;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Landroidx/compose/ui/node/e$f;->a:Landroidx/compose/ui/node/e$f;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->o0:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 36
    .line 37
    iget-object v0, v0, Lyok0;->c:Landroidx/compose/ui/node/c;

    .line 38
    .line 39
    iget-wide v0, v0, Luuq0;->d:J

    .line 40
    .line 41
    invoke-static {v0, v1}, Lrwo;->f(J)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-static {v0, v1}, Lrwo;->e(J)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/e;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-ne p1, v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 87
    .line 88
    .line 89
    :cond_5
    return-void
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const-class v0, Landroid/view/View;

    .line 8
    .line 9
    const-string v1, "findViewByAccessibilityIdTraversal"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v3, v2, [Ljava/lang/Class;

    .line 13
    .line 14
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object v4, v3, v5

    .line 18
    .line 19
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-array v1, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    aput-object p1, v1, v5

    .line 33
    .line 34
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    instance-of v0, p1, Landroid/view/View;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    check-cast p1, Landroid/view/View;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_0
    invoke-static {p1, p0}, Landroidx/compose/ui/platform/AndroidComposeView;->R(ILandroid/view/View;)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return-object p1

    .line 50
    :catch_0
    :cond_1
    const/4 p1, 0x0

    .line 51
    return-object p1
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->p0:Landroidx/compose/ui/node/k;

    .line 4
    .line 5
    iget-boolean v0, v0, Landroidx/compose/ui/node/k;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Landroid/view/ViewGroup;

    .line 21
    .line 22
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, v0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {p0, v0}, Loj3;->a(Landroid/view/View;Landroid/view/View;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v0, v1

    .line 41
    :goto_0
    if-ne p1, p0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lvy00;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Lvy00;->s()Landroidx/compose/ui/geometry/Rect;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    invoke-static {p1, p0}, Lhy00;->a(Landroid/view/View;Landroid/view/View;)Landroidx/compose/ui/geometry/Rect;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-static {p1, p0}, Lhy00;->a(Landroid/view/View;Landroid/view/View;)Landroidx/compose/ui/geometry/Rect;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_3
    :goto_1
    invoke-static {p2}, Lhy00;->d(I)Ltx00;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    iget v2, v2, Ltx00;->a:I

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    const/4 v2, 0x6

    .line 72
    :goto_2
    new-instance v3, Lrry0;

    .line 73
    .line 74
    invoke-direct {v3}, Lrry0;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lvy00;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    new-instance v5, Landroidx/compose/ui/platform/AndroidComposeView$i;

    .line 82
    .line 83
    invoke-direct {v5, v3}, Landroidx/compose/ui/platform/AndroidComposeView$i;-><init>(Lrry0;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v4, v2, v1, v5}, Lvy00;->j(ILandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-nez v4, :cond_5

    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_5
    iget-object v4, v3, Lrry0;->a:Ljava/lang/Object;

    .line 94
    .line 95
    if-nez v4, :cond_6

    .line 96
    .line 97
    if-nez v0, :cond_9

    .line 98
    .line 99
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1

    .line 104
    :cond_6
    if-nez v0, :cond_7

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_7
    invoke-static {v2}, Lzy00;->a(I)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_8

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_8
    iget-object p1, v3, Lrry0;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Ld010;

    .line 117
    .line 118
    invoke-static {p1}, Li010;->b(Ld010;)Landroidx/compose/ui/geometry/Rect;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v0, p0}, Lhy00;->a(Landroid/view/View;Landroid/view/View;)Landroidx/compose/ui/geometry/Rect;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-static {p1, p2, v1, v2}, Ljqg1;->h(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;I)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_9

    .line 131
    .line 132
    :goto_3
    return-object p0

    .line 133
    :cond_9
    return-object v0

    .line 134
    :cond_a
    :goto_4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    return-object p1
.end method

.method public final g(Landroidx/compose/ui/node/a$b;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/node/a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->p0:Landroidx/compose/ui/node/k;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/k;->f:Lpti0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lpti0;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->f0(Landroidx/compose/ui/node/e;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g0(Landroid/view/MotionEvent;)I
    .locals 10

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Y0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Y0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getComposeViewContext()Ly4o;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ly4o;->r()Lc0c0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v0, Legl1;->a:Lfti0;

    .line 24
    .line 25
    new-instance v3, Lt8s0;

    .line 26
    .line 27
    invoke-direct {v3, v2}, Lt8s0;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->L:Lngi0;

    .line 34
    .line 35
    invoke-virtual {v0, p1, p0}, Lngi0;->c(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;)Le8s0;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->M:Lg8s0;

    .line 44
    .line 45
    if-eqz v2, :cond_9

    .line 46
    .line 47
    iget-object v1, v2, Le8s0;->a:Ljava/util/List;

    .line 48
    .line 49
    move-object v5, v1

    .line 50
    check-cast v5, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    add-int/lit8 v5, v5, -0x1

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x5

    .line 60
    if-ltz v5, :cond_3

    .line 61
    .line 62
    :goto_0
    add-int/lit8 v8, v5, -0x1

    .line 63
    .line 64
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    move-object v9, v5

    .line 69
    check-cast v9, Lf8s0;

    .line 70
    .line 71
    iget-boolean v9, v9, Lf8s0;->e:Z

    .line 72
    .line 73
    if-eqz v9, :cond_1

    .line 74
    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    if-ne v3, v7, :cond_1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    if-gez v8, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move v5, v8

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    :goto_1
    move-object v5, v6

    .line 86
    :cond_4
    :goto_2
    check-cast v5, Lf8s0;

    .line 87
    .line 88
    if-eqz v5, :cond_5

    .line 89
    .line 90
    iget-wide v8, v5, Lf8s0;->d:J

    .line 91
    .line 92
    iput-wide v8, p0, Landroidx/compose/ui/platform/AndroidComposeView;->b:J

    .line 93
    .line 94
    :cond_5
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->X(Landroid/view/MotionEvent;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {v4, v2, p0, v1}, Lg8s0;->a(Le8s0;Landroidx/compose/ui/platform/AndroidComposeView;Z)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iput-object v6, v2, Le8s0;->b:Landroid/view/MotionEvent;

    .line 103
    .line 104
    if-eqz v3, :cond_6

    .line 105
    .line 106
    if-ne v3, v7, :cond_7

    .line 107
    .line 108
    :cond_6
    and-int/lit8 v2, v1, 0x1

    .line 109
    .line 110
    if-eqz v2, :cond_8

    .line 111
    .line 112
    :cond_7
    return v1

    .line 113
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iget-object v2, v0, Lngi0;->c:Landroid/util/SparseBooleanArray;

    .line 122
    .line 123
    invoke-virtual {v2, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v0, Lngi0;->b:Landroid/util/SparseLongArray;

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    .line 129
    .line 130
    .line 131
    return v1

    .line 132
    :cond_9
    iget-boolean p1, v4, Lg8s0;->e:Z

    .line 133
    .line 134
    if-nez p1, :cond_a

    .line 135
    .line 136
    iget-object p1, v4, Lg8s0;->c:Ld8s0;

    .line 137
    .line 138
    iget-object p1, p1, Ld8s0;->a:Lgxe0;

    .line 139
    .line 140
    invoke-virtual {p1}, Lgxe0;->b()V

    .line 141
    .line 142
    .line 143
    iget-object p1, v4, Lg8s0;->b:Lqc50;

    .line 144
    .line 145
    invoke-virtual {p1}, Lqc50;->c()V

    .line 146
    .line 147
    .line 148
    :cond_a
    return v1
.end method

.method public bridge synthetic getAccessibilityManager()Lsx0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAccessibilityManager()Lxe3;

    move-result-object v0

    return-object v0
.end method

.method public getAccessibilityManager()Lxe3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->B:Lxe3;

    return-object v0
.end method

.method public final getAndroidViewsHandler$ui()Landroidx/compose/ui/platform/AndroidViewsHandler;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->m0:Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/AndroidViewsHandler;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->m0:Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->m0:Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public getAutofill()Lax5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->R:Ljf3;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAutofillManager()Ljx5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->S:Lnf3;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAutofillTree()Llx5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->D:Llx5;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClipboard()Lfi3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->j0:Lfi3;

    return-object v0
.end method

.method public bridge synthetic getClipboard()Lwfj;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getClipboard()Lfi3;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getClipboardManager()Lbgj;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getClipboardManager()Lgi3;

    move-result-object v0

    return-object v0
.end method

.method public getClipboardManager()Lgi3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->W:Lgi3;

    return-object v0
.end method

.method public final getComposeViewContext()Ly4o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->get_composeViewContext()Ly4o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getComposeViewContextIncrementedDuringInit$ui()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Z0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getConfiguration()Landroid/content/res/Configuration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->P:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/res/Configuration;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getContentCaptureManager$ui()Landroidx/compose/ui/contentcapture/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A:Landroidx/compose/ui/contentcapture/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->n:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDensity()Lhns;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->k:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhns;

    .line 8
    .line 9
    return-object v0
.end method

.method public bridge synthetic getDragAndDropManager()Lo1v;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getDragAndDropManager()Lqk3;

    move-result-object v0

    return-object v0
.end method

.method public getDragAndDropManager()Lqk3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->o:Lqk3;

    return-object v0
.end method

.method public getEmbeddedViewFocusRect()Landroidx/compose/ui/geometry/Rect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lvy00;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lvy00;->s()Landroidx/compose/ui/geometry/Rect;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {v0, p0}, Lhy00;->a(Landroid/view/View;Landroid/view/View;)Landroidx/compose/ui/geometry/Rect;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    return-object v0
.end method

.method public getFocusOwner()Lvy00;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->m:Lwy00;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 4
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getEmbeddedViewFocusRect()Landroidx/compose/ui/geometry/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lvy00;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    sget-object v2, Landroidx/compose/ui/platform/AndroidComposeView$j;->c:Landroidx/compose/ui/platform/AndroidComposeView$j;

    .line 54
    .line 55
    const/4 v3, 0x6

    .line 56
    invoke-interface {v0, v3, v1, v2}, Lvy00;->j(ILandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    const/high16 v0, -0x80000000

    .line 69
    .line 70
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->getFocusedRect(Landroid/graphics/Rect;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public getFontFamilyResolver()Lm210$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->G0:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lm210$b;

    .line 8
    .line 9
    return-object v0
.end method

.method public getFontLoader()La110$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F0:La110$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFrameEndScheduler$ui()Landroidx/compose/ui/platform/a$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->f:Landroidx/compose/ui/platform/a$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGraphicsContext()Lm340;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->C:Ltl3;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHapticFeedBack()Lbr40;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->I0:Lbr40;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->p0:Landroidx/compose/ui/node/k;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/k;->b:Lios;

    .line 4
    .line 5
    invoke-virtual {v0}, Lios;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->i:Lk25;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    return v0
.end method

.method public getImportantForAutofill()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getInputModeManager()Lq180;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->J0:Lr180;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInsetsListener()Lx280;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u:Lx280;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->v0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLayoutDirection()Lxkb0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->H0:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxkb0;

    .line 8
    .line 9
    return-object v0
.end method

.method public bridge synthetic getLayoutNodes()Lf980;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getLayoutNodes()Lrri0;

    move-result-object v0

    return-object v0
.end method

.method public getLayoutNodes()Lrri0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrri0<",
            "Landroidx/compose/ui/node/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->w:Lrri0;

    return-object v0
.end method

.method public getLocaleList()Lg4e0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Q:Lpos;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpos;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lg4e0;

    .line 8
    .line 9
    return-object v0
.end method

.method public getMeasureIteration()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->p0:Landroidx/compose/ui/node/k;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/compose/ui/node/k;->c:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string v1, "measureIteration should be only used during the measure/layout pass"

    .line 8
    .line 9
    invoke-static {v1}, Lux70;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-wide v0, v0, Landroidx/compose/ui/node/k;->g:J

    .line 13
    .line 14
    return-wide v0
.end method

.method public getModifierLocalManager()Lllh0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->K0:Lllh0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOutOfFrameExecutor()Landroidx/compose/ui/platform/AndroidComposeView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getOutOfFrameExecutor()Lbao0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getOutOfFrameExecutor()Landroidx/compose/ui/platform/AndroidComposeView;

    move-result-object v0

    return-object v0
.end method

.method public getPlacementScope()Luuq0$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lvuq0;->a:Lvuq0$a;

    .line 2
    .line 3
    new-instance v0, Lnao0;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lnao0;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getPointerIconService()Ly7s0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->c1:Landroidx/compose/ui/platform/AndroidComposeView$m;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui()Lkk70;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->d:Lkk70;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRectManager()Lely0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->x:Lely0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRetainedValuesStore()Lva01;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->h:Lva01;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRoot()Landroidx/compose/ui/node/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->v:Landroidx/compose/ui/node/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRootForTest()Landroidx/compose/ui/node/p;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public final getScrollCaptureInProgress$ui()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a1:Ldu21;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Ldu21;->a:Lfti0;

    .line 12
    .line 13
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public getSemanticsOwner()Lfy31;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->y:Lfy31;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSharedDrawScope()Lgmb0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->e:Lgmb0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShowLayoutBounds()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Luc4;->a:Luc4;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Luc4;->a(Landroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->l0:Z

    .line 15
    .line 16
    return v0
.end method

.method public getSnapshotObserver()Lyeo0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->k0:Lyeo0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSoftwareKeyboardController()Lmr51;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->E0:Ltis;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ltis;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getTextInputService()Lixe1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ltis;-><init>(Lixe1;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->E0:Ltis;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public getTextInputService()Lixe1;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->C0:Lixe1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lixe1;

    .line 6
    .line 7
    sget-object v1, Loj3;->a:Loj3$a;

    .line 8
    .line 9
    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getLegacyTextInputServiceAndroid()Lkxe1;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v2}, Lixe1;-><init>(Lqfr0;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->C0:Lixe1;

    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method public getTextToolbar()Lj1f1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->L0:Lxu3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUncaughtExceptionHandler$ui()Landroidx/compose/ui/node/p$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public getViewConfiguration()Ly6k1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->t:Ldw3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getViewTreeOwners()Landroidx/compose/ui/platform/AndroidComposeView$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->z0:Lpos;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpos;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView$c;

    .line 8
    .line 9
    return-object v0
.end method

.method public getWindowInfo()Ldgl1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getComposeViewContext()Ly4o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ly4o;->r()Lc0c0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final get_autofillManager$ui()Lnf3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->S:Lnf3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/node/NodeCoordinator$f;Lo340;)Loeo0;
    .locals 9
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/node/NodeCoordinator$f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lo340;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    new-instance v0, Ls340;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move-object v3, p0

    .line 7
    move-object v4, p1

    .line 8
    move-object v5, p2

    .line 9
    move-object v1, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Ls340;-><init>(Lo340;Lm340;Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    move-object v4, p1

    .line 15
    move-object v5, p2

    .line 16
    :cond_1
    move-object v3, p0

    .line 17
    iget-object p1, v3, Landroidx/compose/ui/platform/AndroidComposeView;->O0:Lsnk1;

    .line 18
    .line 19
    iget-object p2, p1, Lsnk1;->b:Ljava/lang/ref/ReferenceQueue;

    .line 20
    .line 21
    iget-object p1, p1, Lsnk1;->a:Lpti0;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lpti0;->l(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_2
    if-nez p2, :cond_1

    .line 33
    .line 34
    :cond_3
    iget p2, p1, Lpti0;->c:I

    .line 35
    .line 36
    if-eqz p2, :cond_4

    .line 37
    .line 38
    add-int/lit8 p2, p2, -0x1

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lpti0;->m(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Ljava/lang/ref/Reference;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    const/4 p2, 0x0

    .line 54
    :goto_0
    check-cast p2, Loeo0;

    .line 55
    .line 56
    if-eqz p2, :cond_5

    .line 57
    .line 58
    invoke-interface {p2, v5, v4}, Loeo0;->g(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 59
    .line 60
    .line 61
    return-object p2

    .line 62
    :cond_5
    new-instance v3, Ls340;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getGraphicsContext()Lm340;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Lm340;->b()Lo340;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    move-object v8, v5

    .line 73
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getGraphicsContext()Lm340;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    move-object v6, p0

    .line 78
    move-object v7, v4

    .line 79
    move-object v4, p1

    .line 80
    invoke-direct/range {v3 .. v8}, Ls340;-><init>(Lo340;Lm340;Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    .line 81
    .line 82
    .line 83
    return-object v3
.end method

.method public final h0(Landroid/view/MotionEvent;IJZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eq v2, v6, :cond_1

    .line 14
    .line 15
    const/4 v7, 0x6

    .line 16
    if-eq v2, v7, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/16 v2, 0x9

    .line 25
    .line 26
    if-eq v5, v2, :cond_2

    .line 27
    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    if-eq v5, v2, :cond_2

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ltz v3, :cond_3

    .line 38
    .line 39
    move v7, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const/4 v7, 0x0

    .line 42
    :goto_1
    sub-int/2addr v2, v7

    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    return-void

    .line 46
    :cond_4
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    :goto_2
    if-ge v8, v2, :cond_5

    .line 50
    .line 51
    new-instance v9, Landroid/view/MotionEvent$PointerProperties;

    .line 52
    .line 53
    invoke-direct {v9}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 54
    .line 55
    .line 56
    aput-object v9, v7, v8

    .line 57
    .line 58
    add-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_5
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    :goto_3
    if-ge v9, v2, :cond_6

    .line 65
    .line 66
    new-instance v10, Landroid/view/MotionEvent$PointerCoords;

    .line 67
    .line 68
    invoke-direct {v10}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 69
    .line 70
    .line 71
    aput-object v10, v8, v9

    .line 72
    .line 73
    add-int/lit8 v9, v9, 0x1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    const/4 v9, 0x0

    .line 77
    :goto_4
    if-ge v9, v2, :cond_9

    .line 78
    .line 79
    if-ltz v3, :cond_8

    .line 80
    .line 81
    if-ge v9, v3, :cond_7

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_7
    move v10, v6

    .line 85
    goto :goto_6

    .line 86
    :cond_8
    :goto_5
    const/4 v10, 0x0

    .line 87
    :goto_6
    add-int/2addr v10, v9

    .line 88
    aget-object v11, v7, v9

    .line 89
    .line 90
    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    .line 91
    .line 92
    .line 93
    aget-object v11, v8, v9

    .line 94
    .line 95
    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    .line 96
    .line 97
    .line 98
    iget v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 99
    .line 100
    iget v12, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 101
    .line 102
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    int-to-long v13, v10

    .line 107
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    int-to-long v4, v10

    .line 112
    const/16 v10, 0x20

    .line 113
    .line 114
    shl-long/2addr v13, v10

    .line 115
    const-wide v15, 0xffffffffL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    and-long/2addr v4, v15

    .line 121
    or-long/2addr v4, v13

    .line 122
    invoke-virtual {v0, v4, v5}, Landroidx/compose/ui/platform/AndroidComposeView;->r(J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    shr-long v13, v4, v10

    .line 127
    .line 128
    long-to-int v10, v13

    .line 129
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 134
    .line 135
    and-long/2addr v4, v15

    .line 136
    long-to-int v4, v4

    .line 137
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    iput v4, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 142
    .line 143
    add-int/lit8 v9, v9, 0x1

    .line 144
    .line 145
    move/from16 v5, p2

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_9
    if-eqz p5, :cond_a

    .line 149
    .line 150
    const/4 v10, 0x0

    .line 151
    goto :goto_7

    .line 152
    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    move v10, v4

    .line 157
    :goto_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 162
    .line 163
    .line 164
    move-result-wide v11

    .line 165
    cmp-long v3, v3, v11

    .line 166
    .line 167
    if-nez v3, :cond_b

    .line 168
    .line 169
    move-wide/from16 v3, p3

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 173
    .line 174
    .line 175
    move-result-wide v3

    .line 176
    :goto_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    .line 201
    .line 202
    .line 203
    move-result v16

    .line 204
    move/from16 v5, p2

    .line 205
    .line 206
    move v6, v2

    .line 207
    move-wide v1, v3

    .line 208
    move-wide/from16 v3, p3

    .line 209
    .line 210
    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->L:Lngi0;

    .line 215
    .line 216
    invoke-virtual {v2, v1, v0}, Lngi0;->c(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;)Le8s0;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeView;->M:Lg8s0;

    .line 224
    .line 225
    const/4 v4, 0x1

    .line 226
    invoke-virtual {v3, v2, v0, v4}, Lg8s0;->a(Le8s0;Landroidx/compose/ui/platform/AndroidComposeView;Z)I

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public final i(Landroidx/compose/ui/node/e;J)V
    .locals 2
    .param p1    # Landroidx/compose/ui/node/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->p0:Landroidx/compose/ui/node/k;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/ui/node/k;->m(Landroidx/compose/ui/node/e;J)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Landroidx/compose/ui/node/k;->b:Lios;

    .line 12
    .line 13
    invoke-virtual {p1}, Lios;->c()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/k;->b(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()Lely0;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Lely0;->a()V

    .line 28
    .line 29
    .line 30
    iget-boolean p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->H:Z

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 39
    .line 40
    .line 41
    iput-boolean p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->H:Z

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 53
    .line 54
    .line 55
    throw p1
.end method

.method public final i0(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getConfiguration()Landroid/content/res/Configuration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    new-instance v1, Landroid/content/res/Configuration;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->setConfiguration(Landroid/content/res/Configuration;)V

    .line 17
    .line 18
    .line 19
    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 20
    .line 21
    iget v2, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 22
    .line 23
    cmpg-float v1, v1, v2

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget v1, v0, Landroid/content/res/Configuration;->densityDpi:I

    .line 28
    .line 29
    iget v2, p1, Landroid/content/res/Configuration;->densityDpi:I

    .line 30
    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Landroidx/compose/ui/unit/a;->a(Landroid/content/Context;)Lhns;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->setDensity(Lhns;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    sget-object v1, Loj3;->a:Loj3$a;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const v0, -0x5000e280

    .line 51
    .line 52
    .line 53
    and-int/2addr p1, v0

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->p:Lc0c0;

    .line 57
    .line 58
    iget-object p1, p1, Lc0c0;->b:Lfti0;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-static {p0}, Llw3;->a(Landroid/view/View;)Lnos;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public final j(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->b0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u0:[F

    .line 5
    .line 6
    invoke-static {p1, p2, v0}, Ldzf0;->c(J[F)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    return-wide p1
.end method

.method public final j0()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->r0:[I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    .line 7
    .line 8
    iget-wide v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->q0:J

    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    shr-long v5, v2, v4

    .line 13
    .line 14
    long-to-int v5, v5

    .line 15
    const-wide v6, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v2, v6

    .line 21
    long-to-int v2, v2

    .line 22
    const/4 v3, 0x0

    .line 23
    aget v8, v1, v3

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    if-ne v5, v8, :cond_0

    .line 27
    .line 28
    aget v10, v1, v9

    .line 29
    .line 30
    if-ne v2, v10, :cond_0

    .line 31
    .line 32
    iget-wide v10, v0, Landroidx/compose/ui/platform/AndroidComposeView;->v0:J

    .line 33
    .line 34
    const-wide/16 v12, 0x0

    .line 35
    .line 36
    cmp-long v10, v10, v12

    .line 37
    .line 38
    if-gez v10, :cond_2

    .line 39
    .line 40
    :cond_0
    aget v1, v1, v9

    .line 41
    .line 42
    int-to-long v10, v8

    .line 43
    shl-long/2addr v10, v4

    .line 44
    int-to-long v12, v1

    .line 45
    and-long/2addr v6, v12

    .line 46
    or-long/2addr v6, v10

    .line 47
    iput-wide v6, v0, Landroidx/compose/ui/platform/AndroidComposeView;->q0:J

    .line 48
    .line 49
    const v1, 0x7fffffff

    .line 50
    .line 51
    .line 52
    if-eq v5, v1, :cond_2

    .line 53
    .line 54
    if-eq v2, v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/e;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->Y()Lpti0;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, v1, Lpti0;->a:[Ljava/lang/Object;

    .line 65
    .line 66
    iget v1, v1, Lpti0;->c:I

    .line 67
    .line 68
    move v4, v3

    .line 69
    :goto_0
    if-ge v4, v1, :cond_1

    .line 70
    .line 71
    aget-object v5, v2, v4

    .line 72
    .line 73
    check-cast v5, Landroidx/compose/ui/node/e;

    .line 74
    .line 75
    invoke-virtual {v5}, Landroidx/compose/ui/node/e;->P()Landroidx/compose/ui/node/n;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v5}, Landroidx/compose/ui/node/n;->L0()V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move v1, v9

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move v1, v3

    .line 88
    :goto_1
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->b0()V

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->b1:Landroid/view/View;

    .line 92
    .line 93
    if-nez v2, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->b1:Landroid/view/View;

    .line 100
    .line 101
    :cond_3
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()Lely0;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iget-wide v11, v0, Landroidx/compose/ui/platform/AndroidComposeView;->q0:J

    .line 106
    .line 107
    iget-wide v5, v0, Landroidx/compose/ui/platform/AndroidComposeView;->x0:J

    .line 108
    .line 109
    invoke-static {v5, v6}, Lcy70;->d(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v13

    .line 113
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v17

    .line 121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->t0:[F

    .line 125
    .line 126
    array-length v5, v2

    .line 127
    const/16 v6, 0x10

    .line 128
    .line 129
    const/4 v7, 0x2

    .line 130
    if-ge v5, v6, :cond_4

    .line 131
    .line 132
    move v5, v3

    .line 133
    goto/16 :goto_4

    .line 134
    .line 135
    :cond_4
    aget v5, v2, v3

    .line 136
    .line 137
    const/high16 v6, 0x3f800000    # 1.0f

    .line 138
    .line 139
    cmpg-float v5, v5, v6

    .line 140
    .line 141
    const/4 v8, 0x0

    .line 142
    if-nez v5, :cond_5

    .line 143
    .line 144
    aget v5, v2, v9

    .line 145
    .line 146
    cmpg-float v5, v5, v8

    .line 147
    .line 148
    if-nez v5, :cond_5

    .line 149
    .line 150
    aget v5, v2, v7

    .line 151
    .line 152
    cmpg-float v5, v5, v8

    .line 153
    .line 154
    if-nez v5, :cond_5

    .line 155
    .line 156
    const/4 v5, 0x4

    .line 157
    aget v5, v2, v5

    .line 158
    .line 159
    cmpg-float v5, v5, v8

    .line 160
    .line 161
    if-nez v5, :cond_5

    .line 162
    .line 163
    const/4 v5, 0x5

    .line 164
    aget v5, v2, v5

    .line 165
    .line 166
    cmpg-float v5, v5, v6

    .line 167
    .line 168
    if-nez v5, :cond_5

    .line 169
    .line 170
    const/4 v5, 0x6

    .line 171
    aget v5, v2, v5

    .line 172
    .line 173
    cmpg-float v5, v5, v8

    .line 174
    .line 175
    if-nez v5, :cond_5

    .line 176
    .line 177
    const/16 v5, 0x8

    .line 178
    .line 179
    aget v5, v2, v5

    .line 180
    .line 181
    cmpg-float v5, v5, v8

    .line 182
    .line 183
    if-nez v5, :cond_5

    .line 184
    .line 185
    const/16 v5, 0x9

    .line 186
    .line 187
    aget v5, v2, v5

    .line 188
    .line 189
    cmpg-float v5, v5, v8

    .line 190
    .line 191
    if-nez v5, :cond_5

    .line 192
    .line 193
    const/16 v5, 0xa

    .line 194
    .line 195
    aget v5, v2, v5

    .line 196
    .line 197
    cmpg-float v5, v5, v6

    .line 198
    .line 199
    if-nez v5, :cond_5

    .line 200
    .line 201
    move v5, v9

    .line 202
    goto :goto_2

    .line 203
    :cond_5
    move v5, v3

    .line 204
    :goto_2
    const/16 v10, 0xc

    .line 205
    .line 206
    aget v10, v2, v10

    .line 207
    .line 208
    cmpg-float v10, v10, v8

    .line 209
    .line 210
    if-nez v10, :cond_6

    .line 211
    .line 212
    const/16 v10, 0xd

    .line 213
    .line 214
    aget v10, v2, v10

    .line 215
    .line 216
    cmpg-float v10, v10, v8

    .line 217
    .line 218
    if-nez v10, :cond_6

    .line 219
    .line 220
    const/16 v10, 0xe

    .line 221
    .line 222
    aget v10, v2, v10

    .line 223
    .line 224
    cmpg-float v8, v10, v8

    .line 225
    .line 226
    if-nez v8, :cond_6

    .line 227
    .line 228
    const/16 v8, 0xf

    .line 229
    .line 230
    aget v8, v2, v8

    .line 231
    .line 232
    cmpg-float v6, v8, v6

    .line 233
    .line 234
    if-nez v6, :cond_6

    .line 235
    .line 236
    move v6, v9

    .line 237
    goto :goto_3

    .line 238
    :cond_6
    move v6, v3

    .line 239
    :goto_3
    shl-int/2addr v5, v9

    .line 240
    or-int/2addr v5, v6

    .line 241
    :goto_4
    iget-object v10, v4, Lely0;->c:Logf1;

    .line 242
    .line 243
    and-int/2addr v5, v7

    .line 244
    if-nez v5, :cond_7

    .line 245
    .line 246
    :goto_5
    move-object/from16 v16, v2

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_7
    const/4 v2, 0x0

    .line 250
    goto :goto_5

    .line 251
    :goto_6
    invoke-virtual/range {v10 .. v17}, Logf1;->b(JJI[FI)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-nez v2, :cond_8

    .line 256
    .line 257
    iget-boolean v2, v4, Lely0;->f:Z

    .line 258
    .line 259
    if-eqz v2, :cond_9

    .line 260
    .line 261
    :cond_8
    move v3, v9

    .line 262
    :cond_9
    iput-boolean v3, v4, Lely0;->f:Z

    .line 263
    .line 264
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->p0:Landroidx/compose/ui/node/k;

    .line 265
    .line 266
    invoke-virtual {v2, v1}, Landroidx/compose/ui/node/k;->b(Z)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()Lely0;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v1}, Lely0;->a()V

    .line 274
    .line 275
    .line 276
    return-void
.end method

.method public final l(Landroidx/compose/ui/node/e;ZZZ)V
    .locals 4
    .param p1    # Landroidx/compose/ui/node/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->p0:Landroidx/compose/ui/node/k;

    .line 2
    .line 3
    if-eqz p2, :cond_b

    .line 4
    .line 5
    iget-object p2, v0, Landroidx/compose/ui/node/k;->b:Lios;

    .line 6
    .line 7
    iget-object v1, p1, Landroidx/compose/ui/node/e;->j:Landroidx/compose/ui/node/e;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v1, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    .line 13
    .line 14
    invoke-static {v1}, Lux70;->c(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->L()Landroidx/compose/ui/node/e$d;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz v1, :cond_a

    .line 27
    .line 28
    if-eq v1, v2, :cond_c

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    if-eq v1, v3, :cond_a

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    if-eq v1, v3, :cond_a

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    if-ne v1, v3, :cond_9

    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->N()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    if-nez p3, :cond_1

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->r0()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->s0()V

    .line 53
    .line 54
    .line 55
    iget-boolean p3, p1, Landroidx/compose/ui/node/e;->Y:Z

    .line 56
    .line 57
    if-eqz p3, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->l0()Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-nez p3, :cond_3

    .line 71
    .line 72
    invoke-static {p1}, Landroidx/compose/ui/node/k;->i(Landroidx/compose/ui/node/e;)Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-eqz p3, :cond_4

    .line 77
    .line 78
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    if-eqz p3, :cond_7

    .line 83
    .line 84
    invoke-virtual {p3}, Landroidx/compose/ui/node/e;->N()Z

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    if-ne p3, v2, :cond_7

    .line 89
    .line 90
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->s()Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-nez p3, :cond_5

    .line 95
    .line 96
    invoke-static {p1}, Landroidx/compose/ui/node/k;->j(Landroidx/compose/ui/node/e;)Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-eqz p3, :cond_8

    .line 101
    .line 102
    :cond_5
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    if-eqz p3, :cond_6

    .line 107
    .line 108
    invoke-virtual {p3}, Landroidx/compose/ui/node/e;->Q()Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-ne p3, v2, :cond_6

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    sget-object p3, Ldg80;->c:Ldg80;

    .line 116
    .line 117
    invoke-virtual {p2, p1, p3}, Lios;->a(Landroidx/compose/ui/node/e;Ldg80;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_7
    sget-object p3, Ldg80;->a:Ldg80;

    .line 122
    .line 123
    invoke-virtual {p2, p1, p3}, Lios;->a(Landroidx/compose/ui/node/e;Ldg80;)V

    .line 124
    .line 125
    .line 126
    :cond_8
    :goto_1
    iget-boolean p2, v0, Landroidx/compose/ui/node/k;->d:Z

    .line 127
    .line 128
    if-nez p2, :cond_c

    .line 129
    .line 130
    if-eqz p4, :cond_c

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->f0(Landroidx/compose/ui/node/e;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_9
    new-instance p1, Ltok0;

    .line 137
    .line 138
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 139
    .line 140
    .line 141
    throw p1

    .line 142
    :cond_a
    iget-object p2, v0, Landroidx/compose/ui/node/k;->h:Lpti0;

    .line 143
    .line 144
    new-instance p4, Landroidx/compose/ui/node/k$a;

    .line 145
    .line 146
    invoke-direct {p4, p1, v2, p3}, Landroidx/compose/ui/node/k$a;-><init>(Landroidx/compose/ui/node/e;ZZ)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, p4}, Lpti0;->d(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_b
    invoke-virtual {v0, p1, p3}, Landroidx/compose/ui/node/k;->r(Landroidx/compose/ui/node/e;Z)Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_c

    .line 158
    .line 159
    if-eqz p4, :cond_c

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->f0(Landroidx/compose/ui/node/e;)V

    .line 162
    .line 163
    .line 164
    :cond_c
    :goto_2
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->d1:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lij3;->a:Lij3;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v2, v1}, Lij3;->a(Landroid/view/View;Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->d1:I

    .line 22
    .line 23
    add-int/2addr v0, v1

    .line 24
    iput v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->d1:I

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final n(Lkotlin/jvm/functions/Function2;Llap;)V
    .locals 5
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lwi3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwi3;

    .line 7
    .line 8
    iget v1, v0, Lwi3;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwi3;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwi3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwi3;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwi3;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lwi3;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lxi3;

    .line 52
    .line 53
    invoke-direct {p2, p0}, Lxi3;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 54
    .line 55
    .line 56
    iput v3, v0, Lwi3;->c:I

    .line 57
    .line 58
    new-instance v2, Lqf41;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->D0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 62
    .line 63
    invoke-direct {v2, p2, v4, p1, v3}, Lqf41;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v0}, Lkotlinx/coroutines/f;->d(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v1, :cond_3

    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    :goto_1
    new-instance p1, Lmma0;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 76
    .line 77
    .line 78
    throw p1
.end method

.method public final o()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->T:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSnapshotObserver()Lyeo0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lyeo0;->a:Lhq51;

    .line 12
    .line 13
    sget-object v3, Lqeo0;->c:Lqeo0;

    .line 14
    .line 15
    iget-object v4, v0, Lhq51;->g:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v4

    .line 18
    :try_start_0
    iget-object v0, v0, Lhq51;->f:Lpti0;

    .line 19
    .line 20
    iget v5, v0, Lpti0;->c:I

    .line 21
    .line 22
    move v6, v2

    .line 23
    move v7, v6

    .line 24
    :goto_0
    if-ge v6, v5, :cond_2

    .line 25
    .line 26
    iget-object v8, v0, Lpti0;->a:[Ljava/lang/Object;

    .line 27
    .line 28
    aget-object v8, v8, v6

    .line 29
    .line 30
    check-cast v8, Lhq51$a;

    .line 31
    .line 32
    invoke-virtual {v8, v3}, Lhq51$a;->d(Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    iget-object v8, v8, Lhq51$a;->f:Lzsi0;

    .line 36
    .line 37
    invoke-virtual {v8}, Lmc21;->f()Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-nez v8, :cond_0

    .line 42
    .line 43
    add-int/lit8 v7, v7, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    if-lez v7, :cond_1

    .line 47
    .line 48
    iget-object v8, v0, Lpti0;->a:[Ljava/lang/Object;

    .line 49
    .line 50
    sub-int v9, v6, v7

    .line 51
    .line 52
    aget-object v10, v8, v6

    .line 53
    .line 54
    aput-object v10, v8, v9

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v3, v0, Lpti0;->a:[Ljava/lang/Object;

    .line 63
    .line 64
    sub-int v6, v5, v7

    .line 65
    .line 66
    const-string v7, "<this>"

    .line 67
    .line 68
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v6, v5, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput v6, v0, Lpti0;->c:I

    .line 75
    .line 76
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    monitor-exit v4

    .line 79
    iput-boolean v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->T:Z

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :goto_2
    monitor-exit v4

    .line 83
    throw v0

    .line 84
    :cond_3
    :goto_3
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->m0:Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-static {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->P(Landroid/view/ViewGroup;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->O()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->S:Lnf3;

    .line 98
    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    iget-object v3, v0, Lnf3;->h:Lsri0;

    .line 102
    .line 103
    iget v4, v3, Lsri0;->d:I

    .line 104
    .line 105
    if-nez v4, :cond_5

    .line 106
    .line 107
    iget-boolean v4, v0, Lnf3;->i:Z

    .line 108
    .line 109
    if-eqz v4, :cond_5

    .line 110
    .line 111
    iget-object v4, v0, Lnf3;->a:Ldcr0;

    .line 112
    .line 113
    invoke-virtual {v4}, Ldcr0;->a()V

    .line 114
    .line 115
    .line 116
    iput-boolean v2, v0, Lnf3;->i:Z

    .line 117
    .line 118
    :cond_5
    iget v3, v3, Lsri0;->d:I

    .line 119
    .line 120
    if-eqz v3, :cond_6

    .line 121
    .line 122
    const/4 v3, 0x1

    .line 123
    iput-boolean v3, v0, Lnf3;->i:Z

    .line 124
    .line 125
    :cond_6
    :goto_4
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->P0:Lksi0;

    .line 126
    .line 127
    invoke-virtual {v0}, Lzal0;->e()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_9

    .line 132
    .line 133
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->P0:Lksi0;

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Lzal0;->b(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_9

    .line 140
    .line 141
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->P0:Lksi0;

    .line 142
    .line 143
    iget v0, v0, Lzal0;->b:I

    .line 144
    .line 145
    move v3, v2

    .line 146
    :goto_5
    if-ge v3, v0, :cond_8

    .line 147
    .line 148
    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->P0:Lksi0;

    .line 149
    .line 150
    invoke-virtual {v4, v3}, Lzal0;->b(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 155
    .line 156
    iget-object v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->P0:Lksi0;

    .line 157
    .line 158
    invoke-virtual {v5, v3, v1}, Lksi0;->o(ILjava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    if-eqz v4, :cond_7

    .line 162
    .line 163
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_8
    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->P0:Lksi0;

    .line 170
    .line 171
    invoke-virtual {v3, v2, v0}, Lksi0;->m(II)V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_9
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 9

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->setAttached(Z)V

    .line 6
    .line 7
    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v2, 0x1e

    .line 11
    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView$a;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p0, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->setShowLayoutBounds(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u:Lx280;

    .line 22
    .line 23
    invoke-virtual {v2, p0}, Lx280;->onViewAttachedToWindow(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    const/16 v2, 0x1c

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    if-le v1, v2, :cond_6

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/ui/platform/AndroidComposeView;->i1:Loi3;

    .line 33
    .line 34
    if-nez v1, :cond_5

    .line 35
    .line 36
    new-instance v1, Loi3;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v1, Landroidx/compose/ui/platform/AndroidComposeView;->i1:Loi3;

    .line 42
    .line 43
    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :try_start_0
    sget-object v5, Landroidx/compose/ui/platform/AndroidComposeView;->e1:Ljava/lang/Class;

    .line 48
    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    const-string v5, "android.os.SystemProperties"

    .line 52
    .line 53
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    sput-object v5, Landroidx/compose/ui/platform/AndroidComposeView;->e1:Ljava/lang/Class;

    .line 58
    .line 59
    :cond_1
    sget-object v5, Landroidx/compose/ui/platform/AndroidComposeView;->g1:Ljava/lang/reflect/Method;

    .line 60
    .line 61
    if-nez v5, :cond_3

    .line 62
    .line 63
    sget-object v5, Landroid/os/StrictMode$VmPolicy;->LAX:Landroid/os/StrictMode$VmPolicy;

    .line 64
    .line 65
    invoke-static {v5}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 66
    .line 67
    .line 68
    sget-object v5, Landroidx/compose/ui/platform/AndroidComposeView;->e1:Ljava/lang/Class;

    .line 69
    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    const-string v6, "addChangeCallback"

    .line 73
    .line 74
    new-array v7, v0, [Ljava/lang/Class;

    .line 75
    .line 76
    const-class v8, Ljava/lang/Runnable;

    .line 77
    .line 78
    aput-object v8, v7, v3

    .line 79
    .line 80
    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    move-object v5, v4

    .line 86
    :goto_0
    sput-object v5, Landroidx/compose/ui/platform/AndroidComposeView;->g1:Ljava/lang/reflect/Method;

    .line 87
    .line 88
    :cond_3
    sget-object v5, Landroidx/compose/ui/platform/AndroidComposeView;->g1:Ljava/lang/reflect/Method;

    .line 89
    .line 90
    if-eqz v5, :cond_4

    .line 91
    .line 92
    new-array v6, v0, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object v1, v6, v3

    .line 95
    .line 96
    invoke-virtual {v5, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    :catchall_0
    :cond_4
    invoke-static {v2}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    sget-object v1, Landroidx/compose/ui/platform/AndroidComposeView;->h1:Lksi0;

    .line 103
    .line 104
    monitor-enter v1

    .line 105
    :try_start_1
    invoke-virtual {v1, p0}, Lksi0;->g(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    .line 110
    monitor-exit v1

    .line 111
    goto :goto_1

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    monitor-exit v1

    .line 114
    throw v0

    .line 115
    :cond_6
    :goto_1
    iget-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Z0:Z

    .line 116
    .line 117
    if-nez v1, :cond_7

    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getComposeViewContext()Ly4o;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Ly4o;->s()V

    .line 124
    .line 125
    .line 126
    :cond_7
    iput-boolean v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Z0:Z

    .line 127
    .line 128
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/e;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->U(Landroidx/compose/ui/node/e;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/e;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->T(Landroidx/compose/ui/node/e;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSnapshotObserver()Lyeo0;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iget-object v1, v1, Lyeo0;->a:Lhq51;

    .line 147
    .line 148
    invoke-virtual {v1}, Lhq51;->e()V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->O()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_8

    .line 156
    .line 157
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->R:Ljf3;

    .line 158
    .line 159
    if-eqz v1, :cond_8

    .line 160
    .line 161
    sget-object v2, Lex5;->a:Lex5;

    .line 162
    .line 163
    invoke-virtual {v2, v1}, Lex5;->a(Ljf3;)V

    .line 164
    .line 165
    .line 166
    :cond_8
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getComposeViewContext()Ly4o;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1}, Ly4o;->l()Landroidx/lifecycle/LifecycleOwner;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getComposeViewContext()Ly4o;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v2}, Ly4o;->q()Lmbk1;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    const-string v3, "factory"

    .line 183
    .line 184
    const-string/jumbo v5, "store"

    .line 185
    .line 186
    .line 187
    iget-object v6, p0, Landroidx/compose/ui/platform/AndroidComposeView;->f:Landroidx/compose/ui/platform/a$a;

    .line 188
    .line 189
    if-eqz v1, :cond_b

    .line 190
    .line 191
    if-eqz v2, :cond_b

    .line 192
    .line 193
    if-nez v6, :cond_9

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_9
    invoke-interface {v2}, Lmbk1;->getViewModelStore()Llbk1;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    new-instance v2, Landroidx/lifecycle/e0$d;

    .line 201
    .line 202
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 203
    .line 204
    .line 205
    sget-object v6, Llhq$a;->b:Llhq$a;

    .line 206
    .line 207
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string v7, "extras"

    .line 214
    .line 215
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const-string v3, "defaultCreationExtras"

    .line 225
    .line 226
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    new-instance v3, Lkbk1;

    .line 230
    .line 231
    invoke-direct {v3, v1, v2, v6}, Lkbk1;-><init>(Llbk1;Landroidx/lifecycle/e0$c;Llhq;)V

    .line 232
    .line 233
    .line 234
    const-class v1, Landroidx/compose/ui/platform/a;

    .line 235
    .line 236
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 237
    .line 238
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const-string v2, "modelClass"

    .line 243
    .line 244
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v1}, Ln5e;->a(Lwt90;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    if-eqz v2, :cond_a

    .line 255
    .line 256
    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 257
    .line 258
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v3, v1, v2}, Lkbk1;->a(Lwt90;Ljava/lang/String;)Loak1;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Landroidx/compose/ui/platform/a;

    .line 267
    .line 268
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    const-string v3, "null cannot be cast to non-null type android.view.View"

    .line 273
    .line 274
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    check-cast v2, Landroid/view/View;

    .line 278
    .line 279
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    invoke-virtual {v1, v2}, Landroidx/compose/ui/platform/a;->d(I)Landroidx/compose/ui/platform/a$b;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g:Landroidx/compose/ui/platform/a$b;

    .line 288
    .line 289
    invoke-virtual {v1}, Landroidx/compose/ui/platform/a$b;->a()Lgzc0;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    goto :goto_3

    .line 294
    :cond_a
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 295
    .line 296
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 297
    .line 298
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v1

    .line 302
    :cond_b
    :goto_2
    move-object v1, v4

    .line 303
    :goto_3
    if-nez v1, :cond_c

    .line 304
    .line 305
    sget-object v1, Lx410;->a:Lx410;

    .line 306
    .line 307
    :cond_c
    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->h:Lva01;

    .line 308
    .line 309
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0:Lkotlin/jvm/functions/Function1;

    .line 310
    .line 311
    if-eqz v1, :cond_d

    .line 312
    .line 313
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getComposeViewContext()Ly4o;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    iput-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0:Lkotlin/jvm/functions/Function1;

    .line 321
    .line 322
    :cond_d
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getComposeViewContext()Ly4o;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v1}, Ly4o;->l()Landroidx/lifecycle/LifecycleOwner;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v1, p0}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 335
    .line 336
    .line 337
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A:Landroidx/compose/ui/contentcapture/b;

    .line 338
    .line 339
    invoke-virtual {v1, v2}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 340
    .line 341
    .line 342
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->J0:Lr180;

    .line 343
    .line 344
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_e

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_e
    const/4 v0, 0x2

    .line 352
    :goto_4
    iget-object v1, v1, Lr180;->a:Lfti0;

    .line 353
    .line 354
    new-instance v2, Lp180;

    .line 355
    .line 356
    invoke-direct {v2, v0}, Lp180;-><init>(I)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 381
    .line 382
    .line 383
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 384
    .line 385
    const/16 v1, 0x1f

    .line 386
    .line 387
    if-lt v0, v1, :cond_f

    .line 388
    .line 389
    sget-object v0, Llj3;->a:Llj3;

    .line 390
    .line 391
    invoke-virtual {v0, p0}, Llj3;->b(Landroid/view/View;)V

    .line 392
    .line 393
    .line 394
    :cond_f
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->S:Lnf3;

    .line 395
    .line 396
    if-eqz v0, :cond_10

    .line 397
    .line 398
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lvy00;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-interface {v1}, Lvy00;->getListeners()Lksi0;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v1, v0}, Lksi0;->g(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Lfy31;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    iget-object v1, v1, Lfy31;->d:Lksi0;

    .line 414
    .line 415
    invoke-virtual {v1, v0}, Lksi0;->g(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_10
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lvy00;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-interface {v0}, Lvy00;->getListeners()Lksi0;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v0, p0}, Lksi0;->g(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    return-void
.end method

.method public final onCheckIsTextEditor()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->D0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpf41;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lpf41;->b:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    check-cast v0, Lnp3;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getLegacyTextInputServiceAndroid()Lkxe1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v0, v0, Lkxe1;->d:Z

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    iget-object v0, v0, Lnp3;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lpf41;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v1, v0, Lpf41;->b:Ljava/lang/Object;

    .line 38
    .line 39
    :cond_2
    check-cast v1, Lo180;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-boolean v0, v1, Lo180;->e:Z

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    xor-int/2addr v0, v1

    .line 47
    if-ne v0, v1, :cond_3

    .line 48
    .line 49
    return v1

    .line 50
    :cond_3
    const/4 v0, 0x0

    .line 51
    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->i0(Landroid/content/res/Configuration;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lv8s;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 14
    .param p1    # Landroid/view/inputmethod/EditorInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->D0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpf41;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lpf41;->b:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    check-cast v0, Lnp3;

    .line 17
    .line 18
    if-nez v0, :cond_1a

    .line 19
    .line 20
    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getLegacyTextInputServiceAndroid()Lkxe1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v2, v0, Lkxe1;->d:Z

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto/16 :goto_8

    .line 29
    .line 30
    :cond_1
    iget-object v1, v0, Lkxe1;->h:Lf970;

    .line 31
    .line 32
    iget-object v2, v0, Lkxe1;->g:Lawe1;

    .line 33
    .line 34
    iget v3, v1, Lf970;->e:I

    .line 35
    .line 36
    iget-boolean v4, v1, Lf970;->a:Z

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v6, 0x4

    .line 40
    const/4 v7, 0x7

    .line 41
    const/4 v8, 0x5

    .line 42
    const/4 v9, 0x6

    .line 43
    const/4 v10, 0x3

    .line 44
    const/4 v11, 0x2

    .line 45
    if-ne v3, v5, :cond_3

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    :goto_1
    move v12, v9

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 v12, 0x0

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    if-nez v3, :cond_4

    .line 54
    .line 55
    move v12, v5

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    if-ne v3, v11, :cond_5

    .line 58
    .line 59
    move v12, v11

    .line 60
    goto :goto_2

    .line 61
    :cond_5
    if-ne v3, v9, :cond_6

    .line 62
    .line 63
    move v12, v8

    .line 64
    goto :goto_2

    .line 65
    :cond_6
    if-ne v3, v8, :cond_7

    .line 66
    .line 67
    move v12, v7

    .line 68
    goto :goto_2

    .line 69
    :cond_7
    if-ne v3, v10, :cond_8

    .line 70
    .line 71
    move v12, v10

    .line 72
    goto :goto_2

    .line 73
    :cond_8
    if-ne v3, v6, :cond_9

    .line 74
    .line 75
    move v12, v6

    .line 76
    goto :goto_2

    .line 77
    :cond_9
    if-ne v3, v7, :cond_19

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :goto_2
    iput v12, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 81
    .line 82
    iget v13, v1, Lf970;->d:I

    .line 83
    .line 84
    if-ne v13, v5, :cond_a

    .line 85
    .line 86
    iput v5, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_a
    if-ne v13, v11, :cond_b

    .line 90
    .line 91
    iput v5, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 92
    .line 93
    const/high16 v6, -0x80000000

    .line 94
    .line 95
    or-int/2addr v6, v12

    .line 96
    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_b
    if-ne v13, v10, :cond_c

    .line 100
    .line 101
    iput v11, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_c
    if-ne v13, v6, :cond_d

    .line 105
    .line 106
    iput v10, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_d
    if-ne v13, v8, :cond_e

    .line 110
    .line 111
    const/16 v6, 0x11

    .line 112
    .line 113
    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_e
    if-ne v13, v9, :cond_f

    .line 117
    .line 118
    const/16 v6, 0x21

    .line 119
    .line 120
    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_f
    if-ne v13, v7, :cond_10

    .line 124
    .line 125
    const/16 v6, 0x81

    .line 126
    .line 127
    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_10
    const/16 v6, 0x8

    .line 131
    .line 132
    if-ne v13, v6, :cond_11

    .line 133
    .line 134
    const/16 v6, 0x12

    .line 135
    .line 136
    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_11
    const/16 v6, 0x9

    .line 140
    .line 141
    if-ne v13, v6, :cond_18

    .line 142
    .line 143
    const/16 v6, 0x2002

    .line 144
    .line 145
    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 146
    .line 147
    :goto_3
    if-nez v4, :cond_12

    .line 148
    .line 149
    iget v4, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 150
    .line 151
    and-int/lit8 v6, v4, 0x1

    .line 152
    .line 153
    if-ne v6, v5, :cond_12

    .line 154
    .line 155
    const/high16 v6, 0x20000

    .line 156
    .line 157
    or-int/2addr v4, v6

    .line 158
    iput v4, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 159
    .line 160
    if-ne v3, v5, :cond_12

    .line 161
    .line 162
    iget v3, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 163
    .line 164
    const/high16 v4, 0x40000000    # 2.0f

    .line 165
    .line 166
    or-int/2addr v3, v4

    .line 167
    iput v3, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 168
    .line 169
    :cond_12
    iget v3, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 170
    .line 171
    and-int/lit8 v4, v3, 0x1

    .line 172
    .line 173
    if-ne v4, v5, :cond_16

    .line 174
    .line 175
    iget v4, v1, Lf970;->b:I

    .line 176
    .line 177
    if-ne v4, v5, :cond_13

    .line 178
    .line 179
    or-int/lit16 v3, v3, 0x1000

    .line 180
    .line 181
    iput v3, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_13
    if-ne v4, v11, :cond_14

    .line 185
    .line 186
    or-int/lit16 v3, v3, 0x2000

    .line 187
    .line 188
    iput v3, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_14
    if-ne v4, v10, :cond_15

    .line 192
    .line 193
    or-int/lit16 v3, v3, 0x4000

    .line 194
    .line 195
    iput v3, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 196
    .line 197
    :cond_15
    :goto_4
    iget-boolean v1, v1, Lf970;->c:Z

    .line 198
    .line 199
    if-eqz v1, :cond_16

    .line 200
    .line 201
    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 202
    .line 203
    const v3, 0x8000

    .line 204
    .line 205
    .line 206
    or-int/2addr v1, v3

    .line 207
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 208
    .line 209
    :cond_16
    iget-wide v3, v2, Lawe1;->b:J

    .line 210
    .line 211
    sget v1, Lyze1;->c:I

    .line 212
    .line 213
    const/16 v1, 0x20

    .line 214
    .line 215
    shr-long v5, v3, v1

    .line 216
    .line 217
    long-to-int v1, v5

    .line 218
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 219
    .line 220
    const-wide v5, 0xffffffffL

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    and-long/2addr v3, v5

    .line 226
    long-to-int v1, v3

    .line 227
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 228
    .line 229
    iget-object v1, v2, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 230
    .line 231
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {p1, v1}, Lcvw;->c(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 234
    .line 235
    .line 236
    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 237
    .line 238
    const/high16 v2, 0x2000000

    .line 239
    .line 240
    or-int/2addr v1, v2

    .line 241
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 242
    .line 243
    invoke-static {}, Landroidx/emoji2/text/d;->d()Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-nez v1, :cond_17

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_17
    invoke-static {}, Landroidx/emoji2/text/d;->a()Landroidx/emoji2/text/d;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v1, p1}, Landroidx/emoji2/text/d;->i(Landroid/view/inputmethod/EditorInfo;)V

    .line 255
    .line 256
    .line 257
    :goto_5
    iget-object p1, v0, Lkxe1;->g:Lawe1;

    .line 258
    .line 259
    iget-object v1, v0, Lkxe1;->h:Lf970;

    .line 260
    .line 261
    iget-boolean v1, v1, Lf970;->c:Z

    .line 262
    .line 263
    new-instance v2, Lmxe1;

    .line 264
    .line 265
    invoke-direct {v2, v0}, Lmxe1;-><init>(Lkxe1;)V

    .line 266
    .line 267
    .line 268
    new-instance v3, Ltky0;

    .line 269
    .line 270
    invoke-direct {v3, p1, v2, v1}, Ltky0;-><init>(Lawe1;Lmxe1;Z)V

    .line 271
    .line 272
    .line 273
    iget-object p1, v0, Lkxe1;->i:Ljava/util/ArrayList;

    .line 274
    .line 275
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 276
    .line 277
    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    return-object v3

    .line 284
    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 285
    .line 286
    const-string v0, "Invalid Keyboard Type"

    .line 287
    .line 288
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw p1

    .line 292
    :cond_19
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 293
    .line 294
    const-string v0, "invalid ImeAction"

    .line 295
    .line 296
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw p1

    .line 300
    :cond_1a
    iget-object v0, v0, Lnp3;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Lpf41;

    .line 307
    .line 308
    if-eqz v0, :cond_1b

    .line 309
    .line 310
    iget-object v0, v0, Lpf41;->b:Ljava/lang/Object;

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_1b
    move-object v0, v1

    .line 314
    :goto_6
    check-cast v0, Lo180;

    .line 315
    .line 316
    if-eqz v0, :cond_20

    .line 317
    .line 318
    iget-object v2, v0, Lo180;->c:Ljava/lang/Object;

    .line 319
    .line 320
    monitor-enter v2

    .line 321
    :try_start_0
    iget-boolean v3, v0, Lo180;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 322
    .line 323
    if-eqz v3, :cond_1c

    .line 324
    .line 325
    monitor-exit v2

    .line 326
    return-object v1

    .line 327
    :cond_1c
    :try_start_1
    iget-object v1, v0, Lo180;->a:Llfr0;

    .line 328
    .line 329
    invoke-interface {v1, p1}, Llfr0;->a(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    new-instance v1, Ln180;

    .line 334
    .line 335
    invoke-direct {v1, v0}, Ln180;-><init>(Lo180;)V

    .line 336
    .line 337
    .line 338
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 339
    .line 340
    const/16 v4, 0x22

    .line 341
    .line 342
    if-lt v3, v4, :cond_1d

    .line 343
    .line 344
    new-instance v3, Lq7l0;

    .line 345
    .line 346
    invoke-direct {v3, p1, v1}, Ln7l0;-><init>(Landroid/view/inputmethod/InputConnection;Ln180;)V

    .line 347
    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_1d
    const/16 v4, 0x19

    .line 351
    .line 352
    if-lt v3, v4, :cond_1e

    .line 353
    .line 354
    new-instance v3, Lp7l0;

    .line 355
    .line 356
    invoke-direct {v3, p1, v1}, Ln7l0;-><init>(Landroid/view/inputmethod/InputConnection;Ln180;)V

    .line 357
    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_1e
    const/16 v4, 0x18

    .line 361
    .line 362
    if-lt v3, v4, :cond_1f

    .line 363
    .line 364
    new-instance v3, Lo7l0;

    .line 365
    .line 366
    invoke-direct {v3, p1, v1}, Ln7l0;-><init>(Landroid/view/inputmethod/InputConnection;Ln180;)V

    .line 367
    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_1f
    new-instance v3, Ln7l0;

    .line 371
    .line 372
    invoke-direct {v3, p1, v1}, Ln7l0;-><init>(Landroid/view/inputmethod/InputConnection;Ln180;)V

    .line 373
    .line 374
    .line 375
    :goto_7
    iget-object p1, v0, Lo180;->d:Lpti0;

    .line 376
    .line 377
    new-instance v0, Lvnk1;

    .line 378
    .line 379
    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1, v0}, Lpti0;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 383
    .line 384
    .line 385
    monitor-exit v2

    .line 386
    return-object v3

    .line 387
    :catchall_0
    move-exception p1

    .line 388
    monitor-exit v2

    .line 389
    throw p1

    .line 390
    :cond_20
    :goto_8
    return-object v1
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 0
    .param p1    # [J
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/function/Consumer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J[I",
            "Ljava/util/function/Consumer<",
            "Landroid/view/translation/ViewTranslationRequest;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A:Landroidx/compose/ui/contentcapture/b;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p1, p3}, Landroidx/compose/ui/contentcapture/b$b;->b(Landroidx/compose/ui/contentcapture/b;[JLjava/util/function/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lv8s;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 10

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->setAttached(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u:Lx280;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lx280;->onViewDetachedFromWindow(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->l:Landroid/view/View;

    .line 14
    .line 15
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->V()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v1, 0x1c

    .line 29
    .line 30
    if-le v0, v1, :cond_1

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/ui/platform/AndroidComposeView;->h1:Lksi0;

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    :try_start_0
    invoke-virtual {v1, p0}, Lksi0;->k(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    monitor-exit v1

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    monitor-exit v1

    .line 44
    throw v0

    .line 45
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getComposeViewContext()Ly4o;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ly4o;->c()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSnapshotObserver()Lyeo0;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v1, v1, Lyeo0;->a:Lhq51;

    .line 57
    .line 58
    iget-object v2, v1, Lhq51;->h:Lwo51;

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2}, Lwo51;->dispose()V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {v1}, Lhq51;->a()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getComposeViewContext()Ly4o;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ly4o;->l()Landroidx/lifecycle/LifecycleOwner;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A:Landroidx/compose/ui/contentcapture/b;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroidx/lifecycle/i;->d(Lsyc0;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p0}, Landroidx/lifecycle/i;->d(Lsyc0;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->O()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->R:Ljf3;

    .line 95
    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    sget-object v2, Lex5;->a:Lex5;

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Lex5;->b(Ljf3;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g:Landroidx/compose/ui/platform/a$b;

    .line 125
    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    invoke-virtual {v1}, Landroidx/compose/ui/platform/a$b;->b()V

    .line 129
    .line 130
    .line 131
    :cond_4
    const/4 v1, 0x0

    .line 132
    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g:Landroidx/compose/ui/platform/a$b;

    .line 133
    .line 134
    const/16 v2, 0x1f

    .line 135
    .line 136
    if-lt v0, v2, :cond_5

    .line 137
    .line 138
    sget-object v0, Llj3;->a:Llj3;

    .line 139
    .line 140
    invoke-virtual {v0, p0}, Llj3;->a(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->S:Lnf3;

    .line 144
    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Lfy31;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget-object v2, v2, Lfy31;->d:Lksi0;

    .line 152
    .line 153
    invoke-virtual {v2, v0}, Lksi0;->k(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lvy00;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-interface {v2}, Lvy00;->getListeners()Lksi0;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2, v0}, Lksi0;->k(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    :cond_6
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()Lely0;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object v2, v0, Lely0;->c:Logf1;

    .line 172
    .line 173
    const/4 v7, 0x0

    .line 174
    const/4 v9, 0x0

    .line 175
    const-wide/16 v3, 0x0

    .line 176
    .line 177
    const-wide/16 v5, 0x0

    .line 178
    .line 179
    const/4 v8, 0x0

    .line 180
    invoke-virtual/range {v2 .. v9}, Logf1;->b(JJI[FI)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    iput-boolean v2, v0, Lely0;->f:Z

    .line 185
    .line 186
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()Lely0;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Lely0;->a()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()Lely0;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v2, v0, Lely0;->h:Ljava/lang/Object;

    .line 198
    .line 199
    if-eqz v2, :cond_7

    .line 200
    .line 201
    iget-object v3, v0, Lely0;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 202
    .line 203
    invoke-virtual {v3, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->d0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iput-object v1, v0, Lely0;->h:Ljava/lang/Object;

    .line 207
    .line 208
    :cond_7
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lvy00;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-interface {v0}, Lvy00;->getListeners()Lksi0;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0, p0}, Lksi0;->k(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0
    .param p3    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lvy00;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Lvy00;->u()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->v0:J

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->j0()V

    .line 6
    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x20

    .line 11
    .line 12
    if-gt v1, v0, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x22

    .line 15
    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->i0(Landroid/content/res/Configuration;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    const-string p1, "AndroidOwner:onLayout"

    .line 2
    .line 3
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    :try_start_0
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->v0:J

    .line 9
    .line 10
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->p0:Landroidx/compose/ui/node/k;

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->W0:Landroidx/compose/ui/platform/AndroidComposeView$n;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroidx/compose/ui/node/k;->l(Landroidx/compose/ui/platform/AndroidComposeView$n;)Z

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->n0:Lrwo;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->j0()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->m0:Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const-string p1, "AndroidOwner:viewLayout"

    .line 28
    .line 29
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :try_start_1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sub-int/2addr p4, p2

    .line 37
    sub-int/2addr p5, p3

    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_1

    .line 50
    :catchall_1
    move-exception p1

    .line 51
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_0
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    .line 57
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 62
    .line 63
    .line 64
    throw p1
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->p0:Landroidx/compose/ui/node/k;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:onMeasure"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/e;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->U(Landroidx/compose/ui/node/e;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    :goto_0
    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->Q(I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    const/16 p1, 0x20

    .line 30
    .line 31
    ushr-long v3, v1, p1

    .line 32
    .line 33
    sget-object v5, Lbwg1;->b:Lbwg1$a;

    .line 34
    .line 35
    long-to-int v3, v3

    .line 36
    const-wide v4, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v1, v4

    .line 42
    long-to-int v1, v1

    .line 43
    invoke-static {p2}, Landroidx/compose/ui/platform/AndroidComposeView;->Q(I)J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    ushr-long p1, v6, p1

    .line 48
    .line 49
    long-to-int p1, p1

    .line 50
    and-long/2addr v4, v6

    .line 51
    long-to-int p2, v4

    .line 52
    invoke-static {v3, v1, p1, p2}, Lrwo$a;->a(IIII)J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->n0:Lrwo;

    .line 57
    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    new-instance v1, Lrwo;

    .line 61
    .line 62
    invoke-direct {v1, p1, p2}, Lrwo;-><init>(J)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->n0:Lrwo;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->o0:Z

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iget-wide v1, v1, Lrwo;->a:J

    .line 72
    .line 73
    invoke-static {v1, v2, p1, p2}, Lrwo;->b(JJ)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->o0:Z

    .line 81
    .line 82
    :cond_2
    :goto_1
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/k;->s(J)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Landroidx/compose/ui/node/k;->n()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/e;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->getWidth()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/e;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p2}, Landroidx/compose/ui/node/e;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->m0:Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 108
    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    const-string p1, "AndroidOwner:androidViewMeasure"

    .line 112
    .line 113
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    .line 116
    :try_start_1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/e;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p2}, Landroidx/compose/ui/node/e;->getWidth()I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    const/high16 v0, 0x40000000    # 2.0f

    .line 129
    .line 130
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/e;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->getHeight()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    .line 147
    .line 148
    .line 149
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 150
    .line 151
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :catchall_1
    move-exception p1

    .line 156
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 157
    .line 158
    .line 159
    throw p1

    .line 160
    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 161
    .line 162
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 167
    .line 168
    .line 169
    throw p1
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lv8s;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 11
    .param p1    # Landroid/view/ViewStructure;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->O()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_8

    .line 6
    .line 7
    if-eqz p1, :cond_8

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->S:Lnf3;

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    iget-object v1, v0, Lnf3;->b:Lfy31;

    .line 15
    .line 16
    iget-object v1, v1, Lfy31;->a:Landroidx/compose/ui/node/e;

    .line 17
    .line 18
    iget-object v2, v0, Lnf3;->g:Landroid/view/autofill/AutofillId;

    .line 19
    .line 20
    iget-object v3, v0, Lnf3;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, v0, Lnf3;->d:Lely0;

    .line 23
    .line 24
    invoke-static {p1, v1, v2, v3, v4}, Lmis0;->a(Landroid/view/ViewStructure;Lsx31;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lely0;)V

    .line 25
    .line 26
    .line 27
    sget-object v2, Labl0;->a:[Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v2, Lksi0;

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    invoke-direct {v2, v5}, Lksi0;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lksi0;->g(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Lksi0;->g(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v2}, Lzal0;->e()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    iget v1, v2, Lzal0;->b:I

    .line 48
    .line 49
    sub-int/2addr v1, p2

    .line 50
    invoke-virtual {v2, v1}, Lksi0;->l(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v5, "null cannot be cast to non-null type android.view.ViewStructure"

    .line 55
    .line 56
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast v1, Landroid/view/ViewStructure;

    .line 60
    .line 61
    iget v5, v2, Lzal0;->b:I

    .line 62
    .line 63
    sub-int/2addr v5, p2

    .line 64
    invoke-virtual {v2, v5}, Lksi0;->l(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsInfo"

    .line 69
    .line 70
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast v5, Lsx31;

    .line 74
    .line 75
    invoke-interface {v5}, Lsx31;->h()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    move-object v6, v5

    .line 80
    check-cast v6, Ljava/util/Collection;

    .line 81
    .line 82
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    const/4 v7, 0x0

    .line 87
    :goto_0
    if-ge v7, v6, :cond_0

    .line 88
    .line 89
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Lsx31;

    .line 94
    .line 95
    invoke-interface {v8}, Lelb0;->t()Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-nez v9, :cond_4

    .line 100
    .line 101
    invoke-interface {v8}, Lelb0;->p()Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_4

    .line 106
    .line 107
    invoke-interface {v8}, Lelb0;->s()Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-nez v9, :cond_1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-interface {v8}, Lsx31;->getSemanticsConfiguration()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    if-eqz v9, :cond_3

    .line 119
    .line 120
    iget-object v9, v9, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:Lzsi0;

    .line 121
    .line 122
    sget-object v10, Lox31;->g:Lqy31;

    .line 123
    .line 124
    invoke-virtual {v9, v10}, Lmc21;->a(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-nez v10, :cond_2

    .line 129
    .line 130
    sget-object v10, Lox31;->h:Lqy31;

    .line 131
    .line 132
    invoke-virtual {v9, v10}, Lmc21;->a(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-nez v10, :cond_2

    .line 137
    .line 138
    sget-object v10, Lhy31;->r:Lqy31;

    .line 139
    .line 140
    invoke-virtual {v9, v10}, Lmc21;->a(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    if-nez v10, :cond_2

    .line 145
    .line 146
    sget-object v10, Lhy31;->s:Lqy31;

    .line 147
    .line 148
    invoke-virtual {v9, v10}, Lmc21;->a(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-eqz v9, :cond_3

    .line 153
    .line 154
    :cond_2
    invoke-virtual {v1, p2}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    invoke-virtual {v1, v9}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    iget-object v10, v0, Lnf3;->g:Landroid/view/autofill/AutofillId;

    .line 163
    .line 164
    invoke-static {v9, v8, v10, v3, v4}, Lmis0;->a(Landroid/view/ViewStructure;Lsx31;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lely0;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v8}, Lksi0;->g(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v9}, Lksi0;->g(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_3
    invoke-virtual {v2, v8}, Lksi0;->g(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v1}, Lksi0;->g(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_4
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_5
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->R:Ljf3;

    .line 184
    .line 185
    if-eqz v0, :cond_8

    .line 186
    .line 187
    iget-object v1, v0, Ljf3;->b:Llx5;

    .line 188
    .line 189
    iget-object v2, v1, Llx5;->a:Ljava/util/LinkedHashMap;

    .line 190
    .line 191
    iget-object v1, v1, Llx5;->a:Ljava/util/LinkedHashMap;

    .line 192
    .line 193
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_6

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_6
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-nez v3, :cond_7

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Ljava/util/Map$Entry;

    .line 228
    .line 229
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Ljava/lang/Number;

    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Lkx5;

    .line 244
    .line 245
    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    iget-object v2, v0, Ljf3;->d:Landroid/view/autofill/AutofillId;

    .line 250
    .line 251
    invoke-static {p1, v2, v3}, Lbx5;->d(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillId;I)V

    .line 252
    .line 253
    .line 254
    iget-object v0, v0, Ljf3;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 255
    .line 256
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const/4 v2, 0x0

    .line 265
    invoke-virtual {p1, v3, v0, v2, v2}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-static {p1, p2}, Lbx5;->e(Landroid/view/ViewStructure;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    new-instance p1, Ljava/util/ArrayList;

    .line 275
    .line 276
    throw v2

    .line 277
    :cond_8
    :goto_2
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2002

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x4002

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getPointerIconService()Ly7s0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ly7s0;->c()Lv7s0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1, v0}, Lmj3;->b(Landroid/content/Context;Lv7s0;)Landroid/view/PointerIcon;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1e

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView$a;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->setShowLayoutBounds(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g:Landroidx/compose/ui/platform/a$b;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->f:Landroidx/compose/ui/platform/a$a;

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/a$b;->d(Landroidx/compose/ui/platform/a$a;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Lhy00;->a:[I

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Lxkb0;->b:Lxkb0;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object p1, Lxkb0;->a:Lxkb0;

    .line 18
    .line 19
    :goto_0
    if-nez p1, :cond_2

    .line 20
    .line 21
    sget-object p1, Lxkb0;->a:Lxkb0;

    .line 22
    .line 23
    :cond_2
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->setLayoutDirection(Lxkb0;)V

    .line 24
    .line 25
    .line 26
    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Point;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/function/Consumer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Point;",
            "Ljava/util/function/Consumer<",
            "Landroid/view/ScrollCaptureTarget;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 p2, 0x1f

    .line 4
    .line 5
    if-lt p1, p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a1:Ldu21;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Lfy31;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, p0, p2, v0, p3}, Ldu21;->a(Landroidx/compose/ui/platform/AndroidComposeView;Lfy31;Lkotlin/coroutines/CoroutineContext;Ljava/util/function/Consumer;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->j0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lv8s;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g:Landroidx/compose/ui/platform/a$b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/compose/ui/platform/a$b;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onTouchModeChanged(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x2

    .line 6
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->J0:Lr180;

    .line 7
    .line 8
    iget-object v0, v0, Lr180;->a:Lfti0;

    .line 9
    .line 10
    new-instance v1, Lp180;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lp180;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 1
    .param p1    # Landroid/util/LongSparseArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/LongSparseArray<",
            "Landroid/view/translation/ViewTranslationResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A:Landroidx/compose/ui/contentcapture/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Landroidx/compose/ui/contentcapture/b$b;->c(Landroidx/compose/ui/contentcapture/b;Landroid/util/LongSparseArray;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Y0:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onWindowFocusChanged(Z)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v0, 0x1e

    .line 12
    .line 13
    if-ge p1, v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView$a;->a()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getShowLayoutBounds()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eq v0, p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->setShowLayoutBounds(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->G()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->d1:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v2, 0x0

    .line 17
    sget-object v3, Lij3;->a:Lij3;

    .line 18
    .line 19
    invoke-virtual {v3, v0, v2}, Lij3;->a(Landroid/view/View;Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->d1:I

    .line 23
    .line 24
    sub-int/2addr v0, v1

    .line 25
    iput v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->d1:I

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final r(J)J
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->b0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->t0:[F

    .line 5
    .line 6
    invoke-static {p1, p2, v0}, Ldzf0;->c(J[F)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    shr-long v1, p1, v0

    .line 13
    .line 14
    long-to-int v1, v1

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-wide v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->x0:J

    .line 20
    .line 21
    shr-long/2addr v2, v0

    .line 22
    long-to-int v2, v2

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-float/2addr v2, v1

    .line 28
    const-wide v3, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr p1, v3

    .line 34
    long-to-int p1, p1

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-wide v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->x0:J

    .line 40
    .line 41
    and-long/2addr v5, v3

    .line 42
    long-to-int p2, v5

    .line 43
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    add-float/2addr p2, p1

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-long v1, p1

    .line 53
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    int-to-long p1, p1

    .line 58
    shl-long v0, v1, v0

    .line 59
    .line 60
    and-long/2addr p1, v3

    .line 61
    or-long/2addr p1, v0

    .line 62
    return-wide p1
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 3
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-static {p1}, Lhy00;->d(I)Ltx00;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget p1, p1, Ltx00;->a:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p1, 0x7

    .line 18
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lvy00;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    invoke-static {p2}, Lzky0;->d(Landroid/graphics/Rect;)Landroidx/compose/ui/geometry/Rect;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move-object p2, v1

    .line 31
    :goto_1
    new-instance v2, Lti3;

    .line 32
    .line 33
    invoke-direct {v2, p1}, Lti3;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, p1, p2, v2}, Lvy00;->j(ILandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lvy00;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    new-instance v2, Lui3;

    .line 54
    .line 55
    invoke-direct {v2, p1}, Lui3;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p2, p1, v1, v2}, Lvy00;->j(ILandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_4

    .line 67
    .line 68
    :goto_2
    const/4 p1, 0x1

    .line 69
    return p1

    .line 70
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_5

    .line 75
    .line 76
    invoke-static {p1}, Lzy00;->a(I)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_5

    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lvy00;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-interface {p2, p1}, Lvy00;->i(I)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    return p1

    .line 91
    :cond_5
    const/4 p1, 0x0

    .line 92
    return p1
.end method

.method public final s()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->H:Z

    .line 3
    .line 4
    return-void
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->z:Lzi3;

    .line 2
    .line 3
    iput-wide p1, v0, Lzi3;->e:J

    .line 4
    .line 5
    return-void
.end method

.method public final setComposeViewContext(Ly4o;)V
    .locals 4
    .param p1    # Ly4o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ly4o;->h()Lx6o;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lx6o;->k()Lkotlin/coroutines/CoroutineContext;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->H()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lpti0$a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lpti0$a;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v0, "Changing ComposeViewContext cannot change the coroutine context without disposing of the composition first."

    .line 33
    .line 34
    invoke-static {v0}, Lux70;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-static {}, Lxo51$a;->a()Lxo51;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lxo51;->e()Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v1, 0x0

    .line 49
    :goto_1
    invoke-static {v0}, Lxo51$a;->b(Lxo51;)Lxo51;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :try_start_0
    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->get_composeViewContext()Ly4o;

    .line 54
    .line 55
    .line 56
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    invoke-static {v0, v2, v1}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-virtual {v3}, Ly4o;->c()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ly4o;->s()V

    .line 77
    .line 78
    .line 79
    :cond_4
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->set_composeViewContext(Ly4o;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ly4o;->h()Lx6o;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lx6o;->k()Lkotlin/coroutines/CoroutineContext;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->setCoroutineContext(Lkotlin/coroutines/CoroutineContext;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    invoke-static {v0, v2, v1}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 96
    .line 97
    .line 98
    throw p1
.end method

.method public final setComposeViewContextIncrementedDuringInit$ui(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Z0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setConfiguration(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->P:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setContentCaptureManager$ui(Landroidx/compose/ui/contentcapture/b;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/contentcapture/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A:Landroidx/compose/ui/contentcapture/b;

    .line 2
    .line 3
    return-void
.end method

.method public setCoroutineContext(Lkotlin/coroutines/CoroutineContext;)V
    .locals 0
    .param p1    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->n:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-void
.end method

.method public final setFrameEndScheduler$ui(Landroidx/compose/ui/platform/a$a;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/platform/a$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->f:Landroidx/compose/ui/platform/a$a;

    .line 2
    .line 3
    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->v0:J

    .line 2
    .line 3
    return-void
.end method

.method public final setOnReadyForComposition(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ly4o;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getDerivedIsAttached()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Z0:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getComposeViewContext()Ly4o;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final setPrimaryDirectionalMotionAxisOverride-r2epLt8$ui(Lkk70;)V
    .locals 0
    .param p1    # Lkk70;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->d:Lkk70;

    .line 2
    .line 3
    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->l0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUncaughtExceptionHandler(Landroidx/compose/ui/node/p$a;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/node/p$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->p0:Landroidx/compose/ui/node/k;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setUncaughtExceptionHandler$ui(Landroidx/compose/ui/node/p$a;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/node/p$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t(Landroidx/compose/ui/node/e;ZZ)V
    .locals 7
    .param p1    # Landroidx/compose/ui/node/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x3

    .line 4
    const/4 v3, 0x2

    .line 5
    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->p0:Landroidx/compose/ui/node/k;

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    if-eqz p2, :cond_b

    .line 9
    .line 10
    iget-object p2, v4, Landroidx/compose/ui/node/k;->b:Lios;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->L()Landroidx/compose/ui/node/e$d;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    if-eq v6, v5, :cond_13

    .line 23
    .line 24
    if-eq v6, v3, :cond_1

    .line 25
    .line 26
    if-eq v6, v2, :cond_13

    .line 27
    .line 28
    if-ne v6, v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, Ltok0;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->N()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->M()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    :cond_2
    if-nez p3, :cond_3

    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->q0()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->p0()V

    .line 57
    .line 58
    .line 59
    iget-boolean p3, p1, Landroidx/compose/ui/node/e;->Y:Z

    .line 60
    .line 61
    if-eqz p3, :cond_4

    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->l0()Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_7

    .line 80
    .line 81
    if-eqz p3, :cond_5

    .line 82
    .line 83
    invoke-virtual {p3}, Landroidx/compose/ui/node/e;->N()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-ne v1, v5, :cond_5

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    if-eqz p3, :cond_6

    .line 91
    .line 92
    invoke-virtual {p3}, Landroidx/compose/ui/node/e;->M()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-ne v1, v5, :cond_6

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    sget-object p3, Ldg80;->b:Ldg80;

    .line 100
    .line 101
    invoke-virtual {p2, p1, p3}, Lios;->a(Landroidx/compose/ui/node/e;Ldg80;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_7
    :goto_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->s()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_a

    .line 110
    .line 111
    if-eqz p3, :cond_8

    .line 112
    .line 113
    invoke-virtual {p3}, Landroidx/compose/ui/node/e;->K()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-ne v1, v5, :cond_8

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_8
    if-eqz p3, :cond_9

    .line 121
    .line 122
    invoke-virtual {p3}, Landroidx/compose/ui/node/e;->Q()Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    if-ne p3, v5, :cond_9

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_9
    sget-object p3, Ldg80;->d:Ldg80;

    .line 130
    .line 131
    invoke-virtual {p2, p1, p3}, Lios;->a(Landroidx/compose/ui/node/e;Ldg80;)V

    .line 132
    .line 133
    .line 134
    :cond_a
    :goto_2
    iget-boolean p1, v4, Landroidx/compose/ui/node/k;->d:Z

    .line 135
    .line 136
    if-nez p1, :cond_13

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->f0(Landroidx/compose/ui/node/e;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->L()Landroidx/compose/ui/node/e$d;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_13

    .line 154
    .line 155
    if-eq p2, v5, :cond_13

    .line 156
    .line 157
    if-eq p2, v3, :cond_13

    .line 158
    .line 159
    if-eq p2, v2, :cond_13

    .line 160
    .line 161
    if-ne p2, v1, :cond_12

    .line 162
    .line 163
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    if-eqz p2, :cond_d

    .line 168
    .line 169
    invoke-virtual {p2}, Landroidx/compose/ui/node/e;->s()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_c

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_c
    const/4 v1, 0x0

    .line 177
    goto :goto_4

    .line 178
    :cond_d
    :goto_3
    move v1, v5

    .line 179
    :goto_4
    if-nez p3, :cond_e

    .line 180
    .line 181
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->Q()Z

    .line 182
    .line 183
    .line 184
    move-result p3

    .line 185
    if-nez p3, :cond_13

    .line 186
    .line 187
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->K()Z

    .line 188
    .line 189
    .line 190
    move-result p3

    .line 191
    if-eqz p3, :cond_e

    .line 192
    .line 193
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->s()Z

    .line 194
    .line 195
    .line 196
    move-result p3

    .line 197
    if-ne p3, v1, :cond_e

    .line 198
    .line 199
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->s()Z

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->k0()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-ne p3, v2, :cond_e

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_e
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->p0()V

    .line 211
    .line 212
    .line 213
    iget-boolean p3, p1, Landroidx/compose/ui/node/e;->Y:Z

    .line 214
    .line 215
    if-eqz p3, :cond_f

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_f
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->k0()Z

    .line 219
    .line 220
    .line 221
    move-result p3

    .line 222
    if-eqz p3, :cond_13

    .line 223
    .line 224
    if-eqz v1, :cond_13

    .line 225
    .line 226
    if-eqz p2, :cond_10

    .line 227
    .line 228
    invoke-virtual {p2}, Landroidx/compose/ui/node/e;->K()Z

    .line 229
    .line 230
    .line 231
    move-result p3

    .line 232
    if-ne p3, v5, :cond_10

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_10
    if-eqz p2, :cond_11

    .line 236
    .line 237
    invoke-virtual {p2}, Landroidx/compose/ui/node/e;->Q()Z

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    if-ne p2, v5, :cond_11

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_11
    iget-object p2, v4, Landroidx/compose/ui/node/k;->b:Lios;

    .line 245
    .line 246
    sget-object p3, Ldg80;->d:Ldg80;

    .line 247
    .line 248
    invoke-virtual {p2, p1, p3}, Lios;->a(Landroidx/compose/ui/node/e;Ldg80;)V

    .line 249
    .line 250
    .line 251
    :goto_5
    iget-boolean p1, v4, Landroidx/compose/ui/node/k;->d:Z

    .line 252
    .line 253
    if-nez p1, :cond_13

    .line 254
    .line 255
    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->f0(Landroidx/compose/ui/node/e;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_12
    new-instance p1, Ltok0;

    .line 260
    .line 261
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 262
    .line 263
    .line 264
    throw p1

    .line 265
    :cond_13
    :goto_6
    return-void
.end method

.method public final u(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->b0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->t0:[F

    .line 5
    .line 6
    invoke-static {p1, p2, v0}, Ldzf0;->c(J[F)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    return-wide p1
.end method

.method public final v(Landroidx/compose/ui/node/e;)V
    .locals 3
    .param p1    # Landroidx/compose/ui/node/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->z:Lzi3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lzi3;->u:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Lzi3;->m()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lzi3;->n(Landroidx/compose/ui/node/e;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A:Landroidx/compose/ui/contentcapture/b;

    .line 17
    .line 18
    iput-boolean v1, p1, Landroidx/compose/ui/contentcapture/b;->g:Z

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/compose/ui/contentcapture/b;->e()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p1, Landroidx/compose/ui/contentcapture/b;->h:Lvfc;

    .line 27
    .line 28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Le241;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final w(Landroidx/compose/ui/node/e;Z)V
    .locals 1
    .param p1    # Landroidx/compose/ui/node/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->p0:Landroidx/compose/ui/node/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/k;->g(Landroidx/compose/ui/node/e;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x(Landroidx/compose/ui/node/e;)V
    .locals 4
    .param p1    # Landroidx/compose/ui/node/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->O()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->S:Lnf3;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lsx31;->getSemanticsConfiguration()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v1, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:Lzsi0;

    .line 18
    .line 19
    sget-object v2, Lhy31;->r:Lqy31;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lmc21;->a(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Lnf3;->h:Lsri0;

    .line 29
    .line 30
    iget v3, p1, Landroidx/compose/ui/node/e;->b:I

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lsri0;->a(I)Z

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lnf3;->a:Ldcr0;

    .line 36
    .line 37
    iget-object v0, v0, Lnf3;->c:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 38
    .line 39
    iget p1, p1, Landroidx/compose/ui/node/e;->b:I

    .line 40
    .line 41
    invoke-virtual {v1, v0, p1, v2}, Ldcr0;->e(Landroid/view/View;IZ)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final y(Landroidx/compose/ui/node/e;)V
    .locals 2
    .param p1    # Landroidx/compose/ui/node/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getLayoutNodes()Lrri0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p1, Landroidx/compose/ui/node/e;->b:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lrri0;->j(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final z(Lmmb0;)V
    .locals 2
    .param p1    # Lmmb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->i:Lk25;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk25;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1}, Lk25;->addLast(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->j:Lli3;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string v0, "schedule is called when outOfFrameExecutor is not available (view is detached)"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    return-void
.end method
