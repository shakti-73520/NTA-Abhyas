.class public final Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/player_engagement/polls/domain/repository/RecordedPollCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010%\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0008\n\u0002\u0010#\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u00d2\u00012\u00020\u0001:\u0002\u00d3\u0001B!\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ9\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0019\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u001d2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0015\u0010 \u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\n\u00a2\u0006\u0004\u0008 \u0010!J\u0015\u0010\"\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\n\u00a2\u0006\u0004\u0008\"\u0010!J\u0017\u0010$\u001a\u00020\u00122\u0006\u0010#\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008$\u0010%J\r\u0010&\u001a\u00020\u001d\u00a2\u0006\u0004\u0008&\u0010\'J\u0018\u0010(\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u0008(\u0010)J\u0019\u0010+\u001a\u0004\u0018\u00010*2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010-\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u0015\u0010/\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\n\u00a2\u0006\u0004\u0008/\u0010.J\u000f\u00100\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u00080\u00101J7\u00107\u001a\u00020\u00122\u0006\u00102\u001a\u00020\u001d2\u0006\u0010\u0019\u001a\u00020\n2\u000e\u00105\u001a\n\u0012\u0004\u0012\u000204\u0018\u0001032\u0006\u00106\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u00087\u00108J\u0017\u00109\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u00089\u0010.J\u0018\u0010:\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u0008:\u0010)J\u0015\u0010=\u001a\u00020\u00122\u0006\u0010<\u001a\u00020;\u00a2\u0006\u0004\u0008=\u0010>J\r\u0010?\u001a\u00020\u0015\u00a2\u0006\u0004\u0008?\u0010@J\u0015\u0010B\u001a\u00020\u001d2\u0006\u0010A\u001a\u00020\u001d\u00a2\u0006\u0004\u0008B\u0010CJ\r\u0010E\u001a\u00020D\u00a2\u0006\u0004\u0008E\u0010FJ\u0015\u0010I\u001a\u00020H2\u0006\u0010G\u001a\u00020\n\u00a2\u0006\u0004\u0008I\u0010JJ\u0019\u0010K\u001a\u0004\u0018\u0001042\u0008\u0010\u0019\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008K\u0010LJ\u000f\u0010M\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008M\u0010NJ\u000f\u0010O\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008O\u0010NJ\u0013\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020P03\u00a2\u0006\u0004\u0008Q\u0010RJ\u001f\u0010U\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020T0S03\u00a2\u0006\u0004\u0008U\u0010RJ\u0010\u0010V\u001a\u00020\u0012H\u0096@\u00a2\u0006\u0004\u0008V\u0010WJ\u000f\u0010X\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008X\u00101J\u000f\u0010Y\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008Y\u00101J\r\u0010Z\u001a\u00020\u0012\u00a2\u0006\u0004\u0008Z\u00101J$\u0010^\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\n\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020]0\\0[H\u0082@\u00a2\u0006\u0004\u0008^\u0010WJ\u0018\u0010`\u001a\u00020\u00122\u0006\u0010_\u001a\u00020\nH\u0082@\u00a2\u0006\u0004\u0008`\u0010)J\u0010\u0010a\u001a\u00020\u0012H\u0082@\u00a2\u0006\u0004\u0008a\u0010WJ\u000f\u0010b\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008b\u00101J\u001b\u0010e\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020d0cH\u0002\u00a2\u0006\u0004\u0008e\u0010fJ!\u0010i\u001a\u0004\u0018\u00010h2\u0006\u0010\u0019\u001a\u00020\n2\u0006\u0010g\u001a\u00020dH\u0002\u00a2\u0006\u0004\u0008i\u0010jJ\u0017\u0010k\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008k\u0010lJ\'\u0010n\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\n2\u0006\u0010m\u001a\u00020\u001d2\u0006\u00102\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008n\u0010oJ\u000f\u0010p\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008p\u0010\'J\"\u0010r\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\n2\u0008\u0008\u0002\u0010q\u001a\u00020\u0015H\u0082@\u00a2\u0006\u0004\u0008r\u0010sJ2\u0010v\u001a\u0012\u0012\u0004\u0012\u00020u\u0012\u0006\u0012\u0004\u0018\u00010*\u0018\u00010S2\u0006\u0010\u0019\u001a\u00020\n2\u0008\u0008\u0002\u0010t\u001a\u00020\u001dH\u0082@\u00a2\u0006\u0004\u0008v\u0010wJ\u0017\u0010y\u001a\u00020u2\u0006\u0010x\u001a\u00020uH\u0002\u00a2\u0006\u0004\u0008y\u0010zJ)\u0010}\u001a\u00020\u00122\u0006\u0010{\u001a\u00020u2\u0008\u0010|\u001a\u0004\u0018\u00010*2\u0006\u0010\u0019\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008}\u0010~J-\u0010\u007f\u001a\u00020\u00122\u0008\u0010{\u001a\u0004\u0018\u00010u2\u0008\u0010|\u001a\u0004\u0018\u00010*2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\u007f\u0010~J+\u0010\u0080\u0001\u001a\u00020\u00122\u0006\u0010x\u001a\u00020u2\u0006\u0010|\u001a\u00020*2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0005\u0008\u0080\u0001\u0010~J\u001d\u0010\u0081\u0001\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0005\u0008\u0081\u0001\u0010\u001cJ%\u0010\u0083\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u0082\u0001\u0018\u0001032\u0008\u0010{\u001a\u0004\u0018\u00010uH\u0002\u00a2\u0006\u0006\u0008\u0083\u0001\u0010\u0084\u0001J>\u0010\u0087\u0001\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\n2\u0007\u0010\u0085\u0001\u001a\u00020\n2\u000f\u0010\u0086\u0001\u001a\n\u0012\u0004\u0012\u000204\u0018\u0001032\u0008\u0008\u0002\u00106\u001a\u00020\u001dH\u0002\u00a2\u0006\u0006\u0008\u0087\u0001\u0010\u0088\u0001J0\u0010\u008b\u0001\u001a\u0004\u0018\u00010\n2\u000f\u0010\u0089\u0001\u001a\n\u0012\u0004\u0012\u000204\u0018\u0001032\t\u0010\u008a\u0001\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0006\u0008\u008b\u0001\u0010\u008c\u0001J \u0010\u008d\u0001\u001a\u0008\u0012\u0004\u0012\u000204032\u0006\u0010\u0019\u001a\u00020\nH\u0002\u00a2\u0006\u0006\u0008\u008d\u0001\u0010\u008e\u0001J,\u0010\u0090\u0001\u001a\u00030\u008f\u00012\u0006\u0010\u0019\u001a\u00020\n2\u000f\u0010\u0089\u0001\u001a\n\u0012\u0004\u0012\u000204\u0018\u000103H\u0002\u00a2\u0006\u0006\u0008\u0090\u0001\u0010\u0091\u0001J\u001b\u0010\u0092\u0001\u001a\u0004\u0018\u0001042\u0006\u0010\u0019\u001a\u00020\nH\u0002\u00a2\u0006\u0005\u0008\u0092\u0001\u0010LJ\'\u0010\u0096\u0001\u001a\u0005\u0018\u00010\u0095\u00012\u0008\u0010\u0094\u0001\u001a\u00030\u0093\u00012\u0006\u0010G\u001a\u00020\nH\u0002\u00a2\u0006\u0006\u0008\u0096\u0001\u0010\u0097\u0001J\u0011\u0010\u0098\u0001\u001a\u00020\u0012H\u0002\u00a2\u0006\u0005\u0008\u0098\u0001\u00101J\u0012\u0010\u0099\u0001\u001a\u00020\u0012H\u0082@\u00a2\u0006\u0005\u0008\u0099\u0001\u0010WJ!\u0010\u009b\u0001\u001a\u0008\u0012\u0004\u0012\u00020h032\u0007\u0010\u009a\u0001\u001a\u00020\u001dH\u0002\u00a2\u0006\u0006\u0008\u009b\u0001\u0010\u009c\u0001J\u001a\u0010\u009d\u0001\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\nH\u0082@\u00a2\u0006\u0005\u0008\u009d\u0001\u0010)J#\u0010\u009f\u0001\u001a\u00020\u00122\u0006\u0010x\u001a\u00020u2\u0007\u0010\u009e\u0001\u001a\u00020\u0015H\u0002\u00a2\u0006\u0006\u0008\u009f\u0001\u0010\u00a0\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0003\u0010\u00a1\u0001R\u0015\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0005\u0010\u00a2\u0001R\u0015\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0007\u0010\u00a3\u0001R)\u0010\u00a5\u0001\u001a\u00020\n2\u0007\u0010\u00a4\u0001\u001a\u00020\n8\u0006@BX\u0086\u000e\u00a2\u0006\u000f\n\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001\u001a\u0005\u0008\u00a7\u0001\u0010NR)\u0010\u00a8\u0001\u001a\u00020\n2\u0007\u0010\u00a4\u0001\u001a\u00020\n8\u0006@BX\u0086\u000e\u00a2\u0006\u000f\n\u0006\u0008\u00a8\u0001\u0010\u00a6\u0001\u001a\u0005\u0008\u00a9\u0001\u0010NR\u0019\u0010\u00aa\u0001\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0001\u0010\u00a6\u0001R*\u0010\u00ab\u0001\u001a\u00020\r2\u0007\u0010\u00a4\u0001\u001a\u00020\r8\u0006@BX\u0086.\u00a2\u0006\u0010\n\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001\u001a\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001Rn\u0010\u00b1\u0001\u001a$\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020T\u0018\u00010\u00af\u0001j\u0011\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020T\u0018\u0001`\u00b0\u00012)\u0010\u00a4\u0001\u001a$\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020T\u0018\u00010\u00af\u0001j\u0011\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020T\u0018\u0001`\u00b0\u00018\u0006@BX\u0086\u000e\u00a2\u0006\u0010\n\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001\u001a\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001R$\u0010\u00b6\u0001\u001a\u000f\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020h0\u00b5\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001R\u001e\u0010\u00b9\u0001\u001a\t\u0012\u0004\u0012\u00020h0\u00b8\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b9\u0001\u0010\u00ba\u0001R\u0019\u0010\u00bb\u0001\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001R\u001e\u0010\u00bd\u0001\u001a\t\u0012\u0004\u0012\u0002040\u00b8\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00bd\u0001\u0010\u00ba\u0001R\"\u0010\u00be\u0001\u001a\t\u0012\u0004\u0012\u00020P0\u00b8\u00018\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00be\u0001\u0010\u00ba\u0001\u001a\u0005\u0008\u00bf\u0001\u0010RR$\u0010\u00c0\u0001\u001a\u000f\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\u00b5\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c0\u0001\u0010\u00b7\u0001R\u001e\u0010\u00c2\u0001\u001a\t\u0012\u0004\u0012\u00020\n0\u00c1\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c2\u0001\u0010\u00c3\u0001R\u0019\u0010\u00c4\u0001\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c4\u0001\u0010\u00c5\u0001R-\u0010\u00c6\u0001\u001a\u0004\u0018\u00010\n2\t\u0010\u00a4\u0001\u001a\u0004\u0018\u00010\n8\u0006@BX\u0086\u000e\u00a2\u0006\u000f\n\u0006\u0008\u00c6\u0001\u0010\u00a6\u0001\u001a\u0005\u0008\u00c7\u0001\u0010NR\u001b\u0010\u00c8\u0001\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c8\u0001\u0010\u00a6\u0001R\u001b\u0010\u00c9\u0001\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c9\u0001\u0010\u00a6\u0001R\u001b\u0010\u00ca\u0001\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ca\u0001\u0010\u00a6\u0001R\u0019\u0010\u00cb\u0001\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cb\u0001\u0010\u00cc\u0001R\u001b\u0010\u00cd\u0001\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cd\u0001\u0010\u00a6\u0001R\u0019\u0010\u00ce\u0001\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ce\u0001\u0010\u00c5\u0001R\u001a\u0010\u00d0\u0001\u001a\u00030\u00cf\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d0\u0001\u0010\u00d1\u0001\u00a8\u0006\u00d4\u0001"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;",
        "Lcom/penpencil/player_engagement/polls/domain/repository/RecordedPollCallbacks;",
        "Lues0;",
        "pollsRepository",
        "Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;",
        "pollsModuleContract",
        "Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;",
        "pollAnalyticsEvents",
        "<init>",
        "(Lues0;Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;)V",
        "",
        "scheduleId",
        "batchId",
        "Lkqp;",
        "scope",
        "scheduleType",
        "Lcom/penpencil/player_engagement/polls/utils/PollConfig;",
        "pollConfig",
        "",
        "initialise",
        "(Ljava/lang/String;Ljava/lang/String;Lkqp;Ljava/lang/String;Lcom/penpencil/player_engagement/polls/utils/PollConfig;)V",
        "",
        "emitToast",
        "callInitialPollApis",
        "(Z)V",
        "pollId",
        "Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;",
        "getStartPostPollDataByPollId",
        "(Ljava/lang/String;)Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;",
        "",
        "getPollStartTimeInMillis",
        "(Ljava/lang/String;)J",
        "isPollAttempted",
        "(Ljava/lang/String;)Z",
        "isPollSeekTriggered",
        "currentPositionInMillis",
        "onVideoTimelinePositionChange",
        "(J)V",
        "getVideoPosition",
        "()J",
        "openPollScreen",
        "(Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;",
        "getRecordedPollResultData",
        "(Ljava/lang/String;)Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;",
        "onPollSubmitted",
        "(Ljava/lang/String;)V",
        "onPollSkipped",
        "onPollUIClosed",
        "()V",
        "pollStartTime",
        "",
        "",
        "optionsSubmitted",
        "submissionTime",
        "setResultOnPollEndFlow",
        "(JLjava/lang/String;Ljava/util/List;J)V",
        "seeLeaderboardClickFlow",
        "seekToPoll",
        "",
        "speed",
        "updatePlayerSpeed",
        "(F)V",
        "isPlayerSpeedModified",
        "()Z",
        "originalDurationMs",
        "getAdjustedDurationForDisplay",
        "(J)J",
        "Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;",
        "getPollStatistics",
        "()Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;",
        "currentUserId",
        "Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardData;",
        "generateLeaderboardData",
        "(Ljava/lang/String;)Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardData;",
        "getRecordedPollTotalParticipants",
        "(Ljava/lang/String;)Ljava/lang/Integer;",
        "getLastAttemptedPollWithResultId",
        "()Ljava/lang/String;",
        "getCurrentlyAttemptingPollId",
        "Lcom/penpencil/player_engagement/polls/domain/models/PollAnswerRecord;",
        "getAllPollAnswerRecords",
        "()Ljava/util/List;",
        "Lkotlin/Pair;",
        "Lcom/penpencil/player_engagement/polls/domain/models/PostPoll;",
        "getStartPollsData",
        "clearAllDataPollListener",
        "(Lhap;)Ljava/lang/Object;",
        "closeRecordedPolls",
        "onDestroy",
        "resetForNewSession",
        "Lcom/penpencil/core/network/result/MyResult;",
        "Laal;",
        "Lcom/penpencil/core/network/result/Error;",
        "getAllRecordedPollData",
        "signedUrl",
        "getPollData",
        "processRecordedPollData",
        "clearTimelineData",
        "",
        "Lcom/penpencil/player_engagement/polls/domain/models/PollOperationGroup;",
        "groupOperationsByPollId",
        "()Ljava/util/Map;",
        "operations",
        "Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;",
        "createPollTimelineEntry",
        "(Ljava/lang/String;Lcom/penpencil/player_engagement/polls/domain/models/PollOperationGroup;)Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;",
        "determineTriggerSource",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "currentPosition",
        "shouldAutoTriggerPoll",
        "(Ljava/lang/String;JJ)Z",
        "getUpdatedAllowedTriggerTIme",
        "shouldOpenAutomatically",
        "autoTriggerRecordedPoll",
        "(Ljava/lang/String;ZLhap;)Ljava/lang/Object;",
        "videoPosition",
        "Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;",
        "preparePollData",
        "(Ljava/lang/String;JLhap;)Ljava/lang/Object;",
        "pollData",
        "adjustPollDurationForSpeed",
        "(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;",
        "startPollData",
        "resultPollData",
        "setPollDataEvents",
        "(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;Ljava/lang/String;)V",
        "updateRecordedPollData",
        "setPollResultData",
        "getRecordedPollStartData",
        "Lcom/penpencil/player_engagement/polls/network/response/poll/PollOptionV2;",
        "getRecordedPollResultOptions",
        "(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)Ljava/util/List;",
        "timestamp",
        "userMarkedOptions",
        "createPollAnswerRecord",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V",
        "options",
        "pollType",
        "formatAnswer",
        "(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;",
        "getCorrectOptionsForPoll",
        "(Ljava/lang/String;)Ljava/util/List;",
        "Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;",
        "getRecordedPollUserData",
        "(Ljava/lang/String;Ljava/util/List;)Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;",
        "getUserSubmittedAnswerForPoll",
        "Lcom/penpencil/player_engagement/polls/domain/models/TopFivePerformanceData;",
        "performance",
        "Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardUser;",
        "createLeaderboardUser",
        "(Lcom/penpencil/player_engagement/polls/domain/models/TopFivePerformanceData;Ljava/lang/String;)Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardUser;",
        "cleanRecordedPollData",
        "handleRecordedPollTimelineOptimized",
        "position",
        "findPollsNearPosition",
        "(J)Ljava/util/List;",
        "triggerPoll",
        "isAutoTriggered",
        "logPollReceivedIfNeeded",
        "(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;Z)V",
        "Lues0;",
        "Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;",
        "Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;",
        "value",
        "mScheduleId",
        "Ljava/lang/String;",
        "getMScheduleId",
        "mBatchId",
        "getMBatchId",
        "mScheduleType",
        "mScope",
        "Lkqp;",
        "getMScope",
        "()Lkqp;",
        "Ljava/util/LinkedHashMap;",
        "Lkotlin/collections/LinkedHashMap;",
        "allPollData",
        "Ljava/util/LinkedHashMap;",
        "getAllPollData",
        "()Ljava/util/LinkedHashMap;",
        "",
        "pollTimeline",
        "Ljava/util/Map;",
        "",
        "sortedPollsByTime",
        "Ljava/util/List;",
        "isPollTimelineProcessed",
        "Z",
        "attemptedPollSequence",
        "pollAnswerRecords",
        "getPollAnswerRecords",
        "pollTriggerSources",
        "",
        "ratedPollIds",
        "Ljava/util/Set;",
        "currentVideoPosition",
        "J",
        "currentAttemptingPollId",
        "getCurrentAttemptingPollId",
        "lastAttemptedPollId",
        "lastAttemptedPollWithResultId",
        "currentAutoTriggeredPollId",
        "playerSpeed",
        "F",
        "pendingSeekPollId",
        "seekInitiatedTimestamp",
        "Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;",
        "currentPollIconData",
        "Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;",
        "Companion",
        "a",
        "polls_release"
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

.field public static final ALLOWED_TRIGGER_TIME:J = 0x1f4L

.field public static final ALLOWED_TRIGGER_TIME_FOR_2X:J = 0x320L

.field public static final Companion:Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DIRECT_TRIGGERED:Ljava/lang/String; = "DIRECT_TRIGGERED"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PLAYER_SPEED_THRESHOLD:F = 1.5f

.field public static final SECONDS_TO_MILLIS_FACTOR:J = 0x3e8L

.field public static final SEEK_TRIGGERED:Ljava/lang/String; = "SEEK_TRIGGERED"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final START:Ljava/lang/String; = "start"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UNKNOWN_USER:Ljava/lang/String; = "Unknown User"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private allPollData:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/penpencil/player_engagement/polls/domain/models/PostPoll;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final attemptedPollSequence:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private currentAttemptingPollId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private currentAutoTriggeredPollId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private currentPollIconData:Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private currentVideoPosition:J

.field private volatile isPollTimelineProcessed:Z

.field private lastAttemptedPollId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private lastAttemptedPollWithResultId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mBatchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mScheduleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mScheduleType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mScope:Lkqp;

.field private pendingSeekPollId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private playerSpeed:F

.field private final pollAnalyticsEvents:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pollAnswerRecords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/polls/domain/models/PollAnswerRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pollTimeline:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pollTriggerSources:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pollsModuleContract:Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private pollsRepository:Lues0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ratedPollIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private seekInitiatedTimestamp:J

.field private final sortedPollsByTime:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;",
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
    new-instance v0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->Companion:Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lues0;Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;)V
    .locals 8
    .param p1    # Lues0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "pollsRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pollsModuleContract"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "pollAnalyticsEvents"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->pollsRepository:Lues0;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->pollsModuleContract:Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->pollAnalyticsEvents:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 24
    .line 25
    sget-object p1, Lzx81;->a:Lzx81;

    .line 26
    .line 27
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->mScheduleId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->mBatchId:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->mScheduleType:Ljava/lang/String;

    .line 44
    .line 45
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->pollTimeline:Ljava/util/Map;

    .line 51
    .line 52
    new-instance p1, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->sortedPollsByTime:Ljava/util/List;

    .line 58
    .line 59
    new-instance p1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->attemptedPollSequence:Ljava/util/List;

    .line 65
    .line 66
    new-instance p1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->pollAnswerRecords:Ljava/util/List;

    .line 72
    .line 73
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->pollTriggerSources:Ljava/util/Map;

    .line 79
    .line 80
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->ratedPollIds:Ljava/util/Set;

    .line 86
    .line 87
    const/high16 p1, 0x3f800000    # 1.0f

    .line 88
    .line 89
    iput p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->playerSpeed:F

    .line 90
    .line 91
    new-instance v0, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;

    .line 92
    .line 93
    const/16 v6, 0xc

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    const/4 v1, 0x0

    .line 97
    const/4 v2, 0x0

    .line 98
    const-wide/16 v3, 0x0

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;-><init>(ZZJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->currentPollIconData:Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;

    .line 105
    .line 106
    sget-object p1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 107
    .line 108
    const/4 p2, 0x0

    .line 109
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollData(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public static synthetic a(I)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->formatAnswer$lambda$1(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$autoTriggerRecordedPoll(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Ljava/lang/String;ZLhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->autoTriggerRecordedPoll(Ljava/lang/String;ZLhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$clearTimelineData(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->clearTimelineData()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$createPollAnswerRecord(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->createPollAnswerRecord(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$createPollTimelineEntry(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Ljava/lang/String;Lcom/penpencil/player_engagement/polls/domain/models/PollOperationGroup;)Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->createPollTimelineEntry(Ljava/lang/String;Lcom/penpencil/player_engagement/polls/domain/models/PollOperationGroup;)Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$findPollsNearPosition(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;J)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->findPollsNearPosition(J)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAllRecordedPollData(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->getAllRecordedPollData(Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getCurrentAutoTriggeredPollId$p(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->currentAutoTriggeredPollId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCurrentVideoPosition$p(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->currentVideoPosition:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getPollData(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->getPollData(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getPollTimeline$p(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->pollTimeline:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPollsModuleContract$p(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;)Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->pollsModuleContract:Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPollsRepository$p(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;)Lues0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->pollsRepository:Lues0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRecordedPollUserData(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Ljava/lang/String;Ljava/util/List;)Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->getRecordedPollUserData(Ljava/lang/String;Ljava/util/List;)Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getSortedPollsByTime$p(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->sortedPollsByTime:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$groupOperationsByPollId(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->groupOperationsByPollId()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$handleRecordedPollTimelineOptimized(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->handleRecordedPollTimelineOptimized(Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$logPollReceivedIfNeeded(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->logPollReceivedIfNeeded(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$preparePollData(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Ljava/lang/String;JLhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->preparePollData(Ljava/lang/String;JLhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$processRecordedPollData(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->processRecordedPollData(Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setCurrentAttemptingPollId$p(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->currentAttemptingPollId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCurrentAutoTriggeredPollId$p(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->currentAutoTriggeredPollId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCurrentVideoPosition$p(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->currentVideoPosition:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setLastAttemptedPollWithResultId$p(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->lastAttemptedPollWithResultId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPollDataEvents(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->setPollDataEvents(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setPollTimelineProcessed$p(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->isPollTimelineProcessed:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$shouldAutoTriggerPoll(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Ljava/lang/String;JJ)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->shouldAutoTriggerPoll(Ljava/lang/String;JJ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$triggerPoll(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->triggerPoll(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$updateRecordedPollData(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->updateRecordedPollData(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final adjustPollDurationForSpeed(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;
    .locals 28

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getExpiryDuration()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-gtz v1, :cond_1

    .line 12
    .line 13
    :cond_0
    move-object/from16 v4, p0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-long v0, v0

    .line 21
    const-wide/16 v2, 0x3e8

    .line 22
    .line 23
    mul-long/2addr v0, v2

    .line 24
    move-object/from16 v4, p0

    .line 25
    .line 26
    invoke-virtual {v4, v0, v1}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->getAdjustedDurationForDisplay(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    div-long/2addr v0, v2

    .line 31
    long-to-int v0, v0

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    const v26, 0xffffd

    .line 37
    .line 38
    .line 39
    const/16 v27, 0x0

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v15, 0x0

    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    const/16 v17, 0x0

    .line 53
    .line 54
    const/16 v18, 0x0

    .line 55
    .line 56
    const/16 v19, 0x0

    .line 57
    .line 58
    const/16 v20, 0x0

    .line 59
    .line 60
    const/16 v21, 0x0

    .line 61
    .line 62
    const/16 v22, 0x0

    .line 63
    .line 64
    const/16 v23, 0x0

    .line 65
    .line 66
    const/16 v24, 0x0

    .line 67
    .line 68
    const/16 v25, 0x0

    .line 69
    .line 70
    move-object/from16 v5, p1

    .line 71
    .line 72
    invoke-static/range {v5 .. v27}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->copy$default(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Boolean;ZILjava/lang/Object;)Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :goto_0
    return-object p1
.end method

.method private final autoTriggerRecordedPoll(Ljava/lang/String;ZLhap;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    sget-object v0, Lykf0;->a:Lwkf0;

    .line 4
    .line 5
    new-instance v1, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$b;-><init>(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Ljava/lang/String;ZLhap;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p3}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Llqp;->a:Llqp;

    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method

.method public static synthetic autoTriggerRecordedPoll$default(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Ljava/lang/String;ZLhap;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->autoTriggerRecordedPoll(Ljava/lang/String;ZLhap;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Lcom/penpencil/player_engagement/polls/domain/models/PollAnswerRecord;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->createPollAnswerRecord$lambda$0(Ljava/lang/String;Lcom/penpencil/player_engagement/polls/domain/models/PollAnswerRecord;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/penpencil/player_engagement/polls/domain/models/PostPoll;)Lcom/penpencil/player_engagement/polls/domain/models/ResultPostPollData;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->generateLeaderboardData$lambda$1(Lcom/penpencil/player_engagement/polls/domain/models/PostPoll;)Lcom/penpencil/player_engagement/polls/domain/models/ResultPostPollData;

    move-result-object p0

    return-object p0
.end method

.method private final cleanRecordedPollData()V
    .locals 11

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollData(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollResultData(Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollUserData(Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;->POLL_INIT:Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setCurrentPollStateValue(Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lzx81;->a:Lzx81;

    .line 19
    .line 20
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollId(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v2}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollUIOpened(Z)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->lastAttemptedPollWithResultId:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->allPollData:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->currentAttemptingPollId:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->lastAttemptedPollId:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->currentAutoTriggeredPollId:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v3, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;

    .line 42
    .line 43
    const/16 v9, 0xc

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const-wide/16 v6, 0x0

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    invoke-direct/range {v3 .. v10}, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;-><init>(ZZJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    .line 54
    iput-object v3, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->currentPollIconData:Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;

    .line 55
    .line 56
    iput-object v1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->pendingSeekPollId:Ljava/lang/String;

    .line 57
    .line 58
    const-wide/16 v0, 0x0

    .line 59
    .line 60
    iput-wide v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->seekInitiatedTimestamp:J

    .line 61
    .line 62
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->pollTimeline:Ljava/util/Map;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->sortedPollsByTime:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->pollTriggerSources:Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->attemptedPollSequence:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->pollAnswerRecords:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->ratedPollIds:Ljava/util/Set;

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->mScope:Lkqp;

    .line 93
    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->getMScope()Lkqp;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lkotlinx/coroutines/f;->f(Lkqp;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_0

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->getMScope()Lkqp;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v0}, Lkqp;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lz990;->d(Lkotlin/coroutines/CoroutineContext;)V

    .line 115
    .line 116
    .line 117
    :cond_0
    return-void
.end method

.method private final clearTimelineData()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->pollTimeline:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->sortedPollsByTime:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->pollTriggerSources:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->isPollTimelineProcessed:Z

    .line 18
    .line 19
    return-void
.end method

.method private final createLeaderboardUser(Lcom/penpencil/player_engagement/polls/domain/models/TopFivePerformanceData;Ljava/lang/String;)Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardUser;
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/TopFivePerformanceData;->getRecorededUserId()Lcom/penpencil/player_engagement/polls/network/response/poll/PollCreatedBy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/TopFivePerformanceData;->getUserId()Lcom/penpencil/player_engagement/polls/network/response/poll/PollCreatedBy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollCreatedBy;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move-object v3, v1

    .line 21
    goto :goto_3

    .line 22
    :cond_2
    :goto_1
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollCreatedBy;->getFirstName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    sget-object v3, Lny81;->a:Lkotlin/Lazy;

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_3
    move-object v2, v1

    .line 35
    :goto_2
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollCreatedBy;->getLastName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    sget-object v1, Lny81;->a:Lkotlin/Lazy;

    .line 44
    .line 45
    move-object v1, v3

    .line 46
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v2, "_"

    .line 55
    .line 56
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    goto :goto_0

    .line 75
    :goto_3
    if-eqz v0, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollCreatedBy;->getFirstName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollCreatedBy;->getLastName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, " "

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_5

    .line 126
    .line 127
    sget-object v0, Lzx81;->a:Lzx81;

    .line 128
    .line 129
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :cond_5
    if-nez v0, :cond_6

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_6
    :goto_4
    move-object v4, v0

    .line 137
    goto :goto_6

    .line 138
    :cond_7
    :goto_5
    const-string v0, "Unknown User"

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :goto_6
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/TopFivePerformanceData;->getRank()Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const/4 v1, 0x0

    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    move v5, v0

    .line 153
    goto :goto_7

    .line 154
    :cond_8
    move v5, v1

    .line 155
    :goto_7
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/TopFivePerformanceData;->getRank()Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const/4 v2, 0x1

    .line 160
    if-eqz v0, :cond_9

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/TopFivePerformanceData;->getRank()Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    const/4 v6, 0x3

    .line 171
    if-gt v0, v6, :cond_9

    .line 172
    .line 173
    move v6, v2

    .line 174
    goto :goto_8

    .line 175
    :cond_9
    move v6, v1

    .line 176
    :goto_8
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/TopFivePerformanceData;->getTimeTaken()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-eqz p1, :cond_b

    .line 181
    .line 182
    invoke-static {p1}, Lny81;->l(Ljava/lang/String;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v7

    .line 186
    long-to-double v7, v7

    .line 187
    const-wide v9, 0x408f400000000000L    # 1000.0

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    div-double/2addr v7, v9

    .line 193
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    new-array v0, v2, [Ljava/lang/Object;

    .line 198
    .line 199
    aput-object p1, v0, v1

    .line 200
    .line 201
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    const-string v0, "%.1f"

    .line 206
    .line 207
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    const-string v0, "format(...)"

    .line 212
    .line 213
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string v0, "s"

    .line 217
    .line 218
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-nez p1, :cond_a

    .line 223
    .line 224
    goto :goto_a

    .line 225
    :cond_a
    :goto_9
    move-object v7, p1

    .line 226
    goto :goto_b

    .line 227
    :cond_b
    :goto_a
    const-string p1, "-"

    .line 228
    .line 229
    goto :goto_9

    .line 230
    :goto_b
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    new-instance v2, Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardUser;

    .line 235
    .line 236
    invoke-direct/range {v2 .. v8}, Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardUser;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 237
    .line 238
    .line 239
    return-object v2
.end method

.method private final createPollAnswerRecord(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->getCorrectOptionsForPoll(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->getStartPostPollDataByPollId(Ljava/lang/String;)Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;->getType()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    new-instance v1, Lcom/penpencil/player_engagement/polls/domain/models/PollAnswerRecord;

    .line 18
    .line 19
    invoke-direct {p0, p3, v0}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->formatAnswer(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    invoke-direct {p0, v3, v0}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->formatAnswer(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    move-object v2, p2

    .line 28
    move-object v4, p3

    .line 29
    move-wide v5, p4

    .line 30
    move-object v0, v1

    .line 31
    move-object v1, p1

    .line 32
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/player_engagement/polls/domain/models/PollAnswerRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->pollAnswerRecords:Ljava/util/List;

    .line 36
    .line 37
    new-instance p2, Lciy0;

    .line 38
    .line 39
    invoke-direct {p2, v1}, Lciy0;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Lbtj;->B(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->pollAnswerRecords:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static synthetic createPollAnswerRecord$default(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-wide/16 p4, 0x0

    .line 6
    .line 7
    :cond_0
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-wide v4, p4

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->createPollAnswerRecord(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final createPollAnswerRecord$lambda$0(Ljava/lang/String;Lcom/penpencil/player_engagement/polls/domain/models/PollAnswerRecord;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/PollAnswerRecord;->getPollId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private final createPollTimelineEntry(Ljava/lang/String;Lcom/penpencil/player_engagement/polls/domain/models/PollOperationGroup;)Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;
    .locals 10

    .line 1
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/polls/domain/models/PollOperationGroup;->getStart()Lkotlin/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/penpencil/player_engagement/polls/domain/models/PostPoll;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/domain/models/PostPoll;->getData()Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_5

    .line 20
    .line 21
    invoke-static {v2}, Lcom/penpencil/player_engagement/polls/utils/PollDataExtensionKt;->toStartPostPollData(Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;)Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    if-nez v9, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v9, v2}, Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;->setStaticPollDelayAddedInPollStartTime(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->allPollData:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lcom/penpencil/player_engagement/polls/domain/models/PostPoll;

    .line 45
    .line 46
    invoke-static {v9}, Lcom/penpencil/player_engagement/polls/utils/PollDataExtensionKt;->toGenericOperationPostPollData(Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;)Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/4 v6, 0x1

    .line 51
    invoke-static {v4, v1, v5, v6, v1}, Lcom/penpencil/player_engagement/polls/domain/models/PostPoll;->copy$default(Lcom/penpencil/player_engagement/polls/domain/models/PostPoll;Ljava/lang/String;Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;ILjava/lang/Object;)Lcom/penpencil/player_engagement/polls/domain/models/PostPoll;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_2
    new-instance v3, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;

    .line 59
    .line 60
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0}, Lny81;->l(Ljava/lang/String;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/polls/domain/models/PollOperationGroup;->getResult()Lkotlin/Pair;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-static {v0}, Lny81;->l(Ljava/lang/String;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    move-object v7, v0

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    move-object v7, v1

    .line 95
    :goto_0
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/polls/domain/models/PollOperationGroup;->getStop()Lkotlin/Pair;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-eqz p2, :cond_4

    .line 100
    .line 101
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Ljava/lang/String;

    .line 106
    .line 107
    if-eqz p2, :cond_4

    .line 108
    .line 109
    invoke-static {p2}, Lny81;->l(Ljava/lang/String;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :cond_4
    move-object v4, p1

    .line 118
    move-object v8, v1

    .line 119
    invoke-direct/range {v3 .. v9}, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;-><init>(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;)V

    .line 120
    .line 121
    .line 122
    return-object v3

    .line 123
    :cond_5
    :goto_1
    return-object v1
.end method

.method public static synthetic d(Lcom/penpencil/player_engagement/polls/domain/models/PostPoll;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->generateLeaderboardData$lambda$0(Lcom/penpencil/player_engagement/polls/domain/models/PostPoll;)Z

    move-result p0

    return p0
.end method

.method private final determineTriggerSource(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->pendingSeekPollId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->pendingSeekPollId:Ljava/lang/String;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->seekInitiatedTimestamp:J

    .line 15
    .line 16
    const-string p1, "SEEK_TRIGGERED"

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string p1, "DIRECT_TRIGGERED"

    .line 20
    .line 21
    return-object p1
.end method

.method public static synthetic e(I)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->formatAnswer$lambda$0(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private final findPollsNearPosition(J)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->getUpdatedAllowedTriggerTIme()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long v0, p1, v0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->getUpdatedAllowedTriggerTIme()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    add-long/2addr p1, v2

    .line 12
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->sortedPollsByTime:Ljava/util/List;

    .line 13
    .line 14
    new-instance v3, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    move-object v5, v4

    .line 34
    check-cast v5, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;

    .line 35
    .line 36
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->getStartTime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    cmp-long v7, v0, v5

    .line 41
    .line 42
    if-gtz v7, :cond_0

    .line 43
    .line 44
    cmp-long v5, v5, p1

    .line 45
    .line 46
    if-gtz v5, :cond_0

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-object v3
.end method

.method private final formatAnswer(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "INTEGER"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    new-instance v4, Ldiy0;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/16 v5, 0x1e

    .line 25
    .line 26
    const-string v1, ", "

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    move-object v0, p1

    .line 30
    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_1
    move-object v0, p1

    .line 36
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v4, Leiy0;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-direct {v4, p1}, Leiy0;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const/16 v5, 0x1e

    .line 48
    .line 49
    const-string v1, ""

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 58
    return-object p1
.end method

.method private static final formatAnswer$lambda$0(I)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final formatAnswer$lambda$1(I)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    add-int/lit8 p0, p0, 0x40

    .line 2
    .line 3
    int-to-char p0, p0

    .line 4
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method private static final generateLeaderboardData$lambda$0(Lcom/penpencil/player_engagement/polls/domain/models/PostPoll;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/domain/models/PostPoll;->getOperation()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v0, Lcom/penpencil/player_engagement/polls/domain/models/PollOperations;->RESULT:Lcom/penpencil/player_engagement/polls/domain/models/PollOperations;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/domain/models/PollOperations;->getValue()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method private static final generateLeaderboardData$lambda$1(Lcom/penpencil/player_engagement/polls/domain/models/PostPoll;)Lcom/penpencil/player_engagement/polls/domain/models/ResultPostPollData;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/domain/models/PostPoll;->getData()Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lcom/penpencil/player_engagement/polls/utils/PollDataExtensionKt;->toResultPostPollData(Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;)Lcom/penpencil/player_engagement/polls/domain/models/ResultPostPollData;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method private final getAllRecordedPollData(Lhap;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lcom/penpencil/core/network/result/MyResult<",
            "Ljava/lang/String;",
            "+",
            "Laal<",
            "-",
            "Lcom/penpencil/core/network/result/Error;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$h;-><init>(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Lhap;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1}, Lkotlinx/coroutines/f;->d(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method private final getCorrectOptionsForPoll(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->getRecordedPollResultData(Ljava/lang/String;)Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->getResult()Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->getCorrectOption()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object p1

    .line 21
    :cond_1
    :goto_0
    sget-object p1, Ld1x;->a:Ld1x;

    .line 22
    .line 23
    return-object p1
.end method

.method private final getPollData(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$i;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$i;->f:I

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
    iput v1, v0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$i;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$i;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$i;-><init>(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$i;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$i;->f:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$i;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 43
    .line 44
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_5

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    iget p1, v0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$i;->c:I

    .line 57
    .line 58
    iget v2, v0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$i;->b:I

    .line 59
    .line 60
    iget-object v4, v0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$i;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 61
    .line 62
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move p2, v2

    .line 66
    move v2, p1

    .line 67
    move-object p1, v4

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->pollsRepository:Lues0;

    .line 77
    .line 78
    iput v5, v0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$i;->f:I

    .line 79
    .line 80
    invoke-interface {p2, p1, v0}, Lues0;->h(Ljava/lang/String;Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$i;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-ne p2, v1, :cond_5

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    :goto_1
    move-object p1, p2

    .line 88
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 89
    .line 90
    instance-of p2, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 91
    .line 92
    if-eqz p2, :cond_8

    .line 93
    .line 94
    move-object p2, p1

    .line 95
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    iput-object p2, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->allPollData:Ljava/util/LinkedHashMap;

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    if-eqz p2, :cond_7

    .line 107
    .line 108
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_6

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    iget-object p2, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->pollsModuleContract:Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;

    .line 116
    .line 117
    iput-object p1, v0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$i;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 118
    .line 119
    iput v2, v0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$i;->b:I

    .line 120
    .line 121
    iput v2, v0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$i;->c:I

    .line 122
    .line 123
    iput v4, v0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$i;->f:I

    .line 124
    .line 125
    invoke-interface {p2, v5, v0}, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;->setRecordedPollIcon(ZLhap;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-ne p2, v1, :cond_7

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_7
    :goto_2
    move p2, v2

    .line 133
    :goto_3
    iput-object p1, v0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$i;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 134
    .line 135
    iput p2, v0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$i;->b:I

    .line 136
    .line 137
    iput v2, v0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$i;->c:I

    .line 138
    .line 139
    iput v3, v0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$i;->f:I

    .line 140
    .line 141
    invoke-direct {p0, v0}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->processRecordedPollData(Lhap;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    if-ne p2, v1, :cond_8

    .line 146
    .line 147
    :goto_4
    return-object v1

    .line 148
    :cond_8
    :goto_5
    instance-of p2, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 149
    .line 150
    if-eqz p2, :cond_9

    .line 151
    .line 152
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Laal;

    .line 159
    .line 160
    sget-object p1, Lj2r;->b:Lj2r;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1
.end method

.method private final getRecordedPollResultOptions(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;",
            ")",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/polls/network/response/poll/PollOptionV2;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getType()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    const-string v2, "INTEGER"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->getRecordedPollResultData(Ljava/lang/String;)Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->getResult()Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->getPollOptions()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_1
    return-object v0

    .line 40
    :cond_2
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getPollOptions()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_3
    invoke-static {v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataExtensionKt;->toPostPollOption(Ljava/util/List;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lcom/penpencil/player_engagement/polls/utils/PollDataExtensionKt;->toListOfPollOptionV2(Ljava/util/List;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method private final getRecordedPollStartData(Ljava/lang/String;)Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->pollTimeline:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->getPollData()Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->getResultTime()Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;->getExpiryDuration()Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-long v2, p1

    .line 37
    const-wide/16 v4, 0x3e8

    .line 38
    .line 39
    mul-long/2addr v2, v4

    .line 40
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_2
    invoke-virtual {v1, v0}, Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;->setShowResultAfter(Ljava/lang/Long;)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method

.method private final getRecordedPollUserData(Ljava/lang/String;Ljava/util/List;)Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    :goto_0
    move v12, v0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :goto_1
    new-instance v1, Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;

    .line 9
    .line 10
    const/16 v13, 0x1bb

    .line 11
    .line 12
    const/4 v14, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    move-object/from16 v8, p1

    .line 22
    .line 23
    move-object/from16 v4, p2

    .line 24
    .line 25
    invoke-direct/range {v1 .. v14}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method private final getUpdatedAllowedTriggerTIme()J
    .locals 3

    .line 1
    iget v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->playerSpeed:F

    .line 2
    .line 3
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 4
    .line 5
    cmpl-float v1, v0, v1

    .line 6
    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x320

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    const-wide/16 v1, 0x1f4

    .line 13
    .line 14
    long-to-float v1, v1

    .line 15
    mul-float/2addr v1, v0

    .line 16
    float-to-long v0, v1

    .line 17
    return-wide v0
.end method

.method private final getUserSubmittedAnswerForPoll(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->pollAnswerRecords:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v3, v1

    .line 19
    check-cast v3, Lcom/penpencil/player_engagement/polls/domain/models/PollAnswerRecord;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/domain/models/PollAnswerRecord;->getPollId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v1, v2

    .line 33
    :goto_0
    check-cast v1, Lcom/penpencil/player_engagement/polls/domain/models/PollAnswerRecord;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/PollAnswerRecord;->getUserMarkedOptions()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Integer;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_2
    return-object v2
.end method

.method private final groupOperationsByPollId()Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/player_engagement/polls/domain/models/PollOperationGroup;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->allPollData:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    if-eqz v1, :cond_6

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_6

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/penpencil/player_engagement/polls/domain/models/PostPoll;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/domain/models/PostPoll;->getOperation()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    sget-object v5, Lcom/penpencil/player_engagement/polls/domain/models/PollOperations;->START:Lcom/penpencil/player_engagement/polls/domain/models/PollOperations;

    .line 47
    .line 48
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/domain/models/PollOperations;->getValue()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/domain/models/PostPoll;->getData()Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    invoke-static {v4}, Lcom/penpencil/player_engagement/polls/utils/PollDataExtensionKt;->toStartPostPollData(Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;)Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-eqz v4, :cond_0

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;->getPollId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-eqz v4, :cond_0

    .line 75
    .line 76
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    if-nez v5, :cond_1

    .line 81
    .line 82
    new-instance v6, Lcom/penpencil/player_engagement/polls/domain/models/PollOperationGroup;

    .line 83
    .line 84
    const/4 v10, 0x7

    .line 85
    const/4 v11, 0x0

    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v9, 0x0

    .line 89
    invoke-direct/range {v6 .. v11}, Lcom/penpencil/player_engagement/polls/domain/models/PollOperationGroup;-><init>(Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-object v5, v6

    .line 96
    :cond_1
    check-cast v5, Lcom/penpencil/player_engagement/polls/domain/models/PollOperationGroup;

    .line 97
    .line 98
    new-instance v4, Lkotlin/Pair;

    .line 99
    .line 100
    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v4}, Lcom/penpencil/player_engagement/polls/domain/models/PollOperationGroup;->setStart(Lkotlin/Pair;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    sget-object v5, Lcom/penpencil/player_engagement/polls/domain/models/PollOperations;->RESULT:Lcom/penpencil/player_engagement/polls/domain/models/PollOperations;

    .line 108
    .line 109
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/domain/models/PollOperations;->getValue()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_4

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/domain/models/PostPoll;->getData()Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-eqz v4, :cond_0

    .line 124
    .line 125
    invoke-static {v4}, Lcom/penpencil/player_engagement/polls/utils/PollDataExtensionKt;->toResultPostPollData(Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;)Lcom/penpencil/player_engagement/polls/domain/models/ResultPostPollData;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-eqz v4, :cond_0

    .line 130
    .line 131
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/polls/domain/models/ResultPostPollData;->getResult()Lcom/penpencil/player_engagement/polls/domain/models/PostPollResult;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-eqz v4, :cond_0

    .line 136
    .line 137
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/polls/domain/models/PostPollResult;->getPollId()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-eqz v4, :cond_0

    .line 142
    .line 143
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    if-nez v5, :cond_3

    .line 148
    .line 149
    new-instance v6, Lcom/penpencil/player_engagement/polls/domain/models/PollOperationGroup;

    .line 150
    .line 151
    const/4 v10, 0x7

    .line 152
    const/4 v11, 0x0

    .line 153
    const/4 v7, 0x0

    .line 154
    const/4 v8, 0x0

    .line 155
    const/4 v9, 0x0

    .line 156
    invoke-direct/range {v6 .. v11}, Lcom/penpencil/player_engagement/polls/domain/models/PollOperationGroup;-><init>(Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-object v5, v6

    .line 163
    :cond_3
    check-cast v5, Lcom/penpencil/player_engagement/polls/domain/models/PollOperationGroup;

    .line 164
    .line 165
    new-instance v4, Lkotlin/Pair;

    .line 166
    .line 167
    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v4}, Lcom/penpencil/player_engagement/polls/domain/models/PollOperationGroup;->setResult(Lkotlin/Pair;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_4
    sget-object v5, Lcom/penpencil/player_engagement/polls/domain/models/PollOperations;->STOP:Lcom/penpencil/player_engagement/polls/domain/models/PollOperations;

    .line 176
    .line 177
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/domain/models/PollOperations;->getValue()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_0

    .line 186
    .line 187
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/domain/models/PostPoll;->getData()Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    if-eqz v4, :cond_0

    .line 192
    .line 193
    const-string v5, "<this>"

    .line 194
    .line 195
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    new-instance v5, Lcom/penpencil/player_engagement/polls/domain/models/StopPostPollData;

    .line 199
    .line 200
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;->getPollId()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;->getPollSeqNumber()Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-direct {v5, v6, v4}, Lcom/penpencil/player_engagement/polls/domain/models/StopPostPollData;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/domain/models/StopPostPollData;->getPollId()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    if-eqz v4, :cond_0

    .line 216
    .line 217
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    if-nez v5, :cond_5

    .line 222
    .line 223
    new-instance v6, Lcom/penpencil/player_engagement/polls/domain/models/PollOperationGroup;

    .line 224
    .line 225
    const/4 v10, 0x7

    .line 226
    const/4 v11, 0x0

    .line 227
    const/4 v7, 0x0

    .line 228
    const/4 v8, 0x0

    .line 229
    const/4 v9, 0x0

    .line 230
    invoke-direct/range {v6 .. v11}, Lcom/penpencil/player_engagement/polls/domain/models/PollOperationGroup;-><init>(Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-object v5, v6

    .line 237
    :cond_5
    check-cast v5, Lcom/penpencil/player_engagement/polls/domain/models/PollOperationGroup;

    .line 238
    .line 239
    new-instance v4, Lkotlin/Pair;

    .line 240
    .line 241
    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v4}, Lcom/penpencil/player_engagement/polls/domain/models/PollOperationGroup;->setStop(Lkotlin/Pair;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_6
    return-object v0
.end method

.method private final handleRecordedPollTimelineOptimized(Lhap;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    new-instance v1, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$j;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$j;-><init>(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Lhap;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Llqp;->a:Llqp;

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method

.method private final logPollReceivedIfNeeded(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/penpencil/player_engagement/polls/utils/PollDataExtensionKt;->isPollClosedOrEnded(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object v1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->markFinalPollReceivedLogged(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_2
    iget-object v3, v0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->mScheduleType:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const-string v5, "recorded"

    .line 33
    .line 34
    if-nez v4, :cond_3

    .line 35
    .line 36
    move-object v7, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    move-object v7, v3

    .line 39
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getPollConfig()Lcom/penpencil/player_engagement/polls/utils/PollConfig;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->getAnalyticsContext()Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v3, v1

    .line 48
    iget-object v1, v0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->pollAnalyticsEvents:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 49
    .line 50
    move-object v4, v3

    .line 51
    iget-object v3, v0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->mScheduleId:Ljava/lang/String;

    .line 52
    .line 53
    move-object v6, v4

    .line 54
    iget-object v4, v0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->mBatchId:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getPollStartTime()Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    if-eqz v8, :cond_4

    .line 61
    .line 62
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    const/4 v8, 0x0

    .line 72
    :goto_2
    sget-object v9, Lxyj0;->a:Lxyj0;

    .line 73
    .line 74
    invoke-static {v9}, Lmoa0;->a(Lxyj0;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v9

    .line 78
    const/16 v11, 0x3e8

    .line 79
    .line 80
    int-to-long v11, v11

    .line 81
    div-long/2addr v9, v11

    .line 82
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    if-eqz p2, :cond_5

    .line 87
    .line 88
    const-string v10, "auto"

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    const-string v10, "manual"

    .line 92
    .line 93
    :goto_3
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;->getUserSegment()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;->getBatchName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;->getBatchStatus()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    sget-object v6, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->Companion:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents$c;

    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    const/4 v6, 0x1

    .line 111
    invoke-static {v7, v5, v6}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_6

    .line 116
    .line 117
    :goto_4
    move-object/from16 v16, v5

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_6
    const-string v5, "live"

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :goto_5
    const/16 v17, 0x300

    .line 124
    .line 125
    const/16 v18, 0x0

    .line 126
    .line 127
    move-object v5, v9

    .line 128
    const/4 v9, 0x1

    .line 129
    move-object v6, v8

    .line 130
    move-object v8, v10

    .line 131
    const/4 v10, 0x0

    .line 132
    const/4 v11, 0x0

    .line 133
    const-string v14, "android"

    .line 134
    .line 135
    invoke-static/range {v1 .. v18}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->pollReceived$default(Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/Map;

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method private final preparePollData(Ljava/lang/String;JLhap;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lhap<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;",
            "Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p1}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->getRecordedPollStartData(Ljava/lang/String;)Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-object v2, v0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->mScheduleId:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v3, Ljava/lang/Long;

    .line 12
    .line 13
    move-wide/from16 v4, p2

    .line 14
    .line 15
    invoke-direct {v3, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v3}, Lcom/penpencil/player_engagement/polls/utils/PollDataExtensionKt;->toCPollDataV3(Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;Ljava/lang/String;Ljava/lang/Long;)Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-direct {v0, v1}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->adjustPollDurationForSpeed(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual/range {p0 .. p1}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->getRecordedPollResultData(Ljava/lang/String;)Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->getResult()Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->isResultGenerated()Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v3, 0x0

    .line 53
    :goto_0
    if-eqz v3, :cond_2

    .line 54
    .line 55
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    const v23, 0xfffef

    .line 58
    .line 59
    .line 60
    const/16 v24, 0x0

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, 0x0

    .line 72
    const/4 v14, 0x0

    .line 73
    const/4 v15, 0x0

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const/16 v19, 0x0

    .line 81
    .line 82
    const/16 v20, 0x0

    .line 83
    .line 84
    const/16 v21, 0x0

    .line 85
    .line 86
    const/16 v22, 0x0

    .line 87
    .line 88
    invoke-static/range {v2 .. v24}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->copy$default(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Boolean;ZILjava/lang/Object;)Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    :cond_2
    new-instance v3, Lkotlin/Pair;

    .line 93
    .line 94
    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object v3

    .line 98
    :cond_3
    :goto_1
    const/4 v1, 0x0

    .line 99
    return-object v1
.end method

.method public static synthetic preparePollData$default(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Ljava/lang/String;JLhap;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-wide p2, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->currentVideoPosition:J

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->preparePollData(Ljava/lang/String;JLhap;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final processRecordedPollData(Lhap;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    new-instance v1, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$m;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$m;-><init>(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Lhap;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Llqp;->a:Llqp;

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method

.method private final setPollDataEvents(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    sget-object v1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollData(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)V

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->getResult()Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getType()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const-string v5, "INTEGER"

    .line 23
    .line 24
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->getPollOptions()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-direct/range {p0 .. p1}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->getRecordedPollResultOptions(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    :goto_0
    invoke-virtual {v3, v4}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->setPollOptions(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getType()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v3, v2}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->setType(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->setResultGenerated(Ljava/lang/Boolean;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    const/4 v2, 0x1

    .line 55
    invoke-virtual {v0, v2}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->setPostPoll(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollResultData(Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v0, p0

    .line 62
    .line 63
    move-object/from16 v9, p3

    .line 64
    .line 65
    invoke-virtual {v0, v9}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->isPollAttempted(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    new-instance v2, Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;

    .line 72
    .line 73
    const/16 v14, 0x1bb

    .line 74
    .line 75
    const/4 v15, 0x0

    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v11, 0x0

    .line 84
    const/4 v12, 0x1

    .line 85
    const/4 v13, 0x1

    .line 86
    invoke-direct/range {v2 .. v15}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const/4 v2, 0x0

    .line 91
    :goto_1
    invoke-virtual {v1, v2}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollUserData(Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    move-object/from16 v0, p0

    .line 96
    .line 97
    return-void
.end method

.method private final setPollResultData(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->getResult()Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "INTEGER"

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getType()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->getPollOptions()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-direct/range {p0 .. p1}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->getRecordedPollResultOptions(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    :goto_0
    invoke-virtual {v2, v4}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->setPollOptions(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getType()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v2, v4}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->setType(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v2, v4}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->setResultGenerated(Ljava/lang/Boolean;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const/4 v2, 0x1

    .line 50
    invoke-virtual {v1, v2}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->setPostPoll(Z)V

    .line 51
    .line 52
    .line 53
    sget-object v15, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 54
    .line 55
    invoke-virtual {v15, v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollResultData(Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;)V

    .line 56
    .line 57
    .line 58
    if-eqz v8, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0, v8}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->isPollAttempted(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    new-instance v1, Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;

    .line 67
    .line 68
    const/16 v13, 0x1bb

    .line 69
    .line 70
    const/4 v14, 0x0

    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v11, 0x1

    .line 80
    const/4 v12, 0x1

    .line 81
    invoke-direct/range {v1 .. v14}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getType()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    invoke-direct {v0, v8}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->getUserSubmittedAnswerForPoll(Ljava/lang/String;)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    new-instance v1, Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;

    .line 99
    .line 100
    const/16 v13, 0x1bb

    .line 101
    .line 102
    const/4 v14, 0x0

    .line 103
    const/4 v2, 0x0

    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v4, 0x0

    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v11, 0x1

    .line 112
    const/4 v12, 0x0

    .line 113
    invoke-direct/range {v1 .. v14}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    const/4 v1, 0x0

    .line 118
    :goto_1
    invoke-virtual {v15, v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollUserData(Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    return-void
.end method

.method private final shouldAutoTriggerPoll(Ljava/lang/String;JJ)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->isPollAttempted(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    sub-long/2addr p2, p4

    .line 10
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->getUpdatedAllowedTriggerTIme()J

    .line 15
    .line 16
    .line 17
    move-result-wide p3

    .line 18
    cmp-long p1, p1, p3

    .line 19
    .line 20
    if-lez p1, :cond_1

    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    const/4 p1, 0x1

    .line 24
    return p1
.end method

.method private final triggerPoll(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->determineTriggerSource(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->pollTriggerSources:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->pendingSeekPollId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    invoke-direct {p0, p1, v0, p2}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->autoTriggerRecordedPoll(Ljava/lang/String;ZLhap;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p2, Llqp;->a:Llqp;

    .line 23
    .line 24
    if-ne p1, p2, :cond_0

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method

.method private final updateRecordedPollData(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->adjustPollDurationForSpeed(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v0

    .line 10
    :goto_0
    sget-object v1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollData(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->isResultGenerated()Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v2, 0x0

    .line 29
    :goto_1
    if-eqz v2, :cond_2

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->setPollResultData(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-virtual {v1, v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollResultData(Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollUserData(Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public callInitialPollApis(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->getMScope()Lkqp;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$c;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$c;-><init>(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-static {p1, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public clearAllDataPollListener(Lhap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$d;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$d;->c:I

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
    iput v1, v0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$d;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$d;-><init>(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$d;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$d;->c:I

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
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getClearAllDataPoll()Lnt41;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v2, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$e;

    .line 58
    .line 59
    invoke-direct {v2, p0}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$e;-><init>(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;)V

    .line 60
    .line 61
    .line 62
    iput v3, v0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$d;->c:I

    .line 63
    .line 64
    invoke-interface {p1, v2, v0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    new-instance p1, Lmma0;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 74
    .line 75
    .line 76
    throw p1
.end method

.method public closeRecordedPolls()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->mScope:Lkqp;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->getMScope()Lkqp;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$f;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$f;-><init>(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Lhap;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final generateLeaderboardData(Ljava/lang/String;)Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardData;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "currentUserId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->getLastAttemptedPollWithResultId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance p1, Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardData;

    .line 13
    .line 14
    sget-object v0, Ld1x;->a:Ld1x;

    .line 15
    .line 16
    invoke-direct {p1, v0}, Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardData;-><init>(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->allPollData:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;)Lgtj;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v3, Lfiy0;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v3}, Lp641;->k(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lff00;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v3, Lgiy0;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v3}, Lp641;->r(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lff00;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v3, Lff00$a;

    .line 54
    .line 55
    invoke-direct {v3, v1}, Lff00$a;-><init>(Lff00;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {v3}, Lff00$a;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-virtual {v3}, Lff00$a;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object v4, v1

    .line 69
    check-cast v4, Lcom/penpencil/player_engagement/polls/domain/models/ResultPostPollData;

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/polls/domain/models/ResultPostPollData;->getResult()Lcom/penpencil/player_engagement/polls/domain/models/PostPollResult;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/polls/domain/models/PostPollResult;->getPollId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move-object v4, v2

    .line 83
    :goto_0
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_1

    .line 88
    .line 89
    move-object v2, v1

    .line 90
    :cond_3
    check-cast v2, Lcom/penpencil/player_engagement/polls/domain/models/ResultPostPollData;

    .line 91
    .line 92
    :cond_4
    if-nez v2, :cond_5

    .line 93
    .line 94
    new-instance p1, Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardData;

    .line 95
    .line 96
    sget-object v0, Ld1x;->a:Ld1x;

    .line 97
    .line 98
    invoke-direct {p1, v0}, Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardData;-><init>(Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_5
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/domain/models/ResultPostPollData;->getTopFivePerformanceData()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-nez v0, :cond_6

    .line 107
    .line 108
    sget-object v0, Ld1x;->a:Ld1x;

    .line 109
    .line 110
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :cond_7
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_8

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lcom/penpencil/player_engagement/polls/domain/models/TopFivePerformanceData;

    .line 130
    .line 131
    invoke-direct {p0, v2, p1}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->createLeaderboardUser(Lcom/penpencil/player_engagement/polls/domain/models/TopFivePerformanceData;Ljava/lang/String;)Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardUser;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-eqz v2, :cond_7

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_8
    new-instance p1, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$g;

    .line 142
    .line 143
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-instance v0, Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardData;

    .line 151
    .line 152
    const/16 v1, 0xa

    .line 153
    .line 154
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-direct {v0, p1}, Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardData;-><init>(Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    return-object v0
.end method

.method public final getAdjustedDurationForDisplay(J)J
    .locals 2

    .line 1
    iget v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->playerSpeed:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v1, v0, v1

    .line 5
    .line 6
    if-gtz v1, :cond_0

    .line 7
    .line 8
    return-wide p1

    .line 9
    :cond_0
    long-to-float p1, p1

    .line 10
    div-float/2addr p1, v0

    .line 11
    float-to-double p1, p1

    .line 12
    invoke-static {p1, p2}, Lhyf0;->d(D)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    return-wide p1
.end method

.method public final getAllPollAnswerRecords()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/polls/domain/models/PollAnswerRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->pollAnswerRecords:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getAllPollData()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/penpencil/player_engagement/polls/domain/models/PostPoll;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->allPollData:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentAttemptingPollId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->currentAttemptingPollId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentlyAttemptingPollId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->currentAttemptingPollId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastAttemptedPollWithResultId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->lastAttemptedPollWithResultId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->mBatchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMScheduleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->mScheduleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMScope()Lkqp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->mScope:Lkqp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "mScope"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getPollAnswerRecords()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/polls/domain/models/PollAnswerRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->pollAnswerRecords:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPollStartTimeInMillis(Ljava/lang/String;)J
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->pollTimeline:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->getStartTime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    :cond_1
    :goto_0
    return-wide v0
.end method

.method public final getPollStatistics()Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->pollTimeline:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->attemptedPollSequence:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-direct {v1, v0, v2}, Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;-><init>(II)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public final getRecordedPollResultData(Ljava/lang/String;)Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_a

    .line 3
    .line 4
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->allPollData:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    if-eqz v1, :cond_a

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->pollTimeline:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_1
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->getResultTime()Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_a

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_2
    iget-object v3, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->allPollData:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/penpencil/player_engagement/polls/domain/models/PostPoll;

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/domain/models/PostPoll;->getOperation()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sget-object v4, Lcom/penpencil/player_engagement/polls/domain/models/PollOperations;->RESULT:Lcom/penpencil/player_engagement/polls/domain/models/PollOperations;

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/polls/domain/models/PollOperations;->getValue()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/domain/models/PostPoll;->getData()Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    invoke-static {v2}, Lcom/penpencil/player_engagement/polls/utils/PollDataExtensionKt;->toResultPostPollData(Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;)Lcom/penpencil/player_engagement/polls/domain/models/ResultPostPollData;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    move-object v2, v0

    .line 86
    :goto_0
    if-eqz v2, :cond_4

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/domain/models/ResultPostPollData;->getResult()Lcom/penpencil/player_engagement/polls/domain/models/PostPollResult;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/domain/models/PostPollResult;->getPollId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    move-object v3, v0

    .line 100
    :goto_1
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_5

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->getStopTime()Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_7

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    :try_start_0
    sget-object p1, Lt101;->b:Lt101$a;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->getResultTime()Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    sub-long/2addr v3, v5

    .line 128
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    goto :goto_2

    .line 133
    :catchall_0
    move-exception p1

    .line 134
    sget-object v3, Lt101;->b:Lt101$a;

    .line 135
    .line 136
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :goto_2
    instance-of v3, p1, Lt101$b;

    .line 141
    .line 142
    if-eqz v3, :cond_6

    .line 143
    .line 144
    move-object p1, v0

    .line 145
    :cond_6
    check-cast p1, Ljava/lang/Long;

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_7
    move-object p1, v0

    .line 149
    :goto_3
    const/4 v3, 0x1

    .line 150
    invoke-static {v2, p1, v3}, Lcom/penpencil/player_engagement/polls/utils/PollDataExtensionKt;->toPollResultDataV2(Lcom/penpencil/player_engagement/polls/domain/models/ResultPostPollData;Ljava/lang/Long;Z)Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-eqz p1, :cond_a

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->getResult()Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_8

    .line 161
    .line 162
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->setResultGenerated(Ljava/lang/Boolean;)V

    .line 165
    .line 166
    .line 167
    :cond_8
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->getPollData()Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;->getType()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_9

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->getResult()Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    if-eqz v1, :cond_9

    .line 182
    .line 183
    invoke-virtual {v1, v0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->setType(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_9
    move-object v0, p1

    .line 187
    :cond_a
    :goto_4
    return-object v0
.end method

.method public final getRecordedPollTotalParticipants(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->getLastAttemptedPollWithResultId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->getRecordedPollResultData(Ljava/lang/String;)Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->getResult()Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->getTotalVotes()Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-lez v1, :cond_1

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    return-object v0
.end method

.method public final getStartPollsData()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/penpencil/player_engagement/polls/domain/models/PostPoll;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->sortedPollsByTime:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->getStartTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v4, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->allPollData:Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->getStartTime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lcom/penpencil/player_engagement/polls/domain/models/PostPoll;

    .line 55
    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    :cond_0
    new-instance v4, Lcom/penpencil/player_engagement/polls/domain/models/PostPoll;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->getPollData()Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2}, Lcom/penpencil/player_engagement/polls/utils/PollDataExtensionKt;->toGenericOperationPostPollData(Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;)Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string v5, "start"

    .line 69
    .line 70
    invoke-direct {v4, v5, v2}, Lcom/penpencil/player_engagement/polls/domain/models/PostPoll;-><init>(Ljava/lang/String;Lcom/penpencil/player_engagement/polls/domain/models/GenericOperationPostPollData;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    new-instance v2, Lkotlin/Pair;

    .line 74
    .line 75
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    return-object v1
.end method

.method public final getStartPostPollDataByPollId(Ljava/lang/String;)Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "pollId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->pollTimeline:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->getPollData()Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method public final getVideoPosition()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->currentVideoPosition:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public initialise(Ljava/lang/String;Ljava/lang/String;Lkqp;Ljava/lang/String;Lcom/penpencil/player_engagement/polls/utils/PollConfig;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/player_engagement/polls/utils/PollConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "scheduleId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scope"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "scheduleType"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "pollConfig"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->mScope:Lkqp;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->mScheduleId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 35
    .line 36
    invoke-virtual {v0, p5}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollConfig(Lcom/penpencil/player_engagement/polls/utils/PollConfig;)V

    .line 37
    .line 38
    .line 39
    sget-object p5, Lzx81;->a:Lzx81;

    .line 40
    .line 41
    invoke-static {p5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollId(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;->POLL_INIT:Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setCurrentPollStateValue(Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;)V

    .line 51
    .line 52
    .line 53
    iput-object p3, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->mScope:Lkqp;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->mScheduleId:Ljava/lang/String;

    .line 56
    .line 57
    if-nez p2, :cond_1

    .line 58
    .line 59
    invoke-static {p5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    :cond_1
    iput-object p2, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->mBatchId:Ljava/lang/String;

    .line 64
    .line 65
    iput-object p4, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->mScheduleType:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->resetFinalPollAnalytics()V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    const/4 p2, 0x0

    .line 72
    const/4 p3, 0x0

    .line 73
    invoke-static {p0, p3, p1, p2}, Lbiy0;->a(Lcom/penpencil/player_engagement/polls/domain/repository/RecordedPollCallbacks;ZILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final isPlayerSpeedModified()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->playerSpeed:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpg-float v0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    xor-int/2addr v0, v1

    .line 14
    return v0
.end method

.method public final isPollAttempted(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "pollId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->getStartPostPollDataByPollId(Ljava/lang/String;)Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;->getPollSeqNumber()Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->attemptedPollSequence:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method public final isPollSeekTriggered(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "pollId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->pollTriggerSources:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "SEEK_TRIGGERED"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->resetForNewSession()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onPollSkipped(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "pollId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->currentAttemptingPollId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->currentAutoTriggeredPollId:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public onPollSubmitted(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "pollId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->getStartPostPollDataByPollId(Ljava/lang/String;)Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;->getPollSeqNumber()Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->attemptedPollSequence:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->attemptedPollSequence:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->getRecordedPollResultData(Ljava/lang/String;)Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->lastAttemptedPollWithResultId:Ljava/lang/String;

    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public onPollUIClosed()V
    .locals 2

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollUIOpened(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->currentAttemptingPollId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->lastAttemptedPollId:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->currentAttemptingPollId:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->currentAutoTriggeredPollId:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->pendingSeekPollId:Ljava/lang/String;

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->seekInitiatedTimestamp:J

    .line 21
    .line 22
    return-void
.end method

.method public onVideoTimelinePositionChange(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->mScope:Lkqp;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-wide p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->currentVideoPosition:J

    .line 7
    .line 8
    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->sortedPollsByTime:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->getMScope()Lkqp;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Ltnt;->a:Lobs;

    .line 22
    .line 23
    new-instance v0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$k;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, p0, v1}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$k;-><init>(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Lhap;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-static {p1, p2, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final openPollScreen(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    sget-object v0, Lykf0;->a:Lwkf0;

    .line 4
    .line 5
    new-instance v1, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$l;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$l;-><init>(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Ljava/lang/String;Lhap;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final resetForNewSession()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->cleanRecordedPollData()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lzx81;->a:Lzx81;

    .line 5
    .line 6
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->mScheduleId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->mBatchId:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->isPollTimelineProcessed:Z

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->currentVideoPosition:J

    .line 24
    .line 25
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    iput v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->playerSpeed:F

    .line 28
    .line 29
    return-void
.end method

.method public seeLeaderboardClickFlow(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "pollId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getPollConfig()Lcom/penpencil/player_engagement/polls/utils/PollConfig;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->getOpenLeaderboardOnPollEnd()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, v2, p1, v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->openLeaderboard(ZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final seekToPoll(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$n;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$n;->c:I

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
    iput v1, v0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$n;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$n;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$n;-><init>(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$n;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$n;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->getPollStartTimeInMillis(Ljava/lang/String;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    const-wide/16 v6, 0x0

    .line 56
    .line 57
    cmp-long p2, v4, v6

    .line 58
    .line 59
    if-lez p2, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->isPollAttempted(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_3

    .line 66
    .line 67
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->pendingSeekPollId:Ljava/lang/String;

    .line 68
    .line 69
    sget-object p1, Lxyj0;->a:Lxyj0;

    .line 70
    .line 71
    invoke-static {p1}, Lmoa0;->a(Lxyj0;)J

    .line 72
    .line 73
    .line 74
    move-result-wide p1

    .line 75
    iput-wide p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->seekInitiatedTimestamp:J

    .line 76
    .line 77
    :cond_3
    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->pollsModuleContract:Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;

    .line 78
    .line 79
    iput v3, v0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$n;->c:I

    .line 80
    .line 81
    invoke-interface {p1, v4, v5, v0}, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;->setNavigateToPollStartTimeFlow(JLhap;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v1, :cond_5

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_4
    const/4 v3, 0x0

    .line 89
    :cond_5
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1
.end method

.method public setResultOnPollEndFlow(JLjava/lang/String;Ljava/util/List;J)V
    .locals 10
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;J)V"
        }
    .end annotation

    .line 1
    const-string v0, "pollId"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->mScope:Lkqp;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->getMScope()Lkqp;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$o;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    move-object v2, p0

    .line 19
    move-wide v5, p1

    .line 20
    move-object v4, p3

    .line 21
    move-object v3, p4

    .line 22
    move-wide v7, p5

    .line 23
    invoke-direct/range {v1 .. v9}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler$o;-><init>(Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Ljava/util/List;Ljava/lang/String;JJLhap;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-static {v0, p2, p2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final updatePlayerSpeed(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->playerSpeed:F

    .line 7
    .line 8
    :cond_0
    return-void
.end method
