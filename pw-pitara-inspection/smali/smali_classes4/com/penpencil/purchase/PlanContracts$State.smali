.class public final Lcom/penpencil/purchase/PlanContracts$State;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwyg1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c6\u0001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008D\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008B\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00cd\u0004\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\u001a\u0008\u0002\u0010\u0017\u001a\u0014\u0012\u0004\u0012\u00020\u000c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00160\u00150\u0014\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u000e\u0012\u0014\u0008\u0002\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00190\u0014\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u001f\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010!\u0012\u000e\u0008\u0002\u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0\u0015\u0012\u000e\u0008\u0002\u0010%\u001a\u0008\u0012\u0004\u0012\u00020#0\u0015\u0012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u000c\u0012\u000e\u0008\u0002\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\'0\u0015\u0012\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010)\u0012\u0016\u0008\u0002\u0010-\u001a\u0010\u0012\u0004\u0012\u00020+\u0018\u00010\u0015j\u0004\u0018\u0001`,\u0012\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010.\u0012\n\u0008\u0002\u00101\u001a\u0004\u0018\u000100\u0012\n\u0008\u0002\u00102\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u00105\u001a\u0004\u0018\u000104\u0012\n\u0008\u0002\u00106\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u00107\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u00108\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u00109\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010;\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010<\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010=\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010>\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010A\u001a\u0004\u0018\u00010@\u0012\u0008\u0008\u0002\u0010B\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010C\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010D\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010F\u001a\u0004\u0018\u00010E\u0012\n\u0008\u0002\u0010H\u001a\u0004\u0018\u00010G\u00a2\u0006\u0004\u0008I\u0010JJ#\u0010M\u001a\u0004\u0018\u00010E2\u0008\u0010K\u001a\u0004\u0018\u00010\u000c2\u0008\u0010L\u001a\u0004\u0018\u000100\u00a2\u0006\u0004\u0008M\u0010NJ!\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020P0\u00152\u000c\u0010O\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0015\u00a2\u0006\u0004\u0008Q\u0010RJ\u0010\u0010S\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008S\u0010TJ\u0010\u0010U\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008U\u0010TJ\u0010\u0010V\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008V\u0010TJ\u0010\u0010W\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008W\u0010TJ\u0010\u0010X\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008X\u0010TJ\u0010\u0010Y\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0012\u0010[\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008[\u0010\\J\u0012\u0010]\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008]\u0010^J\u0012\u0010_\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008_\u0010`J\u0012\u0010a\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008a\u0010bJ\u0012\u0010c\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008c\u0010dJ\"\u0010e\u001a\u0014\u0012\u0004\u0012\u00020\u000c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00160\u00150\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008e\u0010fJ\u0012\u0010g\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008g\u0010`J\u001c\u0010h\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00190\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008h\u0010fJ\u0012\u0010i\u001a\u0004\u0018\u00010\u001bH\u00c6\u0003\u00a2\u0006\u0004\u0008i\u0010jJ\u0010\u0010k\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008k\u0010TJ\u0010\u0010l\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008l\u0010TJ\u0010\u0010m\u001a\u00020\u001fH\u00c6\u0003\u00a2\u0006\u0004\u0008m\u0010nJ\u0012\u0010o\u001a\u0004\u0018\u00010!H\u00c6\u0003\u00a2\u0006\u0004\u0008o\u0010pJ\u0016\u0010q\u001a\u0008\u0012\u0004\u0012\u00020#0\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008q\u0010rJ\u0016\u0010s\u001a\u0008\u0012\u0004\u0012\u00020#0\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008s\u0010rJ\u0012\u0010t\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008t\u0010^J\u0016\u0010u\u001a\u0008\u0012\u0004\u0012\u00020\'0\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008u\u0010rJ\u0012\u0010v\u001a\u0004\u0018\u00010)H\u00c6\u0003\u00a2\u0006\u0004\u0008v\u0010wJ\u001e\u0010x\u001a\u0010\u0012\u0004\u0012\u00020+\u0018\u00010\u0015j\u0004\u0018\u0001`,H\u00c6\u0003\u00a2\u0006\u0004\u0008x\u0010rJ\u0012\u0010y\u001a\u0004\u0018\u00010.H\u00c6\u0003\u00a2\u0006\u0004\u0008y\u0010zJ\u0012\u0010{\u001a\u0004\u0018\u000100H\u00c6\u0003\u00a2\u0006\u0004\u0008{\u0010|J\u0012\u0010}\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008}\u0010^J\u0012\u0010~\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008~\u0010^J\u0013\u0010\u007f\u001a\u0004\u0018\u000104H\u00c6\u0003\u00a2\u0006\u0005\u0008\u007f\u0010\u0080\u0001J\u0014\u0010\u0081\u0001\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0005\u0008\u0081\u0001\u0010^J\u0014\u0010\u0082\u0001\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0005\u0008\u0082\u0001\u0010^J\u0014\u0010\u0083\u0001\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0005\u0008\u0083\u0001\u0010^J\u0014\u0010\u0084\u0001\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0005\u0008\u0084\u0001\u0010^J\u0014\u0010\u0085\u0001\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0005\u0008\u0085\u0001\u0010^J\u0014\u0010\u0086\u0001\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0005\u0008\u0086\u0001\u0010^J\u0014\u0010\u0087\u0001\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0005\u0008\u0087\u0001\u0010^J\u0014\u0010\u0088\u0001\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0005\u0008\u0088\u0001\u0010^J\u0014\u0010\u0089\u0001\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0005\u0008\u0089\u0001\u0010^J\u0014\u0010\u008a\u0001\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0005\u0008\u008a\u0001\u0010^J\u0015\u0010\u008b\u0001\u001a\u0004\u0018\u00010@H\u00c6\u0003\u00a2\u0006\u0006\u0008\u008b\u0001\u0010\u008c\u0001J\u0012\u0010\u008d\u0001\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u008d\u0001\u0010TJ\u0014\u0010\u008e\u0001\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0005\u0008\u008e\u0001\u0010^J\u0015\u0010\u008f\u0001\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0006\u0008\u008f\u0001\u0010\u0090\u0001J\u0015\u0010\u0091\u0001\u001a\u0004\u0018\u00010EH\u00c6\u0003\u00a2\u0006\u0006\u0008\u0091\u0001\u0010\u0092\u0001J\u0015\u0010\u0093\u0001\u001a\u0004\u0018\u00010GH\u00c6\u0003\u00a2\u0006\u0006\u0008\u0093\u0001\u0010\u0094\u0001J\u00da\u0004\u0010\u0096\u0001\u001a\u00030\u0095\u00012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u001a\u0008\u0002\u0010\u0017\u001a\u0014\u0012\u0004\u0012\u00020\u000c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00160\u00150\u00142\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u000e2\u0014\u0008\u0002\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00190\u00142\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00022\u0008\u0008\u0002\u0010 \u001a\u00020\u001f2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010!2\u000e\u0008\u0002\u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0\u00152\u000e\u0008\u0002\u0010%\u001a\u0008\u0012\u0004\u0012\u00020#0\u00152\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u000c2\u000e\u0008\u0002\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\'0\u00152\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010)2\u0016\u0008\u0002\u0010-\u001a\u0010\u0012\u0004\u0012\u00020+\u0018\u00010\u0015j\u0004\u0018\u0001`,2\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010.2\n\u0008\u0002\u00101\u001a\u0004\u0018\u0001002\n\u0008\u0002\u00102\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u00105\u001a\u0004\u0018\u0001042\n\u0008\u0002\u00106\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u00107\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u00108\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u00109\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010;\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010<\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010=\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010>\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010A\u001a\u0004\u0018\u00010@2\u0008\u0008\u0002\u0010B\u001a\u00020\u00022\n\u0008\u0002\u0010C\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010D\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010F\u001a\u0004\u0018\u00010E2\n\u0008\u0002\u0010H\u001a\u0004\u0018\u00010GH\u00c6\u0001\u00a2\u0006\u0006\u0008\u0096\u0001\u0010\u0097\u0001J\u0012\u0010\u0098\u0001\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0005\u0008\u0098\u0001\u0010^J\u0014\u0010\u009a\u0001\u001a\u00030\u0099\u0001H\u00d6\u0001\u00a2\u0006\u0006\u0008\u009a\u0001\u0010\u009b\u0001J\u001f\u0010\u009e\u0001\u001a\u00020\u00022\n\u0010\u009d\u0001\u001a\u0005\u0018\u00010\u009c\u0001H\u00d6\u0003\u00a2\u0006\u0006\u0008\u009e\u0001\u0010\u009f\u0001R&\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0003\u0010\u00a0\u0001\u001a\u0005\u0008\u00a1\u0001\u0010T\"\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R\u0018\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0005\u0008\u0004\u0010\u00a0\u0001\u001a\u0004\u0008\u0004\u0010TR\u0019\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0005\u0010\u00a0\u0001\u001a\u0005\u0008\u00a4\u0001\u0010TR\u0018\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0005\u0008\u0006\u0010\u00a0\u0001\u001a\u0004\u0008\u0006\u0010TR\u0018\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0005\u0008\u0007\u0010\u00a0\u0001\u001a\u0004\u0008\u0007\u0010TR\u0019\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000e\n\u0005\u0008\t\u0010\u00a5\u0001\u001a\u0005\u0008\u00a6\u0001\u0010ZR\u001b\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u000b\u0010\u00a7\u0001\u001a\u0005\u0008\u00a8\u0001\u0010\\R\u001b\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000e\n\u0005\u0008\r\u0010\u00a9\u0001\u001a\u0005\u0008\u00aa\u0001\u0010^R\u001b\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u000f\u0010\u00ab\u0001\u001a\u0005\u0008\u00ac\u0001\u0010`R\u001b\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0011\u0010\u00ad\u0001\u001a\u0005\u0008\u00ae\u0001\u0010bR\u001b\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0013\u0010\u00af\u0001\u001a\u0005\u0008\u00b0\u0001\u0010dR+\u0010\u0017\u001a\u0014\u0012\u0004\u0012\u00020\u000c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00160\u00150\u00148\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0017\u0010\u00b1\u0001\u001a\u0005\u0008\u00b2\u0001\u0010fR\u001b\u0010\u0018\u001a\u0004\u0018\u00010\u000e8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0018\u0010\u00ab\u0001\u001a\u0005\u0008\u00b3\u0001\u0010`R%\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00190\u00148\u0006\u00a2\u0006\u000e\n\u0005\u0008\u001a\u0010\u00b1\u0001\u001a\u0005\u0008\u00b4\u0001\u0010fR\u001b\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u001c\u0010\u00b5\u0001\u001a\u0005\u0008\u00b6\u0001\u0010jR\u0018\u0010\u001d\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0005\u0008\u001d\u0010\u00a0\u0001\u001a\u0004\u0008\u001d\u0010TR\u0018\u0010\u001e\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0005\u0008\u001e\u0010\u00a0\u0001\u001a\u0004\u0008\u001e\u0010TR\u0019\u0010 \u001a\u00020\u001f8\u0006\u00a2\u0006\u000e\n\u0005\u0008 \u0010\u00b7\u0001\u001a\u0005\u0008\u00b8\u0001\u0010nR\u001b\u0010\"\u001a\u0004\u0018\u00010!8\u0006\u00a2\u0006\u000e\n\u0005\u0008\"\u0010\u00b9\u0001\u001a\u0005\u0008\u00ba\u0001\u0010pR\u001f\u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0\u00158\u0006\u00a2\u0006\u000e\n\u0005\u0008$\u0010\u00bb\u0001\u001a\u0005\u0008\u00bc\u0001\u0010rR\u001f\u0010%\u001a\u0008\u0012\u0004\u0012\u00020#0\u00158\u0006\u00a2\u0006\u000e\n\u0005\u0008%\u0010\u00bb\u0001\u001a\u0005\u0008\u00bd\u0001\u0010rR\u001b\u0010&\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000e\n\u0005\u0008&\u0010\u00a9\u0001\u001a\u0005\u0008\u00be\u0001\u0010^R\u001f\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\'0\u00158\u0006\u00a2\u0006\u000e\n\u0005\u0008(\u0010\u00bb\u0001\u001a\u0005\u0008\u00bf\u0001\u0010rR\u001b\u0010*\u001a\u0004\u0018\u00010)8\u0006\u00a2\u0006\u000e\n\u0005\u0008*\u0010\u00c0\u0001\u001a\u0005\u0008\u00c1\u0001\u0010wR\'\u0010-\u001a\u0010\u0012\u0004\u0012\u00020+\u0018\u00010\u0015j\u0004\u0018\u0001`,8\u0006\u00a2\u0006\u000e\n\u0005\u0008-\u0010\u00bb\u0001\u001a\u0005\u0008\u00c2\u0001\u0010rR\u001b\u0010/\u001a\u0004\u0018\u00010.8\u0006\u00a2\u0006\u000e\n\u0005\u0008/\u0010\u00c3\u0001\u001a\u0005\u0008\u00c4\u0001\u0010zR\u001b\u00101\u001a\u0004\u0018\u0001008\u0006\u00a2\u0006\u000e\n\u0005\u00081\u0010\u00c5\u0001\u001a\u0005\u0008\u00c6\u0001\u0010|R\u001b\u00102\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000e\n\u0005\u00082\u0010\u00a9\u0001\u001a\u0005\u0008\u00c7\u0001\u0010^R\u001b\u00103\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000e\n\u0005\u00083\u0010\u00a9\u0001\u001a\u0005\u0008\u00c8\u0001\u0010^R\u001c\u00105\u001a\u0004\u0018\u0001048\u0006\u00a2\u0006\u000f\n\u0005\u00085\u0010\u00c9\u0001\u001a\u0006\u0008\u00ca\u0001\u0010\u0080\u0001R\u001b\u00106\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000e\n\u0005\u00086\u0010\u00a9\u0001\u001a\u0005\u0008\u00cb\u0001\u0010^R\u001b\u00107\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000e\n\u0005\u00087\u0010\u00a9\u0001\u001a\u0005\u0008\u00cc\u0001\u0010^R\u001b\u00108\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000e\n\u0005\u00088\u0010\u00a9\u0001\u001a\u0005\u0008\u00cd\u0001\u0010^R\u001b\u00109\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000e\n\u0005\u00089\u0010\u00a9\u0001\u001a\u0005\u0008\u00ce\u0001\u0010^R\u001b\u0010:\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000e\n\u0005\u0008:\u0010\u00a9\u0001\u001a\u0005\u0008\u00cf\u0001\u0010^R\u001b\u0010;\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000e\n\u0005\u0008;\u0010\u00a9\u0001\u001a\u0005\u0008\u00d0\u0001\u0010^R\u001b\u0010<\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000e\n\u0005\u0008<\u0010\u00a9\u0001\u001a\u0005\u0008\u00d1\u0001\u0010^R\u001b\u0010=\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000e\n\u0005\u0008=\u0010\u00a9\u0001\u001a\u0005\u0008\u00d2\u0001\u0010^R\u001b\u0010>\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000e\n\u0005\u0008>\u0010\u00a9\u0001\u001a\u0005\u0008\u00d3\u0001\u0010^R\u001b\u0010?\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000e\n\u0005\u0008?\u0010\u00a9\u0001\u001a\u0005\u0008\u00d4\u0001\u0010^R\u001c\u0010A\u001a\u0004\u0018\u00010@8\u0006\u00a2\u0006\u000f\n\u0005\u0008A\u0010\u00d5\u0001\u001a\u0006\u0008\u00d6\u0001\u0010\u008c\u0001R\u0018\u0010B\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0005\u0008B\u0010\u00a0\u0001\u001a\u0004\u0008B\u0010TR\u001b\u0010C\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000e\n\u0005\u0008C\u0010\u00a9\u0001\u001a\u0005\u0008\u00d7\u0001\u0010^R\u001c\u0010D\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000f\n\u0005\u0008D\u0010\u00d8\u0001\u001a\u0006\u0008\u00d9\u0001\u0010\u0090\u0001R\u001c\u0010F\u001a\u0004\u0018\u00010E8\u0006\u00a2\u0006\u000f\n\u0005\u0008F\u0010\u00da\u0001\u001a\u0006\u0008\u00db\u0001\u0010\u0092\u0001R\u001c\u0010H\u001a\u0004\u0018\u00010G8\u0006\u00a2\u0006\u000f\n\u0005\u0008H\u0010\u00dc\u0001\u001a\u0006\u0008\u00dd\u0001\u0010\u0094\u0001\u00a8\u0006\u00de\u0001"
    }
    d2 = {
        "com/penpencil/purchase/PlanContracts$State",
        "Lwyg1;",
        "",
        "hasSplashAnimBeenShown",
        "isPlanUpgrade",
        "showPriceOrLanguageAPILoader",
        "isPwCashNudgeVisible",
        "isPwCashNudgeShown",
        "Lhr21;",
        "screenState",
        "Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;",
        "batchPlansResponse",
        "",
        "batchId",
        "Lcom/penpencil/purchase/domain/model/PlanUIModel;",
        "currentlySelectedBatchPlan",
        "Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;",
        "planDurationsResponse",
        "Lcom/penpencil/purchase/data/dto/PlanDurationDto;",
        "currentlySelectedDuration",
        "",
        "",
        "Lcom/penpencil/purchase/domain/model/PriceBreakDownItem;",
        "priceBreakDownItemsMap",
        "planForStoreBreakdown",
        "Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;",
        "planStoreItemLanguageMap",
        "Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;",
        "currentlySelectedProductIdInStoreLanguageBS",
        "isContentScreenLoading",
        "isCityLoading",
        "Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;",
        "batchFeatures",
        "Lcom/penpencil/purchase/SelectedFeaturesUIState;",
        "selectedFeatures",
        "Lcom/penpencil/purchase/domain/model/CityData;",
        "allCities",
        "famousCities",
        "selectedCityId",
        "Lcom/penpencil/purchase/domain/model/CenterData;",
        "selectedCityCenters",
        "Lcom/penpencil/purchase/domain/model/CentersByCityData;",
        "centersByCityData",
        "Lcom/penpencil/purchase/domain/model/PreferenceData;",
        "Lcom/penpencil/purchase/domain/model/PreferenceList;",
        "feePreferences",
        "Lcom/penpencil/purchase/domain/model/CenterByCityData;",
        "selectedCentre",
        "Lcom/penpencil/purchase/domain/model/DurationData;",
        "selectedDuration",
        "selectedTiming",
        "selectedDate",
        "Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;",
        "feeInstallmentsDetails",
        "selectedCentreName",
        "selectedCityName",
        "selectedStateName",
        "selectedCenterId",
        "cohortId",
        "userId",
        "userName",
        "userPhoneNumber",
        "cohortName",
        "userSegment",
        "Lcom/penpencil/purchase/domain/model/CenterMappingData;",
        "centerMappingData",
        "isCenterMappingLoading",
        "centerMappingError",
        "skipCenterSelection",
        "",
        "lastProgress",
        "Lcom/penpencil/purchase/domain/model/ProgrammeSeatBookingAmount;",
        "programmeSeatBookingAmount",
        "<init>",
        "(ZZZZZLhr21;Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/PlanUIModel;Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;Lcom/penpencil/purchase/data/dto/PlanDurationDto;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/PlanUIModel;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;ZZLcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;Lcom/penpencil/purchase/SelectedFeaturesUIState;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/purchase/domain/model/CentersByCityData;Ljava/util/List;Lcom/penpencil/purchase/domain/model/CenterByCityData;Lcom/penpencil/purchase/domain/model/DurationData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/CenterMappingData;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Lcom/penpencil/purchase/domain/model/ProgrammeSeatBookingAmount;)V",
        "centreId",
        "duration",
        "seatBookingAmountFor",
        "(Ljava/lang/String;Lcom/penpencil/purchase/domain/model/DurationData;)Ljava/lang/Float;",
        "features",
        "Lcom/penpencil/revenueShared/domain/model/feature/FeatureUIModel;",
        "getPlanFeatures",
        "(Ljava/util/List;)Ljava/util/List;",
        "component1",
        "()Z",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "()Lhr21;",
        "component7",
        "()Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;",
        "component8",
        "()Ljava/lang/String;",
        "component9",
        "()Lcom/penpencil/purchase/domain/model/PlanUIModel;",
        "component10",
        "()Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;",
        "component11",
        "()Lcom/penpencil/purchase/data/dto/PlanDurationDto;",
        "component12",
        "()Ljava/util/Map;",
        "component13",
        "component14",
        "component15",
        "()Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;",
        "component16",
        "component17",
        "component18",
        "()Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;",
        "component19",
        "()Lcom/penpencil/purchase/SelectedFeaturesUIState;",
        "component20",
        "()Ljava/util/List;",
        "component21",
        "component22",
        "component23",
        "component24",
        "()Lcom/penpencil/purchase/domain/model/CentersByCityData;",
        "component25",
        "component26",
        "()Lcom/penpencil/purchase/domain/model/CenterByCityData;",
        "component27",
        "()Lcom/penpencil/purchase/domain/model/DurationData;",
        "component28",
        "component29",
        "component30",
        "()Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;",
        "component31",
        "component32",
        "component33",
        "component34",
        "component35",
        "component36",
        "component37",
        "component38",
        "component39",
        "component40",
        "component41",
        "()Lcom/penpencil/purchase/domain/model/CenterMappingData;",
        "component42",
        "component43",
        "component44",
        "()Ljava/lang/Boolean;",
        "component45",
        "()Ljava/lang/Float;",
        "component46",
        "()Lcom/penpencil/purchase/domain/model/ProgrammeSeatBookingAmount;",
        "Lcom/penpencil/purchase/PlanContracts$State;",
        "copy",
        "(ZZZZZLhr21;Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/PlanUIModel;Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;Lcom/penpencil/purchase/data/dto/PlanDurationDto;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/PlanUIModel;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;ZZLcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;Lcom/penpencil/purchase/SelectedFeaturesUIState;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/purchase/domain/model/CentersByCityData;Ljava/util/List;Lcom/penpencil/purchase/domain/model/CenterByCityData;Lcom/penpencil/purchase/domain/model/DurationData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/CenterMappingData;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Lcom/penpencil/purchase/domain/model/ProgrammeSeatBookingAmount;)Lcom/penpencil/purchase/PlanContracts$State;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "getHasSplashAnimBeenShown",
        "setHasSplashAnimBeenShown",
        "(Z)V",
        "getShowPriceOrLanguageAPILoader",
        "Lhr21;",
        "getScreenState",
        "Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;",
        "getBatchPlansResponse",
        "Ljava/lang/String;",
        "getBatchId",
        "Lcom/penpencil/purchase/domain/model/PlanUIModel;",
        "getCurrentlySelectedBatchPlan",
        "Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;",
        "getPlanDurationsResponse",
        "Lcom/penpencil/purchase/data/dto/PlanDurationDto;",
        "getCurrentlySelectedDuration",
        "Ljava/util/Map;",
        "getPriceBreakDownItemsMap",
        "getPlanForStoreBreakdown",
        "getPlanStoreItemLanguageMap",
        "Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;",
        "getCurrentlySelectedProductIdInStoreLanguageBS",
        "Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;",
        "getBatchFeatures",
        "Lcom/penpencil/purchase/SelectedFeaturesUIState;",
        "getSelectedFeatures",
        "Ljava/util/List;",
        "getAllCities",
        "getFamousCities",
        "getSelectedCityId",
        "getSelectedCityCenters",
        "Lcom/penpencil/purchase/domain/model/CentersByCityData;",
        "getCentersByCityData",
        "getFeePreferences",
        "Lcom/penpencil/purchase/domain/model/CenterByCityData;",
        "getSelectedCentre",
        "Lcom/penpencil/purchase/domain/model/DurationData;",
        "getSelectedDuration",
        "getSelectedTiming",
        "getSelectedDate",
        "Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;",
        "getFeeInstallmentsDetails",
        "getSelectedCentreName",
        "getSelectedCityName",
        "getSelectedStateName",
        "getSelectedCenterId",
        "getCohortId",
        "getUserId",
        "getUserName",
        "getUserPhoneNumber",
        "getCohortName",
        "getUserSegment",
        "Lcom/penpencil/purchase/domain/model/CenterMappingData;",
        "getCenterMappingData",
        "getCenterMappingError",
        "Ljava/lang/Boolean;",
        "getSkipCenterSelection",
        "Ljava/lang/Float;",
        "getLastProgress",
        "Lcom/penpencil/purchase/domain/model/ProgrammeSeatBookingAmount;",
        "getProgrammeSeatBookingAmount",
        "purchase_pwProdRelease"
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


# instance fields
.field private final allCities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/purchase/domain/model/CityData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final batchFeatures:Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final batchPlansResponse:Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final centerMappingData:Lcom/penpencil/purchase/domain/model/CenterMappingData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final centerMappingError:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final centersByCityData:Lcom/penpencil/purchase/domain/model/CentersByCityData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final cohortId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final cohortName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final currentlySelectedBatchPlan:Lcom/penpencil/purchase/domain/model/PlanUIModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final currentlySelectedDuration:Lcom/penpencil/purchase/data/dto/PlanDurationDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final currentlySelectedProductIdInStoreLanguageBS:Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final famousCities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/purchase/domain/model/CityData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final feeInstallmentsDetails:Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final feePreferences:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/purchase/domain/model/PreferenceData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private hasSplashAnimBeenShown:Z

.field private final isCenterMappingLoading:Z

.field private final isCityLoading:Z

.field private final isContentScreenLoading:Z

.field private final isPlanUpgrade:Z

.field private final isPwCashNudgeShown:Z

.field private final isPwCashNudgeVisible:Z

.field private final lastProgress:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final planDurationsResponse:Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final planForStoreBreakdown:Lcom/penpencil/purchase/domain/model/PlanUIModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final planStoreItemLanguageMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final priceBreakDownItemsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/purchase/domain/model/PriceBreakDownItem;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final programmeSeatBookingAmount:Lcom/penpencil/purchase/domain/model/ProgrammeSeatBookingAmount;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final screenState:Lhr21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedCenterId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final selectedCentre:Lcom/penpencil/purchase/domain/model/CenterByCityData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final selectedCentreName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final selectedCityCenters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/purchase/domain/model/CenterData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedCityId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final selectedCityName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final selectedDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final selectedDuration:Lcom/penpencil/purchase/domain/model/DurationData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final selectedFeatures:Lcom/penpencil/purchase/SelectedFeaturesUIState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final selectedStateName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final selectedTiming:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final showPriceOrLanguageAPILoader:Z

.field private final skipCenterSelection:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final userId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final userName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final userPhoneNumber:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final userSegment:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 50

    .line 1
    const/16 v48, 0x3fff

    const/16 v49, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v49}, Lcom/penpencil/purchase/PlanContracts$State;-><init>(ZZZZZLhr21;Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/PlanUIModel;Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;Lcom/penpencil/purchase/data/dto/PlanDurationDto;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/PlanUIModel;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;ZZLcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;Lcom/penpencil/purchase/SelectedFeaturesUIState;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/purchase/domain/model/CentersByCityData;Ljava/util/List;Lcom/penpencil/purchase/domain/model/CenterByCityData;Lcom/penpencil/purchase/domain/model/DurationData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/CenterMappingData;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Lcom/penpencil/purchase/domain/model/ProgrammeSeatBookingAmount;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZLhr21;Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/PlanUIModel;Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;Lcom/penpencil/purchase/data/dto/PlanDurationDto;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/PlanUIModel;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;ZZLcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;Lcom/penpencil/purchase/SelectedFeaturesUIState;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/purchase/domain/model/CentersByCityData;Ljava/util/List;Lcom/penpencil/purchase/domain/model/CenterByCityData;Lcom/penpencil/purchase/domain/model/DurationData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/CenterMappingData;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Lcom/penpencil/purchase/domain/model/ProgrammeSeatBookingAmount;)V
    .locals 7
    .param p6    # Lhr21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/purchase/domain/model/PlanUIModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/penpencil/purchase/data/dto/PlanDurationDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/penpencil/purchase/domain/model/PlanUIModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lcom/penpencil/purchase/SelectedFeaturesUIState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lcom/penpencil/purchase/domain/model/CentersByCityData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Lcom/penpencil/purchase/domain/model/CenterByCityData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Lcom/penpencil/purchase/domain/model/DurationData;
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
    .param p30    # Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;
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
    .param p34    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p36    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p37    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p38    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p39    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p40    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p41    # Lcom/penpencil/purchase/domain/model/CenterMappingData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p43    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p44    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p45    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p46    # Lcom/penpencil/purchase/domain/model/ProgrammeSeatBookingAmount;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZZ",
            "Lhr21;",
            "Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;",
            "Ljava/lang/String;",
            "Lcom/penpencil/purchase/domain/model/PlanUIModel;",
            "Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;",
            "Lcom/penpencil/purchase/data/dto/PlanDurationDto;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/penpencil/purchase/domain/model/PriceBreakDownItem;",
            ">;>;",
            "Lcom/penpencil/purchase/domain/model/PlanUIModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;",
            ">;",
            "Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;",
            "ZZ",
            "Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;",
            "Lcom/penpencil/purchase/SelectedFeaturesUIState;",
            "Ljava/util/List<",
            "Lcom/penpencil/purchase/domain/model/CityData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/purchase/domain/model/CityData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/purchase/domain/model/CenterData;",
            ">;",
            "Lcom/penpencil/purchase/domain/model/CentersByCityData;",
            "Ljava/util/List<",
            "Lcom/penpencil/purchase/domain/model/PreferenceData;",
            ">;",
            "Lcom/penpencil/purchase/domain/model/CenterByCityData;",
            "Lcom/penpencil/purchase/domain/model/DurationData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/purchase/domain/model/CenterMappingData;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Float;",
            "Lcom/penpencil/purchase/domain/model/ProgrammeSeatBookingAmount;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p12

    move-object/from16 v1, p14

    move-object/from16 v2, p18

    move-object/from16 v3, p20

    move-object/from16 v4, p21

    move-object/from16 v5, p23

    const-string v6, "screenState"

    invoke-static {p6, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "priceBreakDownItemsMap"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "planStoreItemLanguageMap"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "batchFeatures"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "allCities"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "famousCities"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "selectedCityCenters"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/penpencil/purchase/PlanContracts$State;->hasSplashAnimBeenShown:Z

    .line 4
    iput-boolean p2, p0, Lcom/penpencil/purchase/PlanContracts$State;->isPlanUpgrade:Z

    .line 5
    iput-boolean p3, p0, Lcom/penpencil/purchase/PlanContracts$State;->showPriceOrLanguageAPILoader:Z

    .line 6
    iput-boolean p4, p0, Lcom/penpencil/purchase/PlanContracts$State;->isPwCashNudgeVisible:Z

    .line 7
    iput-boolean p5, p0, Lcom/penpencil/purchase/PlanContracts$State;->isPwCashNudgeShown:Z

    .line 8
    iput-object p6, p0, Lcom/penpencil/purchase/PlanContracts$State;->screenState:Lhr21;

    .line 9
    iput-object p7, p0, Lcom/penpencil/purchase/PlanContracts$State;->batchPlansResponse:Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;

    .line 10
    iput-object p8, p0, Lcom/penpencil/purchase/PlanContracts$State;->batchId:Ljava/lang/String;

    move-object/from16 p1, p9

    .line 11
    iput-object p1, p0, Lcom/penpencil/purchase/PlanContracts$State;->currentlySelectedBatchPlan:Lcom/penpencil/purchase/domain/model/PlanUIModel;

    move-object/from16 p1, p10

    .line 12
    iput-object p1, p0, Lcom/penpencil/purchase/PlanContracts$State;->planDurationsResponse:Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;

    move-object/from16 p1, p11

    .line 13
    iput-object p1, p0, Lcom/penpencil/purchase/PlanContracts$State;->currentlySelectedDuration:Lcom/penpencil/purchase/data/dto/PlanDurationDto;

    .line 14
    iput-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->priceBreakDownItemsMap:Ljava/util/Map;

    move-object/from16 p1, p13

    .line 15
    iput-object p1, p0, Lcom/penpencil/purchase/PlanContracts$State;->planForStoreBreakdown:Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 16
    iput-object v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->planStoreItemLanguageMap:Ljava/util/Map;

    move-object/from16 p1, p15

    .line 17
    iput-object p1, p0, Lcom/penpencil/purchase/PlanContracts$State;->currentlySelectedProductIdInStoreLanguageBS:Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;

    move/from16 p1, p16

    .line 18
    iput-boolean p1, p0, Lcom/penpencil/purchase/PlanContracts$State;->isContentScreenLoading:Z

    move/from16 p1, p17

    .line 19
    iput-boolean p1, p0, Lcom/penpencil/purchase/PlanContracts$State;->isCityLoading:Z

    .line 20
    iput-object v2, p0, Lcom/penpencil/purchase/PlanContracts$State;->batchFeatures:Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedFeatures:Lcom/penpencil/purchase/SelectedFeaturesUIState;

    .line 22
    iput-object v3, p0, Lcom/penpencil/purchase/PlanContracts$State;->allCities:Ljava/util/List;

    .line 23
    iput-object v4, p0, Lcom/penpencil/purchase/PlanContracts$State;->famousCities:Ljava/util/List;

    move-object/from16 p1, p22

    .line 24
    iput-object p1, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedCityId:Ljava/lang/String;

    .line 25
    iput-object v5, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedCityCenters:Ljava/util/List;

    move-object/from16 p1, p24

    .line 26
    iput-object p1, p0, Lcom/penpencil/purchase/PlanContracts$State;->centersByCityData:Lcom/penpencil/purchase/domain/model/CentersByCityData;

    move-object/from16 p1, p25

    .line 27
    iput-object p1, p0, Lcom/penpencil/purchase/PlanContracts$State;->feePreferences:Ljava/util/List;

    move-object/from16 p1, p26

    .line 28
    iput-object p1, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedCentre:Lcom/penpencil/purchase/domain/model/CenterByCityData;

    move-object/from16 p1, p27

    .line 29
    iput-object p1, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedDuration:Lcom/penpencil/purchase/domain/model/DurationData;

    move-object/from16 p1, p28

    .line 30
    iput-object p1, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedTiming:Ljava/lang/String;

    move-object/from16 p1, p29

    .line 31
    iput-object p1, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedDate:Ljava/lang/String;

    move-object/from16 p1, p30

    .line 32
    iput-object p1, p0, Lcom/penpencil/purchase/PlanContracts$State;->feeInstallmentsDetails:Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;

    move-object/from16 p1, p31

    .line 33
    iput-object p1, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedCentreName:Ljava/lang/String;

    move-object/from16 p1, p32

    .line 34
    iput-object p1, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedCityName:Ljava/lang/String;

    move-object/from16 p1, p33

    .line 35
    iput-object p1, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedStateName:Ljava/lang/String;

    move-object/from16 p1, p34

    .line 36
    iput-object p1, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedCenterId:Ljava/lang/String;

    move-object/from16 p1, p35

    .line 37
    iput-object p1, p0, Lcom/penpencil/purchase/PlanContracts$State;->cohortId:Ljava/lang/String;

    move-object/from16 p1, p36

    .line 38
    iput-object p1, p0, Lcom/penpencil/purchase/PlanContracts$State;->userId:Ljava/lang/String;

    move-object/from16 p1, p37

    .line 39
    iput-object p1, p0, Lcom/penpencil/purchase/PlanContracts$State;->userName:Ljava/lang/String;

    move-object/from16 p1, p38

    .line 40
    iput-object p1, p0, Lcom/penpencil/purchase/PlanContracts$State;->userPhoneNumber:Ljava/lang/String;

    move-object/from16 p1, p39

    .line 41
    iput-object p1, p0, Lcom/penpencil/purchase/PlanContracts$State;->cohortName:Ljava/lang/String;

    move-object/from16 p1, p40

    .line 42
    iput-object p1, p0, Lcom/penpencil/purchase/PlanContracts$State;->userSegment:Ljava/lang/String;

    move-object/from16 p1, p41

    .line 43
    iput-object p1, p0, Lcom/penpencil/purchase/PlanContracts$State;->centerMappingData:Lcom/penpencil/purchase/domain/model/CenterMappingData;

    move/from16 p1, p42

    .line 44
    iput-boolean p1, p0, Lcom/penpencil/purchase/PlanContracts$State;->isCenterMappingLoading:Z

    move-object/from16 p1, p43

    .line 45
    iput-object p1, p0, Lcom/penpencil/purchase/PlanContracts$State;->centerMappingError:Ljava/lang/String;

    move-object/from16 p1, p44

    .line 46
    iput-object p1, p0, Lcom/penpencil/purchase/PlanContracts$State;->skipCenterSelection:Ljava/lang/Boolean;

    move-object/from16 p1, p45

    .line 47
    iput-object p1, p0, Lcom/penpencil/purchase/PlanContracts$State;->lastProgress:Ljava/lang/Float;

    move-object/from16 p1, p46

    .line 48
    iput-object p1, p0, Lcom/penpencil/purchase/PlanContracts$State;->programmeSeatBookingAmount:Lcom/penpencil/purchase/domain/model/ProgrammeSeatBookingAmount;

    return-void
.end method

.method public constructor <init>(ZZZZZLhr21;Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/PlanUIModel;Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;Lcom/penpencil/purchase/data/dto/PlanDurationDto;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/PlanUIModel;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;ZZLcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;Lcom/penpencil/purchase/SelectedFeaturesUIState;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/purchase/domain/model/CentersByCityData;Ljava/util/List;Lcom/penpencil/purchase/domain/model/CenterByCityData;Lcom/penpencil/purchase/domain/model/DurationData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/CenterMappingData;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Lcom/penpencil/purchase/domain/model/ProgrammeSeatBookingAmount;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 39

    move/from16 v0, p47

    move/from16 v1, p48

    and-int/lit8 v2, v0, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    move v5, v3

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    move v6, v3

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    goto :goto_4

    :cond_4
    move/from16 v3, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    .line 49
    sget-object v7, Lhr21;->a:Lhr21;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    const/4 v10, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    const/4 v11, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    const/4 v12, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    const/4 v13, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    .line 50
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v14

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    const/4 v15, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    and-int/lit16 v9, v0, 0x2000

    if-eqz v9, :cond_d

    .line 51
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v9

    goto :goto_d

    :cond_d
    move-object/from16 v9, p14

    :goto_d
    move/from16 p49, v2

    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    const/16 v17, 0x1

    if-eqz v16, :cond_f

    move/from16 v16, v17

    goto :goto_f

    :cond_f
    move/from16 v16, p16

    :goto_f
    const/high16 v18, 0x10000

    and-int v18, v0, v18

    if-eqz v18, :cond_10

    move/from16 v18, v17

    goto :goto_10

    :cond_10
    move/from16 v18, p17

    :goto_10
    const/high16 v19, 0x20000

    and-int v19, v0, v19

    if-eqz v19, :cond_11

    .line 52
    new-instance v0, Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;

    move-object/from16 p2, v2

    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;-><init>(Ljava/util/Map;)V

    goto :goto_11

    :cond_11
    move-object/from16 p2, v2

    move-object/from16 v0, p18

    :goto_11
    const/high16 v2, 0x40000

    and-int v2, p47, v2

    if-eqz v2, :cond_12

    const/4 v2, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v2, p19

    :goto_12
    const/high16 v19, 0x80000

    and-int v19, p47, v19

    if-eqz v19, :cond_13

    .line 53
    sget-object v19, Ld1x;->a:Ld1x;

    goto :goto_13

    :cond_13
    move-object/from16 v19, p20

    :goto_13
    const/high16 v20, 0x100000

    and-int v20, p47, v20

    if-eqz v20, :cond_14

    .line 54
    sget-object v20, Ld1x;->a:Ld1x;

    goto :goto_14

    :cond_14
    move-object/from16 v20, p21

    :goto_14
    const/high16 v21, 0x200000

    and-int v21, p47, v21

    if-eqz v21, :cond_15

    const/16 v21, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v21, p22

    :goto_15
    const/high16 v22, 0x400000

    and-int v22, p47, v22

    if-eqz v22, :cond_16

    .line 55
    sget-object v22, Ld1x;->a:Ld1x;

    goto :goto_16

    :cond_16
    move-object/from16 v22, p23

    :goto_16
    const/high16 v23, 0x800000

    and-int v23, p47, v23

    if-eqz v23, :cond_17

    const/16 v23, 0x0

    goto :goto_17

    :cond_17
    move-object/from16 v23, p24

    :goto_17
    const/high16 v24, 0x1000000

    and-int v24, p47, v24

    if-eqz v24, :cond_18

    .line 56
    sget-object v24, Ld1x;->a:Ld1x;

    goto :goto_18

    :cond_18
    move-object/from16 v24, p25

    :goto_18
    const/high16 v25, 0x2000000

    and-int v25, p47, v25

    if-eqz v25, :cond_19

    const/16 v25, 0x0

    goto :goto_19

    :cond_19
    move-object/from16 v25, p26

    :goto_19
    const/high16 v26, 0x4000000

    and-int v26, p47, v26

    if-eqz v26, :cond_1a

    const/16 v26, 0x0

    goto :goto_1a

    :cond_1a
    move-object/from16 v26, p27

    :goto_1a
    const/high16 v27, 0x8000000

    and-int v27, p47, v27

    if-eqz v27, :cond_1b

    const/16 v27, 0x0

    goto :goto_1b

    :cond_1b
    move-object/from16 v27, p28

    :goto_1b
    const/high16 v28, 0x10000000

    and-int v28, p47, v28

    if-eqz v28, :cond_1c

    const/16 v28, 0x0

    goto :goto_1c

    :cond_1c
    move-object/from16 v28, p29

    :goto_1c
    const/high16 v29, 0x20000000

    and-int v29, p47, v29

    if-eqz v29, :cond_1d

    const/16 v29, 0x0

    goto :goto_1d

    :cond_1d
    move-object/from16 v29, p30

    :goto_1d
    const/high16 v30, 0x40000000    # 2.0f

    and-int v30, p47, v30

    if-eqz v30, :cond_1e

    const/16 v30, 0x0

    goto :goto_1e

    :cond_1e
    move-object/from16 v30, p31

    :goto_1e
    const/high16 v31, -0x80000000

    and-int v31, p47, v31

    if-eqz v31, :cond_1f

    const/16 v31, 0x0

    goto :goto_1f

    :cond_1f
    move-object/from16 v31, p32

    :goto_1f
    and-int/lit8 v32, v1, 0x1

    if-eqz v32, :cond_20

    const/16 v32, 0x0

    goto :goto_20

    :cond_20
    move-object/from16 v32, p33

    :goto_20
    and-int/lit8 v33, v1, 0x2

    if-eqz v33, :cond_21

    const/16 v33, 0x0

    goto :goto_21

    :cond_21
    move-object/from16 v33, p34

    :goto_21
    and-int/lit8 v34, v1, 0x4

    if-eqz v34, :cond_22

    const/16 v34, 0x0

    goto :goto_22

    :cond_22
    move-object/from16 v34, p35

    :goto_22
    and-int/lit8 v35, v1, 0x8

    if-eqz v35, :cond_23

    const/16 v35, 0x0

    goto :goto_23

    :cond_23
    move-object/from16 v35, p36

    :goto_23
    and-int/lit8 v36, v1, 0x10

    if-eqz v36, :cond_24

    const/16 v36, 0x0

    goto :goto_24

    :cond_24
    move-object/from16 v36, p37

    :goto_24
    and-int/lit8 v37, v1, 0x20

    if-eqz v37, :cond_25

    const/16 v37, 0x0

    goto :goto_25

    :cond_25
    move-object/from16 v37, p38

    :goto_25
    and-int/lit8 v38, v1, 0x40

    if-eqz v38, :cond_26

    const/16 v38, 0x0

    goto :goto_26

    :cond_26
    move-object/from16 v38, p39

    :goto_26
    move-object/from16 p3, v0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_27

    const/4 v0, 0x0

    goto :goto_27

    :cond_27
    move-object/from16 v0, p40

    :goto_27
    move-object/from16 p4, v0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_28

    const/4 v0, 0x0

    goto :goto_28

    :cond_28
    move-object/from16 v0, p41

    :goto_28
    move-object/from16 p5, v0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_29

    goto :goto_29

    :cond_29
    move/from16 v17, p42

    :goto_29
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    goto :goto_2a

    :cond_2a
    move-object/from16 v0, p43

    :goto_2a
    move-object/from16 p6, v0

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2b

    const/4 v0, 0x0

    goto :goto_2b

    :cond_2b
    move-object/from16 v0, p44

    :goto_2b
    move-object/from16 p7, v0

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_2c

    const/4 v0, 0x0

    .line 57
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_2c

    :cond_2c
    move-object/from16 v0, p45

    :goto_2c
    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_2d

    const/16 p47, 0x0

    :goto_2d
    move-object/from16 p1, p0

    move-object/from16 p16, p2

    move-object/from16 p19, p3

    move-object/from16 p41, p4

    move-object/from16 p42, p5

    move-object/from16 p44, p6

    move-object/from16 p45, p7

    move/from16 p2, p49

    move-object/from16 p46, v0

    move-object/from16 p20, v2

    move/from16 p6, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p15, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move/from16 p17, v16

    move/from16 p43, v17

    move/from16 p18, v18

    move-object/from16 p21, v19

    move-object/from16 p22, v20

    move-object/from16 p23, v21

    move-object/from16 p24, v22

    move-object/from16 p25, v23

    move-object/from16 p26, v24

    move-object/from16 p27, v25

    move-object/from16 p28, v26

    move-object/from16 p29, v27

    move-object/from16 p30, v28

    move-object/from16 p31, v29

    move-object/from16 p32, v30

    move-object/from16 p33, v31

    move-object/from16 p34, v32

    move-object/from16 p35, v33

    move-object/from16 p36, v34

    move-object/from16 p37, v35

    move-object/from16 p38, v36

    move-object/from16 p39, v37

    move-object/from16 p40, v38

    goto :goto_2e

    :cond_2d
    move-object/from16 p47, p46

    goto :goto_2d

    .line 58
    :goto_2e
    invoke-direct/range {p1 .. p47}, Lcom/penpencil/purchase/PlanContracts$State;-><init>(ZZZZZLhr21;Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/PlanUIModel;Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;Lcom/penpencil/purchase/data/dto/PlanDurationDto;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/PlanUIModel;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;ZZLcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;Lcom/penpencil/purchase/SelectedFeaturesUIState;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/purchase/domain/model/CentersByCityData;Ljava/util/List;Lcom/penpencil/purchase/domain/model/CenterByCityData;Lcom/penpencil/purchase/domain/model/DurationData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/CenterMappingData;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Lcom/penpencil/purchase/domain/model/ProgrammeSeatBookingAmount;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/purchase/PlanContracts$State;ZZZZZLhr21;Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/PlanUIModel;Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;Lcom/penpencil/purchase/data/dto/PlanDurationDto;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/PlanUIModel;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;ZZLcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;Lcom/penpencil/purchase/SelectedFeaturesUIState;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/purchase/domain/model/CentersByCityData;Ljava/util/List;Lcom/penpencil/purchase/domain/model/CenterByCityData;Lcom/penpencil/purchase/domain/model/DurationData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/CenterMappingData;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Lcom/penpencil/purchase/domain/model/ProgrammeSeatBookingAmount;IILjava/lang/Object;)Lcom/penpencil/purchase/PlanContracts$State;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p47

    move/from16 v2, p48

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    .line 1
    iget-boolean v3, v0, Lcom/penpencil/purchase/PlanContracts$State;->hasSplashAnimBeenShown:Z

    goto :goto_0

    :cond_0
    move/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-boolean v4, v0, Lcom/penpencil/purchase/PlanContracts$State;->isPlanUpgrade:Z

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-boolean v5, v0, Lcom/penpencil/purchase/PlanContracts$State;->showPriceOrLanguageAPILoader:Z

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-boolean v6, v0, Lcom/penpencil/purchase/PlanContracts$State;->isPwCashNudgeVisible:Z

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-boolean v7, v0, Lcom/penpencil/purchase/PlanContracts$State;->isPwCashNudgeShown:Z

    goto :goto_4

    :cond_4
    move/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/penpencil/purchase/PlanContracts$State;->screenState:Lhr21;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/penpencil/purchase/PlanContracts$State;->batchPlansResponse:Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/penpencil/purchase/PlanContracts$State;->batchId:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/penpencil/purchase/PlanContracts$State;->currentlySelectedBatchPlan:Lcom/penpencil/purchase/domain/model/PlanUIModel;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/penpencil/purchase/PlanContracts$State;->planDurationsResponse:Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/penpencil/purchase/PlanContracts$State;->currentlySelectedDuration:Lcom/penpencil/purchase/data/dto/PlanDurationDto;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/penpencil/purchase/PlanContracts$State;->priceBreakDownItemsMap:Ljava/util/Map;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/penpencil/purchase/PlanContracts$State;->planForStoreBreakdown:Lcom/penpencil/purchase/domain/model/PlanUIModel;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    move/from16 p1, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/penpencil/purchase/PlanContracts$State;->planStoreItemLanguageMap:Ljava/util/Map;

    goto :goto_d

    :cond_d
    move-object/from16 v3, p14

    :goto_d
    move-object/from16 p2, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/penpencil/purchase/PlanContracts$State;->currentlySelectedProductIdInStoreLanguageBS:Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-boolean v1, v0, Lcom/penpencil/purchase/PlanContracts$State;->isContentScreenLoading:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p47, v16

    move/from16 p3, v1

    if-eqz v16, :cond_10

    iget-boolean v1, v0, Lcom/penpencil/purchase/PlanContracts$State;->isCityLoading:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p47, v16

    move/from16 p4, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/purchase/PlanContracts$State;->batchFeatures:Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p47, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/purchase/PlanContracts$State;->selectedFeatures:Lcom/penpencil/purchase/SelectedFeaturesUIState;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p47, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/purchase/PlanContracts$State;->allCities:Ljava/util/List;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p47, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/purchase/PlanContracts$State;->famousCities:Ljava/util/List;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p47, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/purchase/PlanContracts$State;->selectedCityId:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p47, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/penpencil/purchase/PlanContracts$State;->selectedCityCenters:Ljava/util/List;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p47, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/penpencil/purchase/PlanContracts$State;->centersByCityData:Lcom/penpencil/purchase/domain/model/CentersByCityData;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p47, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/penpencil/purchase/PlanContracts$State;->feePreferences:Ljava/util/List;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p47, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/penpencil/purchase/PlanContracts$State;->selectedCentre:Lcom/penpencil/purchase/domain/model/CenterByCityData;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p47, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/penpencil/purchase/PlanContracts$State;->selectedDuration:Lcom/penpencil/purchase/domain/model/DurationData;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p47, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/penpencil/purchase/PlanContracts$State;->selectedTiming:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p47, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lcom/penpencil/purchase/PlanContracts$State;->selectedDate:Ljava/lang/String;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p47, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lcom/penpencil/purchase/PlanContracts$State;->feeInstallmentsDetails:Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p30

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p47, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_1e

    iget-object v1, v0, Lcom/penpencil/purchase/PlanContracts$State;->selectedCentreName:Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p31

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p47, v16

    move-object/from16 p18, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lcom/penpencil/purchase/PlanContracts$State;->selectedCityName:Ljava/lang/String;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    and-int/lit8 v16, v2, 0x1

    move-object/from16 p19, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lcom/penpencil/purchase/PlanContracts$State;->selectedStateName:Ljava/lang/String;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p33

    :goto_20
    and-int/lit8 v16, v2, 0x2

    move-object/from16 p20, v1

    if-eqz v16, :cond_21

    iget-object v1, v0, Lcom/penpencil/purchase/PlanContracts$State;->selectedCenterId:Ljava/lang/String;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p34

    :goto_21
    and-int/lit8 v16, v2, 0x4

    move-object/from16 p21, v1

    if-eqz v16, :cond_22

    iget-object v1, v0, Lcom/penpencil/purchase/PlanContracts$State;->cohortId:Ljava/lang/String;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p35

    :goto_22
    and-int/lit8 v16, v2, 0x8

    move-object/from16 p22, v1

    if-eqz v16, :cond_23

    iget-object v1, v0, Lcom/penpencil/purchase/PlanContracts$State;->userId:Ljava/lang/String;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p36

    :goto_23
    and-int/lit8 v16, v2, 0x10

    move-object/from16 p23, v1

    if-eqz v16, :cond_24

    iget-object v1, v0, Lcom/penpencil/purchase/PlanContracts$State;->userName:Ljava/lang/String;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p37

    :goto_24
    and-int/lit8 v16, v2, 0x20

    move-object/from16 p24, v1

    if-eqz v16, :cond_25

    iget-object v1, v0, Lcom/penpencil/purchase/PlanContracts$State;->userPhoneNumber:Ljava/lang/String;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p38

    :goto_25
    and-int/lit8 v16, v2, 0x40

    move-object/from16 p25, v1

    if-eqz v16, :cond_26

    iget-object v1, v0, Lcom/penpencil/purchase/PlanContracts$State;->cohortName:Ljava/lang/String;

    goto :goto_26

    :cond_26
    move-object/from16 v1, p39

    :goto_26
    move-object/from16 p26, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget-object v1, v0, Lcom/penpencil/purchase/PlanContracts$State;->userSegment:Ljava/lang/String;

    goto :goto_27

    :cond_27
    move-object/from16 v1, p40

    :goto_27
    move-object/from16 p27, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    iget-object v1, v0, Lcom/penpencil/purchase/PlanContracts$State;->centerMappingData:Lcom/penpencil/purchase/domain/model/CenterMappingData;

    goto :goto_28

    :cond_28
    move-object/from16 v1, p41

    :goto_28
    move-object/from16 p28, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    iget-boolean v1, v0, Lcom/penpencil/purchase/PlanContracts$State;->isCenterMappingLoading:Z

    goto :goto_29

    :cond_29
    move/from16 v1, p42

    :goto_29
    move/from16 p29, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2a

    iget-object v1, v0, Lcom/penpencil/purchase/PlanContracts$State;->centerMappingError:Ljava/lang/String;

    goto :goto_2a

    :cond_2a
    move-object/from16 v1, p43

    :goto_2a
    move-object/from16 p30, v1

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_2b

    iget-object v1, v0, Lcom/penpencil/purchase/PlanContracts$State;->skipCenterSelection:Ljava/lang/Boolean;

    goto :goto_2b

    :cond_2b
    move-object/from16 v1, p44

    :goto_2b
    move-object/from16 p31, v1

    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_2c

    iget-object v1, v0, Lcom/penpencil/purchase/PlanContracts$State;->lastProgress:Ljava/lang/Float;

    goto :goto_2c

    :cond_2c
    move-object/from16 v1, p45

    :goto_2c
    and-int/lit16 v2, v2, 0x2000

    if-eqz v2, :cond_2d

    iget-object v2, v0, Lcom/penpencil/purchase/PlanContracts$State;->programmeSeatBookingAmount:Lcom/penpencil/purchase/domain/model/ProgrammeSeatBookingAmount;

    move-object/from16 p47, v2

    :goto_2d
    move-object/from16 p32, p18

    move-object/from16 p33, p19

    move-object/from16 p34, p20

    move-object/from16 p35, p21

    move-object/from16 p36, p22

    move-object/from16 p37, p23

    move-object/from16 p38, p24

    move-object/from16 p39, p25

    move-object/from16 p40, p26

    move-object/from16 p41, p27

    move-object/from16 p42, p28

    move/from16 p43, p29

    move-object/from16 p44, p30

    move-object/from16 p45, p31

    move-object/from16 p46, v1

    move/from16 p18, p4

    move-object/from16 p19, p5

    move-object/from16 p20, p6

    move-object/from16 p21, p7

    move-object/from16 p22, p8

    move-object/from16 p23, p9

    move-object/from16 p24, p10

    move-object/from16 p25, p11

    move-object/from16 p26, p12

    move-object/from16 p27, p13

    move-object/from16 p28, p14

    move-object/from16 p29, p15

    move-object/from16 p30, p16

    move-object/from16 p31, p17

    move-object/from16 p16, v3

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p15, p2

    move/from16 p17, p3

    move/from16 p3, v4

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_2e

    :cond_2d
    move-object/from16 p47, p46

    goto :goto_2d

    :goto_2e
    invoke-virtual/range {p1 .. p47}, Lcom/penpencil/purchase/PlanContracts$State;->copy(ZZZZZLhr21;Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/PlanUIModel;Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;Lcom/penpencil/purchase/data/dto/PlanDurationDto;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/PlanUIModel;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;ZZLcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;Lcom/penpencil/purchase/SelectedFeaturesUIState;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/purchase/domain/model/CentersByCityData;Ljava/util/List;Lcom/penpencil/purchase/domain/model/CenterByCityData;Lcom/penpencil/purchase/domain/model/DurationData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/CenterMappingData;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Lcom/penpencil/purchase/domain/model/ProgrammeSeatBookingAmount;)Lcom/penpencil/purchase/PlanContracts$State;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->hasSplashAnimBeenShown:Z

    return v0
.end method

.method public final component10()Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->planDurationsResponse:Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;

    return-object v0
.end method

.method public final component11()Lcom/penpencil/purchase/data/dto/PlanDurationDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->currentlySelectedDuration:Lcom/penpencil/purchase/data/dto/PlanDurationDto;

    return-object v0
.end method

.method public final component12()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/purchase/domain/model/PriceBreakDownItem;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->priceBreakDownItemsMap:Ljava/util/Map;

    return-object v0
.end method

.method public final component13()Lcom/penpencil/purchase/domain/model/PlanUIModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->planForStoreBreakdown:Lcom/penpencil/purchase/domain/model/PlanUIModel;

    return-object v0
.end method

.method public final component14()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->planStoreItemLanguageMap:Ljava/util/Map;

    return-object v0
.end method

.method public final component15()Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->currentlySelectedProductIdInStoreLanguageBS:Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;

    return-object v0
.end method

.method public final component16()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->isContentScreenLoading:Z

    return v0
.end method

.method public final component17()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->isCityLoading:Z

    return v0
.end method

.method public final component18()Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->batchFeatures:Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;

    return-object v0
.end method

.method public final component19()Lcom/penpencil/purchase/SelectedFeaturesUIState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedFeatures:Lcom/penpencil/purchase/SelectedFeaturesUIState;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->isPlanUpgrade:Z

    return v0
.end method

.method public final component20()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/purchase/domain/model/CityData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->allCities:Ljava/util/List;

    return-object v0
.end method

.method public final component21()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/purchase/domain/model/CityData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->famousCities:Ljava/util/List;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedCityId:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/purchase/domain/model/CenterData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedCityCenters:Ljava/util/List;

    return-object v0
.end method

.method public final component24()Lcom/penpencil/purchase/domain/model/CentersByCityData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->centersByCityData:Lcom/penpencil/purchase/domain/model/CentersByCityData;

    return-object v0
.end method

.method public final component25()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/purchase/domain/model/PreferenceData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->feePreferences:Ljava/util/List;

    return-object v0
.end method

.method public final component26()Lcom/penpencil/purchase/domain/model/CenterByCityData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedCentre:Lcom/penpencil/purchase/domain/model/CenterByCityData;

    return-object v0
.end method

.method public final component27()Lcom/penpencil/purchase/domain/model/DurationData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedDuration:Lcom/penpencil/purchase/domain/model/DurationData;

    return-object v0
.end method

.method public final component28()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedTiming:Ljava/lang/String;

    return-object v0
.end method

.method public final component29()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->showPriceOrLanguageAPILoader:Z

    return v0
.end method

.method public final component30()Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->feeInstallmentsDetails:Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;

    return-object v0
.end method

.method public final component31()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedCentreName:Ljava/lang/String;

    return-object v0
.end method

.method public final component32()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedCityName:Ljava/lang/String;

    return-object v0
.end method

.method public final component33()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedStateName:Ljava/lang/String;

    return-object v0
.end method

.method public final component34()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedCenterId:Ljava/lang/String;

    return-object v0
.end method

.method public final component35()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->cohortId:Ljava/lang/String;

    return-object v0
.end method

.method public final component36()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public final component37()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->userName:Ljava/lang/String;

    return-object v0
.end method

.method public final component38()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->userPhoneNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final component39()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->cohortName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->isPwCashNudgeVisible:Z

    return v0
.end method

.method public final component40()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->userSegment:Ljava/lang/String;

    return-object v0
.end method

.method public final component41()Lcom/penpencil/purchase/domain/model/CenterMappingData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->centerMappingData:Lcom/penpencil/purchase/domain/model/CenterMappingData;

    return-object v0
.end method

.method public final component42()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->isCenterMappingLoading:Z

    return v0
.end method

.method public final component43()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->centerMappingError:Ljava/lang/String;

    return-object v0
.end method

.method public final component44()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->skipCenterSelection:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component45()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->lastProgress:Ljava/lang/Float;

    return-object v0
.end method

.method public final component46()Lcom/penpencil/purchase/domain/model/ProgrammeSeatBookingAmount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->programmeSeatBookingAmount:Lcom/penpencil/purchase/domain/model/ProgrammeSeatBookingAmount;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->isPwCashNudgeShown:Z

    return v0
.end method

.method public final component6()Lhr21;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->screenState:Lhr21;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->batchPlansResponse:Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Lcom/penpencil/purchase/domain/model/PlanUIModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->currentlySelectedBatchPlan:Lcom/penpencil/purchase/domain/model/PlanUIModel;

    return-object v0
.end method

.method public final copy(ZZZZZLhr21;Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/PlanUIModel;Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;Lcom/penpencil/purchase/data/dto/PlanDurationDto;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/PlanUIModel;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;ZZLcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;Lcom/penpencil/purchase/SelectedFeaturesUIState;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/purchase/domain/model/CentersByCityData;Ljava/util/List;Lcom/penpencil/purchase/domain/model/CenterByCityData;Lcom/penpencil/purchase/domain/model/DurationData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/CenterMappingData;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Lcom/penpencil/purchase/domain/model/ProgrammeSeatBookingAmount;)Lcom/penpencil/purchase/PlanContracts$State;
    .locals 48
    .param p6    # Lhr21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/purchase/domain/model/PlanUIModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/penpencil/purchase/data/dto/PlanDurationDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/penpencil/purchase/domain/model/PlanUIModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lcom/penpencil/purchase/SelectedFeaturesUIState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lcom/penpencil/purchase/domain/model/CentersByCityData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Lcom/penpencil/purchase/domain/model/CenterByCityData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Lcom/penpencil/purchase/domain/model/DurationData;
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
    .param p30    # Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;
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
    .param p34    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p36    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p37    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p38    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p39    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p40    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p41    # Lcom/penpencil/purchase/domain/model/CenterMappingData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p43    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p44    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p45    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p46    # Lcom/penpencil/purchase/domain/model/ProgrammeSeatBookingAmount;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZZ",
            "Lhr21;",
            "Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;",
            "Ljava/lang/String;",
            "Lcom/penpencil/purchase/domain/model/PlanUIModel;",
            "Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;",
            "Lcom/penpencil/purchase/data/dto/PlanDurationDto;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/penpencil/purchase/domain/model/PriceBreakDownItem;",
            ">;>;",
            "Lcom/penpencil/purchase/domain/model/PlanUIModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;",
            ">;",
            "Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;",
            "ZZ",
            "Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;",
            "Lcom/penpencil/purchase/SelectedFeaturesUIState;",
            "Ljava/util/List<",
            "Lcom/penpencil/purchase/domain/model/CityData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/purchase/domain/model/CityData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/purchase/domain/model/CenterData;",
            ">;",
            "Lcom/penpencil/purchase/domain/model/CentersByCityData;",
            "Ljava/util/List<",
            "Lcom/penpencil/purchase/domain/model/PreferenceData;",
            ">;",
            "Lcom/penpencil/purchase/domain/model/CenterByCityData;",
            "Lcom/penpencil/purchase/domain/model/DurationData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/purchase/domain/model/CenterMappingData;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Float;",
            "Lcom/penpencil/purchase/domain/model/ProgrammeSeatBookingAmount;",
            ")",
            "Lcom/penpencil/purchase/PlanContracts$State;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "screenState"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "priceBreakDownItemsMap"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "planStoreItemLanguageMap"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchFeatures"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "allCities"

    move-object/from16 v2, p20

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "famousCities"

    move-object/from16 v3, p21

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedCityCenters"

    move-object/from16 v4, p23

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/purchase/PlanContracts$State;

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v23, p22

    move-object/from16 v25, p24

    move-object/from16 v26, p25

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

    move-object/from16 v40, p39

    move-object/from16 v41, p40

    move-object/from16 v42, p41

    move/from16 v43, p42

    move-object/from16 v44, p43

    move-object/from16 v45, p44

    move-object/from16 v46, p45

    move-object/from16 v47, p46

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v24, v4

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    invoke-direct/range {v1 .. v47}, Lcom/penpencil/purchase/PlanContracts$State;-><init>(ZZZZZLhr21;Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/PlanUIModel;Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;Lcom/penpencil/purchase/data/dto/PlanDurationDto;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/PlanUIModel;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;ZZLcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;Lcom/penpencil/purchase/SelectedFeaturesUIState;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/purchase/domain/model/CentersByCityData;Ljava/util/List;Lcom/penpencil/purchase/domain/model/CenterByCityData;Lcom/penpencil/purchase/domain/model/DurationData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/CenterMappingData;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Lcom/penpencil/purchase/domain/model/ProgrammeSeatBookingAmount;)V

    return-object v1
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
    instance-of v1, p1, Lcom/penpencil/purchase/PlanContracts$State;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/purchase/PlanContracts$State;

    iget-boolean v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->hasSplashAnimBeenShown:Z

    iget-boolean v3, p1, Lcom/penpencil/purchase/PlanContracts$State;->hasSplashAnimBeenShown:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->isPlanUpgrade:Z

    iget-boolean v3, p1, Lcom/penpencil/purchase/PlanContracts$State;->isPlanUpgrade:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->showPriceOrLanguageAPILoader:Z

    iget-boolean v3, p1, Lcom/penpencil/purchase/PlanContracts$State;->showPriceOrLanguageAPILoader:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->isPwCashNudgeVisible:Z

    iget-boolean v3, p1, Lcom/penpencil/purchase/PlanContracts$State;->isPwCashNudgeVisible:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->isPwCashNudgeShown:Z

    iget-boolean v3, p1, Lcom/penpencil/purchase/PlanContracts$State;->isPwCashNudgeShown:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->screenState:Lhr21;

    iget-object v3, p1, Lcom/penpencil/purchase/PlanContracts$State;->screenState:Lhr21;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->batchPlansResponse:Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;

    iget-object v3, p1, Lcom/penpencil/purchase/PlanContracts$State;->batchPlansResponse:Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/purchase/PlanContracts$State;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->currentlySelectedBatchPlan:Lcom/penpencil/purchase/domain/model/PlanUIModel;

    iget-object v3, p1, Lcom/penpencil/purchase/PlanContracts$State;->currentlySelectedBatchPlan:Lcom/penpencil/purchase/domain/model/PlanUIModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->planDurationsResponse:Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;

    iget-object v3, p1, Lcom/penpencil/purchase/PlanContracts$State;->planDurationsResponse:Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->currentlySelectedDuration:Lcom/penpencil/purchase/data/dto/PlanDurationDto;

    iget-object v3, p1, Lcom/penpencil/purchase/PlanContracts$State;->currentlySelectedDuration:Lcom/penpencil/purchase/data/dto/PlanDurationDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->priceBreakDownItemsMap:Ljava/util/Map;

    iget-object v3, p1, Lcom/penpencil/purchase/PlanContracts$State;->priceBreakDownItemsMap:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->planForStoreBreakdown:Lcom/penpencil/purchase/domain/model/PlanUIModel;

    iget-object v3, p1, Lcom/penpencil/purchase/PlanContracts$State;->planForStoreBreakdown:Lcom/penpencil/purchase/domain/model/PlanUIModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->planStoreItemLanguageMap:Ljava/util/Map;

    iget-object v3, p1, Lcom/penpencil/purchase/PlanContracts$State;->planStoreItemLanguageMap:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->currentlySelectedProductIdInStoreLanguageBS:Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;

    iget-object v3, p1, Lcom/penpencil/purchase/PlanContracts$State;->currentlySelectedProductIdInStoreLanguageBS:Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->isContentScreenLoading:Z

    iget-boolean v3, p1, Lcom/penpencil/purchase/PlanContracts$State;->isContentScreenLoading:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->isCityLoading:Z

    iget-boolean v3, p1, Lcom/penpencil/purchase/PlanContracts$State;->isCityLoading:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->batchFeatures:Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;

    iget-object v3, p1, Lcom/penpencil/purchase/PlanContracts$State;->batchFeatures:Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedFeatures:Lcom/penpencil/purchase/SelectedFeaturesUIState;

    iget-object v3, p1, Lcom/penpencil/purchase/PlanContracts$State;->selectedFeatures:Lcom/penpencil/purchase/SelectedFeaturesUIState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->allCities:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/purchase/PlanContracts$State;->allCities:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->famousCities:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/purchase/PlanContracts$State;->famousCities:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedCityId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/purchase/PlanContracts$State;->selectedCityId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedCityCenters:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/purchase/PlanContracts$State;->selectedCityCenters:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->centersByCityData:Lcom/penpencil/purchase/domain/model/CentersByCityData;

    iget-object v3, p1, Lcom/penpencil/purchase/PlanContracts$State;->centersByCityData:Lcom/penpencil/purchase/domain/model/CentersByCityData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->feePreferences:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/purchase/PlanContracts$State;->feePreferences:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedCentre:Lcom/penpencil/purchase/domain/model/CenterByCityData;

    iget-object v3, p1, Lcom/penpencil/purchase/PlanContracts$State;->selectedCentre:Lcom/penpencil/purchase/domain/model/CenterByCityData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedDuration:Lcom/penpencil/purchase/domain/model/DurationData;

    iget-object v3, p1, Lcom/penpencil/purchase/PlanContracts$State;->selectedDuration:Lcom/penpencil/purchase/domain/model/DurationData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedTiming:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/purchase/PlanContracts$State;->selectedTiming:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/purchase/PlanContracts$State;->selectedDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->feeInstallmentsDetails:Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;

    iget-object v3, p1, Lcom/penpencil/purchase/PlanContracts$State;->feeInstallmentsDetails:Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedCentreName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/purchase/PlanContracts$State;->selectedCentreName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedCityName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/purchase/PlanContracts$State;->selectedCityName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedStateName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/purchase/PlanContracts$State;->selectedStateName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedCenterId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/purchase/PlanContracts$State;->selectedCenterId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->cohortId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/purchase/PlanContracts$State;->cohortId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->userId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/purchase/PlanContracts$State;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->userName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/purchase/PlanContracts$State;->userName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->userPhoneNumber:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/purchase/PlanContracts$State;->userPhoneNumber:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->cohortName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/purchase/PlanContracts$State;->cohortName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->userSegment:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/purchase/PlanContracts$State;->userSegment:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->centerMappingData:Lcom/penpencil/purchase/domain/model/CenterMappingData;

    iget-object v3, p1, Lcom/penpencil/purchase/PlanContracts$State;->centerMappingData:Lcom/penpencil/purchase/domain/model/CenterMappingData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v2

    :cond_2a
    iget-boolean v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->isCenterMappingLoading:Z

    iget-boolean v3, p1, Lcom/penpencil/purchase/PlanContracts$State;->isCenterMappingLoading:Z

    if-eq v1, v3, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->centerMappingError:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/purchase/PlanContracts$State;->centerMappingError:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    return v2

    :cond_2c
    iget-object v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->skipCenterSelection:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/purchase/PlanContracts$State;->skipCenterSelection:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->lastProgress:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/purchase/PlanContracts$State;->lastProgress:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    return v2

    :cond_2e
    iget-object v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->programmeSeatBookingAmount:Lcom/penpencil/purchase/domain/model/ProgrammeSeatBookingAmount;

    iget-object p1, p1, Lcom/penpencil/purchase/PlanContracts$State;->programmeSeatBookingAmount:Lcom/penpencil/purchase/domain/model/ProgrammeSeatBookingAmount;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2f

    return v2

    :cond_2f
    return v0
.end method

.method public final getAllCities()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/purchase/domain/model/CityData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->allCities:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchFeatures()Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->batchFeatures:Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchPlansResponse()Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->batchPlansResponse:Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCenterMappingData()Lcom/penpencil/purchase/domain/model/CenterMappingData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->centerMappingData:Lcom/penpencil/purchase/domain/model/CenterMappingData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCenterMappingError()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->centerMappingError:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCentersByCityData()Lcom/penpencil/purchase/domain/model/CentersByCityData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->centersByCityData:Lcom/penpencil/purchase/domain/model/CentersByCityData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCohortId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->cohortId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCohortName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->cohortName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentlySelectedBatchPlan()Lcom/penpencil/purchase/domain/model/PlanUIModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->currentlySelectedBatchPlan:Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentlySelectedDuration()Lcom/penpencil/purchase/data/dto/PlanDurationDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->currentlySelectedDuration:Lcom/penpencil/purchase/data/dto/PlanDurationDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentlySelectedProductIdInStoreLanguageBS()Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->currentlySelectedProductIdInStoreLanguageBS:Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFamousCities()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/purchase/domain/model/CityData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->famousCities:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeeInstallmentsDetails()Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->feeInstallmentsDetails:Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeePreferences()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/purchase/domain/model/PreferenceData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->feePreferences:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasSplashAnimBeenShown()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->hasSplashAnimBeenShown:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLastProgress()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->lastProgress:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlanDurationsResponse()Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->planDurationsResponse:Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlanFeatures(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/domain/model/feature/FeatureUIModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "features"

    .line 2
    .line 3
    invoke-static {v0, p1}, Lw0i1;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast p1, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/penpencil/purchase/PlanContracts$State;->batchFeatures:Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;->getFeatures()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/penpencil/revenueShared/domain/model/feature/FeatureUIModel;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-object v0
.end method

.method public final getPlanForStoreBreakdown()Lcom/penpencil/purchase/domain/model/PlanUIModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->planForStoreBreakdown:Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlanStoreItemLanguageMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->planStoreItemLanguageMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPriceBreakDownItemsMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/purchase/domain/model/PriceBreakDownItem;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->priceBreakDownItemsMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProgrammeSeatBookingAmount()Lcom/penpencil/purchase/domain/model/ProgrammeSeatBookingAmount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->programmeSeatBookingAmount:Lcom/penpencil/purchase/domain/model/ProgrammeSeatBookingAmount;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScreenState()Lhr21;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->screenState:Lhr21;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedCenterId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedCenterId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedCentre()Lcom/penpencil/purchase/domain/model/CenterByCityData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedCentre:Lcom/penpencil/purchase/domain/model/CenterByCityData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedCentreName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedCentreName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedCityCenters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/purchase/domain/model/CenterData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedCityCenters:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedCityId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedCityId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedCityName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedCityName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedDuration()Lcom/penpencil/purchase/domain/model/DurationData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedDuration:Lcom/penpencil/purchase/domain/model/DurationData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedFeatures()Lcom/penpencil/purchase/SelectedFeaturesUIState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedFeatures:Lcom/penpencil/purchase/SelectedFeaturesUIState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedStateName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedStateName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedTiming()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedTiming:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowPriceOrLanguageAPILoader()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->showPriceOrLanguageAPILoader:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSkipCenterSelection()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->skipCenterSelection:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->userName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserPhoneNumber()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->userPhoneNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserSegment()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->userSegment:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->hasSplashAnimBeenShown:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/16 v3, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v3

    .line 15
    iget-boolean v4, p0, Lcom/penpencil/purchase/PlanContracts$State;->isPlanUpgrade:Z

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    move v4, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v4, v1

    .line 22
    :goto_1
    add-int/2addr v0, v4

    .line 23
    mul-int/2addr v0, v3

    .line 24
    iget-boolean v4, p0, Lcom/penpencil/purchase/PlanContracts$State;->showPriceOrLanguageAPILoader:Z

    .line 25
    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    move v4, v2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move v4, v1

    .line 31
    :goto_2
    add-int/2addr v0, v4

    .line 32
    mul-int/2addr v0, v3

    .line 33
    iget-boolean v4, p0, Lcom/penpencil/purchase/PlanContracts$State;->isPwCashNudgeVisible:Z

    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    move v4, v2

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move v4, v1

    .line 40
    :goto_3
    add-int/2addr v0, v4

    .line 41
    mul-int/2addr v0, v3

    .line 42
    iget-boolean v4, p0, Lcom/penpencil/purchase/PlanContracts$State;->isPwCashNudgeShown:Z

    .line 43
    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    move v4, v2

    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move v4, v1

    .line 49
    :goto_4
    add-int/2addr v0, v4

    .line 50
    mul-int/2addr v0, v3

    .line 51
    iget-object v4, p0, Lcom/penpencil/purchase/PlanContracts$State;->screenState:Lhr21;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    add-int/2addr v4, v0

    .line 58
    mul-int/2addr v4, v3

    .line 59
    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->batchPlansResponse:Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    if-nez v0, :cond_5

    .line 63
    .line 64
    move v0, v5

    .line 65
    goto :goto_5

    .line 66
    :cond_5
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    :goto_5
    add-int/2addr v4, v0

    .line 71
    mul-int/2addr v4, v3

    .line 72
    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->batchId:Ljava/lang/String;

    .line 73
    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    move v0, v5

    .line 77
    goto :goto_6

    .line 78
    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    :goto_6
    add-int/2addr v4, v0

    .line 83
    mul-int/2addr v4, v3

    .line 84
    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->currentlySelectedBatchPlan:Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 85
    .line 86
    if-nez v0, :cond_7

    .line 87
    .line 88
    move v0, v5

    .line 89
    goto :goto_7

    .line 90
    :cond_7
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    :goto_7
    add-int/2addr v4, v0

    .line 95
    mul-int/2addr v4, v3

    .line 96
    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->planDurationsResponse:Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;

    .line 97
    .line 98
    if-nez v0, :cond_8

    .line 99
    .line 100
    move v0, v5

    .line 101
    goto :goto_8

    .line 102
    :cond_8
    invoke-virtual {v0}, Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    :goto_8
    add-int/2addr v4, v0

    .line 107
    mul-int/2addr v4, v3

    .line 108
    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->currentlySelectedDuration:Lcom/penpencil/purchase/data/dto/PlanDurationDto;

    .line 109
    .line 110
    if-nez v0, :cond_9

    .line 111
    .line 112
    move v0, v5

    .line 113
    goto :goto_9

    .line 114
    :cond_9
    invoke-virtual {v0}, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    :goto_9
    add-int/2addr v4, v0

    .line 119
    mul-int/2addr v4, v3

    .line 120
    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->priceBreakDownItemsMap:Ljava/util/Map;

    .line 121
    .line 122
    invoke-static {v4, v3, v0}, Lo2m1;->a(IILjava/util/Map;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget-object v4, p0, Lcom/penpencil/purchase/PlanContracts$State;->planForStoreBreakdown:Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 127
    .line 128
    if-nez v4, :cond_a

    .line 129
    .line 130
    move v4, v5

    .line 131
    goto :goto_a

    .line 132
    :cond_a
    invoke-virtual {v4}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->hashCode()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    :goto_a
    add-int/2addr v0, v4

    .line 137
    mul-int/2addr v0, v3

    .line 138
    iget-object v4, p0, Lcom/penpencil/purchase/PlanContracts$State;->planStoreItemLanguageMap:Ljava/util/Map;

    .line 139
    .line 140
    invoke-static {v0, v3, v4}, Lo2m1;->a(IILjava/util/Map;)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iget-object v4, p0, Lcom/penpencil/purchase/PlanContracts$State;->currentlySelectedProductIdInStoreLanguageBS:Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;

    .line 145
    .line 146
    if-nez v4, :cond_b

    .line 147
    .line 148
    move v4, v5

    .line 149
    goto :goto_b

    .line 150
    :cond_b
    invoke-virtual {v4}, Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;->hashCode()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    :goto_b
    add-int/2addr v0, v4

    .line 155
    mul-int/2addr v0, v3

    .line 156
    iget-boolean v4, p0, Lcom/penpencil/purchase/PlanContracts$State;->isContentScreenLoading:Z

    .line 157
    .line 158
    if-eqz v4, :cond_c

    .line 159
    .line 160
    move v4, v2

    .line 161
    goto :goto_c

    .line 162
    :cond_c
    move v4, v1

    .line 163
    :goto_c
    add-int/2addr v0, v4

    .line 164
    mul-int/2addr v0, v3

    .line 165
    iget-boolean v4, p0, Lcom/penpencil/purchase/PlanContracts$State;->isCityLoading:Z

    .line 166
    .line 167
    if-eqz v4, :cond_d

    .line 168
    .line 169
    move v4, v2

    .line 170
    goto :goto_d

    .line 171
    :cond_d
    move v4, v1

    .line 172
    :goto_d
    add-int/2addr v0, v4

    .line 173
    mul-int/2addr v0, v3

    .line 174
    iget-object v4, p0, Lcom/penpencil/purchase/PlanContracts$State;->batchFeatures:Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;

    .line 175
    .line 176
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;->hashCode()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    add-int/2addr v4, v0

    .line 181
    mul-int/2addr v4, v3

    .line 182
    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedFeatures:Lcom/penpencil/purchase/SelectedFeaturesUIState;

    .line 183
    .line 184
    if-nez v0, :cond_e

    .line 185
    .line 186
    move v0, v5

    .line 187
    goto :goto_e

    .line 188
    :cond_e
    invoke-virtual {v0}, Lcom/penpencil/purchase/SelectedFeaturesUIState;->hashCode()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    :goto_e
    add-int/2addr v4, v0

    .line 193
    mul-int/2addr v4, v3

    .line 194
    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->allCities:Ljava/util/List;

    .line 195
    .line 196
    invoke-static {v0, v4, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    iget-object v4, p0, Lcom/penpencil/purchase/PlanContracts$State;->famousCities:Ljava/util/List;

    .line 201
    .line 202
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    iget-object v4, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedCityId:Ljava/lang/String;

    .line 207
    .line 208
    if-nez v4, :cond_f

    .line 209
    .line 210
    move v4, v5

    .line 211
    goto :goto_f

    .line 212
    :cond_f
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    :goto_f
    add-int/2addr v0, v4

    .line 217
    mul-int/2addr v0, v3

    .line 218
    iget-object v4, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedCityCenters:Ljava/util/List;

    .line 219
    .line 220
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    iget-object v4, p0, Lcom/penpencil/purchase/PlanContracts$State;->centersByCityData:Lcom/penpencil/purchase/domain/model/CentersByCityData;

    .line 225
    .line 226
    if-nez v4, :cond_10

    .line 227
    .line 228
    move v4, v5

    .line 229
    goto :goto_10

    .line 230
    :cond_10
    invoke-virtual {v4}, Lcom/penpencil/purchase/domain/model/CentersByCityData;->hashCode()I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    :goto_10
    add-int/2addr v0, v4

    .line 235
    mul-int/2addr v0, v3

    .line 236
    iget-object v4, p0, Lcom/penpencil/purchase/PlanContracts$State;->feePreferences:Ljava/util/List;

    .line 237
    .line 238
    if-nez v4, :cond_11

    .line 239
    .line 240
    move v4, v5

    .line 241
    goto :goto_11

    .line 242
    :cond_11
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    :goto_11
    add-int/2addr v0, v4

    .line 247
    mul-int/2addr v0, v3

    .line 248
    iget-object v4, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedCentre:Lcom/penpencil/purchase/domain/model/CenterByCityData;

    .line 249
    .line 250
    if-nez v4, :cond_12

    .line 251
    .line 252
    move v4, v5

    .line 253
    goto :goto_12

    .line 254
    :cond_12
    invoke-virtual {v4}, Lcom/penpencil/purchase/domain/model/CenterByCityData;->hashCode()I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    :goto_12
    add-int/2addr v0, v4

    .line 259
    mul-int/2addr v0, v3

    .line 260
    iget-object v4, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedDuration:Lcom/penpencil/purchase/domain/model/DurationData;

    .line 261
    .line 262
    if-nez v4, :cond_13

    .line 263
    .line 264
    move v4, v5

    .line 265
    goto :goto_13

    .line 266
    :cond_13
    invoke-virtual {v4}, Lcom/penpencil/purchase/domain/model/DurationData;->hashCode()I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    :goto_13
    add-int/2addr v0, v4

    .line 271
    mul-int/2addr v0, v3

    .line 272
    iget-object v4, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedTiming:Ljava/lang/String;

    .line 273
    .line 274
    if-nez v4, :cond_14

    .line 275
    .line 276
    move v4, v5

    .line 277
    goto :goto_14

    .line 278
    :cond_14
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    :goto_14
    add-int/2addr v0, v4

    .line 283
    mul-int/2addr v0, v3

    .line 284
    iget-object v4, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedDate:Ljava/lang/String;

    .line 285
    .line 286
    if-nez v4, :cond_15

    .line 287
    .line 288
    move v4, v5

    .line 289
    goto :goto_15

    .line 290
    :cond_15
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    :goto_15
    add-int/2addr v0, v4

    .line 295
    mul-int/2addr v0, v3

    .line 296
    iget-object v4, p0, Lcom/penpencil/purchase/PlanContracts$State;->feeInstallmentsDetails:Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;

    .line 297
    .line 298
    if-nez v4, :cond_16

    .line 299
    .line 300
    move v4, v5

    .line 301
    goto :goto_16

    .line 302
    :cond_16
    invoke-virtual {v4}, Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;->hashCode()I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    :goto_16
    add-int/2addr v0, v4

    .line 307
    mul-int/2addr v0, v3

    .line 308
    iget-object v4, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedCentreName:Ljava/lang/String;

    .line 309
    .line 310
    if-nez v4, :cond_17

    .line 311
    .line 312
    move v4, v5

    .line 313
    goto :goto_17

    .line 314
    :cond_17
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    :goto_17
    add-int/2addr v0, v4

    .line 319
    mul-int/2addr v0, v3

    .line 320
    iget-object v4, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedCityName:Ljava/lang/String;

    .line 321
    .line 322
    if-nez v4, :cond_18

    .line 323
    .line 324
    move v4, v5

    .line 325
    goto :goto_18

    .line 326
    :cond_18
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    :goto_18
    add-int/2addr v0, v4

    .line 331
    mul-int/2addr v0, v3

    .line 332
    iget-object v4, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedStateName:Ljava/lang/String;

    .line 333
    .line 334
    if-nez v4, :cond_19

    .line 335
    .line 336
    move v4, v5

    .line 337
    goto :goto_19

    .line 338
    :cond_19
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    :goto_19
    add-int/2addr v0, v4

    .line 343
    mul-int/2addr v0, v3

    .line 344
    iget-object v4, p0, Lcom/penpencil/purchase/PlanContracts$State;->selectedCenterId:Ljava/lang/String;

    .line 345
    .line 346
    if-nez v4, :cond_1a

    .line 347
    .line 348
    move v4, v5

    .line 349
    goto :goto_1a

    .line 350
    :cond_1a
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    :goto_1a
    add-int/2addr v0, v4

    .line 355
    mul-int/2addr v0, v3

    .line 356
    iget-object v4, p0, Lcom/penpencil/purchase/PlanContracts$State;->cohortId:Ljava/lang/String;

    .line 357
    .line 358
    if-nez v4, :cond_1b

    .line 359
    .line 360
    move v4, v5

    .line 361
    goto :goto_1b

    .line 362
    :cond_1b
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    :goto_1b
    add-int/2addr v0, v4

    .line 367
    mul-int/2addr v0, v3

    .line 368
    iget-object v4, p0, Lcom/penpencil/purchase/PlanContracts$State;->userId:Ljava/lang/String;

    .line 369
    .line 370
    if-nez v4, :cond_1c

    .line 371
    .line 372
    move v4, v5

    .line 373
    goto :goto_1c

    .line 374
    :cond_1c
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    :goto_1c
    add-int/2addr v0, v4

    .line 379
    mul-int/2addr v0, v3

    .line 380
    iget-object v4, p0, Lcom/penpencil/purchase/PlanContracts$State;->userName:Ljava/lang/String;

    .line 381
    .line 382
    if-nez v4, :cond_1d

    .line 383
    .line 384
    move v4, v5

    .line 385
    goto :goto_1d

    .line 386
    :cond_1d
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    :goto_1d
    add-int/2addr v0, v4

    .line 391
    mul-int/2addr v0, v3

    .line 392
    iget-object v4, p0, Lcom/penpencil/purchase/PlanContracts$State;->userPhoneNumber:Ljava/lang/String;

    .line 393
    .line 394
    if-nez v4, :cond_1e

    .line 395
    .line 396
    move v4, v5

    .line 397
    goto :goto_1e

    .line 398
    :cond_1e
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    :goto_1e
    add-int/2addr v0, v4

    .line 403
    mul-int/2addr v0, v3

    .line 404
    iget-object v4, p0, Lcom/penpencil/purchase/PlanContracts$State;->cohortName:Ljava/lang/String;

    .line 405
    .line 406
    if-nez v4, :cond_1f

    .line 407
    .line 408
    move v4, v5

    .line 409
    goto :goto_1f

    .line 410
    :cond_1f
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    :goto_1f
    add-int/2addr v0, v4

    .line 415
    mul-int/2addr v0, v3

    .line 416
    iget-object v4, p0, Lcom/penpencil/purchase/PlanContracts$State;->userSegment:Ljava/lang/String;

    .line 417
    .line 418
    if-nez v4, :cond_20

    .line 419
    .line 420
    move v4, v5

    .line 421
    goto :goto_20

    .line 422
    :cond_20
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    :goto_20
    add-int/2addr v0, v4

    .line 427
    mul-int/2addr v0, v3

    .line 428
    iget-object v4, p0, Lcom/penpencil/purchase/PlanContracts$State;->centerMappingData:Lcom/penpencil/purchase/domain/model/CenterMappingData;

    .line 429
    .line 430
    if-nez v4, :cond_21

    .line 431
    .line 432
    move v4, v5

    .line 433
    goto :goto_21

    .line 434
    :cond_21
    invoke-virtual {v4}, Lcom/penpencil/purchase/domain/model/CenterMappingData;->hashCode()I

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    :goto_21
    add-int/2addr v0, v4

    .line 439
    mul-int/2addr v0, v3

    .line 440
    iget-boolean v4, p0, Lcom/penpencil/purchase/PlanContracts$State;->isCenterMappingLoading:Z

    .line 441
    .line 442
    if-eqz v4, :cond_22

    .line 443
    .line 444
    move v1, v2

    .line 445
    :cond_22
    add-int/2addr v0, v1

    .line 446
    mul-int/2addr v0, v3

    .line 447
    iget-object v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->centerMappingError:Ljava/lang/String;

    .line 448
    .line 449
    if-nez v1, :cond_23

    .line 450
    .line 451
    move v1, v5

    .line 452
    goto :goto_22

    .line 453
    :cond_23
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    :goto_22
    add-int/2addr v0, v1

    .line 458
    mul-int/2addr v0, v3

    .line 459
    iget-object v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->skipCenterSelection:Ljava/lang/Boolean;

    .line 460
    .line 461
    if-nez v1, :cond_24

    .line 462
    .line 463
    move v1, v5

    .line 464
    goto :goto_23

    .line 465
    :cond_24
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    :goto_23
    add-int/2addr v0, v1

    .line 470
    mul-int/2addr v0, v3

    .line 471
    iget-object v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->lastProgress:Ljava/lang/Float;

    .line 472
    .line 473
    if-nez v1, :cond_25

    .line 474
    .line 475
    move v1, v5

    .line 476
    goto :goto_24

    .line 477
    :cond_25
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    :goto_24
    add-int/2addr v0, v1

    .line 482
    mul-int/2addr v0, v3

    .line 483
    iget-object v1, p0, Lcom/penpencil/purchase/PlanContracts$State;->programmeSeatBookingAmount:Lcom/penpencil/purchase/domain/model/ProgrammeSeatBookingAmount;

    .line 484
    .line 485
    if-nez v1, :cond_26

    .line 486
    .line 487
    goto :goto_25

    .line 488
    :cond_26
    invoke-virtual {v1}, Lcom/penpencil/purchase/domain/model/ProgrammeSeatBookingAmount;->hashCode()I

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    :goto_25
    add-int/2addr v0, v5

    .line 493
    return v0
.end method

.method public final isCenterMappingLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->isCenterMappingLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCityLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->isCityLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isContentScreenLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->isContentScreenLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPlanUpgrade()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->isPlanUpgrade:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPwCashNudgeShown()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->isPwCashNudgeShown:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPwCashNudgeVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->isPwCashNudgeVisible:Z

    .line 2
    .line 3
    return v0
.end method

.method public final seatBookingAmountFor(Ljava/lang/String;Lcom/penpencil/purchase/domain/model/DurationData;)Ljava/lang/Float;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/purchase/domain/model/DurationData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/PlanContracts$State;->programmeSeatBookingAmount:Lcom/penpencil/purchase/domain/model/ProgrammeSeatBookingAmount;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lcom/penpencil/purchase/PlanContracts$State;->centersByCityData:Lcom/penpencil/purchase/domain/model/CentersByCityData;

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/penpencil/purchase/domain/model/CentersByCityData;->isSchemeLevelSbaEnabled()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-ne v2, v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/ProgrammeSeatBookingAmount;->getCentreId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/ProgrammeSeatBookingAmount;->getSchemeId()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {p2}, Lcom/penpencil/purchase/domain/model/DurationData;->getSchemeId()Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-ne v2, p2, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    move-object v0, v1

    .line 48
    :goto_1
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/ProgrammeSeatBookingAmount;->getAmount()F

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-object p2, v1

    .line 60
    :goto_2
    if-nez p2, :cond_4

    .line 61
    .line 62
    iget-object p2, p0, Lcom/penpencil/purchase/PlanContracts$State;->centersByCityData:Lcom/penpencil/purchase/domain/model/CentersByCityData;

    .line 63
    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Lcom/penpencil/purchase/domain/model/CentersByCityData;->feeAmountFor(Ljava/lang/String;)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :cond_3
    return-object v1

    .line 72
    :cond_4
    return-object p2
.end method

.method public final setHasSplashAnimBeenShown(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/purchase/PlanContracts$State;->hasSplashAnimBeenShown:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 49
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/penpencil/purchase/PlanContracts$State;->hasSplashAnimBeenShown:Z

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/penpencil/purchase/PlanContracts$State;->isPlanUpgrade:Z

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/penpencil/purchase/PlanContracts$State;->showPriceOrLanguageAPILoader:Z

    .line 8
    .line 9
    iget-boolean v4, v0, Lcom/penpencil/purchase/PlanContracts$State;->isPwCashNudgeVisible:Z

    .line 10
    .line 11
    iget-boolean v5, v0, Lcom/penpencil/purchase/PlanContracts$State;->isPwCashNudgeShown:Z

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/purchase/PlanContracts$State;->screenState:Lhr21;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/purchase/PlanContracts$State;->batchPlansResponse:Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/purchase/PlanContracts$State;->batchId:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/purchase/PlanContracts$State;->currentlySelectedBatchPlan:Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/purchase/PlanContracts$State;->planDurationsResponse:Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/purchase/PlanContracts$State;->currentlySelectedDuration:Lcom/penpencil/purchase/data/dto/PlanDurationDto;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/purchase/PlanContracts$State;->priceBreakDownItemsMap:Ljava/util/Map;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/purchase/PlanContracts$State;->planForStoreBreakdown:Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/purchase/PlanContracts$State;->planStoreItemLanguageMap:Ljava/util/Map;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/purchase/PlanContracts$State;->currentlySelectedProductIdInStoreLanguageBS:Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-boolean v15, v0, Lcom/penpencil/purchase/PlanContracts$State;->isContentScreenLoading:Z

    .line 36
    .line 37
    move/from16 v17, v15

    .line 38
    .line 39
    iget-boolean v15, v0, Lcom/penpencil/purchase/PlanContracts$State;->isCityLoading:Z

    .line 40
    .line 41
    move/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/purchase/PlanContracts$State;->batchFeatures:Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/purchase/PlanContracts$State;->selectedFeatures:Lcom/penpencil/purchase/SelectedFeaturesUIState;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/purchase/PlanContracts$State;->allCities:Ljava/util/List;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/purchase/PlanContracts$State;->famousCities:Ljava/util/List;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/penpencil/purchase/PlanContracts$State;->selectedCityId:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/penpencil/purchase/PlanContracts$State;->selectedCityCenters:Ljava/util/List;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/penpencil/purchase/PlanContracts$State;->centersByCityData:Lcom/penpencil/purchase/domain/model/CentersByCityData;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/penpencil/purchase/PlanContracts$State;->feePreferences:Ljava/util/List;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/penpencil/purchase/PlanContracts$State;->selectedCentre:Lcom/penpencil/purchase/domain/model/CenterByCityData;

    .line 76
    .line 77
    move-object/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/penpencil/purchase/PlanContracts$State;->selectedDuration:Lcom/penpencil/purchase/domain/model/DurationData;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/penpencil/purchase/PlanContracts$State;->selectedTiming:Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 v29, v15

    .line 86
    .line 87
    iget-object v15, v0, Lcom/penpencil/purchase/PlanContracts$State;->selectedDate:Ljava/lang/String;

    .line 88
    .line 89
    move-object/from16 v30, v15

    .line 90
    .line 91
    iget-object v15, v0, Lcom/penpencil/purchase/PlanContracts$State;->feeInstallmentsDetails:Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;

    .line 92
    .line 93
    move-object/from16 v31, v15

    .line 94
    .line 95
    iget-object v15, v0, Lcom/penpencil/purchase/PlanContracts$State;->selectedCentreName:Ljava/lang/String;

    .line 96
    .line 97
    move-object/from16 v32, v15

    .line 98
    .line 99
    iget-object v15, v0, Lcom/penpencil/purchase/PlanContracts$State;->selectedCityName:Ljava/lang/String;

    .line 100
    .line 101
    move-object/from16 v33, v15

    .line 102
    .line 103
    iget-object v15, v0, Lcom/penpencil/purchase/PlanContracts$State;->selectedStateName:Ljava/lang/String;

    .line 104
    .line 105
    move-object/from16 v34, v15

    .line 106
    .line 107
    iget-object v15, v0, Lcom/penpencil/purchase/PlanContracts$State;->selectedCenterId:Ljava/lang/String;

    .line 108
    .line 109
    move-object/from16 v35, v15

    .line 110
    .line 111
    iget-object v15, v0, Lcom/penpencil/purchase/PlanContracts$State;->cohortId:Ljava/lang/String;

    .line 112
    .line 113
    move-object/from16 v36, v15

    .line 114
    .line 115
    iget-object v15, v0, Lcom/penpencil/purchase/PlanContracts$State;->userId:Ljava/lang/String;

    .line 116
    .line 117
    move-object/from16 v37, v15

    .line 118
    .line 119
    iget-object v15, v0, Lcom/penpencil/purchase/PlanContracts$State;->userName:Ljava/lang/String;

    .line 120
    .line 121
    move-object/from16 v38, v15

    .line 122
    .line 123
    iget-object v15, v0, Lcom/penpencil/purchase/PlanContracts$State;->userPhoneNumber:Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 v39, v15

    .line 126
    .line 127
    iget-object v15, v0, Lcom/penpencil/purchase/PlanContracts$State;->cohortName:Ljava/lang/String;

    .line 128
    .line 129
    move-object/from16 v40, v15

    .line 130
    .line 131
    iget-object v15, v0, Lcom/penpencil/purchase/PlanContracts$State;->userSegment:Ljava/lang/String;

    .line 132
    .line 133
    move-object/from16 v41, v15

    .line 134
    .line 135
    iget-object v15, v0, Lcom/penpencil/purchase/PlanContracts$State;->centerMappingData:Lcom/penpencil/purchase/domain/model/CenterMappingData;

    .line 136
    .line 137
    move-object/from16 v42, v15

    .line 138
    .line 139
    iget-boolean v15, v0, Lcom/penpencil/purchase/PlanContracts$State;->isCenterMappingLoading:Z

    .line 140
    .line 141
    move/from16 v43, v15

    .line 142
    .line 143
    iget-object v15, v0, Lcom/penpencil/purchase/PlanContracts$State;->centerMappingError:Ljava/lang/String;

    .line 144
    .line 145
    move-object/from16 v44, v15

    .line 146
    .line 147
    iget-object v15, v0, Lcom/penpencil/purchase/PlanContracts$State;->skipCenterSelection:Ljava/lang/Boolean;

    .line 148
    .line 149
    move-object/from16 v45, v15

    .line 150
    .line 151
    iget-object v15, v0, Lcom/penpencil/purchase/PlanContracts$State;->lastProgress:Ljava/lang/Float;

    .line 152
    .line 153
    move-object/from16 v46, v15

    .line 154
    .line 155
    iget-object v15, v0, Lcom/penpencil/purchase/PlanContracts$State;->programmeSeatBookingAmount:Lcom/penpencil/purchase/domain/model/ProgrammeSeatBookingAmount;

    .line 156
    .line 157
    const-string v0, ", isPlanUpgrade="

    .line 158
    .line 159
    move-object/from16 v47, v15

    .line 160
    .line 161
    const-string v15, ", showPriceOrLanguageAPILoader="

    .line 162
    .line 163
    move-object/from16 v48, v14

    .line 164
    .line 165
    const-string v14, "State(hasSplashAnimBeenShown="

    .line 166
    .line 167
    invoke-static {v14, v0, v15, v1, v2}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string v1, ", isPwCashNudgeVisible="

    .line 172
    .line 173
    const-string v2, ", isPwCashNudgeShown="

    .line 174
    .line 175
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v1, ", screenState="

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v1, ", batchPlansResponse="

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v1, ", batchId="

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v1, ", currentlySelectedBatchPlan="

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v1, ", planDurationsResponse="

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string v1, ", currentlySelectedDuration="

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v1, ", priceBreakDownItemsMap="

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v1, ", planForStoreBreakdown="

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v1, ", planStoreItemLanguageMap="

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    move-object/from16 v1, v48

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v1, ", currentlySelectedProductIdInStoreLanguageBS="

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    move-object/from16 v1, v16

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v1, ", isContentScreenLoading="

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    move/from16 v1, v17

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v1, ", isCityLoading="

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    move/from16 v1, v18

    .line 281
    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string v1, ", batchFeatures="

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    move-object/from16 v1, v19

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string v1, ", selectedFeatures="

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    move-object/from16 v1, v20

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string v1, ", allCities="

    .line 306
    .line 307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    move-object/from16 v1, v21

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string v1, ", famousCities="

    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string v1, ", selectedCityId="

    .line 321
    .line 322
    const-string v2, ", selectedCityCenters="

    .line 323
    .line 324
    move-object/from16 v3, v22

    .line 325
    .line 326
    move-object/from16 v4, v23

    .line 327
    .line 328
    invoke-static {v1, v4, v2, v0, v3}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v1, v24

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string v1, ", centersByCityData="

    .line 337
    .line 338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    move-object/from16 v1, v25

    .line 342
    .line 343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string v1, ", feePreferences="

    .line 347
    .line 348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    move-object/from16 v1, v26

    .line 352
    .line 353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v1, ", selectedCentre="

    .line 357
    .line 358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    move-object/from16 v1, v27

    .line 362
    .line 363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string v1, ", selectedDuration="

    .line 367
    .line 368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    move-object/from16 v1, v28

    .line 372
    .line 373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string v1, ", selectedTiming="

    .line 377
    .line 378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    move-object/from16 v1, v29

    .line 382
    .line 383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string v1, ", selectedDate="

    .line 387
    .line 388
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    move-object/from16 v1, v30

    .line 392
    .line 393
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string v1, ", feeInstallmentsDetails="

    .line 397
    .line 398
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    move-object/from16 v1, v31

    .line 402
    .line 403
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string v1, ", selectedCentreName="

    .line 407
    .line 408
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    const-string v1, ", selectedCityName="

    .line 412
    .line 413
    const-string v2, ", selectedStateName="

    .line 414
    .line 415
    move-object/from16 v3, v32

    .line 416
    .line 417
    move-object/from16 v4, v33

    .line 418
    .line 419
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    const-string v1, ", selectedCenterId="

    .line 423
    .line 424
    const-string v2, ", cohortId="

    .line 425
    .line 426
    move-object/from16 v3, v34

    .line 427
    .line 428
    move-object/from16 v4, v35

    .line 429
    .line 430
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    const-string v1, ", userId="

    .line 434
    .line 435
    const-string v2, ", userName="

    .line 436
    .line 437
    move-object/from16 v3, v36

    .line 438
    .line 439
    move-object/from16 v4, v37

    .line 440
    .line 441
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    const-string v1, ", userPhoneNumber="

    .line 445
    .line 446
    const-string v2, ", cohortName="

    .line 447
    .line 448
    move-object/from16 v3, v38

    .line 449
    .line 450
    move-object/from16 v4, v39

    .line 451
    .line 452
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    const-string v1, ", userSegment="

    .line 456
    .line 457
    const-string v2, ", centerMappingData="

    .line 458
    .line 459
    move-object/from16 v3, v40

    .line 460
    .line 461
    move-object/from16 v4, v41

    .line 462
    .line 463
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v1, v42

    .line 467
    .line 468
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    const-string v1, ", isCenterMappingLoading="

    .line 472
    .line 473
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    move/from16 v1, v43

    .line 477
    .line 478
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    const-string v1, ", centerMappingError="

    .line 482
    .line 483
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    const-string v1, ", skipCenterSelection="

    .line 487
    .line 488
    const-string v2, ", lastProgress="

    .line 489
    .line 490
    move-object/from16 v3, v44

    .line 491
    .line 492
    move-object/from16 v4, v45

    .line 493
    .line 494
    invoke-static {v4, v3, v1, v2, v0}, Lsq0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 495
    .line 496
    .line 497
    move-object/from16 v1, v46

    .line 498
    .line 499
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    const-string v1, ", programmeSeatBookingAmount="

    .line 503
    .line 504
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    move-object/from16 v1, v47

    .line 508
    .line 509
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    const-string v1, ")"

    .line 513
    .line 514
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    return-object v0
.end method
