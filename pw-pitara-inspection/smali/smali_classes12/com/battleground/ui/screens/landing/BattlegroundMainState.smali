.class public final Lcom/battleground/ui/screens/landing/BattlegroundMainState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/battleground/ui/screens/landing/BattlegroundMainState$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008>\n\u0002\u0010\u0008\n\u0002\u0008\'\u0008\u0087\u0008\u0018\u0000 \u0096\u00012\u00020\u0001:\u0002\u0097\u0001B\u00d9\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0002\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0002\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0002\u0012\u000e\u0010\u000e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u0002\u0012\u000e\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u0002\u0012\u000e\u0010\u0011\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u0002\u0012\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0002\u0012\u0010\u0008\u0002\u0010\u0014\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u0002\u0012\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0002\u0012\u000e\u0010\u0016\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u0002\u0012\u000e\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u0002\u0012\u000e\u0010\u0018\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u0002\u0012\u000e\u0010\u001a\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190\u0002\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u0012\u000e\u0010\u001d\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u0002\u0012\u000e\u0010 \u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001f0\u001e\u0012\u000e\u0010\"\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010!0\u001e\u0012\u0010\u0008\u0002\u0010#\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u0002\u0012\u000e\u0008\u0002\u0010%\u001a\u0008\u0012\u0004\u0012\u00020$0\u0002\u0012\u000e\u0008\u0002\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0002\u0012\u000e\u0008\u0002\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0002\u0012\u000e\u0008\u0002\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0002\u0012\u0010\u0008\u0002\u0010*\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010)0\u0002\u0012\u000e\u0008\u0002\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0002\u0012\u000e\u0008\u0002\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0002\u0012\u000e\u0008\u0002\u0010-\u001a\u0008\u0012\u0004\u0012\u00020$0\u0002\u0012\u000e\u0008\u0002\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0002\u0012\u000e\u0008\u0002\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0002\u00a2\u0006\u0004\u00080\u00101J\r\u00103\u001a\u000202\u00a2\u0006\u0004\u00083\u00104J\r\u00105\u001a\u00020\u0019\u00a2\u0006\u0004\u00085\u00106J\r\u00107\u001a\u00020\u0012\u00a2\u0006\u0004\u00087\u00108J\r\u00109\u001a\u00020\u0012\u00a2\u0006\u0004\u00089\u00108J\r\u0010:\u001a\u00020\u0012\u00a2\u0006\u0004\u0008:\u00108J\r\u0010;\u001a\u00020\u0012\u00a2\u0006\u0004\u0008;\u00108J\r\u0010<\u001a\u00020\u0012\u00a2\u0006\u0004\u0008<\u00108J\u0015\u0010>\u001a\u0002022\u0006\u0010=\u001a\u00020\u0019\u00a2\u0006\u0004\u0008>\u0010?J\r\u0010@\u001a\u00020\u0012\u00a2\u0006\u0004\u0008@\u00108J\u000f\u0010A\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008A\u0010BJ\u0015\u0010D\u001a\u0002022\u0006\u0010C\u001a\u00020\u001b\u00a2\u0006\u0004\u0008D\u0010EJ\r\u0010F\u001a\u00020\u0012\u00a2\u0006\u0004\u0008F\u00108J\r\u0010G\u001a\u00020\u0012\u00a2\u0006\u0004\u0008G\u00108J\r\u0010H\u001a\u00020\u0012\u00a2\u0006\u0004\u0008H\u00108J\u0015\u0010J\u001a\u00020\u000f2\u0006\u0010I\u001a\u00020$\u00a2\u0006\u0004\u0008J\u0010KJ\u0015\u0010M\u001a\u0002022\u0006\u0010L\u001a\u00020\u0012\u00a2\u0006\u0004\u0008M\u0010NJ\u0016\u0010O\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008O\u0010PJ\u0016\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008Q\u0010PJ\u0016\u0010R\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008R\u0010PJ\u0016\u0010S\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008S\u0010PJ\u0016\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008T\u0010PJ\u0018\u0010U\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008U\u0010PJ\u0018\u0010V\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008V\u0010PJ\u0018\u0010W\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008W\u0010PJ\u0016\u0010X\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008X\u0010PJ\u0018\u0010Y\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008Y\u0010PJ\u0016\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008Z\u0010PJ\u0018\u0010[\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008[\u0010PJ\u0018\u0010\\\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\\\u0010PJ\u0018\u0010]\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008]\u0010PJ\u0018\u0010^\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008^\u0010PJ\u0018\u0010_\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001f0\u001eH\u00c6\u0003\u00a2\u0006\u0004\u0008_\u0010`J\u0018\u0010a\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010!0\u001eH\u00c6\u0003\u00a2\u0006\u0004\u0008a\u0010`J\u0018\u0010b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008b\u0010PJ\u0016\u0010c\u001a\u0008\u0012\u0004\u0012\u00020$0\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008c\u0010PJ\u0016\u0010d\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008d\u0010PJ\u0016\u0010e\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008e\u0010PJ\u0016\u0010f\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008f\u0010PJ\u0018\u0010g\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010)0\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008g\u0010PJ\u0016\u0010h\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008h\u0010PJ\u0016\u0010i\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008i\u0010PJ\u0016\u0010j\u001a\u0008\u0012\u0004\u0012\u00020$0\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008j\u0010PJ\u0016\u0010k\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008k\u0010PJ\u0016\u0010l\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008l\u0010PJ\u0086\u0004\u0010m\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00022\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00022\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00022\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00022\u0010\u0008\u0002\u0010\u000e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u00022\u0010\u0008\u0002\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u00022\u0010\u0008\u0002\u0010\u0011\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u00022\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00022\u0010\u0008\u0002\u0010\u0014\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u00022\u000e\u0008\u0002\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00022\u0010\u0008\u0002\u0010\u0016\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u00022\u0010\u0008\u0002\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u00022\u0010\u0008\u0002\u0010\u0018\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u00022\u0010\u0008\u0002\u0010\u001a\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190\u00022\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0010\u0008\u0002\u0010\u001d\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u00022\u0010\u0008\u0002\u0010 \u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001f0\u001e2\u0010\u0008\u0002\u0010\"\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010!0\u001e2\u0010\u0008\u0002\u0010#\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u00022\u000e\u0008\u0002\u0010%\u001a\u0008\u0012\u0004\u0012\u00020$0\u00022\u000e\u0008\u0002\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00022\u000e\u0008\u0002\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00022\u000e\u0008\u0002\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00022\u0010\u0008\u0002\u0010*\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010)0\u00022\u000e\u0008\u0002\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00022\u000e\u0008\u0002\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00022\u000e\u0008\u0002\u0010-\u001a\u0008\u0012\u0004\u0012\u00020$0\u00022\u000e\u0008\u0002\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00022\u000e\u0008\u0002\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008m\u0010nJ\u0010\u0010o\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008o\u0010pJ\u0010\u0010r\u001a\u00020qH\u00d6\u0001\u00a2\u0006\u0004\u0008r\u0010sJ\u001a\u0010u\u001a\u00020\u00122\u0008\u0010t\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008u\u0010vJ\u0018\u0010w\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190\u0002H\u00c2\u0003\u00a2\u0006\u0004\u0008w\u0010PJ\u0012\u0010x\u001a\u0004\u0018\u00010\u001bH\u00c2\u0003\u00a2\u0006\u0004\u0008x\u0010BR\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010y\u001a\u0004\u0008z\u0010PR\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010y\u001a\u0004\u0008{\u0010PR\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010y\u001a\u0004\u0008|\u0010PR\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010y\u001a\u0004\u0008}\u0010PR\u001d\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010y\u001a\u0004\u0008~\u0010PR\u001f\u0010\u000e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010y\u001a\u0004\u0008\u007f\u0010PR \u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u00028\u0006\u00a2\u0006\r\n\u0004\u0008\u0010\u0010y\u001a\u0005\u0008\u0080\u0001\u0010PR \u0010\u0011\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u00028\u0006\u00a2\u0006\r\n\u0004\u0008\u0011\u0010y\u001a\u0005\u0008\u0081\u0001\u0010PR\u001d\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010y\u001a\u0004\u0008\u0013\u0010PR \u0010\u0014\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u00028\u0006\u00a2\u0006\r\n\u0004\u0008\u0014\u0010y\u001a\u0005\u0008\u0082\u0001\u0010PR\u001d\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010y\u001a\u0004\u0008\u0015\u0010PR\u001f\u0010\u0016\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010y\u001a\u0004\u0008\u0016\u0010PR\u001f\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010y\u001a\u0004\u0008\u0017\u0010PR \u0010\u0018\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u00028\u0006\u00a2\u0006\r\n\u0004\u0008\u0018\u0010y\u001a\u0005\u0008\u0083\u0001\u0010PR\u001c\u0010\u001a\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010yR\u0019\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u001c\u0010\u0084\u0001R\u001f\u0010\u001d\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010y\u001a\u0004\u0008\u001d\u0010PR.\u0010 \u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001f0\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008 \u0010\u0085\u0001\u001a\u0005\u0008\u0086\u0001\u0010`\"\u0006\u0008\u0087\u0001\u0010\u0088\u0001R.\u0010\"\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010!0\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\"\u0010\u0085\u0001\u001a\u0005\u0008\u0089\u0001\u0010`\"\u0006\u0008\u008a\u0001\u0010\u0088\u0001R \u0010#\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u00028\u0006\u00a2\u0006\r\n\u0004\u0008#\u0010y\u001a\u0005\u0008\u008b\u0001\u0010PR\u001e\u0010%\u001a\u0008\u0012\u0004\u0012\u00020$0\u00028\u0006\u00a2\u0006\r\n\u0004\u0008%\u0010y\u001a\u0005\u0008\u008c\u0001\u0010PR\u001e\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00028\u0006\u00a2\u0006\r\n\u0004\u0008&\u0010y\u001a\u0005\u0008\u008d\u0001\u0010PR\u001e\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00028\u0006\u00a2\u0006\r\n\u0004\u0008\'\u0010y\u001a\u0005\u0008\u008e\u0001\u0010PR\u001e\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00028\u0006\u00a2\u0006\r\n\u0004\u0008(\u0010y\u001a\u0005\u0008\u008f\u0001\u0010PR \u0010*\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010)0\u00028\u0006\u00a2\u0006\r\n\u0004\u0008*\u0010y\u001a\u0005\u0008\u0090\u0001\u0010PR\u001e\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00028\u0006\u00a2\u0006\r\n\u0004\u0008+\u0010y\u001a\u0005\u0008\u0091\u0001\u0010PR\u001e\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00028\u0006\u00a2\u0006\r\n\u0004\u0008,\u0010y\u001a\u0005\u0008\u0092\u0001\u0010PR\u001e\u0010-\u001a\u0008\u0012\u0004\u0012\u00020$0\u00028\u0006\u00a2\u0006\r\n\u0004\u0008-\u0010y\u001a\u0005\u0008\u0093\u0001\u0010PR\u001e\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00028\u0006\u00a2\u0006\r\n\u0004\u0008.\u0010y\u001a\u0005\u0008\u0094\u0001\u0010PR\u001e\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00028\u0006\u00a2\u0006\r\n\u0004\u0008/\u0010y\u001a\u0005\u0008\u0095\u0001\u0010P\u00a8\u0006\u0098\u0001"
    }
    d2 = {
        "Lcom/battleground/ui/screens/landing/BattlegroundMainState;",
        "",
        "Lfti0;",
        "Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;",
        "landingState",
        "Lcom/battleground/domain/models/LeaderboardViewState;",
        "leaderBoardState",
        "Lcom/battleground/ui/screens/battlegroundstarts/BattlegroundWillStartViewState;",
        "battlegroundWillStartViewState",
        "Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;",
        "resultSummaryViewStates",
        "Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;",
        "selectBatchState",
        "Lcom/battleground/data/models/responses/EnterBGResponse;",
        "bgTestEngineViewState",
        "",
        "bgTestEngineMessages",
        "bgTestJoinMessages",
        "",
        "isBgQuizMasterJoined",
        "liveChannelId",
        "isAudioStreamMuted",
        "isTeacherPausedBattle",
        "isAboutToEndBattle",
        "showBGTestEngineLoader",
        "La76;",
        "bgTestEngineMode",
        "Lb76;",
        "bgTestEngineOperatingState",
        "isChannelMapped",
        "Lp461;",
        "Lcom/battleground/LiveStreamAudioUrl;",
        "awsStreamUrl",
        "Lcom/battleground/others/response/AWSCookieData;",
        "awsCookieData",
        "battleEnded",
        "",
        "conclusionTimer",
        "showConclusionTimer",
        "showSessionCompletedDialog",
        "teacherImage",
        "Loka;",
        "teacherStatus",
        "bgType",
        "showBreakTimer",
        "breakTimer",
        "showFiveSecondLottie",
        "moveToNextQuestion",
        "<init>",
        "(Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lb76;Lfti0;Lp461;Lp461;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V",
        "",
        "initTestEngineViewState",
        "()V",
        "getTestMode",
        "()La76;",
        "isResumeDPPBattleMode",
        "()Z",
        "isDPPBattleMode",
        "isMEGABattleMode",
        "isSolutionBattleMode",
        "isBgMegaType",
        "mode",
        "setTestMode",
        "(La76;)V",
        "showTeacherImage",
        "getTestOperatingState",
        "()Lb76;",
        "state",
        "setTestOperatingState",
        "(Lb76;)V",
        "isTestEnded",
        "isTestEnginePaused",
        "isTestEnginePlaying",
        "timerMillis",
        "getTimerInMinutes",
        "(J)Ljava/lang/String;",
        "move",
        "updateMoveToNextQuestion",
        "(Z)V",
        "component1",
        "()Lfti0;",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component17",
        "component18",
        "()Lp461;",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
        "component28",
        "component29",
        "component30",
        "copy",
        "(Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lb76;Lfti0;Lp461;Lp461;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)Lcom/battleground/ui/screens/landing/BattlegroundMainState;",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "component15",
        "component16",
        "Lfti0;",
        "getLandingState",
        "getLeaderBoardState",
        "getBattlegroundWillStartViewState",
        "getResultSummaryViewStates",
        "getSelectBatchState",
        "getBgTestEngineViewState",
        "getBgTestEngineMessages",
        "getBgTestJoinMessages",
        "getLiveChannelId",
        "getShowBGTestEngineLoader",
        "Lb76;",
        "Lp461;",
        "getAwsStreamUrl",
        "setAwsStreamUrl",
        "(Lp461;)V",
        "getAwsCookieData",
        "setAwsCookieData",
        "getBattleEnded",
        "getConclusionTimer",
        "getShowConclusionTimer",
        "getShowSessionCompletedDialog",
        "getTeacherImage",
        "getTeacherStatus",
        "getBgType",
        "getShowBreakTimer",
        "getBreakTimer",
        "getShowFiveSecondLottie",
        "getMoveToNextQuestion",
        "Companion",
        "a",
        "battlegroundShared_pwProdRelease"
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

.field public static final Companion:Lcom/battleground/ui/screens/landing/BattlegroundMainState$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private awsCookieData:Lp461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp461<",
            "Lcom/battleground/others/response/AWSCookieData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private awsStreamUrl:Lp461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp461<",
            "Lcom/battleground/LiveStreamAudioUrl;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final battleEnded:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final battlegroundWillStartViewState:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/battleground/ui/screens/battlegroundstarts/BattlegroundWillStartViewState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bgTestEngineMessages:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bgTestEngineMode:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "La76;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private bgTestEngineOperatingState:Lb76;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final bgTestEngineViewState:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/battleground/data/models/responses/EnterBGResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bgTestJoinMessages:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bgType:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final breakTimer:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final conclusionTimer:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isAboutToEndBattle:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isAudioStreamMuted:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isBgQuizMasterJoined:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isChannelMapped:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isTeacherPausedBattle:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final landingState:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final leaderBoardState:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/battleground/domain/models/LeaderboardViewState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final liveChannelId:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final moveToNextQuestion:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resultSummaryViewStates:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectBatchState:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showBGTestEngineLoader:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showBreakTimer:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showConclusionTimer:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showFiveSecondLottie:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showSessionCompletedDialog:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final teacherImage:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final teacherStatus:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Loka;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->Companion:Lcom/battleground/ui/screens/landing/BattlegroundMainState$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lb76;Lfti0;Lp461;Lp461;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 16
    .param p1    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lb76;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lp461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lp461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;",
            ">;",
            "Lfti0<",
            "Lcom/battleground/domain/models/LeaderboardViewState;",
            ">;",
            "Lfti0<",
            "Lcom/battleground/ui/screens/battlegroundstarts/BattlegroundWillStartViewState;",
            ">;",
            "Lfti0<",
            "Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;",
            ">;",
            "Lfti0<",
            "Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;",
            ">;",
            "Lfti0<",
            "Lcom/battleground/data/models/responses/EnterBGResponse;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "La76;",
            ">;",
            "Lb76;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lp461<",
            "Lcom/battleground/LiveStreamAudioUrl;",
            ">;",
            "Lp461<",
            "Lcom/battleground/others/response/AWSCookieData;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Long;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Loka;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Long;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    const-string v0, "landingState"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "leaderBoardState"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "battlegroundWillStartViewState"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultSummaryViewStates"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectBatchState"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgTestEngineViewState"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgTestEngineMessages"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgTestJoinMessages"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isBgQuizMasterJoined"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "liveChannelId"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isAudioStreamMuted"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isTeacherPausedBattle"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isAboutToEndBattle"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showBGTestEngineLoader"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgTestEngineMode"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isChannelMapped"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "awsStreamUrl"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "awsCookieData"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "battleEnded"

    move-object/from16 v15, p20

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conclusionTimer"

    move-object/from16 v15, p21

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showConclusionTimer"

    move-object/from16 v15, p22

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showSessionCompletedDialog"

    move-object/from16 v15, p23

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teacherImage"

    move-object/from16 v15, p24

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teacherStatus"

    move-object/from16 v15, p25

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgType"

    move-object/from16 v15, p26

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showBreakTimer"

    move-object/from16 v15, p27

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "breakTimer"

    move-object/from16 v15, p28

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showFiveSecondLottie"

    move-object/from16 v15, p29

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moveToNextQuestion"

    move-object/from16 v15, p30

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 2
    iput-object v1, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->landingState:Lfti0;

    .line 3
    iput-object v2, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->leaderBoardState:Lfti0;

    .line 4
    iput-object v3, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->battlegroundWillStartViewState:Lfti0;

    .line 5
    iput-object v4, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->resultSummaryViewStates:Lfti0;

    .line 6
    iput-object v5, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->selectBatchState:Lfti0;

    .line 7
    iput-object v6, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestEngineViewState:Lfti0;

    .line 8
    iput-object v7, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestEngineMessages:Lfti0;

    .line 9
    iput-object v8, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestJoinMessages:Lfti0;

    .line 10
    iput-object v9, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isBgQuizMasterJoined:Lfti0;

    .line 11
    iput-object v10, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->liveChannelId:Lfti0;

    .line 12
    iput-object v11, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isAudioStreamMuted:Lfti0;

    .line 13
    iput-object v12, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isTeacherPausedBattle:Lfti0;

    .line 14
    iput-object v13, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isAboutToEndBattle:Lfti0;

    .line 15
    iput-object v14, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->showBGTestEngineLoader:Lfti0;

    move-object/from16 v1, p15

    .line 16
    iput-object v1, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestEngineMode:Lfti0;

    move-object/from16 v1, p16

    .line 17
    iput-object v1, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestEngineOperatingState:Lb76;

    move-object/from16 v1, p17

    .line 18
    iput-object v1, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isChannelMapped:Lfti0;

    move-object/from16 v1, p18

    .line 19
    iput-object v1, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->awsStreamUrl:Lp461;

    move-object/from16 v1, p19

    .line 20
    iput-object v1, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->awsCookieData:Lp461;

    move-object/from16 v1, p20

    .line 21
    iput-object v1, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->battleEnded:Lfti0;

    move-object/from16 v1, p21

    .line 22
    iput-object v1, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->conclusionTimer:Lfti0;

    move-object/from16 v1, p22

    .line 23
    iput-object v1, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->showConclusionTimer:Lfti0;

    move-object/from16 v1, p23

    .line 24
    iput-object v1, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->showSessionCompletedDialog:Lfti0;

    move-object/from16 v1, p24

    .line 25
    iput-object v1, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->teacherImage:Lfti0;

    move-object/from16 v1, p25

    .line 26
    iput-object v1, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->teacherStatus:Lfti0;

    move-object/from16 v1, p26

    .line 27
    iput-object v1, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgType:Lfti0;

    move-object/from16 v1, p27

    .line 28
    iput-object v1, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->showBreakTimer:Lfti0;

    move-object/from16 v1, p28

    .line 29
    iput-object v1, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->breakTimer:Lfti0;

    move-object/from16 v1, p29

    .line 30
    iput-object v1, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->showFiveSecondLottie:Lfti0;

    .line 31
    iput-object v15, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->moveToNextQuestion:Lfti0;

    return-void
.end method

.method public synthetic constructor <init>(Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lb76;Lfti0;Lp461;Lp461;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 34

    move/from16 v0, p31

    and-int/lit16 v1, v0, 0x200

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 32
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    move-object v13, v1

    goto :goto_0

    :cond_0
    move-object/from16 v13, p10

    :goto_0
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    .line 33
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    move-object/from16 v23, v1

    goto :goto_1

    :cond_1
    move-object/from16 v23, p20

    :goto_1
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    const-wide/16 v3, 0x1

    if-eqz v1, :cond_2

    .line 34
    invoke-static {v3, v4}, Landroidx/compose/runtime/f;->a(J)Lfsi0;

    move-result-object v1

    move-object/from16 v24, v1

    goto :goto_2

    :cond_2
    move-object/from16 v24, p21

    :goto_2
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_3

    .line 35
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    move-object/from16 v25, v1

    goto :goto_3

    :cond_3
    move-object/from16 v25, p22

    :goto_3
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    .line 36
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    move-object/from16 v26, v1

    goto :goto_4

    :cond_4
    move-object/from16 v26, p23

    :goto_4
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    .line 37
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    move-object/from16 v27, v1

    goto :goto_5

    :cond_5
    move-object/from16 v27, p24

    :goto_5
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    .line 38
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    move-object/from16 v28, v1

    goto :goto_6

    :cond_6
    move-object/from16 v28, p25

    :goto_6
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    .line 39
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    move-object/from16 v29, v1

    goto :goto_7

    :cond_7
    move-object/from16 v29, p26

    :goto_7
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    .line 40
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    move-object/from16 v30, v1

    goto :goto_8

    :cond_8
    move-object/from16 v30, p27

    :goto_8
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    .line 41
    invoke-static {v3, v4}, Landroidx/compose/runtime/f;->a(J)Lfsi0;

    move-result-object v1

    move-object/from16 v31, v1

    goto :goto_9

    :cond_9
    move-object/from16 v31, p28

    :goto_9
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    .line 42
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    move-object/from16 v32, v1

    goto :goto_a

    :cond_a
    move-object/from16 v32, p29

    :goto_a
    const/high16 v1, 0x20000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    .line 43
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v0

    move-object/from16 v33, v0

    :goto_b
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    move-object/from16 v18, p15

    move-object/from16 v19, p16

    move-object/from16 v20, p17

    move-object/from16 v21, p18

    move-object/from16 v22, p19

    goto :goto_c

    :cond_b
    move-object/from16 v33, p30

    goto :goto_b

    .line 44
    :goto_c
    invoke-direct/range {v3 .. v33}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;-><init>(Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lb76;Lfti0;Lp461;Lp461;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    return-void
.end method

.method private final component15()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "La76;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestEngineMode:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method private final component16()Lb76;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestEngineOperatingState:Lb76;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/battleground/ui/screens/landing/BattlegroundMainState;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lb76;Lfti0;Lp461;Lp461;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;ILjava/lang/Object;)Lcom/battleground/ui/screens/landing/BattlegroundMainState;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p31

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget-object v2, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->landingState:Lfti0;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->leaderBoardState:Lfti0;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->battlegroundWillStartViewState:Lfti0;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->resultSummaryViewStates:Lfti0;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->selectBatchState:Lfti0;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestEngineViewState:Lfti0;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestEngineMessages:Lfti0;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestJoinMessages:Lfti0;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isBgQuizMasterJoined:Lfti0;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->liveChannelId:Lfti0;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isAudioStreamMuted:Lfti0;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isTeacherPausedBattle:Lfti0;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isAboutToEndBattle:Lfti0;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->showBGTestEngineLoader:Lfti0;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestEngineMode:Lfti0;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestEngineOperatingState:Lb76;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p31, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isChannelMapped:Lfti0;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p31, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->awsStreamUrl:Lp461;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p31, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->awsCookieData:Lp461;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p31, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->battleEnded:Lfti0;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p31, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->conclusionTimer:Lfti0;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p31, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->showConclusionTimer:Lfti0;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p31, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->showSessionCompletedDialog:Lfti0;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p31, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->teacherImage:Lfti0;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p31, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->teacherStatus:Lfti0;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p31, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgType:Lfti0;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p31, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->showBreakTimer:Lfti0;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p31, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->breakTimer:Lfti0;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p31, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->showFiveSecondLottie:Lfti0;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p31, v16

    if-eqz v16, :cond_1d

    move-object/from16 p15, v1

    iget-object v1, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->moveToNextQuestion:Lfti0;

    move-object/from16 p30, p15

    move-object/from16 p31, v1

    :goto_1d
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_1e

    :cond_1d
    move-object/from16 p31, p30

    move-object/from16 p30, v1

    goto :goto_1d

    :goto_1e
    invoke-virtual/range {p1 .. p31}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->copy(Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lb76;Lfti0;Lp461;Lp461;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->landingState:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->liveChannelId:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component11()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isAudioStreamMuted:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component12()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isTeacherPausedBattle:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component13()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isAboutToEndBattle:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component14()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->showBGTestEngineLoader:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component17()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isChannelMapped:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component18()Lp461;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "Lcom/battleground/LiveStreamAudioUrl;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->awsStreamUrl:Lp461;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component19()Lp461;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "Lcom/battleground/others/response/AWSCookieData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->awsCookieData:Lp461;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/battleground/domain/models/LeaderboardViewState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->leaderBoardState:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component20()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->battleEnded:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component21()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->conclusionTimer:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component22()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->showConclusionTimer:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component23()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->showSessionCompletedDialog:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component24()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->teacherImage:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component25()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Loka;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->teacherStatus:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component26()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgType:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component27()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->showBreakTimer:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component28()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->breakTimer:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component29()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->showFiveSecondLottie:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/battleground/ui/screens/battlegroundstarts/BattlegroundWillStartViewState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->battlegroundWillStartViewState:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component30()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->moveToNextQuestion:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->resultSummaryViewStates:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->selectBatchState:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/battleground/data/models/responses/EnterBGResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestEngineViewState:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestEngineMessages:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestJoinMessages:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isBgQuizMasterJoined:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lb76;Lfti0;Lp461;Lp461;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)Lcom/battleground/ui/screens/landing/BattlegroundMainState;
    .locals 32
    .param p1    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lb76;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lp461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lp461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;",
            ">;",
            "Lfti0<",
            "Lcom/battleground/domain/models/LeaderboardViewState;",
            ">;",
            "Lfti0<",
            "Lcom/battleground/ui/screens/battlegroundstarts/BattlegroundWillStartViewState;",
            ">;",
            "Lfti0<",
            "Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;",
            ">;",
            "Lfti0<",
            "Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;",
            ">;",
            "Lfti0<",
            "Lcom/battleground/data/models/responses/EnterBGResponse;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "La76;",
            ">;",
            "Lb76;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lp461<",
            "Lcom/battleground/LiveStreamAudioUrl;",
            ">;",
            "Lp461<",
            "Lcom/battleground/others/response/AWSCookieData;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Long;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Loka;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Long;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/battleground/ui/screens/landing/BattlegroundMainState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "landingState"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "leaderBoardState"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "battlegroundWillStartViewState"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultSummaryViewStates"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectBatchState"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgTestEngineViewState"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgTestEngineMessages"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgTestJoinMessages"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isBgQuizMasterJoined"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "liveChannelId"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isAudioStreamMuted"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isTeacherPausedBattle"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isAboutToEndBattle"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showBGTestEngineLoader"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgTestEngineMode"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isChannelMapped"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "awsStreamUrl"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "awsCookieData"

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "battleEnded"

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conclusionTimer"

    move-object/from16 v1, p21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showConclusionTimer"

    move-object/from16 v1, p22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showSessionCompletedDialog"

    move-object/from16 v1, p23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teacherImage"

    move-object/from16 v1, p24

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teacherStatus"

    move-object/from16 v1, p25

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgType"

    move-object/from16 v1, p26

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showBreakTimer"

    move-object/from16 v1, p27

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "breakTimer"

    move-object/from16 v1, p28

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showFiveSecondLottie"

    move-object/from16 v1, p29

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moveToNextQuestion"

    move-object/from16 v1, p30

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    invoke-direct/range {v1 .. v31}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;-><init>(Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lb76;Lfti0;Lp461;Lp461;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V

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
    instance-of v1, p1, Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    iget-object v1, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->landingState:Lfti0;

    iget-object v3, p1, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->landingState:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->leaderBoardState:Lfti0;

    iget-object v3, p1, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->leaderBoardState:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->battlegroundWillStartViewState:Lfti0;

    iget-object v3, p1, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->battlegroundWillStartViewState:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->resultSummaryViewStates:Lfti0;

    iget-object v3, p1, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->resultSummaryViewStates:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->selectBatchState:Lfti0;

    iget-object v3, p1, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->selectBatchState:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestEngineViewState:Lfti0;

    iget-object v3, p1, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestEngineViewState:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestEngineMessages:Lfti0;

    iget-object v3, p1, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestEngineMessages:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestJoinMessages:Lfti0;

    iget-object v3, p1, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestJoinMessages:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isBgQuizMasterJoined:Lfti0;

    iget-object v3, p1, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isBgQuizMasterJoined:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->liveChannelId:Lfti0;

    iget-object v3, p1, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->liveChannelId:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isAudioStreamMuted:Lfti0;

    iget-object v3, p1, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isAudioStreamMuted:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isTeacherPausedBattle:Lfti0;

    iget-object v3, p1, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isTeacherPausedBattle:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isAboutToEndBattle:Lfti0;

    iget-object v3, p1, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isAboutToEndBattle:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->showBGTestEngineLoader:Lfti0;

    iget-object v3, p1, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->showBGTestEngineLoader:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestEngineMode:Lfti0;

    iget-object v3, p1, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestEngineMode:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestEngineOperatingState:Lb76;

    iget-object v3, p1, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestEngineOperatingState:Lb76;

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isChannelMapped:Lfti0;

    iget-object v3, p1, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isChannelMapped:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->awsStreamUrl:Lp461;

    iget-object v3, p1, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->awsStreamUrl:Lp461;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->awsCookieData:Lp461;

    iget-object v3, p1, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->awsCookieData:Lp461;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->battleEnded:Lfti0;

    iget-object v3, p1, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->battleEnded:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->conclusionTimer:Lfti0;

    iget-object v3, p1, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->conclusionTimer:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->showConclusionTimer:Lfti0;

    iget-object v3, p1, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->showConclusionTimer:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->showSessionCompletedDialog:Lfti0;

    iget-object v3, p1, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->showSessionCompletedDialog:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->teacherImage:Lfti0;

    iget-object v3, p1, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->teacherImage:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->teacherStatus:Lfti0;

    iget-object v3, p1, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->teacherStatus:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgType:Lfti0;

    iget-object v3, p1, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgType:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->showBreakTimer:Lfti0;

    iget-object v3, p1, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->showBreakTimer:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->breakTimer:Lfti0;

    iget-object v3, p1, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->breakTimer:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->showFiveSecondLottie:Lfti0;

    iget-object v3, p1, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->showFiveSecondLottie:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->moveToNextQuestion:Lfti0;

    iget-object p1, p1, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->moveToNextQuestion:Lfti0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1f

    return v2

    :cond_1f
    return v0
.end method

.method public final getAwsCookieData()Lp461;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "Lcom/battleground/others/response/AWSCookieData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->awsCookieData:Lp461;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAwsStreamUrl()Lp461;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "Lcom/battleground/LiveStreamAudioUrl;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->awsStreamUrl:Lp461;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBattleEnded()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->battleEnded:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBattlegroundWillStartViewState()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/battleground/ui/screens/battlegroundstarts/BattlegroundWillStartViewState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->battlegroundWillStartViewState:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBgTestEngineMessages()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestEngineMessages:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBgTestEngineViewState()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/battleground/data/models/responses/EnterBGResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestEngineViewState:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBgTestJoinMessages()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestJoinMessages:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBgType()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgType:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBreakTimer()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->breakTimer:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConclusionTimer()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->conclusionTimer:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLandingState()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->landingState:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLeaderBoardState()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/battleground/domain/models/LeaderboardViewState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->leaderBoardState:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLiveChannelId()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->liveChannelId:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMoveToNextQuestion()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->moveToNextQuestion:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResultSummaryViewStates()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->resultSummaryViewStates:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectBatchState()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->selectBatchState:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowBGTestEngineLoader()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->showBGTestEngineLoader:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowBreakTimer()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->showBreakTimer:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowConclusionTimer()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->showConclusionTimer:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowFiveSecondLottie()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->showFiveSecondLottie:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowSessionCompletedDialog()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->showSessionCompletedDialog:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTeacherImage()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->teacherImage:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTeacherStatus()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Loka;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->teacherStatus:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestMode()La76;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestEngineMode:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, La76;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, La76;->a:La76;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final getTestOperatingState()Lb76;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestEngineOperatingState:Lb76;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimerInMinutes(J)Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lplw;->d:Lplw;

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lkotlin/time/c;->h(JLplw;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    sget-object v0, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 8
    .line 9
    sget-object v0, Lplw;->f:Lplw;

    .line 10
    .line 11
    invoke-static {p1, p2, v0}, Lkotlin/time/b;->m(JLplw;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    long-to-int v0, v0

    .line 16
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v2, Lplw;->e:Lplw;

    .line 26
    .line 27
    invoke-static {p1, p2, v2}, Lkotlin/time/b;->m(JLplw;)J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    long-to-int p1, p1

    .line 32
    rem-int/lit8 p1, p1, 0x3c

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v1, p1}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string p2, ":"

    .line 43
    .line 44
    invoke-static {v0, p2, p1}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->landingState:Lfti0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->leaderBoardState:Lfti0;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->battlegroundWillStartViewState:Lfti0;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->resultSummaryViewStates:Lfti0;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->selectBatchState:Lfti0;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestEngineViewState:Lfti0;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestEngineMessages:Lfti0;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestJoinMessages:Lfti0;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isBgQuizMasterJoined:Lfti0;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->liveChannelId:Lfti0;

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isAudioStreamMuted:Lfti0;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isTeacherPausedBattle:Lfti0;

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isAboutToEndBattle:Lfti0;

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v2, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->showBGTestEngineLoader:Lfti0;

    .line 83
    .line 84
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v2, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestEngineMode:Lfti0;

    .line 89
    .line 90
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v2, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestEngineOperatingState:Lb76;

    .line 95
    .line 96
    if-nez v2, :cond_0

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    :goto_0
    add-int/2addr v0, v2

    .line 105
    mul-int/2addr v0, v1

    .line 106
    iget-object v2, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isChannelMapped:Lfti0;

    .line 107
    .line 108
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v2, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->awsStreamUrl:Lp461;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    add-int/2addr v2, v0

    .line 119
    mul-int/2addr v2, v1

    .line 120
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->awsCookieData:Lp461;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    add-int/2addr v0, v2

    .line 127
    mul-int/2addr v0, v1

    .line 128
    iget-object v2, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->battleEnded:Lfti0;

    .line 129
    .line 130
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iget-object v2, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->conclusionTimer:Lfti0;

    .line 135
    .line 136
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iget-object v2, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->showConclusionTimer:Lfti0;

    .line 141
    .line 142
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iget-object v2, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->showSessionCompletedDialog:Lfti0;

    .line 147
    .line 148
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iget-object v2, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->teacherImage:Lfti0;

    .line 153
    .line 154
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iget-object v2, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->teacherStatus:Lfti0;

    .line 159
    .line 160
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iget-object v2, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgType:Lfti0;

    .line 165
    .line 166
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iget-object v2, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->showBreakTimer:Lfti0;

    .line 171
    .line 172
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    iget-object v2, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->breakTimer:Lfti0;

    .line 177
    .line 178
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    iget-object v2, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->showFiveSecondLottie:Lfti0;

    .line 183
    .line 184
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    iget-object v1, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->moveToNextQuestion:Lfti0;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    add-int/2addr v1, v0

    .line 195
    return v1
.end method

.method public final initTestEngineViewState()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestEngineViewState:Lfti0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestEngineMessages:Lfti0;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->showBGTestEngineLoader:Lfti0;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestEngineMode:Lfti0;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestEngineOperatingState:Lb76;

    .line 23
    .line 24
    return-void
.end method

.method public final isAboutToEndBattle()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isAboutToEndBattle:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isAudioStreamMuted()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isAudioStreamMuted:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isBgMegaType()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgType:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "MEGA"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final isBgQuizMasterJoined()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isBgQuizMasterJoined:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isChannelMapped()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isChannelMapped:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isDPPBattleMode()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestEngineMode:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, La76;->a:La76;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final isMEGABattleMode()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestEngineMode:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, La76;->c:La76;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final isResumeDPPBattleMode()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestEngineMode:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, La76;->b:La76;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final isSolutionBattleMode()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestEngineMode:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, La76;->d:La76;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final isTeacherPausedBattle()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isTeacherPausedBattle:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isTestEnded()Z
    .locals 2

    .line 1
    sget-object v0, Lb76;->c:Lb76;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestEngineOperatingState:Lb76;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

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

.method public final isTestEnginePaused()Z
    .locals 2

    .line 1
    sget-object v0, Lb76;->a:Lb76;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestEngineOperatingState:Lb76;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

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

.method public final isTestEnginePlaying()Z
    .locals 2

    .line 1
    sget-object v0, Lb76;->b:Lb76;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestEngineOperatingState:Lb76;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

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

.method public final setAwsCookieData(Lp461;)V
    .locals 1
    .param p1    # Lp461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp461<",
            "Lcom/battleground/others/response/AWSCookieData;",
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
    iput-object p1, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->awsCookieData:Lp461;

    .line 7
    .line 8
    return-void
.end method

.method public final setAwsStreamUrl(Lp461;)V
    .locals 1
    .param p1    # Lp461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp461<",
            "Lcom/battleground/LiveStreamAudioUrl;",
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
    iput-object p1, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->awsStreamUrl:Lp461;

    .line 7
    .line 8
    return-void
.end method

.method public final setTestMode(La76;)V
    .locals 1
    .param p1    # La76;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "mode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestEngineMode:Lfti0;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setTestOperatingState(Lb76;)V
    .locals 2
    .param p1    # Lb76;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "**************Raj********** Step 2 =>>>>>>> setTestOperatingState"

    .line 7
    .line 8
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestEngineOperatingState:Lb76;

    .line 14
    .line 15
    return-void
.end method

.method public final showTeacherImage()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isMEGABattleMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isBgMegaType()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isMEGABattleMode()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->teacherStatus:Lfti0;

    .line 20
    .line 21
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Loka;->a:Loka;

    .line 26
    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isBgQuizMasterJoined:Lfti0;

    .line 30
    .line 31
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    return v0

    .line 45
    :cond_2
    const/4 v0, 0x0

    .line 46
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 33
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->landingState:Lfti0;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->leaderBoardState:Lfti0;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->battlegroundWillStartViewState:Lfti0;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->resultSummaryViewStates:Lfti0;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->selectBatchState:Lfti0;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestEngineViewState:Lfti0;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestEngineMessages:Lfti0;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestJoinMessages:Lfti0;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isBgQuizMasterJoined:Lfti0;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->liveChannelId:Lfti0;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isAudioStreamMuted:Lfti0;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isTeacherPausedBattle:Lfti0;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isAboutToEndBattle:Lfti0;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->showBGTestEngineLoader:Lfti0;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestEngineMode:Lfti0;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgTestEngineOperatingState:Lb76;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isChannelMapped:Lfti0;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->awsStreamUrl:Lp461;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->awsCookieData:Lp461;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->battleEnded:Lfti0;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->conclusionTimer:Lfti0;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->showConclusionTimer:Lfti0;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->showSessionCompletedDialog:Lfti0;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->teacherImage:Lfti0;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->teacherStatus:Lfti0;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->bgType:Lfti0;

    .line 76
    .line 77
    move-object/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->showBreakTimer:Lfti0;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->breakTimer:Lfti0;

    .line 84
    .line 85
    move-object/from16 v29, v15

    .line 86
    .line 87
    iget-object v15, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->showFiveSecondLottie:Lfti0;

    .line 88
    .line 89
    move-object/from16 v30, v15

    .line 90
    .line 91
    iget-object v15, v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->moveToNextQuestion:Lfti0;

    .line 92
    .line 93
    const-string v0, ", leaderBoardState="

    .line 94
    .line 95
    move-object/from16 v31, v15

    .line 96
    .line 97
    const-string v15, ", battlegroundWillStartViewState="

    .line 98
    .line 99
    move-object/from16 v32, v13

    .line 100
    .line 101
    const-string v13, "BattlegroundMainState(landingState="

    .line 102
    .line 103
    invoke-static {v13, v1, v0, v2, v15}, Lbza;->a(Ljava/lang/String;Lfti0;Ljava/lang/String;Lfti0;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v1, ", resultSummaryViewStates="

    .line 108
    .line 109
    const-string v2, ", selectBatchState="

    .line 110
    .line 111
    invoke-static {v0, v3, v1, v4, v2}, Lrz4;->b(Ljava/lang/StringBuilder;Lfti0;Ljava/lang/String;Lfti0;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v1, ", bgTestEngineViewState="

    .line 115
    .line 116
    const-string v2, ", bgTestEngineMessages="

    .line 117
    .line 118
    invoke-static {v0, v5, v1, v6, v2}, Lrz4;->b(Ljava/lang/StringBuilder;Lfti0;Ljava/lang/String;Lfti0;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v1, ", bgTestJoinMessages="

    .line 122
    .line 123
    const-string v2, ", isBgQuizMasterJoined="

    .line 124
    .line 125
    invoke-static {v0, v7, v1, v8, v2}, Lrz4;->b(Ljava/lang/StringBuilder;Lfti0;Ljava/lang/String;Lfti0;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v1, ", liveChannelId="

    .line 129
    .line 130
    const-string v2, ", isAudioStreamMuted="

    .line 131
    .line 132
    invoke-static {v0, v9, v1, v10, v2}, Lrz4;->b(Ljava/lang/StringBuilder;Lfti0;Ljava/lang/String;Lfti0;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v1, ", isTeacherPausedBattle="

    .line 136
    .line 137
    const-string v2, ", isAboutToEndBattle="

    .line 138
    .line 139
    invoke-static {v0, v11, v1, v12, v2}, Lrz4;->b(Ljava/lang/StringBuilder;Lfti0;Ljava/lang/String;Lfti0;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v1, ", showBGTestEngineLoader="

    .line 143
    .line 144
    const-string v2, ", bgTestEngineMode="

    .line 145
    .line 146
    move-object/from16 v3, v32

    .line 147
    .line 148
    invoke-static {v0, v3, v1, v14, v2}, Lrz4;->b(Ljava/lang/StringBuilder;Lfti0;Ljava/lang/String;Lfti0;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v1, v16

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", bgTestEngineOperatingState="

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    move-object/from16 v1, v17

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, ", isChannelMapped="

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    move-object/from16 v1, v18

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, ", awsStreamUrl="

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    move-object/from16 v1, v19

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v1, ", awsCookieData="

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    move-object/from16 v1, v20

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v1, ", battleEnded="

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    move-object/from16 v1, v21

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v1, ", conclusionTimer="

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v1, ", showConclusionTimer="

    .line 212
    .line 213
    const-string v2, ", showSessionCompletedDialog="

    .line 214
    .line 215
    move-object/from16 v3, v22

    .line 216
    .line 217
    move-object/from16 v4, v23

    .line 218
    .line 219
    invoke-static {v0, v3, v1, v4, v2}, Lrz4;->b(Ljava/lang/StringBuilder;Lfti0;Ljava/lang/String;Lfti0;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-string v1, ", teacherImage="

    .line 223
    .line 224
    const-string v2, ", teacherStatus="

    .line 225
    .line 226
    move-object/from16 v3, v24

    .line 227
    .line 228
    move-object/from16 v4, v25

    .line 229
    .line 230
    invoke-static {v0, v3, v1, v4, v2}, Lrz4;->b(Ljava/lang/StringBuilder;Lfti0;Ljava/lang/String;Lfti0;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string v1, ", bgType="

    .line 234
    .line 235
    const-string v2, ", showBreakTimer="

    .line 236
    .line 237
    move-object/from16 v3, v26

    .line 238
    .line 239
    move-object/from16 v4, v27

    .line 240
    .line 241
    invoke-static {v0, v3, v1, v4, v2}, Lrz4;->b(Ljava/lang/StringBuilder;Lfti0;Ljava/lang/String;Lfti0;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const-string v1, ", breakTimer="

    .line 245
    .line 246
    const-string v2, ", showFiveSecondLottie="

    .line 247
    .line 248
    move-object/from16 v3, v28

    .line 249
    .line 250
    move-object/from16 v4, v29

    .line 251
    .line 252
    invoke-static {v0, v3, v1, v4, v2}, Lrz4;->b(Ljava/lang/StringBuilder;Lfti0;Ljava/lang/String;Lfti0;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v1, v30

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v1, ", moveToNextQuestion="

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    move-object/from16 v1, v31

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string v1, ")"

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    return-object v0
.end method

.method public final updateMoveToNextQuestion(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->moveToNextQuestion:Lfti0;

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
