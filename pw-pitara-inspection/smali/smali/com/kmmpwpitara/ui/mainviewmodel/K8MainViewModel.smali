.class public final Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;
.super Lj9f0;
.source "SourceFile"

# interfaces
.implements Llive/pw/kmp/common/player/PlaybackListeners;
.implements Llive/pw/kmp/common/player/PlayerSeekBarListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj9f0<",
        "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event;",
        "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;",
        "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect;",
        ">;",
        "Llive/pw/kmp/common/player/PlaybackListeners;",
        "Llive/pw/kmp/common/player/PlayerSeekBarListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ba\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0017\n\u0002\u0010\u0011\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010!\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00012\u00020\u00052\u00020\u0006B\u0087\u0001\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u0012\u0006\u0010\u001c\u001a\u00020\u001b\u0012\u0006\u0010\u001e\u001a\u00020\u001d\u0012\u0006\u0010 \u001a\u00020\u001f\u0012\u0006\u0010\"\u001a\u00020!\u0012\u0006\u0010$\u001a\u00020#\u0012\u0006\u0010&\u001a\u00020%\u00a2\u0006\u0004\u0008\'\u0010(J\u0015\u0010,\u001a\u00020+2\u0006\u0010*\u001a\u00020)\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00102\u001a\u0002012\u0006\u00100\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u00082\u00103J\u000f\u00104\u001a\u000201H\u0014\u00a2\u0006\u0004\u00084\u00105J\u0017\u00107\u001a\u0002012\u0006\u00106\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u00087\u00108J\u0017\u0010;\u001a\u0002012\u0006\u0010:\u001a\u000209H\u0016\u00a2\u0006\u0004\u0008;\u0010<J\u0017\u0010?\u001a\u0002012\u0006\u0010>\u001a\u00020=H\u0016\u00a2\u0006\u0004\u0008?\u0010@J\u0017\u0010A\u001a\u0002012\u0006\u0010>\u001a\u00020=H\u0016\u00a2\u0006\u0004\u0008A\u0010@J\u001f\u0010D\u001a\u0002012\u0006\u0010>\u001a\u00020=2\u0006\u0010C\u001a\u00020BH\u0016\u00a2\u0006\u0004\u0008D\u0010EJ\u0017\u0010F\u001a\u0002012\u0006\u0010>\u001a\u00020=H\u0016\u00a2\u0006\u0004\u0008F\u0010@J\u000f\u0010G\u001a\u000201H\u0002\u00a2\u0006\u0004\u0008G\u00105J/\u0010L\u001a\u0002012\u0006\u0010H\u001a\u00020+2\u0006\u0010I\u001a\u00020B2\u0006\u0010J\u001a\u00020B2\u0006\u0010K\u001a\u00020+H\u0002\u00a2\u0006\u0004\u0008L\u0010MJ\u001f\u0010N\u001a\u0002012\u0006\u0010I\u001a\u00020+2\u0006\u0010K\u001a\u00020+H\u0002\u00a2\u0006\u0004\u0008N\u0010OJ\u0019\u0010Q\u001a\u0002012\u0008\u0010J\u001a\u0004\u0018\u00010PH\u0002\u00a2\u0006\u0004\u0008Q\u0010RJ@\u0010Y\u001a\u0002012\u0008\u0010S\u001a\u0004\u0018\u00010P2$\u0010X\u001a \u0008\u0001\u0012\u0006\u0012\u0004\u0018\u00010U\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002010V\u0012\u0006\u0012\u0004\u0018\u00010W0TH\u0082@\u00a2\u0006\u0004\u0008Y\u0010ZJ\u001f\u0010]\u001a\u0002012\u0006\u0010[\u001a\u00020)2\u0006\u0010\\\u001a\u00020BH\u0002\u00a2\u0006\u0004\u0008]\u0010^J\u000f\u0010_\u001a\u000201H\u0002\u00a2\u0006\u0004\u0008_\u00105J/\u0010b\u001a\u0002012\u0006\u0010H\u001a\u00020+2\u0006\u0010`\u001a\u00020+2\u0006\u0010a\u001a\u00020B2\u0006\u0010K\u001a\u00020+H\u0002\u00a2\u0006\u0004\u0008b\u0010cJ\u0017\u0010e\u001a\u0002012\u0006\u0010d\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008e\u0010fJ\u0017\u0010h\u001a\u0002012\u0006\u0010g\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008h\u0010fJ\u001f\u0010k\u001a\u0002012\u0006\u0010[\u001a\u00020)2\u0006\u0010j\u001a\u00020iH\u0002\u00a2\u0006\u0004\u0008k\u0010lJ)\u0010q\u001a\u0004\u0018\u00010p2\u0006\u0010j\u001a\u00020i2\u0006\u0010m\u001a\u00020+2\u0006\u0010o\u001a\u00020nH\u0002\u00a2\u0006\u0004\u0008q\u0010rJ)\u0010s\u001a\u0004\u0018\u00010p2\u0006\u0010j\u001a\u00020i2\u0006\u0010m\u001a\u00020+2\u0006\u0010o\u001a\u00020nH\u0002\u00a2\u0006\u0004\u0008s\u0010rJ \u0010u\u001a\u0002012\u0006\u0010g\u001a\u00020)2\u0006\u0010t\u001a\u00020)H\u0082@\u00a2\u0006\u0004\u0008u\u0010vJ\u001d\u0010y\u001a\u0002012\u000c\u0010x\u001a\u0008\u0012\u0004\u0012\u00020i0wH\u0002\u00a2\u0006\u0004\u0008y\u0010zJ\u001f\u0010|\u001a\u0002012\u0006\u0010[\u001a\u00020)2\u0006\u0010{\u001a\u00020+H\u0002\u00a2\u0006\u0004\u0008|\u0010}J\u001f\u0010~\u001a\u0002012\u0006\u0010[\u001a\u00020)2\u0006\u0010{\u001a\u00020+H\u0002\u00a2\u0006\u0004\u0008~\u0010}J!\u0010\u0080\u0001\u001a\u0002012\u0006\u0010[\u001a\u00020)2\u0006\u0010\u007f\u001a\u00020BH\u0002\u00a2\u0006\u0005\u0008\u0080\u0001\u0010^J\u0019\u0010\u0081\u0001\u001a\u0002012\u0006\u0010[\u001a\u00020)H\u0002\u00a2\u0006\u0005\u0008\u0081\u0001\u0010fJ\u0019\u0010\u0082\u0001\u001a\u0002012\u0006\u0010[\u001a\u00020)H\u0002\u00a2\u0006\u0005\u0008\u0082\u0001\u0010fJ+\u0010\u0084\u0001\u001a\u0002012\u0006\u0010*\u001a\u00020)2\u0006\u0010[\u001a\u00020)2\u0007\u0010\u0083\u0001\u001a\u00020pH\u0002\u00a2\u0006\u0006\u0008\u0084\u0001\u0010\u0085\u0001J\u0019\u0010\u0086\u0001\u001a\u0002012\u0006\u0010*\u001a\u00020)H\u0002\u00a2\u0006\u0005\u0008\u0086\u0001\u0010fJ#\u0010\u0088\u0001\u001a\u0002012\u0006\u0010*\u001a\u00020)2\u0007\u0010\u0087\u0001\u001a\u00020)H\u0002\u00a2\u0006\u0006\u0008\u0088\u0001\u0010\u0089\u0001J!\u0010\u008a\u0001\u001a\u0002012\u0006\u0010[\u001a\u00020)2\u0006\u0010\u007f\u001a\u00020BH\u0002\u00a2\u0006\u0005\u0008\u008a\u0001\u0010^J+\u0010\u008c\u0001\u001a\u0002012\u0006\u0010*\u001a\u00020)2\u0007\u0010\u008b\u0001\u001a\u00020B2\u0006\u0010\u007f\u001a\u00020BH\u0002\u00a2\u0006\u0006\u0008\u008c\u0001\u0010\u008d\u0001J!\u0010\u008e\u0001\u001a\u0002012\u0006\u0010*\u001a\u00020)2\u0006\u0010\u007f\u001a\u00020BH\u0002\u00a2\u0006\u0005\u0008\u008e\u0001\u0010^J9\u0010\u0092\u0001\u001a\u0002012\u0006\u0010*\u001a\u00020)2\u0012\u0008\u0002\u0010\u0090\u0001\u001a\u000b\u0012\u0004\u0012\u00020+\u0018\u00010\u008f\u00012\t\u0010\u0091\u0001\u001a\u0004\u0018\u00010BH\u0002\u00a2\u0006\u0006\u0008\u0092\u0001\u0010\u0093\u0001J\u0019\u0010\u0094\u0001\u001a\u0002012\u0006\u0010*\u001a\u00020)H\u0002\u00a2\u0006\u0005\u0008\u0094\u0001\u0010fJ.\u0010\u0097\u0001\u001a\u0002012\u0006\u0010*\u001a\u00020)2\u0007\u0010\u0095\u0001\u001a\u00020)2\t\u0008\u0002\u0010\u0096\u0001\u001a\u00020BH\u0002\u00a2\u0006\u0006\u0008\u0097\u0001\u0010\u0098\u0001J!\u0010\u0099\u0001\u001a\u0002012\u0006\u0010[\u001a\u00020)2\u0006\u0010K\u001a\u00020+H\u0002\u00a2\u0006\u0005\u0008\u0099\u0001\u0010}J\u0019\u0010\u009a\u0001\u001a\u0002012\u0006\u0010*\u001a\u00020)H\u0002\u00a2\u0006\u0005\u0008\u009a\u0001\u0010fJ\u0019\u0010\u009b\u0001\u001a\u0002012\u0006\u0010*\u001a\u00020)H\u0002\u00a2\u0006\u0005\u0008\u009b\u0001\u0010fJ%\u0010\u009e\u0001\u001a\u0002012\u0007\u0010\u009c\u0001\u001a\u00020+2\u0007\u0010\u009d\u0001\u001a\u00020+H\u0082@\u00a2\u0006\u0006\u0008\u009e\u0001\u0010\u009f\u0001J\u0011\u0010\u00a0\u0001\u001a\u000201H\u0002\u00a2\u0006\u0005\u0008\u00a0\u0001\u00105J\u001c\u0010\u00a2\u0001\u001a\u0002012\u0007\u0010\u00a1\u0001\u001a\u00020)H\u0082@\u00a2\u0006\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001J,\u0010\u00a6\u0001\u001a\u0002012\u0008\u0010\u00a5\u0001\u001a\u00030\u00a4\u00012\u0006\u0010H\u001a\u00020+2\u0006\u0010*\u001a\u00020)H\u0002\u00a2\u0006\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001J\u0019\u0010\u00a8\u0001\u001a\u0002012\u0006\u0010*\u001a\u00020)H\u0002\u00a2\u0006\u0005\u0008\u00a8\u0001\u0010fJ%\u0010\u00ab\u0001\u001a\u0002012\u0008\u0010\u00aa\u0001\u001a\u00030\u00a9\u00012\u0007\u0010\u009d\u0001\u001a\u00020+H\u0002\u00a2\u0006\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001J\u0019\u0010\u00ad\u0001\u001a\u0002012\u0006\u0010[\u001a\u00020)H\u0002\u00a2\u0006\u0005\u0008\u00ad\u0001\u0010fJ,\u0010\u00af\u0001\u001a\u0002012\u0006\u0010>\u001a\u00020=2\u0007\u0010\u00ae\u0001\u001a\u00020=2\u0007\u0010\u009d\u0001\u001a\u00020+H\u0002\u00a2\u0006\u0006\u0008\u00af\u0001\u0010\u00b0\u0001J\u0011\u0010\u00b1\u0001\u001a\u000201H\u0002\u00a2\u0006\u0005\u0008\u00b1\u0001\u00105J\u001a\u0010\u00b2\u0001\u001a\u0002012\u0006\u0010K\u001a\u00020+H\u0002\u00a2\u0006\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001J$\u0010\u00b8\u0001\u001a\u0002012\u0006\u0010[\u001a\u00020)2\u0008\u0010\u00b5\u0001\u001a\u00030\u00b4\u0001H\u0002\u00a2\u0006\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001J+\u0010\u00ba\u0001\u001a\u0002012\u0006\u0010H\u001a\u00020+2\u0006\u0010K\u001a\u00020+2\u0007\u0010\u00b9\u0001\u001a\u00020+H\u0002\u00a2\u0006\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001J\u0011\u0010\u00bc\u0001\u001a\u000201H\u0002\u00a2\u0006\u0005\u0008\u00bc\u0001\u00105J\u001b\u0010\u00be\u0001\u001a\u0002012\u0007\u00106\u001a\u00030\u00bd\u0001H\u0002\u00a2\u0006\u0006\u0008\u00be\u0001\u0010\u00bf\u0001J\u001c\u0010\u00c2\u0001\u001a\u0002012\u0008\u0010\u00c1\u0001\u001a\u00030\u00c0\u0001H\u0002\u00a2\u0006\u0006\u0008\u00c2\u0001\u0010\u00c3\u0001J\u001b\u0010\u00c5\u0001\u001a\u0002012\u0007\u0010\u00c4\u0001\u001a\u00020BH\u0002\u00a2\u0006\u0006\u0008\u00c5\u0001\u0010\u00c6\u0001J\"\u0010\u00c8\u0001\u001a\u0002012\u0007\u0010\u00c7\u0001\u001a\u00020)2\u0006\u0010K\u001a\u00020+H\u0002\u00a2\u0006\u0005\u0008\u00c8\u0001\u0010}J8\u0010\u00ca\u0001\u001a\u0002012\u0006\u0010*\u001a\u00020)2\t\u0008\u0002\u0010\u00c7\u0001\u001a\u00020)2\t\u0008\u0002\u0010\u00c9\u0001\u001a\u00020B2\u0006\u0010K\u001a\u00020+H\u0002\u00a2\u0006\u0006\u0008\u00ca\u0001\u0010\u00cb\u0001J\u0019\u0010\u00cc\u0001\u001a\u0002012\u0006\u0010[\u001a\u00020)H\u0002\u00a2\u0006\u0005\u0008\u00cc\u0001\u0010fJ,\u0010\u00cf\u0001\u001a\u0002012\u0006\u0010*\u001a\u00020)2\u0007\u0010\u00cd\u0001\u001a\u00020+2\u0007\u0010\u00ce\u0001\u001a\u00020+H\u0002\u00a2\u0006\u0006\u0008\u00cf\u0001\u0010\u00d0\u0001J,\u0010\u00d1\u0001\u001a\u0002012\u0006\u0010*\u001a\u00020)2\u0007\u0010\u00cd\u0001\u001a\u00020+2\u0007\u0010\u00ce\u0001\u001a\u00020+H\u0002\u00a2\u0006\u0006\u0008\u00d1\u0001\u0010\u00d0\u0001J\u0011\u0010\u00d2\u0001\u001a\u000201H\u0002\u00a2\u0006\u0005\u0008\u00d2\u0001\u00105J\u0011\u0010\u00d3\u0001\u001a\u000201H\u0002\u00a2\u0006\u0005\u0008\u00d3\u0001\u00105J$\u0010\u00d5\u0001\u001a\u0002012\u0006\u0010[\u001a\u00020)2\t\u0008\u0002\u0010\u00d4\u0001\u001a\u00020BH\u0002\u00a2\u0006\u0005\u0008\u00d5\u0001\u0010^JD\u0010\u00da\u0001\u001a\u0002012\u0007\u0010\u00d6\u0001\u001a\u00020+2\u0006\u0010H\u001a\u00020+2\u0007\u0010\u00d4\u0001\u001a\u00020B2\u0015\u0010\u00d9\u0001\u001a\u0010\u0012\u0005\u0012\u00030\u00d8\u0001\u0012\u0004\u0012\u0002010\u00d7\u0001H\u0083@\u00a2\u0006\u0006\u0008\u00da\u0001\u0010\u00db\u0001R\u0015\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0008\u0010\u00dc\u0001R\u0015\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\n\u0010\u00dd\u0001R\u0015\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u000c\u0010\u00de\u0001R\u0015\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u000e\u0010\u00df\u0001R\u001a\u0010\u0010\u001a\u00020\u000f8\u0006\u00a2\u0006\u000f\n\u0005\u0008\u0010\u0010\u00e0\u0001\u001a\u0006\u0008\u00e1\u0001\u0010\u00e2\u0001R\u0015\u0010\u0012\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0012\u0010\u00e3\u0001R\u0015\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0014\u0010\u00e4\u0001R\u0015\u0010\u0016\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0016\u0010\u00e5\u0001R\u0015\u0010\u0018\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0018\u0010\u00e6\u0001R\u0015\u0010\u001a\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u001a\u0010\u00e7\u0001R\u0015\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u001c\u0010\u00e8\u0001R\u0015\u0010\u001e\u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u001e\u0010\u00e9\u0001R\u0015\u0010 \u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008 \u0010\u00ea\u0001R\u001a\u0010\"\u001a\u00020!8\u0006\u00a2\u0006\u000f\n\u0005\u0008\"\u0010\u00eb\u0001\u001a\u0006\u0008\u00ec\u0001\u0010\u00ed\u0001R\u0015\u0010$\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008$\u0010\u00ee\u0001R\u0015\u0010&\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008&\u0010\u00ef\u0001R\u001e\u0010\u00f1\u0001\u001a\t\u0012\u0004\u0012\u00020)0\u00f0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00f1\u0001\u0010\u00f2\u0001R(\u0010\u00f3\u0001\u001a\u00020)8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00f3\u0001\u0010\u00f4\u0001\u001a\u0006\u0008\u00f5\u0001\u0010\u00f6\u0001\"\u0005\u0008\u00f7\u0001\u0010fR(\u0010\u00f8\u0001\u001a\u00020)8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00f8\u0001\u0010\u00f4\u0001\u001a\u0006\u0008\u00f9\u0001\u0010\u00f6\u0001\"\u0005\u0008\u00fa\u0001\u0010fR*\u0010\u00fc\u0001\u001a\u00030\u00fb\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00fc\u0001\u0010\u00fd\u0001\u001a\u0006\u0008\u00fe\u0001\u0010\u00ff\u0001\"\u0006\u0008\u0080\u0002\u0010\u0081\u0002R\u0018\u0010\u0083\u0002\u001a\u00030\u0082\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0002\u0010\u0084\u0002\u00a8\u0006\u0085\u0002"
    }
    d2 = {
        "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;",
        "Lj9f0;",
        "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event;",
        "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;",
        "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect;",
        "Llive/pw/kmp/common/player/PlaybackListeners;",
        "Llive/pw/kmp/common/player/PlayerSeekBarListener;",
        "Lcom/kmmpwpitara/domain/usecase/GetNuggetsUseCase;",
        "getNuggetsUseCase",
        "Lcom/kmmpwpitara/domain/usecase/GetRewardsUseCase;",
        "getRewardsUseCase",
        "Lcom/kmmpwpitara/AudioPlayBackManager;",
        "audioPlayBackManager",
        "Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl;",
        "videoPlayerDs",
        "Ltu90;",
        "kmmPlayer",
        "Lcom/kmmpwpitara/domain/usecase/GetExperienceUseCase;",
        "getExperienceUseCase",
        "Lcom/kmmpwpitara/domain/usecase/GetVideoLicenseUrlUseCase;",
        "getVideoLicenseUrlUseCase",
        "Lcom/kmmpwpitara/domain/usecase/PostReportUseCase;",
        "postReportUseCase",
        "Lcom/kmmpwpitara/domain/usecase/GetNuggetActionUseCase;",
        "getNuggetActionUseCase",
        "Lcom/kmmpwpitara/domain/usecase/PostActionNoteUseCase;",
        "postActionNoteUseCase",
        "Lcom/kmmpwpitara/domain/usecase/PostActionAudioUseCase;",
        "postActionAudioUseCase",
        "Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase;",
        "uploadMediaUseCase",
        "Lcom/kmmpwpitara/domain/usecase/PostK8BookmarkUseCase;",
        "postK8BookmarkUseCase",
        "Lcom/kmmpwpitara/analytics/K8TimelessEvents;",
        "k8TimelessEvents",
        "Lq73;",
        "amplitude",
        "Lcom/kmmpwpitara/data/PitaraDataStore;",
        "pitaraDataStore",
        "<init>",
        "(Lcom/kmmpwpitara/domain/usecase/GetNuggetsUseCase;Lcom/kmmpwpitara/domain/usecase/GetRewardsUseCase;Lcom/kmmpwpitara/AudioPlayBackManager;Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl;Ltu90;Lcom/kmmpwpitara/domain/usecase/GetExperienceUseCase;Lcom/kmmpwpitara/domain/usecase/GetVideoLicenseUrlUseCase;Lcom/kmmpwpitara/domain/usecase/PostReportUseCase;Lcom/kmmpwpitara/domain/usecase/GetNuggetActionUseCase;Lcom/kmmpwpitara/domain/usecase/PostActionNoteUseCase;Lcom/kmmpwpitara/domain/usecase/PostActionAudioUseCase;Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase;Lcom/kmmpwpitara/domain/usecase/PostK8BookmarkUseCase;Lcom/kmmpwpitara/analytics/K8TimelessEvents;Lq73;Lcom/kmmpwpitara/data/PitaraDataStore;)V",
        "",
        "nuggetIndex",
        "",
        "findToastMessages",
        "(I)Ljava/lang/String;",
        "createInitialState",
        "()Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;",
        "effect",
        "",
        "handleEffect",
        "(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect;)V",
        "onCleared",
        "()V",
        "event",
        "handleEvent",
        "(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event;)V",
        "Lthr0;",
        "playbackStates",
        "onPlaybackStateChanged",
        "(Lthr0;)V",
        "",
        "position",
        "onScrubStart",
        "(J)V",
        "onScrubMove",
        "",
        "canceled",
        "onScrubStop",
        "(JZ)V",
        "currentPosition",
        "initializeExoPlayer",
        "nuggetId",
        "note",
        "audio",
        "theme",
        "actionSheetNote",
        "(Ljava/lang/String;ZZLjava/lang/String;)V",
        "postActionNote",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Lnzz;",
        "postActionAudio",
        "(Lnzz;)V",
        "audioFile",
        "Lkotlin/Function2;",
        "Llive/pw/kmp/common/core/domain/model/SignedURLModel;",
        "Lhap;",
        "",
        "callBack",
        "uploadAudio",
        "(Lnzz;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;",
        "index",
        "isBookmarked",
        "postBookmark",
        "(IZ)V",
        "getExperienceDetails",
        "m",
        "actionSheet",
        "postReportError",
        "(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V",
        "endIndex",
        "getPreviousNuggetsList",
        "(I)V",
        "startIndex",
        "getNextNuggetsList",
        "Lcom/kmmpwpitara/domain/model/Nugget;",
        "nugget",
        "prefillNugget",
        "(ILcom/kmmpwpitara/domain/model/Nugget;)V",
        "questionId",
        "Lcom/kmmpwpitara/domain/model/Languages;",
        "language",
        "Lcom/kmmpwpitara/domain/model/QuestionOption;",
        "getQuestionOptionFIB",
        "(Lcom/kmmpwpitara/domain/model/Nugget;Ljava/lang/String;Lcom/kmmpwpitara/domain/model/Languages;)Lcom/kmmpwpitara/domain/model/QuestionOption;",
        "getQuestionOptionLTI",
        "size",
        "initializeVideoLicenseUrl",
        "(IILhap;)Ljava/lang/Object;",
        "",
        "nuggets",
        "intializeAudio",
        "(Ljava/util/List;)V",
        "optionId",
        "onSingleOptionClick",
        "(ILjava/lang/String;)V",
        "onMultiOptionClick",
        "alreadySubmitted",
        "onDontKnowClick",
        "onHintCloseClick",
        "onHintClick",
        "answer",
        "onDragNDropSelect",
        "(IILcom/kmmpwpitara/domain/model/QuestionOption;)V",
        "calculateIsSubmitDisabled",
        "blankIndex",
        "onDragNDropRemove",
        "(II)V",
        "onRevealAnsClick",
        "isDontKnow",
        "onTTCClick",
        "(IZZ)V",
        "onSubmit",
        "",
        "qAnswer",
        "isReset",
        "rewardEarned",
        "(I[Ljava/lang/String;Ljava/lang/Boolean;)V",
        "onContentVisibilityChange",
        "visibleRowIndex",
        "revealAll",
        "revealTableRows",
        "(IIZ)V",
        "toggleNuggetMenu",
        "showToast",
        "hideReward",
        "url",
        "id",
        "loadAmplitudes",
        "(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "loadAudios",
        "value",
        "processSingleAudio",
        "(ILhap;)Ljava/lang/Object;",
        "Lm9g0;",
        "isPlaying",
        "updatePlayingState",
        "(Lm9g0;Ljava/lang/String;I)V",
        "updatePlaybackState",
        "",
        "progress",
        "updateProgress",
        "(FLjava/lang/String;)V",
        "enableRevealAns",
        "duration",
        "updatedPlaybackProgress",
        "(JJLjava/lang/String;)V",
        "observePlaybackEvents",
        "onIndexSheetIconClick",
        "(Ljava/lang/String;)V",
        "Lbjl0;",
        "moveOffset",
        "updateStiScratchPath-Uv8p0NA",
        "(IJ)V",
        "updateStiScratchPath",
        "platform",
        "onActionShareClick",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "clearAudioNuggetPlayer",
        "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ShouldShowExperienceScreen;",
        "shouldShowExperienceScreen",
        "(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ShouldShowExperienceScreen;)V",
        "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$InitializeViewmodel;",
        "arg",
        "initializeViewModel",
        "(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$InitializeViewmodel;)V",
        "animate",
        "focusIndexSheetIcon",
        "(Z)V",
        "topicIndex",
        "gotoTopic",
        "goToTopic",
        "gotoNuggetFromIndexSheet",
        "(IIZLjava/lang/String;)V",
        "updateCurrentNuggetIndex",
        "lhsId",
        "rhsId",
        "onMTCCreateConnection",
        "(ILjava/lang/String;Ljava/lang/String;)V",
        "onMTCRemoveConnection",
        "videoPlayerFullScreen",
        "pauseVideoPlayer",
        "startPlaying",
        "preparePlayer",
        "videoUrl",
        "Lkotlin/Function1;",
        "Llive/pw/kmp/common/network/response/Error;",
        "onError",
        "playVideoWithUrl",
        "(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;",
        "Lcom/kmmpwpitara/domain/usecase/GetNuggetsUseCase;",
        "Lcom/kmmpwpitara/domain/usecase/GetRewardsUseCase;",
        "Lcom/kmmpwpitara/AudioPlayBackManager;",
        "Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl;",
        "Ltu90;",
        "getKmmPlayer",
        "()Ltu90;",
        "Lcom/kmmpwpitara/domain/usecase/GetExperienceUseCase;",
        "Lcom/kmmpwpitara/domain/usecase/GetVideoLicenseUrlUseCase;",
        "Lcom/kmmpwpitara/domain/usecase/PostReportUseCase;",
        "Lcom/kmmpwpitara/domain/usecase/GetNuggetActionUseCase;",
        "Lcom/kmmpwpitara/domain/usecase/PostActionNoteUseCase;",
        "Lcom/kmmpwpitara/domain/usecase/PostActionAudioUseCase;",
        "Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase;",
        "Lcom/kmmpwpitara/domain/usecase/PostK8BookmarkUseCase;",
        "Lcom/kmmpwpitara/analytics/K8TimelessEvents;",
        "getK8TimelessEvents",
        "()Lcom/kmmpwpitara/analytics/K8TimelessEvents;",
        "Lq73;",
        "Lcom/kmmpwpitara/data/PitaraDataStore;",
        "",
        "audioItemsIndex",
        "Ljava/util/List;",
        "listFirstItemIndex",
        "I",
        "getListFirstItemIndex",
        "()I",
        "setListFirstItemIndex",
        "listFirstItemOffset",
        "getListFirstItemOffset",
        "setListFirstItemOffset",
        "Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;",
        "args",
        "Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;",
        "getArgs",
        "()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;",
        "setArgs",
        "(Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;)V",
        "Lxui0;",
        "stateMutex",
        "Lxui0;",
        "pitaraShared_pwProdRelease"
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
.field private final amplitude:Lq73;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private args:Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final audioItemsIndex:Ljava/util/List;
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

.field private final audioPlayBackManager:Lcom/kmmpwpitara/AudioPlayBackManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getExperienceUseCase:Lcom/kmmpwpitara/domain/usecase/GetExperienceUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getNuggetActionUseCase:Lcom/kmmpwpitara/domain/usecase/GetNuggetActionUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getNuggetsUseCase:Lcom/kmmpwpitara/domain/usecase/GetNuggetsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getRewardsUseCase:Lcom/kmmpwpitara/domain/usecase/GetRewardsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getVideoLicenseUrlUseCase:Lcom/kmmpwpitara/domain/usecase/GetVideoLicenseUrlUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k8TimelessEvents:Lcom/kmmpwpitara/analytics/K8TimelessEvents;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final kmmPlayer:Ltu90;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private listFirstItemIndex:I

.field private listFirstItemOffset:I

.field private final pitaraDataStore:Lcom/kmmpwpitara/data/PitaraDataStore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final postActionAudioUseCase:Lcom/kmmpwpitara/domain/usecase/PostActionAudioUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final postActionNoteUseCase:Lcom/kmmpwpitara/domain/usecase/PostActionNoteUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final postK8BookmarkUseCase:Lcom/kmmpwpitara/domain/usecase/PostK8BookmarkUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final postReportUseCase:Lcom/kmmpwpitara/domain/usecase/PostReportUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stateMutex:Lxui0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uploadMediaUseCase:Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoPlayerDs:Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kmmpwpitara/domain/usecase/GetNuggetsUseCase;Lcom/kmmpwpitara/domain/usecase/GetRewardsUseCase;Lcom/kmmpwpitara/AudioPlayBackManager;Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl;Ltu90;Lcom/kmmpwpitara/domain/usecase/GetExperienceUseCase;Lcom/kmmpwpitara/domain/usecase/GetVideoLicenseUrlUseCase;Lcom/kmmpwpitara/domain/usecase/PostReportUseCase;Lcom/kmmpwpitara/domain/usecase/GetNuggetActionUseCase;Lcom/kmmpwpitara/domain/usecase/PostActionNoteUseCase;Lcom/kmmpwpitara/domain/usecase/PostActionAudioUseCase;Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase;Lcom/kmmpwpitara/domain/usecase/PostK8BookmarkUseCase;Lcom/kmmpwpitara/analytics/K8TimelessEvents;Lq73;Lcom/kmmpwpitara/data/PitaraDataStore;)V
    .locals 20
    .param p1    # Lcom/kmmpwpitara/domain/usecase/GetNuggetsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kmmpwpitara/domain/usecase/GetRewardsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kmmpwpitara/AudioPlayBackManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ltu90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kmmpwpitara/domain/usecase/GetExperienceUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kmmpwpitara/domain/usecase/GetVideoLicenseUrlUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/kmmpwpitara/domain/usecase/PostReportUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/kmmpwpitara/domain/usecase/GetNuggetActionUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/kmmpwpitara/domain/usecase/PostActionNoteUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/kmmpwpitara/domain/usecase/PostActionAudioUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/kmmpwpitara/domain/usecase/PostK8BookmarkUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/kmmpwpitara/analytics/K8TimelessEvents;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lq73;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/kmmpwpitara/data/PitaraDataStore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v10, p10

    .line 20
    .line 21
    move-object/from16 v11, p11

    .line 22
    .line 23
    move-object/from16 v12, p12

    .line 24
    .line 25
    move-object/from16 v13, p13

    .line 26
    .line 27
    move-object/from16 v14, p14

    .line 28
    .line 29
    move-object/from16 v15, p15

    .line 30
    .line 31
    const-string v0, "getNuggetsUseCase"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "getRewardsUseCase"

    .line 37
    .line 38
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "audioPlayBackManager"

    .line 42
    .line 43
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "videoPlayerDs"

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "kmmPlayer"

    .line 53
    .line 54
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "getExperienceUseCase"

    .line 58
    .line 59
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "getVideoLicenseUrlUseCase"

    .line 63
    .line 64
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "postReportUseCase"

    .line 68
    .line 69
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "getNuggetActionUseCase"

    .line 73
    .line 74
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "postActionNoteUseCase"

    .line 78
    .line 79
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v0, "postActionAudioUseCase"

    .line 83
    .line 84
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "uploadMediaUseCase"

    .line 88
    .line 89
    .line 90
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "postK8BookmarkUseCase"

    .line 94
    .line 95
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v0, "k8TimelessEvents"

    .line 99
    .line 100
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v0, "amplitude"

    .line 104
    .line 105
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v0, "pitaraDataStore"

    .line 109
    .line 110
    move-object/from16 v15, p16

    .line 111
    .line 112
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-direct/range {p0 .. p0}, Lj9f0;-><init>()V

    .line 116
    .line 117
    .line 118
    move-object/from16 v0, p0

    .line 119
    .line 120
    iput-object v1, v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getNuggetsUseCase:Lcom/kmmpwpitara/domain/usecase/GetNuggetsUseCase;

    .line 121
    .line 122
    iput-object v2, v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getRewardsUseCase:Lcom/kmmpwpitara/domain/usecase/GetRewardsUseCase;

    .line 123
    .line 124
    iput-object v3, v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->audioPlayBackManager:Lcom/kmmpwpitara/AudioPlayBackManager;

    .line 125
    .line 126
    iput-object v4, v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->videoPlayerDs:Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl;

    .line 127
    .line 128
    iput-object v5, v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->kmmPlayer:Ltu90;

    .line 129
    .line 130
    iput-object v6, v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getExperienceUseCase:Lcom/kmmpwpitara/domain/usecase/GetExperienceUseCase;

    .line 131
    .line 132
    iput-object v7, v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getVideoLicenseUrlUseCase:Lcom/kmmpwpitara/domain/usecase/GetVideoLicenseUrlUseCase;

    .line 133
    .line 134
    iput-object v8, v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->postReportUseCase:Lcom/kmmpwpitara/domain/usecase/PostReportUseCase;

    .line 135
    .line 136
    iput-object v9, v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getNuggetActionUseCase:Lcom/kmmpwpitara/domain/usecase/GetNuggetActionUseCase;

    .line 137
    .line 138
    iput-object v10, v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->postActionNoteUseCase:Lcom/kmmpwpitara/domain/usecase/PostActionNoteUseCase;

    .line 139
    .line 140
    iput-object v11, v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->postActionAudioUseCase:Lcom/kmmpwpitara/domain/usecase/PostActionAudioUseCase;

    .line 141
    .line 142
    iput-object v12, v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->uploadMediaUseCase:Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase;

    .line 143
    .line 144
    iput-object v13, v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->postK8BookmarkUseCase:Lcom/kmmpwpitara/domain/usecase/PostK8BookmarkUseCase;

    .line 145
    .line 146
    iput-object v14, v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->k8TimelessEvents:Lcom/kmmpwpitara/analytics/K8TimelessEvents;

    .line 147
    .line 148
    move-object/from16 v1, p15

    .line 149
    .line 150
    iput-object v1, v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->amplitude:Lq73;

    .line 151
    .line 152
    iput-object v15, v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->pitaraDataStore:Lcom/kmmpwpitara/data/PitaraDataStore;

    .line 153
    .line 154
    new-instance v1, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v1, v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->audioItemsIndex:Ljava/util/List;

    .line 160
    .line 161
    new-instance v2, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 162
    .line 163
    const/16 v18, 0x7fff

    .line 164
    .line 165
    const/16 v19, 0x0

    .line 166
    .line 167
    const/4 v3, 0x0

    .line 168
    const/4 v4, 0x0

    .line 169
    const/4 v5, 0x0

    .line 170
    const/4 v6, 0x0

    .line 171
    const/4 v7, 0x0

    .line 172
    const/4 v8, 0x0

    .line 173
    const/4 v9, 0x0

    .line 174
    const/4 v10, 0x0

    .line 175
    const/4 v11, 0x0

    .line 176
    const/4 v12, 0x0

    .line 177
    const/4 v13, 0x0

    .line 178
    const/4 v14, 0x0

    .line 179
    const/4 v15, 0x0

    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    invoke-direct/range {v2 .. v19}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;-><init>(Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 185
    .line 186
    .line 187
    iput-object v2, v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->args:Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 188
    .line 189
    new-instance v1, Lavi0;

    .line 190
    .line 191
    invoke-direct {v1}, Lavi0;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-object v1, v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->stateMutex:Lxui0;

    .line 195
    .line 196
    return-void
.end method

.method public static final synthetic access$getAudioItemsIndex$p(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->audioItemsIndex:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGetExperienceUseCase$p(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;)Lcom/kmmpwpitara/domain/usecase/GetExperienceUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getExperienceUseCase:Lcom/kmmpwpitara/domain/usecase/GetExperienceUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGetNuggetActionUseCase$p(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;)Lcom/kmmpwpitara/domain/usecase/GetNuggetActionUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getNuggetActionUseCase:Lcom/kmmpwpitara/domain/usecase/GetNuggetActionUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGetNuggetsUseCase$p(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;)Lcom/kmmpwpitara/domain/usecase/GetNuggetsUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getNuggetsUseCase:Lcom/kmmpwpitara/domain/usecase/GetNuggetsUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGetRewardsUseCase$p(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;)Lcom/kmmpwpitara/domain/usecase/GetRewardsUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getRewardsUseCase:Lcom/kmmpwpitara/domain/usecase/GetRewardsUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPostActionAudioUseCase$p(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;)Lcom/kmmpwpitara/domain/usecase/PostActionAudioUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->postActionAudioUseCase:Lcom/kmmpwpitara/domain/usecase/PostActionAudioUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPostActionNoteUseCase$p(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;)Lcom/kmmpwpitara/domain/usecase/PostActionNoteUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->postActionNoteUseCase:Lcom/kmmpwpitara/domain/usecase/PostActionNoteUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPostK8BookmarkUseCase$p(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;)Lcom/kmmpwpitara/domain/usecase/PostK8BookmarkUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->postK8BookmarkUseCase:Lcom/kmmpwpitara/domain/usecase/PostK8BookmarkUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPostReportUseCase$p(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;)Lcom/kmmpwpitara/domain/usecase/PostReportUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->postReportUseCase:Lcom/kmmpwpitara/domain/usecase/PostReportUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getStateMutex$p(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;)Lxui0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->stateMutex:Lxui0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getVideoPlayerDs$p(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;)Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->videoPlayerDs:Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$initializeVideoLicenseUrl(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;IILhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->initializeVideoLicenseUrl(IILhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$intializeAudio(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->intializeAudio(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$loadAmplitudes(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->loadAmplitudes(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$observePlaybackEvents(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->observePlaybackEvents()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$playVideoWithUrl(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->playVideoWithUrl(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$prefillNugget(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;ILcom/kmmpwpitara/domain/model/Nugget;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->prefillNugget(ILcom/kmmpwpitara/domain/model/Nugget;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$processSingleAudio(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;ILhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->processSingleAudio(ILhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$updatePlayingState(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lm9g0;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->updatePlayingState(Lm9g0;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updatedPlaybackProgress(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;JJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->updatedPlaybackProgress(JJLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$uploadAudio(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lnzz;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->uploadAudio(Lnzz;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final actionSheetNote(Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getNuggetListState()Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;->getNuggets()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getBottomSheetNuggetIndex()Lgti0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "get(...)"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v3, v0

    .line 45
    check-cast v3, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 46
    .line 47
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v1, Ltnt;->a:Lobs;

    .line 52
    .line 53
    sget-object v1, Lr8s;->b:Lr8s;

    .line 54
    .line 55
    new-instance v2, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$actionSheetNote$1;

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    move-object v4, p0

    .line 59
    move-object v5, p1

    .line 60
    move v6, p2

    .line 61
    move v7, p3

    .line 62
    move-object v8, p4

    .line 63
    invoke-direct/range {v2 .. v9}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$actionSheetNote$1;-><init>(Lcom/kmmpwpitara/domain/model/Nugget;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Ljava/lang/String;ZZLjava/lang/String;Lhap;)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x2

    .line 67
    const/4 p2, 0x0

    .line 68
    invoke-static {v0, v1, p2, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private final calculateIsSubmitDisabled(I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 6
    .line 7
    invoke-static {v0, p1}, Ljq90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->isSubmitDisabled()Lgti0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 22
    .line 23
    invoke-static {v1, p1}, Ljq90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/Nugget;->getKind()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const v3, 0x10fdf

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    const/4 v5, 0x0

    .line 42
    if-eq v2, v3, :cond_7

    .line 43
    .line 44
    const v3, 0x127c1

    .line 45
    .line 46
    .line 47
    if-eq v2, v3, :cond_6

    .line 48
    .line 49
    const v3, 0x12b7c

    .line 50
    .line 51
    .line 52
    if-eq v2, v3, :cond_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    const-string v2, "MTC"

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 69
    .line 70
    invoke-static {v1, p1}, Ljq90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->getQuestion()Lcom/kmmpwpitara/domain/model/Question;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Question;->getMtc()Lcom/kmmpwpitara/domain/model/MTCQuestion;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/MTCQuestion;->getLhs()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    check-cast p1, Ljava/lang/Iterable;

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    move v1, v5

    .line 101
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lcom/kmmpwpitara/domain/model/MTCLhs;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/kmmpwpitara/domain/model/MTCLhs;->getSelectedRhs()Lgti0;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-lez v2, :cond_2

    .line 128
    .line 129
    move v1, v4

    .line 130
    goto :goto_0

    .line 131
    :cond_3
    move v1, v5

    .line 132
    :cond_4
    if-nez v1, :cond_5

    .line 133
    .line 134
    goto/16 :goto_5

    .line 135
    .line 136
    :cond_5
    :goto_1
    move v4, v5

    .line 137
    goto/16 :goto_5

    .line 138
    .line 139
    :cond_6
    const-string v2, "LTI"

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_8

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_7
    const-string v2, "FIB"

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_5

    .line 155
    .line 156
    :cond_8
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 161
    .line 162
    invoke-static {v1, p1}, Ljq90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->getQuestion()Lcom/kmmpwpitara/domain/model/Question;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-eqz p1, :cond_9

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Question;->getDroppedAnswers()Lgti0;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-eqz p1, :cond_9

    .line 179
    .line 180
    invoke-interface {p1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Ljava/util/Map;

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_9
    const/4 p1, 0x0

    .line 188
    :goto_2
    if-nez p1, :cond_a

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_a
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Ljava/lang/Iterable;

    .line 196
    .line 197
    instance-of v1, p1, Ljava/util/Collection;

    .line 198
    .line 199
    if-eqz v1, :cond_c

    .line 200
    .line 201
    move-object v1, p1

    .line 202
    check-cast v1, Ljava/util/Collection;

    .line 203
    .line 204
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_c

    .line 209
    .line 210
    :cond_b
    move p1, v5

    .line 211
    goto :goto_4

    .line 212
    :cond_c
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_b

    .line 221
    .line 222
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Lcom/kmmpwpitara/domain/model/QuestionOption;

    .line 227
    .line 228
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/QuestionOption;->getId()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-lez v1, :cond_e

    .line 237
    .line 238
    move v1, v4

    .line 239
    goto :goto_3

    .line 240
    :cond_e
    move v1, v5

    .line 241
    :goto_3
    if-eqz v1, :cond_d

    .line 242
    .line 243
    move p1, v4

    .line 244
    :goto_4
    if-nez p1, :cond_5

    .line 245
    .line 246
    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-interface {v0, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method private final clearAudioNuggetPlayer()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->onCleared()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final currentPosition$lambda$0(J)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "currentPosition -> "

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lwoi0;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic e(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->onScrubMove$lambda$0(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final enableRevealAns(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 6
    .line 7
    invoke-static {v0, p1}, Ljq90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->isSubmitDisabled()Lgti0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic f(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$SaveNuggetBitmap;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;)Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->handleEvent$lambda$0(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;)Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    move-result-object p0

    return-object p0
.end method

.method private final focusIndexSheetIcon(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getAnimateIndexSheetIcon()Lgti0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v0, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic g(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ShouldShowExperienceScreen;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;)Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->shouldShowExperienceScreen$lambda$0(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ShouldShowExperienceScreen;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;)Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    move-result-object p0

    return-object p0
.end method

.method private final getExperienceDetails()V
    .locals 5

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ltnt;->a:Lobs;

    .line 6
    .line 7
    sget-object v1, Lr8s;->b:Lr8s;

    .line 8
    .line 9
    new-instance v2, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getExperienceDetails$1;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v2, p0, v3}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getExperienceDetails$1;-><init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lhap;)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    invoke-static {v0, v1, v3, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final getNextNuggetsList(I)V
    .locals 5

    .line 1
    add-int/lit8 v0, p1, 0x14

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->args:Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getNuggetCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->isLoading()Lfti0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getNuggetListState()Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sub-int v2, v0, p1

    .line 50
    .line 51
    invoke-virtual {v1, p1, v2}, Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;->hasAllFetched(II)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->isLoading()Lfti0;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object v2, Ltnt;->a:Lobs;

    .line 82
    .line 83
    new-instance v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getNextNuggetsList$1;

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-direct {v3, p0, p1, v0, v4}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getNextNuggetsList$1;-><init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;IILhap;)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x2

    .line 90
    invoke-static {v1, v2, v4, v3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 91
    .line 92
    .line 93
    :cond_1
    :goto_0
    return-void
.end method

.method private final getPreviousNuggetsList(I)V
    .locals 5

    .line 1
    add-int/lit8 v0, p1, -0x14

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->isLoading()Lfti0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getNuggetListState()Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sub-int v2, p1, v0

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;->hasAllFetched(II)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->isLoading()Lfti0;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v2, Ltnt;->a:Lobs;

    .line 77
    .line 78
    new-instance v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-direct {v3, p0, v0, p1, v4}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;-><init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;IILhap;)V

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x2

    .line 85
    invoke-static {v1, v2, v4, v3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_0
    return-void
.end method

.method private final getQuestionOptionFIB(Lcom/kmmpwpitara/domain/model/Nugget;Ljava/lang/String;Lcom/kmmpwpitara/domain/model/Languages;)Lcom/kmmpwpitara/domain/model/QuestionOption;
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->getQuestion()Lcom/kmmpwpitara/domain/model/Question;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/Question;->getFib()Lcom/kmmpwpitara/domain/model/LocalizedContent;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    sget-object v3, Lcom/kmmpwpitara/domain/model/LocalizedContent;->Companion:Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;

    .line 17
    .line 18
    invoke-virtual {v3, v1, v0}, Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;->getContent(Lcom/kmmpwpitara/domain/model/LocalizedContent;Lcom/kmmpwpitara/domain/model/Languages;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    new-instance v3, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    move-object v5, v4

    .line 46
    check-cast v5, Lcom/kmmpwpitara/domain/model/FIBAnswer;

    .line 47
    .line 48
    invoke-virtual {v5}, Lcom/kmmpwpitara/domain/model/FIBAnswer;->getType()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const-string v6, "blank"

    .line 53
    .line 54
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 65
    .line 66
    const/16 v4, 0xa

    .line 67
    .line 68
    invoke-static {v3, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lcom/kmmpwpitara/domain/model/FIBAnswer;

    .line 90
    .line 91
    new-instance v5, Lcom/kmmpwpitara/domain/model/QuestionOption;

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/kmmpwpitara/domain/model/FIBAnswer;->getValueArr()Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    const/4 v7, 0x0

    .line 98
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    const-string v7, "get(...)"

    .line 103
    .line 104
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    check-cast v6, Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/kmmpwpitara/domain/model/FIBAnswer;->getId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    const/16 v12, 0x3c

    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v8, 0x0

    .line 117
    const/4 v9, 0x0

    .line 118
    const/4 v10, 0x0

    .line 119
    const/4 v11, 0x0

    .line 120
    invoke-direct/range {v5 .. v13}, Lcom/kmmpwpitara/domain/model/QuestionOption;-><init>(Ljava/lang/String;Ljava/lang/String;IZLgti0;Lgti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    goto :goto_2

    .line 132
    :cond_3
    move-object v1, v2

    .line 133
    :goto_2
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->getQuestion()Lcom/kmmpwpitara/domain/model/Question;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_4

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Question;->getExtraOptions()Lcom/kmmpwpitara/domain/model/LocalizedContent;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_4

    .line 144
    .line 145
    sget-object v3, Lcom/kmmpwpitara/domain/model/LocalizedContent;->Companion:Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;

    .line 146
    .line 147
    invoke-virtual {v3, p1, v0}, Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;->getContent(Lcom/kmmpwpitara/domain/model/LocalizedContent;Lcom/kmmpwpitara/domain/model/Languages;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Ljava/util/ArrayList;

    .line 152
    .line 153
    if-eqz p1, :cond_4

    .line 154
    .line 155
    if-eqz v1, :cond_4

    .line 156
    .line 157
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Ljava/util/Collection;

    .line 162
    .line 163
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 164
    .line 165
    .line 166
    :cond_4
    if-eqz v1, :cond_7

    .line 167
    .line 168
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_6

    .line 177
    .line 178
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    move-object v1, v0

    .line 183
    check-cast v1, Lcom/kmmpwpitara/domain/model/QuestionOption;

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/QuestionOption;->getId()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    move-object/from16 v3, p2

    .line 190
    .line 191
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_5

    .line 196
    .line 197
    move-object v2, v0

    .line 198
    :cond_6
    check-cast v2, Lcom/kmmpwpitara/domain/model/QuestionOption;

    .line 199
    .line 200
    :cond_7
    return-object v2
.end method

.method private final getQuestionOptionLTI(Lcom/kmmpwpitara/domain/model/Nugget;Ljava/lang/String;Lcom/kmmpwpitara/domain/model/Languages;)Lcom/kmmpwpitara/domain/model/QuestionOption;
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->getQuestion()Lcom/kmmpwpitara/domain/model/Question;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/Question;->getLti()Lcom/kmmpwpitara/domain/model/LocalizedContent;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    sget-object v3, Lcom/kmmpwpitara/domain/model/LocalizedContent;->Companion:Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;

    .line 17
    .line 18
    invoke-virtual {v3, v1, v0}, Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;->getContent(Lcom/kmmpwpitara/domain/model/LocalizedContent;Lcom/kmmpwpitara/domain/model/Languages;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    new-instance v3, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v4, 0xa

    .line 29
    .line 30
    invoke-static {v1, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lcom/kmmpwpitara/domain/model/LTIAnswer;

    .line 52
    .line 53
    new-instance v5, Lcom/kmmpwpitara/domain/model/QuestionOption;

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/kmmpwpitara/domain/model/LTIAnswer;->getValue()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v4}, Lcom/kmmpwpitara/domain/model/LTIAnswer;->getId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    const/16 v12, 0x3c

    .line 64
    .line 65
    const/4 v13, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v11, 0x0

    .line 70
    invoke-direct/range {v5 .. v13}, Lcom/kmmpwpitara/domain/model/QuestionOption;-><init>(Ljava/lang/String;Ljava/lang/String;IZLgti0;Lgti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move-object v1, v2

    .line 83
    :goto_1
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->getQuestion()Lcom/kmmpwpitara/domain/model/Question;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Question;->getExtraOptions()Lcom/kmmpwpitara/domain/model/LocalizedContent;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    sget-object v3, Lcom/kmmpwpitara/domain/model/LocalizedContent;->Companion:Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;

    .line 96
    .line 97
    invoke-virtual {v3, p1, v0}, Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;->getContent(Lcom/kmmpwpitara/domain/model/LocalizedContent;Lcom/kmmpwpitara/domain/model/Languages;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ljava/util/ArrayList;

    .line 102
    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ljava/util/Collection;

    .line 112
    .line 113
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 114
    .line 115
    .line 116
    :cond_2
    if-eqz v1, :cond_5

    .line 117
    .line 118
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    move-object v1, v0

    .line 133
    check-cast v1, Lcom/kmmpwpitara/domain/model/QuestionOption;

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/QuestionOption;->getId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    move-object/from16 v3, p2

    .line 140
    .line 141
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_3

    .line 146
    .line 147
    move-object v2, v0

    .line 148
    :cond_4
    check-cast v2, Lcom/kmmpwpitara/domain/model/QuestionOption;

    .line 149
    .line 150
    :cond_5
    return-object v2
.end method

.method private final gotoNuggetFromIndexSheet(IIZLjava/lang/String;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move v3, v1

    .line 8
    :cond_0
    :goto_0
    const-string v4, "NOTE"

    .line 9
    .line 10
    const-string v5, "TABLE"

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    if-lez v3, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    check-cast v7, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 20
    .line 21
    invoke-virtual {v7}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getNuggetListState()Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-virtual {v7}, Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;->getNuggets()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    add-int/lit8 v8, v3, -0x1

    .line 30
    .line 31
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    check-cast v7, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 36
    .line 37
    invoke-virtual {v7}, Lcom/kmmpwpitara/domain/model/Nugget;->getAttemptStatus()Lgti0;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-interface {v7}, Lgti0;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    sget-object v8, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->Unattempted:Lcom/kmmpwpitara/constants/NuggetAttemptStatus;

    .line 46
    .line 47
    invoke-virtual {v8}, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->getValue()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-nez v7, :cond_2

    .line 56
    .line 57
    add-int/lit8 v3, v3, -0x1

    .line 58
    .line 59
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 64
    .line 65
    invoke-static {v7, v3}, Ljq90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 70
    .line 71
    invoke-virtual {v7}, Lcom/kmmpwpitara/domain/model/Nugget;->getKind()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_1

    .line 80
    .line 81
    new-instance v4, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$RevealTableRows;

    .line 82
    .line 83
    invoke-direct {v4, v6, v3}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$RevealTableRows;-><init>(ZI)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v4}, Lj9f0;->setEvent(Lpyg1;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 95
    .line 96
    invoke-static {v5, v3}, Ljq90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 101
    .line 102
    invoke-virtual {v5}, Lcom/kmmpwpitara/domain/model/Nugget;->getKind()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_0

    .line 111
    .line 112
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 117
    .line 118
    invoke-static {v4, v3}, Ljq90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 123
    .line 124
    invoke-virtual {v4}, Lcom/kmmpwpitara/domain/model/Nugget;->isCompleted()Lgti0;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-interface {v4, v5}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    move v7, v1

    .line 135
    :goto_1
    add-int/lit8 v8, v7, 0x1

    .line 136
    .line 137
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    check-cast v9, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 142
    .line 143
    invoke-virtual {v9}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getNuggetListState()Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-virtual {v9}, Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;->getNuggets()Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-ge v8, v9, :cond_5

    .line 156
    .line 157
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    check-cast v9, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 162
    .line 163
    invoke-static {v9, v8}, Ljq90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    check-cast v9, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 168
    .line 169
    invoke-virtual {v9}, Lcom/kmmpwpitara/domain/model/Nugget;->getAttemptStatus()Lgti0;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-interface {v9}, Lgti0;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    sget-object v10, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->Unattempted:Lcom/kmmpwpitara/constants/NuggetAttemptStatus;

    .line 178
    .line 179
    invoke-virtual {v10}, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->getValue()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-nez v9, :cond_5

    .line 188
    .line 189
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    check-cast v7, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 194
    .line 195
    invoke-static {v7, v8}, Ljq90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    check-cast v7, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 200
    .line 201
    invoke-virtual {v7}, Lcom/kmmpwpitara/domain/model/Nugget;->getKind()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-eqz v7, :cond_3

    .line 210
    .line 211
    new-instance v7, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$RevealTableRows;

    .line 212
    .line 213
    invoke-direct {v7, v6, v8}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$RevealTableRows;-><init>(ZI)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v7}, Lj9f0;->setEvent(Lpyg1;)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_3
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    check-cast v7, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 225
    .line 226
    invoke-static {v7, v8}, Ljq90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    check-cast v7, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 231
    .line 232
    invoke-virtual {v7}, Lcom/kmmpwpitara/domain/model/Nugget;->getKind()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-eqz v7, :cond_4

    .line 241
    .line 242
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    check-cast v7, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 247
    .line 248
    invoke-static {v7, v8}, Ljq90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    check-cast v7, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 253
    .line 254
    invoke-virtual {v7}, Lcom/kmmpwpitara/domain/model/Nugget;->isCompleted()Lgti0;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-interface {v7, v9}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_4
    :goto_2
    move v7, v8

    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :cond_5
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    check-cast v4, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 271
    .line 272
    invoke-virtual {v4}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {v4}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->getFirstVisibleNuggetIndex()Lfti0;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-interface {v4, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 292
    .line 293
    invoke-virtual {v3}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {v3}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->getLastVisibleNuggetIndex()Lfti0;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-interface {v3, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    check-cast v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 313
    .line 314
    invoke-static {v3, v1}, Ljq90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    check-cast v3, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 319
    .line 320
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/Nugget;->getAttemptStatus()Lgti0;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-interface {v3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    sget-object v4, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->Unattempted:Lcom/kmmpwpitara/constants/NuggetAttemptStatus;

    .line 329
    .line 330
    invoke-virtual {v4}, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->getValue()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-eqz v3, :cond_6

    .line 339
    .line 340
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    check-cast v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 345
    .line 346
    invoke-static {v3, v1}, Ljq90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    check-cast v3, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 351
    .line 352
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/Nugget;->getStartTime()Lgti0;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    sget-object v4, Lkgj$a;->a:Lkgj$a;

    .line 357
    .line 358
    invoke-virtual {v4}, Lkgj$a;->a()Lkotlin/time/d;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-virtual {v4}, Lkotlin/time/d;->g()J

    .line 363
    .line 364
    .line 365
    move-result-wide v4

    .line 366
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-interface {v3, v4}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_6
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    check-cast v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 378
    .line 379
    invoke-static {v3, v1}, Ljq90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    check-cast v3, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 384
    .line 385
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/Nugget;->getApiStatus()Lcom/kmmpwpitara/constants/NuggetApiStatus;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    sget-object v4, Lcom/kmmpwpitara/constants/NuggetApiStatus;->NotFetched:Lcom/kmmpwpitara/constants/NuggetApiStatus;

    .line 390
    .line 391
    if-ne v3, v4, :cond_7

    .line 392
    .line 393
    new-instance v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$GetNextNuggetList;

    .line 394
    .line 395
    invoke-direct {v3, v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$GetNextNuggetList;-><init>(I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v3}, Lj9f0;->setEvent(Lpyg1;)V

    .line 399
    .line 400
    .line 401
    :cond_7
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    check-cast v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 406
    .line 407
    invoke-virtual {v3}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-virtual {v3, v1}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->setCurrentNuggetIndex(I)V

    .line 412
    .line 413
    .line 414
    new-instance v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect$GotoNuggetByIndex;

    .line 415
    .line 416
    const/4 v4, 0x2

    .line 417
    const/4 v5, 0x0

    .line 418
    const/4 v6, 0x0

    .line 419
    invoke-direct {v3, v1, v6, v4, v5}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect$GotoNuggetByIndex;-><init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v3}, Lj9f0;->setEffect(Lmyg1;)V

    .line 423
    .line 424
    .line 425
    if-nez p3, :cond_8

    .line 426
    .line 427
    iget-object v3, v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->args:Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 428
    .line 429
    iget-object v4, v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->k8TimelessEvents:Lcom/kmmpwpitara/analytics/K8TimelessEvents;

    .line 430
    .line 431
    invoke-virtual {v3}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getBatchId()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    invoke-virtual {v3}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getBatchName()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    invoke-virtual {v3}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getCohortId()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    invoke-virtual {v3}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getExperienceId()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    check-cast v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 456
    .line 457
    invoke-virtual {v3}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-virtual {v3}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->getExperience()Lcom/kmmpwpitara/domain/model/Experience;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/Experience;->getIndexes()Ljava/util/List;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    check-cast v2, Lcom/kmmpwpitara/domain/model/ExperienceTopic;

    .line 474
    .line 475
    invoke-virtual {v2}, Lcom/kmmpwpitara/domain/model/ExperienceTopic;->getTitle()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    check-cast v2, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 484
    .line 485
    invoke-static {v2, v1}, Ljq90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;I)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    check-cast v1, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 490
    .line 491
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/Nugget;->get_id()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v10

    .line 495
    const/4 v13, 0x1

    .line 496
    move-object/from16 v12, p4

    .line 497
    .line 498
    invoke-virtual/range {v4 .. v13}, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->indexSheetNuggetClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;

    .line 499
    .line 500
    .line 501
    return-void

    .line 502
    :cond_8
    iget-object v1, v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->args:Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 503
    .line 504
    iget-object v14, v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->k8TimelessEvents:Lcom/kmmpwpitara/analytics/K8TimelessEvents;

    .line 505
    .line 506
    invoke-virtual {v1}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getBatchId()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v15

    .line 510
    invoke-virtual {v1}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getBatchName()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v16

    .line 514
    invoke-virtual {v1}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getCohortId()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v17

    .line 518
    invoke-virtual {v1}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getExperienceId()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v18

    .line 522
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    check-cast v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 527
    .line 528
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->getExperience()Lcom/kmmpwpitara/domain/model/Experience;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/Experience;->getIndexes()Ljava/util/List;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    check-cast v1, Lcom/kmmpwpitara/domain/model/ExperienceTopic;

    .line 545
    .line 546
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/ExperienceTopic;->getTitle()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v19

    .line 550
    const/16 v21, 0x1

    .line 551
    .line 552
    move-object/from16 v20, p4

    .line 553
    .line 554
    invoke-virtual/range {v14 .. v21}, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->indexSheetTopicsClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;

    .line 555
    .line 556
    .line 557
    return-void
.end method

.method public static synthetic gotoNuggetFromIndexSheet$default(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;IIZLjava/lang/String;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move p2, v0

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move p3, v0

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->gotoNuggetFromIndexSheet(IIZLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final gotoTopic(ILjava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v0, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->getExperience()Lcom/kmmpwpitara/domain/model/Experience;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/kmmpwpitara/domain/model/Experience;->getIndexes()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/kmmpwpitara/domain/model/ExperienceTopic;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/kmmpwpitara/domain/model/ExperienceTopic;->getNuggets()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/2addr v1, v2

    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x1

    .line 42
    invoke-direct {p0, v1, p1, v0, p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->gotoNuggetFromIndexSheet(IIZLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static synthetic h(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->onScrubStop$lambda$0(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final handleEvent$lambda$0(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;)Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;
    .locals 18

    .line 1
    const-string v0, "$this$setState"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p0

    .line 9
    .line 10
    check-cast v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$SaveNuggetBitmap;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$SaveNuggetBitmap;->getBitmap()Lbv60;

    .line 13
    .line 14
    .line 15
    move-result-object v13

    .line 16
    const/16 v16, 0x37ff

    .line 17
    .line 18
    const/16 v17, 0x0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v14, 0x0

    .line 32
    const/4 v15, 0x0

    .line 33
    invoke-static/range {v1 .. v17}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->copy$default(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Lfti0;Lcom/kmmpwpitara/domain/model/Languages;Lgti0;Lgti0;Lgti0;Lgti0;Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;ILgti0;ILbv60;Lgti0;ZILjava/lang/Object;)Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method private final hideReward(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 6
    .line 7
    const-string v1, "get(...)"

    .line 8
    .line 9
    invoke-static {v0, p1, v1}, Lxo90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;ILjava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->getShowXpAnimation()Lgti0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic i(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->onScrubStart$lambda$0(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final initializeExoPlayer()V
    .locals 0

    return-void
.end method

.method private final initializeVideoLicenseUrl(IILhap;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeVideoLicenseUrl$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeVideoLicenseUrl$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeVideoLicenseUrl$1;->label:I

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
    iput v1, v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeVideoLicenseUrl$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeVideoLicenseUrl$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeVideoLicenseUrl$1;-><init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeVideoLicenseUrl$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeVideoLicenseUrl$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v5, :cond_1

    .line 37
    .line 38
    iget p1, v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeVideoLicenseUrl$1;->I$3:I

    .line 39
    .line 40
    iget p2, v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeVideoLicenseUrl$1;->I$2:I

    .line 41
    .line 42
    iget v2, v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeVideoLicenseUrl$1;->I$1:I

    .line 43
    .line 44
    iget v6, v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeVideoLicenseUrl$1;->I$0:I

    .line 45
    .line 46
    iget-object v7, v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeVideoLicenseUrl$1;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v7, Lcom/kmmpwpitara/domain/model/VideoDetails;

    .line 49
    .line 50
    iget-object v7, v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeVideoLicenseUrl$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v7, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 53
    .line 54
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    add-int p3, p1, p2

    .line 71
    .line 72
    move-object v2, v0

    .line 73
    move v0, p2

    .line 74
    move p2, p1

    .line 75
    :goto_1
    if-ge p1, p3, :cond_8

    .line 76
    .line 77
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 82
    .line 83
    const-string v7, "get(...)"

    .line 84
    .line 85
    invoke-static {v6, p1, v7}, Lxo90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;ILjava/lang/String;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    move-object v7, v6

    .line 90
    check-cast v7, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 91
    .line 92
    invoke-virtual {v7}, Lcom/kmmpwpitara/domain/model/Nugget;->getApiStatus()Lcom/kmmpwpitara/constants/NuggetApiStatus;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    sget-object v8, Lcom/kmmpwpitara/constants/NuggetApiStatus;->Fetched:Lcom/kmmpwpitara/constants/NuggetApiStatus;

    .line 97
    .line 98
    if-ne v6, v8, :cond_7

    .line 99
    .line 100
    invoke-virtual {v7}, Lcom/kmmpwpitara/domain/model/Nugget;->getKind()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    const-string v8, "VIDEO"

    .line 105
    .line 106
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_7

    .line 111
    .line 112
    invoke-virtual {v7}, Lcom/kmmpwpitara/domain/model/Nugget;->getVideoDetails()Lcom/kmmpwpitara/domain/model/VideoDetails;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    if-eqz v6, :cond_7

    .line 117
    .line 118
    invoke-virtual {v6}, Lcom/kmmpwpitara/domain/model/VideoDetails;->getDrmProtected()Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_7

    .line 123
    .line 124
    invoke-virtual {v6}, Lcom/kmmpwpitara/domain/model/VideoDetails;->getId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    if-eqz v8, :cond_7

    .line 129
    .line 130
    iget-object v8, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getVideoLicenseUrlUseCase:Lcom/kmmpwpitara/domain/usecase/GetVideoLicenseUrlUseCase;

    .line 131
    .line 132
    invoke-virtual {v6}, Lcom/kmmpwpitara/domain/model/VideoDetails;->getId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    iput-object v7, v2, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeVideoLicenseUrl$1;->L$0:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v3, v2, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeVideoLicenseUrl$1;->L$1:Ljava/lang/Object;

    .line 139
    .line 140
    iput p2, v2, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeVideoLicenseUrl$1;->I$0:I

    .line 141
    .line 142
    iput v0, v2, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeVideoLicenseUrl$1;->I$1:I

    .line 143
    .line 144
    iput p1, v2, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeVideoLicenseUrl$1;->I$2:I

    .line 145
    .line 146
    iput p3, v2, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeVideoLicenseUrl$1;->I$3:I

    .line 147
    .line 148
    iput v4, v2, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeVideoLicenseUrl$1;->I$4:I

    .line 149
    .line 150
    iput v5, v2, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeVideoLicenseUrl$1;->label:I

    .line 151
    .line 152
    invoke-virtual {v8, v6, v2}, Lcom/kmmpwpitara/domain/usecase/GetVideoLicenseUrlUseCase;->invoke(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-ne v6, v1, :cond_3

    .line 157
    .line 158
    return-object v1

    .line 159
    :cond_3
    move v10, p2

    .line 160
    move p2, p1

    .line 161
    move p1, p3

    .line 162
    move-object p3, v6

    .line 163
    move v6, v10

    .line 164
    move-object v10, v2

    .line 165
    move v2, v0

    .line 166
    move-object v0, v10

    .line 167
    :goto_2
    check-cast p3, Llive/pw/kmp/common/core/network/result/MyResult;

    .line 168
    .line 169
    instance-of v8, p3, Llive/pw/kmp/common/core/network/result/MyResult$Ok;

    .line 170
    .line 171
    if-eqz v8, :cond_5

    .line 172
    .line 173
    move-object v8, p3

    .line 174
    check-cast v8, Llive/pw/kmp/common/core/network/result/MyResult$Ok;

    .line 175
    .line 176
    invoke-virtual {v8}, Llive/pw/kmp/common/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    check-cast v8, Lcom/kmmpwpitara/data/remote/dto/VideoLicenseDto;

    .line 181
    .line 182
    invoke-virtual {v7}, Lcom/kmmpwpitara/domain/model/Nugget;->getVideoDrmLicenseUrl()Lgti0;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-virtual {v8}, Lcom/kmmpwpitara/data/remote/dto/VideoLicenseDto;->getUrl()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    if-nez v9, :cond_4

    .line 191
    .line 192
    const-string v9, ""

    .line 193
    .line 194
    :cond_4
    invoke-interface {v7, v9}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    check-cast v7, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 202
    .line 203
    invoke-virtual {v7}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getCurrentExoPlayerNuggetIndex()Lgti0;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-interface {v7}, Lgti0;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    check-cast v7, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-gez v7, :cond_5

    .line 218
    .line 219
    invoke-virtual {v8}, Lcom/kmmpwpitara/data/remote/dto/VideoLicenseDto;->getUrl()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    if-eqz v7, :cond_5

    .line 224
    .line 225
    new-instance v7, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$PrepareVideoPlayer;

    .line 226
    .line 227
    const/4 v8, 0x2

    .line 228
    invoke-direct {v7, p2, v4, v8, v3}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$PrepareVideoPlayer;-><init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v7}, Lj9f0;->setEvent(Lpyg1;)V

    .line 232
    .line 233
    .line 234
    :cond_5
    instance-of v7, p3, Llive/pw/kmp/common/core/network/result/MyResult$Err;

    .line 235
    .line 236
    if-eqz v7, :cond_6

    .line 237
    .line 238
    check-cast p3, Llive/pw/kmp/common/core/network/result/MyResult$Err;

    .line 239
    .line 240
    invoke-virtual {p3}, Llive/pw/kmp/common/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p3

    .line 244
    check-cast p3, Ly9l;

    .line 245
    .line 246
    :cond_6
    move p3, v2

    .line 247
    move-object v2, v0

    .line 248
    move v0, p3

    .line 249
    move p3, p1

    .line 250
    move p1, p2

    .line 251
    move p2, v6

    .line 252
    :cond_7
    add-int/2addr p1, v5

    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 256
    .line 257
    return-object p1
.end method

.method private final initializeViewModel(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$InitializeViewmodel;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$InitializeViewmodel;->getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->args:Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 6
    .line 7
    iget-object p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->audioPlayBackManager:Lcom/kmmpwpitara/AudioPlayBackManager;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/kmmpwpitara/AudioPlayBackManager;->initController()V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeViewModel$1;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p0, v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeViewModel$1;-><init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lhap;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-static {p1, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getExperienceDetails()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->args:Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getNuggetCount()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->args:Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getProgress()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v3, 0x1

    .line 42
    const/4 v4, 0x0

    .line 43
    if-ne p1, v0, :cond_0

    .line 44
    .line 45
    move p1, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move p1, v4

    .line 48
    :goto_0
    if-nez p1, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->args:Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->isRevisionMode()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->args:Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getLastAttempted()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v5, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->args:Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 70
    .line 71
    invoke-virtual {v5}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getNuggetCount()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    sub-int/2addr v5, v3

    .line 76
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-gez v0, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move v4, v0

    .line 84
    :cond_3
    :goto_1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeViewModel$2;

    .line 89
    .line 90
    invoke-direct {v3, p0, v4, p1, v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeViewModel$2;-><init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;IZLhap;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1, v1, v3, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->args:Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getNuggetCount()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-lez p1, :cond_4

    .line 103
    .line 104
    new-instance p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$GetNextNuggetList;

    .line 105
    .line 106
    invoke-direct {p1, v4}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$GetNextNuggetList;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    sget-object v5, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 114
    .line 115
    iget-object p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->args:Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getExperienceId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->args:Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getNuggetCount()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget-object v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->args:Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getProgress()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    iget-object v2, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->args:Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->isRevisionMode()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    const-string v3, ", nuggetCount="

    .line 140
    .line 141
    const-string v4, ", progress="

    .line 142
    .line 143
    const-string v6, "K8 experience opened with no nuggets: experienceId="

    .line 144
    .line 145
    invoke-static {v0, v6, p1, v3, v4}, Lg8d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v0, ", revision="

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    const/4 v9, 0x6

    .line 165
    const/4 v10, 0x0

    .line 166
    const/4 v7, 0x0

    .line 167
    const/4 v8, 0x0

    .line 168
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :goto_2
    invoke-direct {p0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->initializeExoPlayer()V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method private final intializeAudio(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/domain/model/Nugget;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    add-int/lit8 v2, v0, 0x1

    .line 19
    .line 20
    if-ltz v0, :cond_1

    .line 21
    .line 22
    check-cast v1, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/Nugget;->getKind()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v3, "AUDIOCLIP"

    .line 29
    .line 30
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->audioItemsIndex:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    move v0, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {}, Lvsj;->r()V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-direct {p0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->loadAudios()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static synthetic j(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->currentPosition$lambda$0(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final loadAmplitudes(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of p1, p3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$loadAmplitudes$1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p3

    .line 6
    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$loadAmplitudes$1;

    .line 7
    .line 8
    iget v0, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$loadAmplitudes$1;->label:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$loadAmplitudes$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$loadAmplitudes$1;

    .line 21
    .line 22
    invoke-direct {p1, p0, p3}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$loadAmplitudes$1;-><init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$loadAmplitudes$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v1, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$loadAmplitudes$1;->label:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    iget-object p2, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$loadAmplitudes$1;->L$1:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/String;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$loadAmplitudes$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p1

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :try_start_1
    iget-object p3, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->amplitude:Lq73;

    .line 63
    .line 64
    iput-object v2, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$loadAmplitudes$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object p2, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$loadAmplitudes$1;->L$1:Ljava/lang/Object;

    .line 67
    .line 68
    iput v3, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$loadAmplitudes$1;->label:I

    .line 69
    .line 70
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lq73;->a()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    if-ne p3, v0, :cond_3

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    .line 81
    .line 82
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    sget-object v0, Ltnt;->a:Lobs;

    .line 87
    .line 88
    sget-object v0, Lr8s;->b:Lr8s;

    .line 89
    .line 90
    new-instance v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$loadAmplitudes$2;

    .line 91
    .line 92
    invoke-direct {v1, p0, p3, p2, v2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$loadAmplitudes$2;-><init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Ljava/util/List;Ljava/lang/String;Lhap;)V

    .line 93
    .line 94
    .line 95
    const/4 p2, 0x2

    .line 96
    invoke-static {p1, v0, v2, v1, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 101
    .line 102
    .line 103
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1
.end method

.method private final loadAudios()V
    .locals 4

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$loadAudios$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$loadAudios$1;-><init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final observePlaybackEvents()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->audioPlayBackManager:Lcom/kmmpwpitara/AudioPlayBackManager;

    .line 2
    .line 3
    new-instance v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$observePlaybackEvents$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$observePlaybackEvents$1;-><init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/kmmpwpitara/AudioPlayBackManager;->setAudioEventListener(Lcom/kmmpwpitara/AudioEventListner;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final onActionShareClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->k8TimelessEvents:Lcom/kmmpwpitara/analytics/K8TimelessEvents;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->args:Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getExperienceId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->args:Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getBatchId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->args:Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getBatchName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->args:Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getCohortId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v8, 0x1

    .line 28
    move-object v6, p1

    .line 29
    move-object v5, p2

    .line 30
    move-object v7, p3

    .line 31
    invoke-virtual/range {v0 .. v8}, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->actionShareClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final onContentVisibilityChange(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 6
    .line 7
    const-string v1, "get(...)"

    .line 8
    .line 9
    invoke-static {v0, p1, v1}, Lxo90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;ILjava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->getContent()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->getOpenNuggetContentIndex()Lfti0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/kmmpwpitara/domain/model/NuggetContent;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/NuggetContent;->getOpenListItemIndex()Lfti0;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/NuggetContent;->getList()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-ge v2, v3, :cond_0

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/NuggetContent;->getOpenListItemIndex()Lfti0;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {v2, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/NuggetContent;->getOpenListItemIndex()Lfti0;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/NuggetContent;->getList()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-ne v2, v1, :cond_2

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->getOpenNuggetContentIndex()Lfti0;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    add-int/lit8 v1, v1, 0x1

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-ne v1, v0, :cond_2

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->isCompleted()Lgti0;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_0
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->getOpenNuggetContentIndex()Lfti0;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Ljava/lang/Number;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    add-int/lit8 v1, v1, 0x1

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-ge v1, v2, :cond_2

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->getOpenNuggetContentIndex()Lfti0;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Ljava/lang/Number;

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    add-int/lit8 v2, v2, 0x1

    .line 185
    .line 186
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->getOpenNuggetContentIndex()Lfti0;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    add-int/lit8 v1, v1, 0x1

    .line 208
    .line 209
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-ne v1, v2, :cond_2

    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->getOpenNuggetContentIndex()Lfti0;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lcom/kmmpwpitara/domain/model/NuggetContent;

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/NuggetContent;->getList()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-nez v1, :cond_1

    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/NuggetContent;->getOpenListItemIndex()Lfti0;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Ljava/lang/Number;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    add-int/lit8 v1, v1, 0x1

    .line 260
    .line 261
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/NuggetContent;->getList()Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-ne v1, v0, :cond_2

    .line 270
    .line 271
    :cond_1
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->isCompleted()Lgti0;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_2
    return-void
.end method

.method private final onDontKnowClick(IZ)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 12
    .line 13
    const-string v4, "get(...)"

    .line 14
    .line 15
    invoke-static {v3, v1, v4}, Lxo90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;ILjava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/Nugget;->getQuestion()Lcom/kmmpwpitara/domain/model/Question;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v5}, Lcom/kmmpwpitara/domain/model/Question;->getShowSolution()Lgti0;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-interface {v6, v7}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 43
    .line 44
    invoke-virtual {v6}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    sget-object v7, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->Skipped:Lcom/kmmpwpitara/constants/NuggetAttemptStatus;

    .line 49
    .line 50
    invoke-virtual {v6, v7}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->updateCurrentNuggetStatus(Lcom/kmmpwpitara/constants/NuggetAttemptStatus;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/Nugget;->getAttemptStatus()Lgti0;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v7}, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->getValue()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-interface {v6, v7}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    invoke-virtual {v5}, Lcom/kmmpwpitara/domain/model/Question;->getOptions()Lcom/kmmpwpitara/domain/model/LocalizedContent;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    if-eqz v7, :cond_3

    .line 72
    .line 73
    sget-object v8, Lcom/kmmpwpitara/domain/model/LocalizedContent;->Companion:Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;

    .line 74
    .line 75
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    check-cast v9, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 80
    .line 81
    invoke-virtual {v9}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getSelectedLanguage()Lcom/kmmpwpitara/domain/model/Languages;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {v8, v7, v9}, Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;->getContent(Lcom/kmmpwpitara/domain/model/LocalizedContent;Lcom/kmmpwpitara/domain/model/Languages;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Ljava/util/List;

    .line 90
    .line 91
    if-eqz v7, :cond_3

    .line 92
    .line 93
    check-cast v7, Ljava/lang/Iterable;

    .line 94
    .line 95
    new-instance v8, Ljava/util/ArrayList;

    .line 96
    .line 97
    const/16 v9, 0xa

    .line 98
    .line 99
    invoke-static {v7, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    move v9, v6

    .line 111
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_3

    .line 116
    .line 117
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    add-int/lit8 v11, v9, 0x1

    .line 122
    .line 123
    const/4 v12, 0x0

    .line 124
    if-ltz v9, :cond_2

    .line 125
    .line 126
    check-cast v10, Lcom/kmmpwpitara/domain/model/QuestionOption;

    .line 127
    .line 128
    invoke-virtual {v10}, Lcom/kmmpwpitara/domain/model/QuestionOption;->isSelected()Lgti0;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-interface {v9, v12}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v10}, Lcom/kmmpwpitara/domain/model/QuestionOption;->isCorrect()Lgti0;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-interface {v9, v12}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5}, Lcom/kmmpwpitara/domain/model/Question;->getCorrectOption()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {v10}, Lcom/kmmpwpitara/domain/model/QuestionOption;->getId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-interface {v9, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-eqz v9, :cond_1

    .line 155
    .line 156
    invoke-virtual {v10}, Lcom/kmmpwpitara/domain/model/QuestionOption;->isCorrect()Lgti0;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-interface {v9, v10}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_1
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move v9, v11

    .line 171
    goto :goto_0

    .line 172
    :cond_2
    invoke-static {}, Lvsj;->r()V

    .line 173
    .line 174
    .line 175
    throw v12

    .line 176
    :cond_3
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/Nugget;->getKind()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    const-string v8, "FIB"

    .line 181
    .line 182
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    const-string v8, "next(...)"

    .line 187
    .line 188
    const-string v9, "iterator(...)"

    .line 189
    .line 190
    const/4 v10, 0x1

    .line 191
    if-eqz v7, :cond_6

    .line 192
    .line 193
    if-eqz v5, :cond_8

    .line 194
    .line 195
    invoke-virtual {v5}, Lcom/kmmpwpitara/domain/model/Question;->getFib()Lcom/kmmpwpitara/domain/model/LocalizedContent;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    if-eqz v7, :cond_8

    .line 200
    .line 201
    sget-object v11, Lcom/kmmpwpitara/domain/model/LocalizedContent;->Companion:Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;

    .line 202
    .line 203
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    check-cast v12, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 208
    .line 209
    invoke-virtual {v12}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getSelectedLanguage()Lcom/kmmpwpitara/domain/model/Languages;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    invoke-virtual {v11, v7, v12}, Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;->getContent(Lcom/kmmpwpitara/domain/model/LocalizedContent;Lcom/kmmpwpitara/domain/model/Languages;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    check-cast v7, Ljava/util/ArrayList;

    .line 218
    .line 219
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 220
    .line 221
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 222
    .line 223
    .line 224
    if-eqz v7, :cond_8

    .line 225
    .line 226
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    if-eqz v9, :cond_5

    .line 238
    .line 239
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    check-cast v9, Lcom/kmmpwpitara/domain/model/FIBAnswer;

    .line 247
    .line 248
    invoke-virtual {v9}, Lcom/kmmpwpitara/domain/model/FIBAnswer;->getType()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    const-string v13, "blank"

    .line 253
    .line 254
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    if-eqz v12, :cond_4

    .line 259
    .line 260
    invoke-virtual {v9}, Lcom/kmmpwpitara/domain/model/FIBAnswer;->getIndex()I

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    invoke-virtual {v9}, Lcom/kmmpwpitara/domain/model/FIBAnswer;->getValueArr()Ljava/util/ArrayList;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    move-object v15, v13

    .line 280
    check-cast v15, Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v9}, Lcom/kmmpwpitara/domain/model/FIBAnswer;->getIndex()I

    .line 283
    .line 284
    .line 285
    move-result v17

    .line 286
    invoke-virtual {v9}, Lcom/kmmpwpitara/domain/model/FIBAnswer;->getId()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v16

    .line 290
    new-instance v14, Lcom/kmmpwpitara/domain/model/QuestionOption;

    .line 291
    .line 292
    const/16 v21, 0x38

    .line 293
    .line 294
    const/16 v22, 0x0

    .line 295
    .line 296
    const/16 v18, 0x0

    .line 297
    .line 298
    const/16 v19, 0x0

    .line 299
    .line 300
    const/16 v20, 0x0

    .line 301
    .line 302
    invoke-direct/range {v14 .. v22}, Lcom/kmmpwpitara/domain/model/QuestionOption;-><init>(Ljava/lang/String;Ljava/lang/String;IZLgti0;Lgti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v11, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    goto :goto_1

    .line 309
    :cond_5
    invoke-virtual {v5}, Lcom/kmmpwpitara/domain/model/Question;->getDroppedAnswers()Lgti0;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-interface {v4, v11}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_6
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/Nugget;->getKind()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    const-string v7, "LTI"

    .line 322
    .line 323
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-eqz v4, :cond_8

    .line 328
    .line 329
    if-eqz v5, :cond_8

    .line 330
    .line 331
    invoke-virtual {v5}, Lcom/kmmpwpitara/domain/model/Question;->getLti()Lcom/kmmpwpitara/domain/model/LocalizedContent;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    if-eqz v4, :cond_8

    .line 336
    .line 337
    sget-object v7, Lcom/kmmpwpitara/domain/model/LocalizedContent;->Companion:Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;

    .line 338
    .line 339
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    check-cast v11, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 344
    .line 345
    invoke-virtual {v11}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getSelectedLanguage()Lcom/kmmpwpitara/domain/model/Languages;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    invoke-virtual {v7, v4, v11}, Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;->getContent(Lcom/kmmpwpitara/domain/model/LocalizedContent;Lcom/kmmpwpitara/domain/model/Languages;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    check-cast v4, Ljava/util/ArrayList;

    .line 354
    .line 355
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 356
    .line 357
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 358
    .line 359
    .line 360
    if-eqz v4, :cond_8

    .line 361
    .line 362
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    if-eqz v9, :cond_7

    .line 374
    .line 375
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    check-cast v9, Lcom/kmmpwpitara/domain/model/LTIAnswer;

    .line 383
    .line 384
    add-int/lit8 v14, v6, 0x1

    .line 385
    .line 386
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    new-instance v11, Lcom/kmmpwpitara/domain/model/QuestionOption;

    .line 391
    .line 392
    invoke-virtual {v9}, Lcom/kmmpwpitara/domain/model/LTIAnswer;->getValue()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v12

    .line 396
    invoke-virtual {v9}, Lcom/kmmpwpitara/domain/model/LTIAnswer;->getId()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v13

    .line 400
    const/16 v18, 0x38

    .line 401
    .line 402
    const/16 v19, 0x0

    .line 403
    .line 404
    const/4 v15, 0x0

    .line 405
    const/16 v16, 0x0

    .line 406
    .line 407
    const/16 v17, 0x0

    .line 408
    .line 409
    invoke-direct/range {v11 .. v19}, Lcom/kmmpwpitara/domain/model/QuestionOption;-><init>(Ljava/lang/String;Ljava/lang/String;IZLgti0;Lgti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v7, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move v6, v14

    .line 416
    goto :goto_2

    .line 417
    :cond_7
    invoke-virtual {v5}, Lcom/kmmpwpitara/domain/model/Question;->getDroppedAnswers()Lgti0;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-interface {v4, v7}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_8
    :goto_3
    new-instance v4, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect$OnDontKnowClicked;

    .line 425
    .line 426
    invoke-direct {v4, v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect$OnDontKnowClicked;-><init>(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v4}, Lj9f0;->setEffect(Lmyg1;)V

    .line 430
    .line 431
    .line 432
    invoke-direct {v0, v1, v10, v2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->onTTCClick(IZZ)V

    .line 433
    .line 434
    .line 435
    if-nez v2, :cond_9

    .line 436
    .line 437
    iget-object v11, v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->k8TimelessEvents:Lcom/kmmpwpitara/analytics/K8TimelessEvents;

    .line 438
    .line 439
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/Nugget;->get_id()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v12

    .line 443
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/Nugget;->getHeaderTitle()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v13

    .line 447
    iget-object v1, v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->args:Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 448
    .line 449
    invoke-virtual {v1}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getBatchId()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v14

    .line 453
    sget-object v1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->Companion:Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion;

    .line 454
    .line 455
    invoke-virtual {v1}, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion;->getCLICK_NAME_DONT_KNOW()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v15

    .line 459
    iget-object v1, v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->args:Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 460
    .line 461
    invoke-virtual {v1}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getExperienceId()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v16

    .line 465
    const/16 v17, 0x1

    .line 466
    .line 467
    invoke-virtual/range {v11 .. v17}, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->nuggetClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;

    .line 468
    .line 469
    .line 470
    :cond_9
    return-void
.end method

.method private final onDragNDropRemove(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 11
    .line 12
    invoke-static {v1, p1}, Ljq90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/Nugget;->getQuestion()Lcom/kmmpwpitara/domain/model/Question;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/Question;->getDroppedAnswers()Lgti0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/util/Map;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    :goto_0
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 55
    .line 56
    invoke-static {p2, p1}, Ljq90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/kmmpwpitara/domain/model/Nugget;->getQuestion()Lcom/kmmpwpitara/domain/model/Question;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/kmmpwpitara/domain/model/Question;->getDroppedAnswers()Lgti0;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    invoke-interface {p2, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-direct {p0, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->calculateIsSubmitDisabled(I)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private final onDragNDropSelect(IILcom/kmmpwpitara/domain/model/QuestionOption;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 11
    .line 12
    invoke-static {v1, p1}, Ljq90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/Nugget;->getQuestion()Lcom/kmmpwpitara/domain/model/Question;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/Question;->getDroppedAnswers()Lgti0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/util/Map;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    :goto_0
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 55
    .line 56
    invoke-static {p2, p1}, Ljq90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/kmmpwpitara/domain/model/Nugget;->getQuestion()Lcom/kmmpwpitara/domain/model/Question;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/kmmpwpitara/domain/model/Question;->getDroppedAnswers()Lgti0;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    invoke-interface {p2, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-direct {p0, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->calculateIsSubmitDisabled(I)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private final onHintClick(I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 6
    .line 7
    const-string v1, "get(...)"

    .line 8
    .line 9
    invoke-static {v0, p1, v1}, Lxo90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;ILjava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->isHintOpen()Lgti0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->k8TimelessEvents:Lcom/kmmpwpitara/analytics/K8TimelessEvents;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->get_id()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->getHeaderTitle()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->args:Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getBatchId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->Companion:Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion;->getCLICK_NAME_HINT()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iget-object p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->args:Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getExperienceId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    const/4 v8, 0x1

    .line 53
    invoke-virtual/range {v2 .. v8}, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->nuggetClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final onHintCloseClick(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 6
    .line 7
    invoke-static {v0, p1}, Ljq90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->isHintOpen()Lgti0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final onIndexSheetIconClick(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->args:Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->k8TimelessEvents:Lcom/kmmpwpitara/analytics/K8TimelessEvents;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getBatchId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getBatchName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v0}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getCohortId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v0}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getExperienceId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const/4 v7, 0x1

    .line 22
    move-object v6, p1

    .line 23
    invoke-virtual/range {v1 .. v7}, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->indexSheetClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final onMTCCreateConnection(ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 6
    .line 7
    const-string v1, "get(...)"

    .line 8
    .line 9
    invoke-static {v0, p1, v1}, Lxo90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;ILjava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->getQuestion()Lcom/kmmpwpitara/domain/model/Question;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Question;->getMtc()Lcom/kmmpwpitara/domain/model/MTCQuestion;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/MTCQuestion;->getLhs()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x0

    .line 36
    move v3, v2

    .line 37
    :goto_0
    if-ge v3, v1, :cond_4

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/MTCQuestion;->getLhs()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcom/kmmpwpitara/domain/model/MTCLhs;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/kmmpwpitara/domain/model/MTCLhs;->getId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    new-instance v1, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/MTCQuestion;->getLhs()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lcom/kmmpwpitara/domain/model/MTCLhs;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/kmmpwpitara/domain/model/MTCLhs;->getSelectedRhs()Lgti0;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Ljava/util/Map;

    .line 83
    .line 84
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/MTCQuestion;->getRhs()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    move v5, v2

    .line 96
    :goto_1
    if-ge v5, v4, :cond_1

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/MTCQuestion;->getRhs()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Lcom/kmmpwpitara/domain/model/MTCRhs;

    .line 107
    .line 108
    invoke-virtual {v6}, Lcom/kmmpwpitara/domain/model/MTCRhs;->getId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-static {v6, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_0

    .line 117
    .line 118
    add-int/lit8 v5, v5, 0x1

    .line 119
    .line 120
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-interface {v1, p3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    :goto_2
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/MTCQuestion;->getLhs()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Lcom/kmmpwpitara/domain/model/MTCLhs;

    .line 140
    .line 141
    invoke-virtual {v4}, Lcom/kmmpwpitara/domain/model/MTCLhs;->getSelectedRhs()Lgti0;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-interface {v4, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/MTCQuestion;->getRhs()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    :goto_3
    if-ge v2, v1, :cond_4

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/MTCQuestion;->getRhs()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Lcom/kmmpwpitara/domain/model/MTCRhs;

    .line 167
    .line 168
    invoke-virtual {v4}, Lcom/kmmpwpitara/domain/model/MTCRhs;->getId()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-static {v4, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_2

    .line 177
    .line 178
    new-instance p3, Ljava/util/HashMap;

    .line 179
    .line 180
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/MTCQuestion;->getRhs()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lcom/kmmpwpitara/domain/model/MTCRhs;

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/MTCRhs;->getSelectedLhs()Lgti0;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Ljava/util/Map;

    .line 202
    .line 203
    invoke-virtual {p3, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 204
    .line 205
    .line 206
    add-int/lit8 v3, v3, 0x41

    .line 207
    .line 208
    int-to-char v1, v3

    .line 209
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-interface {p3, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/MTCQuestion;->getRhs()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    check-cast p2, Lcom/kmmpwpitara/domain/model/MTCRhs;

    .line 225
    .line 226
    invoke-virtual {p2}, Lcom/kmmpwpitara/domain/model/MTCRhs;->getSelectedLhs()Lgti0;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-interface {p2, p3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_4
    :goto_4
    invoke-direct {p0, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->calculateIsSubmitDisabled(I)V

    .line 242
    .line 243
    .line 244
    :cond_5
    return-void
.end method

.method private final onMTCRemoveConnection(ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 6
    .line 7
    const-string v1, "get(...)"

    .line 8
    .line 9
    invoke-static {v0, p1, v1}, Lxo90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;ILjava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->getQuestion()Lcom/kmmpwpitara/domain/model/Question;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Question;->getMtc()Lcom/kmmpwpitara/domain/model/MTCQuestion;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/MTCQuestion;->getLhs()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x0

    .line 36
    move v3, v2

    .line 37
    :goto_0
    if-ge v3, v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/MTCQuestion;->getLhs()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcom/kmmpwpitara/domain/model/MTCLhs;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/kmmpwpitara/domain/model/MTCLhs;->getId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    new-instance v1, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/MTCQuestion;->getLhs()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lcom/kmmpwpitara/domain/model/MTCLhs;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/kmmpwpitara/domain/model/MTCLhs;->getSelectedRhs()Lgti0;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Ljava/util/Map;

    .line 83
    .line 84
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/MTCQuestion;->getLhs()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lcom/kmmpwpitara/domain/model/MTCLhs;

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/MTCLhs;->getSelectedRhs()Lgti0;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-interface {v3, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/MTCQuestion;->getRhs()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    :goto_2
    if-ge v2, v1, :cond_3

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/MTCQuestion;->getRhs()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lcom/kmmpwpitara/domain/model/MTCRhs;

    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/MTCRhs;->getId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_2

    .line 140
    .line 141
    new-instance p3, Ljava/util/HashMap;

    .line 142
    .line 143
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/MTCQuestion;->getRhs()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lcom/kmmpwpitara/domain/model/MTCRhs;

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/MTCRhs;->getSelectedLhs()Lgti0;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Ljava/util/Map;

    .line 165
    .line 166
    invoke-virtual {p3, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/MTCQuestion;->getRhs()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    check-cast p2, Lcom/kmmpwpitara/domain/model/MTCRhs;

    .line 181
    .line 182
    invoke-virtual {p2}, Lcom/kmmpwpitara/domain/model/MTCRhs;->getSelectedLhs()Lgti0;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-interface {p2, p3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_3
    :goto_3
    invoke-direct {p0, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->calculateIsSubmitDisabled(I)V

    .line 194
    .line 195
    .line 196
    :cond_4
    return-void
.end method

.method private final onMultiOptionClick(ILjava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 6
    .line 7
    const-string v1, "get(...)"

    .line 8
    .line 9
    invoke-static {v0, p1, v1}, Lxo90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;ILjava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->isSubmitDisabled()Lgti0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->getQuestion()Lcom/kmmpwpitara/domain/model/Question;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Question;->getOptions()Lcom/kmmpwpitara/domain/model/LocalizedContent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    sget-object v1, Lcom/kmmpwpitara/domain/model/LocalizedContent;->Companion:Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;

    .line 37
    .line 38
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getSelectedLanguage()Lcom/kmmpwpitara/domain/model/Languages;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v0, v2}, Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;->getContent(Lcom/kmmpwpitara/domain/model/LocalizedContent;Lcom/kmmpwpitara/domain/model/Languages;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/util/List;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Iterable;

    .line 57
    .line 58
    new-instance v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    const/16 v2, 0xa

    .line 61
    .line 62
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/kmmpwpitara/domain/model/QuestionOption;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/kmmpwpitara/domain/model/QuestionOption;->isSelected()Lgti0;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Ljava/lang/Boolean;

    .line 94
    .line 95
    if-eqz v3, :cond_0

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    goto :goto_1

    .line 102
    :cond_0
    const/4 v3, 0x0

    .line 103
    :goto_1
    invoke-virtual {v2}, Lcom/kmmpwpitara/domain/model/QuestionOption;->getId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_1

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/kmmpwpitara/domain/model/QuestionOption;->isSelected()Lgti0;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    xor-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-interface {v4, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    invoke-virtual {v2}, Lcom/kmmpwpitara/domain/model/QuestionOption;->isSelected()Lgti0;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_2

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->isSubmitDisabled()Lgti0;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-interface {v2, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_3
    return-void
.end method

.method private final onRevealAnsClick(IZ)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 6
    .line 7
    const-string v1, "get(...)"

    .line 8
    .line 9
    invoke-static {v0, p1, v1}, Lxo90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;ILjava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->getAttemptStatus()Lgti0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->Attempted:Lcom/kmmpwpitara/constants/NuggetAttemptStatus;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->getValue()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v1, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, v2}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->updateCurrentNuggetStatus(Lcom/kmmpwpitara/constants/NuggetAttemptStatus;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->getQuestion()Lcom/kmmpwpitara/domain/model/Question;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/Question;->getShowSolution()Lgti0;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->getStartTime()Lgti0;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/Long;

    .line 67
    .line 68
    sget-object v2, Lkgj$a;->a:Lkgj$a;

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {v2}, Lkgj$a;->a()Lkotlin/time/d;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lkotlin/time/d;->g()J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    :goto_0
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->getSubmitTime()Lgti0;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v2}, Lkgj$a;->a()Lkotlin/time/d;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Lkotlin/time/d;->g()J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    sub-long/2addr v5, v3

    .line 98
    long-to-float v2, v5

    .line 99
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 100
    .line 101
    div-float/2addr v2, v3

    .line 102
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    if-nez p2, :cond_2

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->isReset()Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const/4 v4, 0x2

    .line 120
    const/4 v5, 0x0

    .line 121
    const/4 v2, 0x0

    .line 122
    move-object v0, p0

    .line 123
    move v1, p1

    .line 124
    invoke-static/range {v0 .. v5}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->rewardEarned$default(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;I[Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    return-void
.end method

.method private static final onScrubMove$lambda$0(J)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "onScrubMove -> "

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lwoi0;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final onScrubStart$lambda$0(J)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "onScrubStart -> "

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lwoi0;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final onScrubStop$lambda$0(J)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "onScrubStop -> "

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lwoi0;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final onSingleOptionClick(ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 6
    .line 7
    const-string v1, "get(...)"

    .line 8
    .line 9
    invoke-static {v0, p1, v1}, Lxo90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;ILjava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->isSubmitDisabled()Lgti0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->getQuestion()Lcom/kmmpwpitara/domain/model/Question;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Question;->getOptions()Lcom/kmmpwpitara/domain/model/LocalizedContent;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    sget-object v0, Lcom/kmmpwpitara/domain/model/LocalizedContent;->Companion:Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;

    .line 37
    .line 38
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getSelectedLanguage()Lcom/kmmpwpitara/domain/model/Languages;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, p1, v1}, Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;->getContent(Lcom/kmmpwpitara/domain/model/LocalizedContent;Lcom/kmmpwpitara/domain/model/Languages;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/util/List;

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    check-cast p1, Ljava/lang/Iterable;

    .line 57
    .line 58
    new-instance v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    const/16 v1, 0xa

    .line 61
    .line 62
    invoke-static {p1, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/kmmpwpitara/domain/model/QuestionOption;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/QuestionOption;->isSelected()Lgti0;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/QuestionOption;->getId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {v2, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    return-void
.end method

.method private final onSubmit(IZ)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 10
    .line 11
    const-string v3, "get(...)"

    .line 12
    .line 13
    invoke-static {v0, v2, v3}, Lxo90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;ILjava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v3, v0

    .line 18
    check-cast v3, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/Nugget;->getQuestion()Lcom/kmmpwpitara/domain/model/Question;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v4, 0xa

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Question;->getOptions()Lcom/kmmpwpitara/domain/model/LocalizedContent;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    if-eqz v7, :cond_5

    .line 35
    .line 36
    sget-object v8, Lcom/kmmpwpitara/domain/model/LocalizedContent;->Companion:Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;

    .line 37
    .line 38
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    check-cast v9, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 43
    .line 44
    invoke-virtual {v9}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getSelectedLanguage()Lcom/kmmpwpitara/domain/model/Languages;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-virtual {v8, v7, v9}, Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;->getContent(Lcom/kmmpwpitara/domain/model/LocalizedContent;Lcom/kmmpwpitara/domain/model/Languages;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Ljava/util/List;

    .line 53
    .line 54
    if-eqz v7, :cond_5

    .line 55
    .line 56
    check-cast v7, Ljava/lang/Iterable;

    .line 57
    .line 58
    new-instance v8, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-static {v7, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    move v9, v6

    .line 72
    move v10, v9

    .line 73
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    if-eqz v11, :cond_6

    .line 78
    .line 79
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    add-int/lit8 v12, v9, 0x1

    .line 84
    .line 85
    if-ltz v9, :cond_4

    .line 86
    .line 87
    check-cast v11, Lcom/kmmpwpitara/domain/model/QuestionOption;

    .line 88
    .line 89
    invoke-virtual {v11}, Lcom/kmmpwpitara/domain/model/QuestionOption;->isCorrect()Lgti0;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-interface {v9, v5}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v11}, Lcom/kmmpwpitara/domain/model/QuestionOption;->isSelected()Lgti0;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-interface {v9}, Lgti0;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_0

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Question;->getCorrectOption()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-virtual {v11}, Lcom/kmmpwpitara/domain/model/QuestionOption;->getId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    invoke-interface {v9, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_0

    .line 125
    .line 126
    invoke-virtual {v11}, Lcom/kmmpwpitara/domain/model/QuestionOption;->isCorrect()Lgti0;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-interface {v9, v13}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_0
    invoke-virtual {v11}, Lcom/kmmpwpitara/domain/model/QuestionOption;->isSelected()Lgti0;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-interface {v9}, Lgti0;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-eqz v9, :cond_1

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Question;->getCorrectOption()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-virtual {v11}, Lcom/kmmpwpitara/domain/model/QuestionOption;->getId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    invoke-interface {v9, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-nez v9, :cond_1

    .line 161
    .line 162
    add-int/lit8 v10, v10, 0x1

    .line 163
    .line 164
    invoke-virtual {v11}, Lcom/kmmpwpitara/domain/model/QuestionOption;->isCorrect()Lgti0;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-interface {v9, v14}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_1
    :goto_1
    invoke-virtual {v11}, Lcom/kmmpwpitara/domain/model/QuestionOption;->isSelected()Lgti0;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-interface {v9}, Lgti0;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    if-nez v9, :cond_2

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Question;->getCorrectOption()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-virtual {v11}, Lcom/kmmpwpitara/domain/model/QuestionOption;->getId()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    invoke-interface {v9, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    if-eqz v9, :cond_2

    .line 200
    .line 201
    add-int/lit8 v10, v10, 0x1

    .line 202
    .line 203
    :cond_2
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Question;->getCorrectOption()Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-virtual {v11}, Lcom/kmmpwpitara/domain/model/QuestionOption;->getId()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    invoke-interface {v9, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    if-eqz v9, :cond_3

    .line 216
    .line 217
    invoke-virtual {v11}, Lcom/kmmpwpitara/domain/model/QuestionOption;->isCorrect()Lgti0;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    invoke-interface {v9, v13}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_3
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move v9, v12

    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_4
    invoke-static {}, Lvsj;->r()V

    .line 233
    .line 234
    .line 235
    throw v5

    .line 236
    :cond_5
    move v10, v6

    .line 237
    :cond_6
    if-eqz v0, :cond_7

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Question;->getShowSolution()Lgti0;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-eqz v0, :cond_7

    .line 244
    .line 245
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-interface {v0, v7}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    .line 252
    :cond_7
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/Nugget;->getStartTime()Lgti0;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Ljava/lang/Long;

    .line 261
    .line 262
    sget-object v7, Lkgj$a;->a:Lkgj$a;

    .line 263
    .line 264
    if-eqz v0, :cond_8

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 267
    .line 268
    .line 269
    move-result-wide v8

    .line 270
    goto :goto_2

    .line 271
    :cond_8
    invoke-virtual {v7}, Lkgj$a;->a()Lkotlin/time/d;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0}, Lkotlin/time/d;->g()J

    .line 276
    .line 277
    .line 278
    move-result-wide v8

    .line 279
    :goto_2
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/Nugget;->getSubmitTime()Lgti0;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v7}, Lkgj$a;->a()Lkotlin/time/d;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-virtual {v7}, Lkotlin/time/d;->g()J

    .line 288
    .line 289
    .line 290
    move-result-wide v11

    .line 291
    sub-long/2addr v11, v8

    .line 292
    long-to-float v7, v11

    .line 293
    const/high16 v8, 0x447a0000    # 1000.0f

    .line 294
    .line 295
    div-float/2addr v7, v8

    .line 296
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    invoke-interface {v0, v7}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/Nugget;->getKind()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    const-string v8, ""

    .line 312
    .line 313
    const/4 v9, 0x1

    .line 314
    sparse-switch v7, :sswitch_data_0

    .line 315
    .line 316
    .line 317
    goto/16 :goto_15

    .line 318
    .line 319
    :sswitch_0
    const-string v5, "SCQ"

    .line 320
    .line 321
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-nez v0, :cond_29

    .line 326
    .line 327
    goto/16 :goto_15

    .line 328
    .line 329
    :sswitch_1
    const-string v7, "MTC"

    .line 330
    .line 331
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-nez v0, :cond_9

    .line 336
    .line 337
    goto/16 :goto_15

    .line 338
    .line 339
    :cond_9
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/Nugget;->getQuestion()Lcom/kmmpwpitara/domain/model/Question;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    if-eqz v0, :cond_a

    .line 344
    .line 345
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Question;->getMtc()Lcom/kmmpwpitara/domain/model/MTCQuestion;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-eqz v0, :cond_a

    .line 350
    .line 351
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/MTCQuestion;->getLhs()Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 360
    .line 361
    goto :goto_3

    .line 362
    :cond_a
    move v0, v6

    .line 363
    :goto_3
    new-array v4, v0, [Ljava/lang/String;

    .line 364
    .line 365
    move v7, v6

    .line 366
    :goto_4
    if-ge v7, v0, :cond_b

    .line 367
    .line 368
    aput-object v8, v4, v7

    .line 369
    .line 370
    add-int/lit8 v7, v7, 0x1

    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_b
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/Nugget;->getQuestion()Lcom/kmmpwpitara/domain/model/Question;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    if-eqz v0, :cond_2b

    .line 378
    .line 379
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Question;->getMtc()Lcom/kmmpwpitara/domain/model/MTCQuestion;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    if-eqz v0, :cond_2b

    .line 384
    .line 385
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/MTCQuestion;->getLhs()Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Ljava/lang/Iterable;

    .line 390
    .line 391
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    move v11, v6

    .line 396
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_12

    .line 401
    .line 402
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    add-int/lit8 v12, v11, 0x1

    .line 407
    .line 408
    if-ltz v11, :cond_11

    .line 409
    .line 410
    check-cast v0, Lcom/kmmpwpitara/domain/model/MTCLhs;

    .line 411
    .line 412
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/MTCLhs;->getRhs()Ljava/util/List;

    .line 413
    .line 414
    .line 415
    move-result-object v13

    .line 416
    check-cast v13, Ljava/lang/Iterable;

    .line 417
    .line 418
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object v13

    .line 422
    :cond_c
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    .line 424
    .line 425
    move-result v14

    .line 426
    if-eqz v14, :cond_d

    .line 427
    .line 428
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v14

    .line 432
    check-cast v14, Ljava/lang/String;

    .line 433
    .line 434
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/MTCLhs;->getSelectedRhs()Lgti0;

    .line 435
    .line 436
    .line 437
    move-result-object v15

    .line 438
    invoke-interface {v15}, Lgti0;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v15

    .line 442
    check-cast v15, Ljava/util/HashMap;

    .line 443
    .line 444
    invoke-virtual {v15, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v14

    .line 448
    if-nez v14, :cond_c

    .line 449
    .line 450
    add-int/lit8 v10, v10, 0x1

    .line 451
    .line 452
    goto :goto_6

    .line 453
    :cond_d
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/MTCLhs;->getSelectedRhs()Lgti0;

    .line 454
    .line 455
    .line 456
    move-result-object v13

    .line 457
    invoke-interface {v13}, Lgti0;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v13

    .line 461
    check-cast v13, Ljava/util/Map;

    .line 462
    .line 463
    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 464
    .line 465
    .line 466
    move-result-object v13

    .line 467
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object v13

    .line 471
    :cond_e
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v14

    .line 475
    if-eqz v14, :cond_f

    .line 476
    .line 477
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v14

    .line 481
    check-cast v14, Ljava/util/Map$Entry;

    .line 482
    .line 483
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/MTCLhs;->getRhs()Ljava/util/List;

    .line 484
    .line 485
    .line 486
    move-result-object v15

    .line 487
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v14

    .line 491
    invoke-interface {v15, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v14

    .line 495
    if-nez v14, :cond_e

    .line 496
    .line 497
    add-int/lit8 v10, v10, 0x1

    .line 498
    .line 499
    goto :goto_7

    .line 500
    :cond_f
    new-instance v13, Lcom/kmmpwpitara/domain/model/MTCAnswer;

    .line 501
    .line 502
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/MTCLhs;->getId()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v14

    .line 506
    new-instance v15, Ljava/util/ArrayList;

    .line 507
    .line 508
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/MTCLhs;->getSelectedRhs()Lgti0;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    check-cast v0, Ljava/util/HashMap;

    .line 517
    .line 518
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    move-object/from16 v16, v5

    .line 523
    .line 524
    const-string v5, "<get-keys>(...)"

    .line 525
    .line 526
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    check-cast v0, Ljava/lang/Iterable;

    .line 530
    .line 531
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Ljava/util/Collection;

    .line 536
    .line 537
    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 538
    .line 539
    .line 540
    invoke-direct {v13, v14, v15}, Lcom/kmmpwpitara/domain/model/MTCAnswer;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 541
    .line 542
    .line 543
    :try_start_0
    invoke-static {}, Lcom/kmmpwpitara/route/JsonUtilsKt;->getJSON()Ltd90;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    sget-object v5, Lcom/kmmpwpitara/domain/model/MTCAnswer;->Companion:Lcom/kmmpwpitara/domain/model/MTCAnswer$Companion;

    .line 548
    .line 549
    invoke-virtual {v5}, Lcom/kmmpwpitara/domain/model/MTCAnswer$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    check-cast v5, Lu741;

    .line 554
    .line 555
    invoke-virtual {v0, v5, v13}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0
    :try_end_0
    .catch Ls741; {:try_start_0 .. :try_end_0} :catch_0

    .line 559
    goto :goto_8

    .line 560
    :catch_0
    move-exception v0

    .line 561
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 562
    .line 563
    .line 564
    move-object/from16 v0, v16

    .line 565
    .line 566
    :goto_8
    if-nez v0, :cond_10

    .line 567
    .line 568
    move-object v0, v8

    .line 569
    :cond_10
    aput-object v0, v4, v11

    .line 570
    .line 571
    move v11, v12

    .line 572
    move-object/from16 v5, v16

    .line 573
    .line 574
    goto/16 :goto_5

    .line 575
    .line 576
    :cond_11
    move-object/from16 v16, v5

    .line 577
    .line 578
    invoke-static {}, Lvsj;->r()V

    .line 579
    .line 580
    .line 581
    throw v16

    .line 582
    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 583
    .line 584
    goto/16 :goto_1a

    .line 585
    .line 586
    :sswitch_2
    move-object/from16 v16, v5

    .line 587
    .line 588
    const-string v5, "LTI"

    .line 589
    .line 590
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-nez v0, :cond_13

    .line 595
    .line 596
    goto/16 :goto_15

    .line 597
    .line 598
    :cond_13
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/Nugget;->getQuestion()Lcom/kmmpwpitara/domain/model/Question;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    if-eqz v0, :cond_18

    .line 603
    .line 604
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Question;->getLti()Lcom/kmmpwpitara/domain/model/LocalizedContent;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    if-eqz v0, :cond_18

    .line 609
    .line 610
    sget-object v4, Lcom/kmmpwpitara/domain/model/LocalizedContent;->Companion:Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;

    .line 611
    .line 612
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    check-cast v5, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 617
    .line 618
    invoke-virtual {v5}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getSelectedLanguage()Lcom/kmmpwpitara/domain/model/Languages;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    invoke-virtual {v4, v0, v5}, Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;->getContent(Lcom/kmmpwpitara/domain/model/LocalizedContent;Lcom/kmmpwpitara/domain/model/Languages;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    check-cast v0, Ljava/util/ArrayList;

    .line 627
    .line 628
    if-eqz v0, :cond_14

    .line 629
    .line 630
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    goto :goto_9

    .line 635
    :cond_14
    move v4, v6

    .line 636
    :goto_9
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/Nugget;->getQuestion()Lcom/kmmpwpitara/domain/model/Question;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    invoke-virtual {v5}, Lcom/kmmpwpitara/domain/model/Question;->getDroppedAnswers()Lgti0;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    invoke-interface {v5}, Lgti0;->getValue()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    check-cast v5, Ljava/util/Map;

    .line 649
    .line 650
    if-eqz v0, :cond_19

    .line 651
    .line 652
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 653
    .line 654
    .line 655
    move-result v7

    .line 656
    move v11, v6

    .line 657
    :goto_a
    if-ge v11, v7, :cond_17

    .line 658
    .line 659
    add-int/lit8 v12, v11, 0x1

    .line 660
    .line 661
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v11

    .line 665
    check-cast v11, Lcom/kmmpwpitara/domain/model/LTIAnswer;

    .line 666
    .line 667
    invoke-virtual {v11}, Lcom/kmmpwpitara/domain/model/LTIAnswer;->getId()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v11

    .line 671
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 672
    .line 673
    .line 674
    move-result-object v13

    .line 675
    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v13

    .line 679
    check-cast v13, Lcom/kmmpwpitara/domain/model/QuestionOption;

    .line 680
    .line 681
    if-eqz v13, :cond_15

    .line 682
    .line 683
    invoke-virtual {v13}, Lcom/kmmpwpitara/domain/model/QuestionOption;->getId()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v13

    .line 687
    goto :goto_b

    .line 688
    :cond_15
    move-object/from16 v13, v16

    .line 689
    .line 690
    :goto_b
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v11

    .line 694
    if-nez v11, :cond_16

    .line 695
    .line 696
    add-int/lit8 v10, v10, 0x1

    .line 697
    .line 698
    :cond_16
    move v11, v12

    .line 699
    goto :goto_a

    .line 700
    :cond_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 701
    .line 702
    goto :goto_c

    .line 703
    :cond_18
    move v4, v6

    .line 704
    :cond_19
    :goto_c
    new-array v0, v4, [Ljava/lang/String;

    .line 705
    .line 706
    move v5, v6

    .line 707
    :goto_d
    if-ge v5, v4, :cond_1a

    .line 708
    .line 709
    aput-object v8, v0, v5

    .line 710
    .line 711
    add-int/lit8 v5, v5, 0x1

    .line 712
    .line 713
    goto :goto_d

    .line 714
    :cond_1a
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/Nugget;->getQuestion()Lcom/kmmpwpitara/domain/model/Question;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    if-eqz v4, :cond_1c

    .line 719
    .line 720
    invoke-virtual {v4}, Lcom/kmmpwpitara/domain/model/Question;->getDroppedAnswers()Lgti0;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    if-eqz v4, :cond_1c

    .line 725
    .line 726
    invoke-interface {v4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    check-cast v4, Ljava/util/Map;

    .line 731
    .line 732
    if-eqz v4, :cond_1c

    .line 733
    .line 734
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 735
    .line 736
    .line 737
    move-result-object v5

    .line 738
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 743
    .line 744
    .line 745
    move-result v7

    .line 746
    if-eqz v7, :cond_1b

    .line 747
    .line 748
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v7

    .line 752
    check-cast v7, Ljava/lang/Number;

    .line 753
    .line 754
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 755
    .line 756
    .line 757
    move-result v7

    .line 758
    add-int/lit8 v8, v7, -0x1

    .line 759
    .line 760
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 761
    .line 762
    .line 763
    move-result-object v7

    .line 764
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v7

    .line 768
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    check-cast v7, Lcom/kmmpwpitara/domain/model/QuestionOption;

    .line 772
    .line 773
    invoke-virtual {v7}, Lcom/kmmpwpitara/domain/model/QuestionOption;->getId()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v7

    .line 777
    aput-object v7, v0, v8

    .line 778
    .line 779
    goto :goto_e

    .line 780
    :cond_1b
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 781
    .line 782
    :cond_1c
    :goto_f
    move-object v4, v0

    .line 783
    goto/16 :goto_1a

    .line 784
    .line 785
    :sswitch_3
    move-object/from16 v16, v5

    .line 786
    .line 787
    const-string v5, "FIB"

    .line 788
    .line 789
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v0

    .line 793
    if-eqz v0, :cond_23

    .line 794
    .line 795
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/Nugget;->getQuestion()Lcom/kmmpwpitara/domain/model/Question;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    if-eqz v0, :cond_20

    .line 800
    .line 801
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Question;->getFib()Lcom/kmmpwpitara/domain/model/LocalizedContent;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    if-eqz v0, :cond_20

    .line 806
    .line 807
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/Nugget;->getQuestion()Lcom/kmmpwpitara/domain/model/Question;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Question;->getFibCorrectAnswers()Ljava/util/List;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 816
    .line 817
    .line 818
    move-result v4

    .line 819
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/Nugget;->getQuestion()Lcom/kmmpwpitara/domain/model/Question;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    invoke-virtual {v5}, Lcom/kmmpwpitara/domain/model/Question;->getDroppedAnswers()Lgti0;

    .line 824
    .line 825
    .line 826
    move-result-object v5

    .line 827
    invoke-interface {v5}, Lgti0;->getValue()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v5

    .line 831
    check-cast v5, Ljava/util/Map;

    .line 832
    .line 833
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    :cond_1d
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 838
    .line 839
    .line 840
    move-result v7

    .line 841
    if-eqz v7, :cond_1f

    .line 842
    .line 843
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v7

    .line 847
    check-cast v7, Lcom/kmmpwpitara/domain/model/QuestionOption;

    .line 848
    .line 849
    invoke-virtual {v7}, Lcom/kmmpwpitara/domain/model/QuestionOption;->getId()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v11

    .line 853
    invoke-virtual {v7}, Lcom/kmmpwpitara/domain/model/QuestionOption;->getIndex()I

    .line 854
    .line 855
    .line 856
    move-result v7

    .line 857
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 858
    .line 859
    .line 860
    move-result-object v7

    .line 861
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v7

    .line 865
    check-cast v7, Lcom/kmmpwpitara/domain/model/QuestionOption;

    .line 866
    .line 867
    if-eqz v7, :cond_1e

    .line 868
    .line 869
    invoke-virtual {v7}, Lcom/kmmpwpitara/domain/model/QuestionOption;->getId()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v7

    .line 873
    goto :goto_11

    .line 874
    :cond_1e
    move-object/from16 v7, v16

    .line 875
    .line 876
    :goto_11
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v7

    .line 880
    if-nez v7, :cond_1d

    .line 881
    .line 882
    add-int/lit8 v10, v10, 0x1

    .line 883
    .line 884
    goto :goto_10

    .line 885
    :cond_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 886
    .line 887
    goto :goto_12

    .line 888
    :cond_20
    move v4, v6

    .line 889
    :goto_12
    new-array v0, v4, [Ljava/lang/String;

    .line 890
    .line 891
    move v5, v6

    .line 892
    :goto_13
    if-ge v5, v4, :cond_21

    .line 893
    .line 894
    aput-object v8, v0, v5

    .line 895
    .line 896
    add-int/lit8 v5, v5, 0x1

    .line 897
    .line 898
    goto :goto_13

    .line 899
    :cond_21
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/Nugget;->getQuestion()Lcom/kmmpwpitara/domain/model/Question;

    .line 900
    .line 901
    .line 902
    move-result-object v4

    .line 903
    if-eqz v4, :cond_1c

    .line 904
    .line 905
    invoke-virtual {v4}, Lcom/kmmpwpitara/domain/model/Question;->getDroppedAnswers()Lgti0;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    if-eqz v4, :cond_1c

    .line 910
    .line 911
    invoke-interface {v4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    check-cast v4, Ljava/util/Map;

    .line 916
    .line 917
    if-eqz v4, :cond_1c

    .line 918
    .line 919
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 920
    .line 921
    .line 922
    move-result-object v5

    .line 923
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 924
    .line 925
    .line 926
    move-result-object v5

    .line 927
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 928
    .line 929
    .line 930
    move-result v7

    .line 931
    if-eqz v7, :cond_22

    .line 932
    .line 933
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v7

    .line 937
    check-cast v7, Ljava/lang/Number;

    .line 938
    .line 939
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 940
    .line 941
    .line 942
    move-result v7

    .line 943
    add-int/lit8 v8, v7, -0x1

    .line 944
    .line 945
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 946
    .line 947
    .line 948
    move-result-object v7

    .line 949
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v7

    .line 953
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    check-cast v7, Lcom/kmmpwpitara/domain/model/QuestionOption;

    .line 957
    .line 958
    invoke-virtual {v7}, Lcom/kmmpwpitara/domain/model/QuestionOption;->getId()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v7

    .line 962
    aput-object v7, v0, v8

    .line 963
    .line 964
    goto :goto_14

    .line 965
    :cond_22
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 966
    .line 967
    goto/16 :goto_f

    .line 968
    .line 969
    :sswitch_4
    const-string v5, "TRUEFALSE"

    .line 970
    .line 971
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v0

    .line 975
    if-nez v0, :cond_29

    .line 976
    .line 977
    :cond_23
    :goto_15
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/Nugget;->getQuestion()Lcom/kmmpwpitara/domain/model/Question;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    if-eqz v0, :cond_25

    .line 982
    .line 983
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Question;->getOptions()Lcom/kmmpwpitara/domain/model/LocalizedContent;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    if-eqz v0, :cond_25

    .line 988
    .line 989
    sget-object v5, Lcom/kmmpwpitara/domain/model/LocalizedContent;->Companion:Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;

    .line 990
    .line 991
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 992
    .line 993
    .line 994
    move-result-object v7

    .line 995
    check-cast v7, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 996
    .line 997
    invoke-virtual {v7}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getSelectedLanguage()Lcom/kmmpwpitara/domain/model/Languages;

    .line 998
    .line 999
    .line 1000
    move-result-object v7

    .line 1001
    invoke-virtual {v5, v0, v7}, Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;->getContent(Lcom/kmmpwpitara/domain/model/LocalizedContent;Lcom/kmmpwpitara/domain/model/Languages;)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    check-cast v0, Ljava/util/List;

    .line 1006
    .line 1007
    if-eqz v0, :cond_25

    .line 1008
    .line 1009
    check-cast v0, Ljava/lang/Iterable;

    .line 1010
    .line 1011
    new-instance v5, Ljava/util/ArrayList;

    .line 1012
    .line 1013
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1014
    .line 1015
    .line 1016
    move-result v7

    .line 1017
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    move v7, v6

    .line 1025
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1026
    .line 1027
    .line 1028
    move-result v11

    .line 1029
    if-eqz v11, :cond_26

    .line 1030
    .line 1031
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v11

    .line 1035
    check-cast v11, Lcom/kmmpwpitara/domain/model/QuestionOption;

    .line 1036
    .line 1037
    invoke-virtual {v11}, Lcom/kmmpwpitara/domain/model/QuestionOption;->isSelected()Lgti0;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v11

    .line 1041
    invoke-interface {v11}, Lgti0;->getValue()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v11

    .line 1045
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1046
    .line 1047
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v11

    .line 1051
    if-eqz v11, :cond_24

    .line 1052
    .line 1053
    add-int/lit8 v7, v7, 0x1

    .line 1054
    .line 1055
    :cond_24
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1056
    .line 1057
    invoke-interface {v5, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    goto :goto_16

    .line 1061
    :cond_25
    move v7, v6

    .line 1062
    :cond_26
    new-array v0, v7, [Ljava/lang/String;

    .line 1063
    .line 1064
    move v5, v6

    .line 1065
    :goto_17
    if-ge v5, v7, :cond_27

    .line 1066
    .line 1067
    aput-object v8, v0, v5

    .line 1068
    .line 1069
    add-int/lit8 v5, v5, 0x1

    .line 1070
    .line 1071
    goto :goto_17

    .line 1072
    :cond_27
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/Nugget;->getQuestion()Lcom/kmmpwpitara/domain/model/Question;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v5

    .line 1076
    if-eqz v5, :cond_1c

    .line 1077
    .line 1078
    invoke-virtual {v5}, Lcom/kmmpwpitara/domain/model/Question;->getOptions()Lcom/kmmpwpitara/domain/model/LocalizedContent;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v5

    .line 1082
    if-eqz v5, :cond_1c

    .line 1083
    .line 1084
    sget-object v8, Lcom/kmmpwpitara/domain/model/LocalizedContent;->Companion:Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;

    .line 1085
    .line 1086
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v11

    .line 1090
    check-cast v11, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 1091
    .line 1092
    invoke-virtual {v11}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getSelectedLanguage()Lcom/kmmpwpitara/domain/model/Languages;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v11

    .line 1096
    invoke-virtual {v8, v5, v11}, Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;->getContent(Lcom/kmmpwpitara/domain/model/LocalizedContent;Lcom/kmmpwpitara/domain/model/Languages;)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v5

    .line 1100
    check-cast v5, Ljava/util/List;

    .line 1101
    .line 1102
    if-eqz v5, :cond_1c

    .line 1103
    .line 1104
    check-cast v5, Ljava/lang/Iterable;

    .line 1105
    .line 1106
    new-instance v8, Ljava/util/ArrayList;

    .line 1107
    .line 1108
    invoke-static {v5, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1109
    .line 1110
    .line 1111
    move-result v4

    .line 1112
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1113
    .line 1114
    .line 1115
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v4

    .line 1119
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1120
    .line 1121
    .line 1122
    move-result v5

    .line 1123
    if-eqz v5, :cond_1c

    .line 1124
    .line 1125
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v5

    .line 1129
    check-cast v5, Lcom/kmmpwpitara/domain/model/QuestionOption;

    .line 1130
    .line 1131
    invoke-virtual {v5}, Lcom/kmmpwpitara/domain/model/QuestionOption;->isSelected()Lgti0;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v11

    .line 1135
    invoke-interface {v11}, Lgti0;->getValue()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v11

    .line 1139
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1140
    .line 1141
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v11

    .line 1145
    if-eqz v11, :cond_28

    .line 1146
    .line 1147
    add-int/lit8 v7, v7, -0x1

    .line 1148
    .line 1149
    invoke-virtual {v5}, Lcom/kmmpwpitara/domain/model/QuestionOption;->getId()Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v5

    .line 1153
    aput-object v5, v0, v7

    .line 1154
    .line 1155
    :cond_28
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1156
    .line 1157
    invoke-interface {v8, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    goto :goto_18

    .line 1161
    :cond_29
    new-array v0, v9, [Ljava/lang/String;

    .line 1162
    .line 1163
    aput-object v8, v0, v6

    .line 1164
    .line 1165
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/Nugget;->getQuestion()Lcom/kmmpwpitara/domain/model/Question;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v5

    .line 1169
    if-eqz v5, :cond_1c

    .line 1170
    .line 1171
    invoke-virtual {v5}, Lcom/kmmpwpitara/domain/model/Question;->getOptions()Lcom/kmmpwpitara/domain/model/LocalizedContent;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v5

    .line 1175
    if-eqz v5, :cond_1c

    .line 1176
    .line 1177
    sget-object v7, Lcom/kmmpwpitara/domain/model/LocalizedContent;->Companion:Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;

    .line 1178
    .line 1179
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v8

    .line 1183
    check-cast v8, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 1184
    .line 1185
    invoke-virtual {v8}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getSelectedLanguage()Lcom/kmmpwpitara/domain/model/Languages;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v8

    .line 1189
    invoke-virtual {v7, v5, v8}, Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;->getContent(Lcom/kmmpwpitara/domain/model/LocalizedContent;Lcom/kmmpwpitara/domain/model/Languages;)Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v5

    .line 1193
    check-cast v5, Ljava/util/List;

    .line 1194
    .line 1195
    if-eqz v5, :cond_1c

    .line 1196
    .line 1197
    check-cast v5, Ljava/lang/Iterable;

    .line 1198
    .line 1199
    new-instance v7, Ljava/util/ArrayList;

    .line 1200
    .line 1201
    invoke-static {v5, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1202
    .line 1203
    .line 1204
    move-result v4

    .line 1205
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1206
    .line 1207
    .line 1208
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v4

    .line 1212
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1213
    .line 1214
    .line 1215
    move-result v5

    .line 1216
    if-eqz v5, :cond_1c

    .line 1217
    .line 1218
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v5

    .line 1222
    check-cast v5, Lcom/kmmpwpitara/domain/model/QuestionOption;

    .line 1223
    .line 1224
    invoke-virtual {v5}, Lcom/kmmpwpitara/domain/model/QuestionOption;->isSelected()Lgti0;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v8

    .line 1228
    invoke-interface {v8}, Lgti0;->getValue()Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v8

    .line 1232
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1233
    .line 1234
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v8

    .line 1238
    if-eqz v8, :cond_2a

    .line 1239
    .line 1240
    invoke-virtual {v5}, Lcom/kmmpwpitara/domain/model/QuestionOption;->getId()Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v5

    .line 1244
    aput-object v5, v0, v6

    .line 1245
    .line 1246
    :cond_2a
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1247
    .line 1248
    invoke-interface {v7, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    goto :goto_19

    .line 1252
    :cond_2b
    :goto_1a
    if-nez p2, :cond_2e

    .line 1253
    .line 1254
    if-nez v10, :cond_2c

    .line 1255
    .line 1256
    sget-object v0, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->CorrectlyAttempted:Lcom/kmmpwpitara/constants/NuggetAttemptStatus;

    .line 1257
    .line 1258
    goto :goto_1b

    .line 1259
    :cond_2c
    sget-object v0, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->IncorrectlyAttempted:Lcom/kmmpwpitara/constants/NuggetAttemptStatus;

    .line 1260
    .line 1261
    :goto_1b
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v5

    .line 1265
    check-cast v5, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 1266
    .line 1267
    invoke-virtual {v5}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v5

    .line 1271
    invoke-virtual {v5, v0}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->updateCurrentNuggetStatus(Lcom/kmmpwpitara/constants/NuggetAttemptStatus;)V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/Nugget;->getAttemptStatus()Lgti0;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v5

    .line 1278
    invoke-virtual {v0}, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->getValue()Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    invoke-interface {v5, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/Nugget;->isReset()Z

    .line 1286
    .line 1287
    .line 1288
    move-result v0

    .line 1289
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    invoke-direct {v1, v2, v4, v0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->rewardEarned(I[Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1294
    .line 1295
    .line 1296
    new-instance v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect$PlaySubmitSound;

    .line 1297
    .line 1298
    if-nez v10, :cond_2d

    .line 1299
    .line 1300
    move v6, v9

    .line 1301
    :cond_2d
    invoke-direct {v0, v6}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect$PlaySubmitSound;-><init>(Z)V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v1, v0}, Lj9f0;->setEffect(Lmyg1;)V

    .line 1305
    .line 1306
    .line 1307
    :cond_2e
    return-void

    .line 1308
    nop

    .line 1309
    :sswitch_data_0
    .sparse-switch
        -0x94203cb -> :sswitch_4
        0x10fdf -> :sswitch_3
        0x127c1 -> :sswitch_2
        0x12b7c -> :sswitch_1
        0x14001 -> :sswitch_0
    .end sparse-switch
.end method

.method private final onTTCClick(IZZ)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getNuggetListState()Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;->getNuggets()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 28
    .line 29
    const-string v1, "get(...)"

    .line 30
    .line 31
    invoke-static {v0, p1, v1}, Lxo90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;ILjava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->getKind()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    sparse-switch v2, :sswitch_data_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :sswitch_0
    const-string v2, "SCQ"

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :sswitch_1
    const-string v2, "MTC"

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :sswitch_2
    const-string v2, "MCQ"

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :sswitch_3
    const-string v2, "LTI"

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :sswitch_4
    const-string v2, "FIB"

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :sswitch_5
    const-string v2, "TRUEFALSE"

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :sswitch_6
    const-string v2, "QUESTION"

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    :goto_0
    if-eqz p2, :cond_5

    .line 113
    .line 114
    :cond_2
    :goto_1
    if-nez p3, :cond_5

    .line 115
    .line 116
    if-nez p2, :cond_3

    .line 117
    .line 118
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    sget-object p3, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->Attempted:Lcom/kmmpwpitara/constants/NuggetAttemptStatus;

    .line 129
    .line 130
    invoke-virtual {p2, p3}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->updateCurrentNuggetStatus(Lcom/kmmpwpitara/constants/NuggetAttemptStatus;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->getAttemptStatus()Lgti0;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p3}, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->getValue()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    invoke-interface {p2, p3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->getStartTime()Lgti0;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-interface {p2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    check-cast p2, Ljava/lang/Long;

    .line 153
    .line 154
    sget-object p3, Lkgj$a;->a:Lkgj$a;

    .line 155
    .line 156
    if-eqz p2, :cond_4

    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 159
    .line 160
    .line 161
    move-result-wide v1

    .line 162
    goto :goto_2

    .line 163
    :cond_4
    invoke-virtual {p3}, Lkgj$a;->a()Lkotlin/time/d;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-virtual {p2}, Lkotlin/time/d;->g()J

    .line 168
    .line 169
    .line 170
    move-result-wide v1

    .line 171
    :goto_2
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->getSubmitTime()Lgti0;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {p3}, Lkgj$a;->a()Lkotlin/time/d;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    invoke-virtual {p3}, Lkotlin/time/d;->g()J

    .line 180
    .line 181
    .line 182
    move-result-wide v3

    .line 183
    sub-long/2addr v3, v1

    .line 184
    long-to-float p3, v3

    .line 185
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 186
    .line 187
    div-float/2addr p3, v1

    .line 188
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    invoke-interface {p2, p3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->isReset()Z

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    const/4 v4, 0x2

    .line 204
    const/4 v5, 0x0

    .line 205
    const/4 v2, 0x0

    .line 206
    move-object v0, p0

    .line 207
    move v1, p1

    .line 208
    invoke-static/range {v0 .. v5}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->rewardEarned$default(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;I[Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_5
    :goto_3
    return-void

    .line 212
    nop

    .line 213
    :sswitch_data_0
    .sparse-switch
        -0x16d7d41a -> :sswitch_6
        -0x94203cb -> :sswitch_5
        0x10fdf -> :sswitch_4
        0x127c1 -> :sswitch_3
        0x1297b -> :sswitch_2
        0x12b7c -> :sswitch_1
        0x14001 -> :sswitch_0
    .end sparse-switch
.end method

.method private final pauseVideoPlayer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->kmmPlayer:Ltu90;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltu90;->z()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final playVideoWithUrl(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Llive/pw/kmp/common/network/response/Error;",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    instance-of v4, v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$playVideoWithUrl$1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$playVideoWithUrl$1;

    .line 15
    .line 16
    iget v5, v4, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$playVideoWithUrl$1;->label:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$playVideoWithUrl$1;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$playVideoWithUrl$1;

    .line 29
    .line 30
    invoke-direct {v4, v1, v3}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$playVideoWithUrl$1;-><init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lhap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$playVideoWithUrl$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v6, v4, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$playVideoWithUrl$1;->label:I

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v6, :cond_3

    .line 43
    .line 44
    if-eq v6, v8, :cond_2

    .line 45
    .line 46
    if-ne v6, v7, :cond_1

    .line 47
    .line 48
    iget-boolean v0, v4, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$playVideoWithUrl$1;->Z$0:Z

    .line 49
    .line 50
    iget-object v2, v4, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$playVideoWithUrl$1;->L$4:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v5, v4, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$playVideoWithUrl$1;->L$3:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v5, Lcom/kmmpwpitara/feature/videoPlayer/model/VideoCookieData;

    .line 57
    .line 58
    iget-object v5, v4, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$playVideoWithUrl$1;->L$2:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    iget-object v6, v4, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$playVideoWithUrl$1;->L$1:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v6, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v4, v4, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$playVideoWithUrl$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move v10, v0

    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_2
    iget-boolean v0, v4, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$playVideoWithUrl$1;->Z$0:Z

    .line 85
    .line 86
    iget-object v2, v4, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$playVideoWithUrl$1;->L$2:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    iget-object v6, v4, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$playVideoWithUrl$1;->L$1:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v6, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v6, v4, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$playVideoWithUrl$1;->L$0:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v6, Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move v10, v0

    .line 102
    move-object v0, v6

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_4

    .line 112
    .line 113
    new-instance v10, Llive/pw/kmp/common/network/response/Error;

    .line 114
    .line 115
    const/4 v14, 0x5

    .line 116
    const/4 v15, 0x0

    .line 117
    const/4 v11, 0x0

    .line 118
    const-string v12, "NO_VIDEO_FOUND"

    .line 119
    .line 120
    const/4 v13, 0x0

    .line 121
    invoke-direct/range {v10 .. v15}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v2, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_4
    sget-object v3, Ltnt;->a:Lobs;

    .line 131
    .line 132
    sget-object v3, Lr8s;->b:Lr8s;

    .line 133
    .line 134
    new-instance v6, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$playVideoWithUrl$awsCookie$1;

    .line 135
    .line 136
    move-object/from16 v10, p2

    .line 137
    .line 138
    invoke-direct {v6, v1, v0, v10, v9}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$playVideoWithUrl$awsCookie$1;-><init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 139
    .line 140
    .line 141
    iput-object v0, v4, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$playVideoWithUrl$1;->L$0:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v9, v4, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$playVideoWithUrl$1;->L$1:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v2, v4, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$playVideoWithUrl$1;->L$2:Ljava/lang/Object;

    .line 146
    .line 147
    move/from16 v10, p3

    .line 148
    .line 149
    iput-boolean v10, v4, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$playVideoWithUrl$1;->Z$0:Z

    .line 150
    .line 151
    iput v8, v4, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$playVideoWithUrl$1;->label:I

    .line 152
    .line 153
    invoke-static {v3, v6, v4}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-ne v3, v5, :cond_5

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    :goto_1
    check-cast v3, Lcom/kmmpwpitara/feature/videoPlayer/model/VideoCookieData;

    .line 161
    .line 162
    invoke-static {v3}, Lcom/kmmpwpitara/feature/videoPlayer/model/AWSCookiesKt;->toCookieString(Lcom/kmmpwpitara/feature/videoPlayer/model/VideoCookieData;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-eqz v3, :cond_b

    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-nez v6, :cond_6

    .line 173
    .line 174
    goto/16 :goto_5

    .line 175
    .line 176
    :cond_6
    iget-object v6, v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->pitaraDataStore:Lcom/kmmpwpitara/data/PitaraDataStore;

    .line 177
    .line 178
    iput-object v0, v4, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$playVideoWithUrl$1;->L$0:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v9, v4, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$playVideoWithUrl$1;->L$1:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v2, v4, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$playVideoWithUrl$1;->L$2:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v9, v4, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$playVideoWithUrl$1;->L$3:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v3, v4, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$playVideoWithUrl$1;->L$4:Ljava/lang/Object;

    .line 187
    .line 188
    iput-boolean v10, v4, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$playVideoWithUrl$1;->Z$0:Z

    .line 189
    .line 190
    iput v7, v4, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$playVideoWithUrl$1;->label:I

    .line 191
    .line 192
    invoke-virtual {v6, v4}, Lcom/kmmpwpitara/data/PitaraDataStore;->getToken(Lhap;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    if-ne v4, v5, :cond_7

    .line 197
    .line 198
    :goto_2
    return-object v5

    .line 199
    :cond_7
    move-object v5, v2

    .line 200
    move-object v2, v3

    .line 201
    move-object v3, v4

    .line 202
    move-object v4, v0

    .line 203
    :goto_3
    check-cast v3, Ljava/lang/String;

    .line 204
    .line 205
    iget-object v6, v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->kmmPlayer:Ltu90;

    .line 206
    .line 207
    sget-object v0, Lzx81;->a:Lzx81;

    .line 208
    .line 209
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    const-string v7, "<this>"

    .line 217
    .line 218
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string v0, ""

    .line 222
    .line 223
    invoke-static {v3, v0, v2}, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerHeadersKt;->getRequestHeaders(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    new-instance v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$playVideoWithUrl$2$1;

    .line 228
    .line 229
    invoke-direct {v3, v5, v1, v9}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$playVideoWithUrl$2$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lhap;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iget-object v5, v6, Ltu90;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 236
    .line 237
    const-string v7, "headerCdnLink"

    .line 238
    .line 239
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const-string v0, "header"

    .line 243
    .line 244
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const-string v0, "drmRequestCallback"

    .line 248
    .line 249
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :try_start_0
    new-instance v0, Lg8s$a;

    .line 253
    .line 254
    invoke-direct {v0}, Lg8s$a;-><init>()V

    .line 255
    .line 256
    .line 257
    const-string v7, "Phys"

    .line 258
    .line 259
    iput-object v7, v0, Lg8s$a;->b:Ljava/lang/String;

    .line 260
    .line 261
    iput-boolean v8, v0, Lg8s$a;->e:Z

    .line 262
    .line 263
    invoke-virtual {v0, v2}, Lg8s$a;->b(Ljava/util/Map;)V

    .line 264
    .line 265
    .line 266
    const-string v2, "setDefaultRequestProperties(...)"

    .line 267
    .line 268
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    new-instance v2, Landroidx/media3/exoplayer/dash/c$a;

    .line 272
    .line 273
    invoke-direct {v2, v0}, Landroidx/media3/exoplayer/dash/c$a;-><init>(Lofr$a;)V

    .line 274
    .line 275
    .line 276
    new-instance v7, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    .line 277
    .line 278
    invoke-direct {v7, v2, v0}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;-><init>(Landroidx/media3/exoplayer/dash/c$a;Lofr$a;)V

    .line 279
    .line 280
    .line 281
    new-instance v0, Lru90;

    .line 282
    .line 283
    invoke-direct {v0, v3}, Lru90;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v7, v0}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g(Lxgw;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v0}, Lt7g0;->c(Landroid/net/Uri;)Lt7g0;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v7, v0}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f(Lt7g0;)Landroidx/media3/exoplayer/dash/DashMediaSource;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    const-string v2, "createMediaSource(...)"

    .line 302
    .line 303
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    if-eqz v5, :cond_8

    .line 307
    .line 308
    invoke-interface {v5, v0}, Landroidx/media3/exoplayer/ExoPlayer;->P0(Lbfg0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :catch_0
    move-exception v0

    .line 313
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 314
    .line 315
    .line 316
    :cond_8
    :goto_4
    const-string v0, "playbackListeners"

    .line 317
    .line 318
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    iput-object v1, v6, Ltu90;->c:Llive/pw/kmp/common/player/PlaybackListeners;

    .line 322
    .line 323
    if-eqz v5, :cond_9

    .line 324
    .line 325
    invoke-interface {v5, v6}, Ldir0;->A(Ldir0$c;)V

    .line 326
    .line 327
    .line 328
    :cond_9
    invoke-virtual {v6, v1}, Ltu90;->o(Llive/pw/kmp/common/player/PlayerSeekBarListener;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6}, Ltu90;->C()V

    .line 332
    .line 333
    .line 334
    if-eqz v10, :cond_a

    .line 335
    .line 336
    invoke-virtual {v6}, Ltu90;->A()V

    .line 337
    .line 338
    .line 339
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 340
    .line 341
    return-object v0

    .line 342
    :cond_b
    :goto_5
    new-instance v3, Llive/pw/kmp/common/network/response/Error;

    .line 343
    .line 344
    const/4 v7, 0x5

    .line 345
    const/4 v8, 0x0

    .line 346
    const/4 v4, 0x0

    .line 347
    const-string v5, "No video cookie found"

    .line 348
    .line 349
    const/4 v6, 0x0

    .line 350
    invoke-direct/range {v3 .. v8}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 357
    .line 358
    return-object v0
.end method

.method private final postActionAudio(Lnzz;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ltnt;->a:Lobs;

    .line 6
    .line 7
    sget-object v1, Lr8s;->b:Lr8s;

    .line 8
    .line 9
    new-instance v2, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postActionAudio$1;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v2, p0, p1, v3}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postActionAudio$1;-><init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lnzz;Lhap;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-static {v0, v1, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final postActionNote(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getNuggetListState()Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;->getNuggets()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getBottomSheetNuggetIndex()Lgti0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->get_id()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v1, Ltnt;->a:Lobs;

    .line 50
    .line 51
    sget-object v7, Lr8s;->b:Lr8s;

    .line 52
    .line 53
    new-instance v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postActionNote$1;

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    move-object v2, p0

    .line 57
    move-object v4, p1

    .line 58
    move-object v5, p2

    .line 59
    invoke-direct/range {v1 .. v6}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postActionNote$1;-><init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x2

    .line 63
    const/4 p2, 0x0

    .line 64
    invoke-static {v0, v7, p2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final postBookmark(IZ)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 6
    .line 7
    const-string v1, "get(...)"

    .line 8
    .line 9
    invoke-static {v0, p1, v1}, Lxo90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;ILjava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->isBookmarked()Lgti0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->isBookmarked()Lgti0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    xor-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Ltnt;->a:Lobs;

    .line 47
    .line 48
    sget-object v1, Lr8s;->b:Lr8s;

    .line 49
    .line 50
    new-instance v2, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postBookmark$1;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-direct {v2, p1, p0, p2, v3}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postBookmark$1;-><init>(Lcom/kmmpwpitara/domain/model/Nugget;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;ZLhap;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x2

    .line 57
    invoke-static {v0, v1, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final postReportError(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ltnt;->a:Lobs;

    .line 6
    .line 7
    sget-object v1, Lr8s;->b:Lr8s;

    .line 8
    .line 9
    new-instance v2, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postReportError$1;

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    move-object v3, p0

    .line 13
    move-object v4, p1

    .line 14
    move-object v5, p2

    .line 15
    move v6, p3

    .line 16
    move-object v7, p4

    .line 17
    invoke-direct/range {v2 .. v8}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postReportError$1;-><init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lhap;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-static {v0, v1, p2, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final prefillNugget(ILcom/kmmpwpitara/domain/model/Nugget;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Lcom/kmmpwpitara/domain/model/Nugget;->getAttemptStatus()Lgti0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->IncorrectlyAttempted:Lcom/kmmpwpitara/constants/NuggetAttemptStatus;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->getValue()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string v1, "QUESTION"

    .line 20
    .line 21
    const-string v2, "SUBJECTIVE"

    .line 22
    .line 23
    const-string v3, "MTC"

    .line 24
    .line 25
    const-string v4, "FIB"

    .line 26
    .line 27
    const-string v5, "LTI"

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/kmmpwpitara/domain/model/Nugget;->getAttemptStatus()Lgti0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v7, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->Attempted:Lcom/kmmpwpitara/constants/NuggetAttemptStatus;

    .line 41
    .line 42
    invoke-virtual {v7}, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->getValue()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-virtual {p2}, Lcom/kmmpwpitara/domain/model/Nugget;->getAttemptStatus()Lgti0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v7, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->Skipped:Lcom/kmmpwpitara/constants/NuggetAttemptStatus;

    .line 62
    .line 63
    invoke-virtual {v7}, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->getValue()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_11

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/kmmpwpitara/domain/model/Nugget;->getKind()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    sparse-switch v0, :sswitch_data_0

    .line 82
    .line 83
    .line 84
    goto/16 :goto_6

    .line 85
    .line 86
    :sswitch_0
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-nez p2, :cond_2

    .line 91
    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :sswitch_1
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-nez p2, :cond_2

    .line 99
    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :sswitch_2
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_11

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :sswitch_3
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-nez p2, :cond_1

    .line 114
    .line 115
    goto/16 :goto_6

    .line 116
    .line 117
    :cond_1
    new-instance p2, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnRevealAnsClick;

    .line 118
    .line 119
    invoke-direct {p2, p1, v6}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnRevealAnsClick;-><init>(IZ)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :sswitch_4
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-nez p2, :cond_2

    .line 131
    .line 132
    goto/16 :goto_6

    .line 133
    .line 134
    :cond_2
    :goto_0
    new-instance p2, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnDontKnowClick;

    .line 135
    .line 136
    invoke-direct {p2, p1, v6}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnDontKnowClick;-><init>(IZ)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_3
    :goto_1
    invoke-virtual {p2}, Lcom/kmmpwpitara/domain/model/Nugget;->getKind()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    const/4 v8, 0x0

    .line 152
    sparse-switch v7, :sswitch_data_1

    .line 153
    .line 154
    .line 155
    goto/16 :goto_6

    .line 156
    .line 157
    :sswitch_5
    const-string p2, "TABLE"

    .line 158
    .line 159
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-nez p2, :cond_4

    .line 164
    .line 165
    goto/16 :goto_6

    .line 166
    .line 167
    :cond_4
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    check-cast p2, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 172
    .line 173
    invoke-virtual {p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p2}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->getLastVisibleNuggetIndex()Lfti0;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    check-cast p2, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    if-ge p1, p2, :cond_5

    .line 192
    .line 193
    new-instance p2, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$RevealTableRows;

    .line 194
    .line 195
    invoke-direct {p2, v6, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$RevealTableRows;-><init>(ZI)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, p2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 199
    .line 200
    .line 201
    :cond_5
    new-instance p2, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnSubmitClick;

    .line 202
    .line 203
    invoke-direct {p2, p1, v6}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnSubmitClick;-><init>(IZ)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, p2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :sswitch_6
    const-string v1, "NOTE"

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_6

    .line 217
    .line 218
    goto/16 :goto_6

    .line 219
    .line 220
    :cond_6
    new-instance v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnSubmitClick;

    .line 221
    .line 222
    invoke-direct {v0, p1, v6}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnSubmitClick;-><init>(IZ)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2}, Lcom/kmmpwpitara/domain/model/Nugget;->isCompleted()Lgti0;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-interface {p1, p2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :sswitch_7
    const-string p1, "STI"

    .line 239
    .line 240
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-nez p1, :cond_7

    .line 245
    .line 246
    goto/16 :goto_6

    .line 247
    .line 248
    :cond_7
    invoke-virtual {p2}, Lcom/kmmpwpitara/domain/model/Nugget;->getSti()Lcom/kmmpwpitara/domain/model/Sti;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    if-eqz p1, :cond_11

    .line 253
    .line 254
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Sti;->getRevealLabels()Lgti0;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    if-eqz p1, :cond_11

    .line 259
    .line 260
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-interface {p1, p2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :sswitch_8
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_8

    .line 271
    .line 272
    goto/16 :goto_6

    .line 273
    .line 274
    :cond_8
    invoke-virtual {p2}, Lcom/kmmpwpitara/domain/model/Nugget;->getQAnswer()Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    check-cast p2, Ljava/lang/Iterable;

    .line 279
    .line 280
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    :cond_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_a

    .line 289
    .line 290
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Ljava/lang/String;

    .line 295
    .line 296
    :try_start_0
    invoke-static {}, Lcom/kmmpwpitara/route/JsonUtilsKt;->getJSON()Ltd90;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    sget-object v2, Lcom/kmmpwpitara/domain/model/MTCAnswer;->Companion:Lcom/kmmpwpitara/domain/model/MTCAnswer$Companion;

    .line 304
    .line 305
    invoke-virtual {v2}, Lcom/kmmpwpitara/domain/model/MTCAnswer$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Lu2t;

    .line 314
    .line 315
    invoke-virtual {v1, v2, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0
    :try_end_0
    .catch Ls741; {:try_start_0 .. :try_end_0} :catch_0

    .line 319
    goto :goto_2

    .line 320
    :catch_0
    move-exception v0

    .line 321
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 322
    .line 323
    .line 324
    move-object v0, v8

    .line 325
    :goto_2
    check-cast v0, Lcom/kmmpwpitara/domain/model/MTCAnswer;

    .line 326
    .line 327
    if-eqz v0, :cond_9

    .line 328
    .line 329
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/MTCAnswer;->getRhs()Ljava/util/ArrayList;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    if-eqz v1, :cond_9

    .line 334
    .line 335
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-eqz v2, :cond_9

    .line 344
    .line 345
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    check-cast v2, Ljava/lang/String;

    .line 350
    .line 351
    new-instance v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnMTCCreateConnection;

    .line 352
    .line 353
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/MTCAnswer;->getLhs()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-direct {v3, p1, v4, v2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnMTCCreateConnection;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0, v3}, Lj9f0;->setEvent(Lpyg1;)V

    .line 361
    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_a
    new-instance p2, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnSubmitClick;

    .line 365
    .line 366
    invoke-direct {p2, p1, v6}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnSubmitClick;-><init>(IZ)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0, p2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :sswitch_9
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-nez v1, :cond_b

    .line 378
    .line 379
    goto/16 :goto_6

    .line 380
    .line 381
    :sswitch_a
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-nez v1, :cond_b

    .line 386
    .line 387
    goto/16 :goto_6

    .line 388
    .line 389
    :cond_b
    invoke-virtual {p2}, Lcom/kmmpwpitara/domain/model/Nugget;->getQAnswer()Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    check-cast v1, Ljava/lang/Iterable;

    .line 394
    .line 395
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    const/4 v2, 0x0

    .line 400
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-eqz v3, :cond_10

    .line 405
    .line 406
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    add-int/lit8 v7, v2, 0x1

    .line 411
    .line 412
    if-ltz v2, :cond_f

    .line 413
    .line 414
    check-cast v3, Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    if-eqz v2, :cond_c

    .line 421
    .line 422
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    check-cast v2, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 427
    .line 428
    invoke-virtual {v2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getSelectedLanguage()Lcom/kmmpwpitara/domain/model/Languages;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-direct {p0, p2, v3, v2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getQuestionOptionFIB(Lcom/kmmpwpitara/domain/model/Nugget;Ljava/lang/String;Lcom/kmmpwpitara/domain/model/Languages;)Lcom/kmmpwpitara/domain/model/QuestionOption;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    goto :goto_5

    .line 437
    :cond_c
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-eqz v2, :cond_d

    .line 442
    .line 443
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    check-cast v2, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 448
    .line 449
    invoke-virtual {v2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getSelectedLanguage()Lcom/kmmpwpitara/domain/model/Languages;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-direct {p0, p2, v3, v2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getQuestionOptionLTI(Lcom/kmmpwpitara/domain/model/Nugget;Ljava/lang/String;Lcom/kmmpwpitara/domain/model/Languages;)Lcom/kmmpwpitara/domain/model/QuestionOption;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    goto :goto_5

    .line 458
    :cond_d
    move-object v2, v8

    .line 459
    :goto_5
    if-eqz v2, :cond_e

    .line 460
    .line 461
    new-instance v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnFIBFill;

    .line 462
    .line 463
    invoke-direct {v3, p1, v7, v2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnFIBFill;-><init>(IILcom/kmmpwpitara/domain/model/QuestionOption;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {p0, v3}, Lj9f0;->setEvent(Lpyg1;)V

    .line 467
    .line 468
    .line 469
    :cond_e
    move v2, v7

    .line 470
    goto :goto_4

    .line 471
    :cond_f
    invoke-static {}, Lvsj;->r()V

    .line 472
    .line 473
    .line 474
    throw v8

    .line 475
    :cond_10
    new-instance p2, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnSubmitClick;

    .line 476
    .line 477
    invoke-direct {p2, p1, v6}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnSubmitClick;-><init>(IZ)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {p0, p2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :sswitch_b
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-nez v0, :cond_12

    .line 489
    .line 490
    goto :goto_6

    .line 491
    :sswitch_c
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-nez v0, :cond_12

    .line 496
    .line 497
    :cond_11
    :goto_6
    return-void

    .line 498
    :cond_12
    invoke-virtual {p2}, Lcom/kmmpwpitara/domain/model/Nugget;->getQuestion()Lcom/kmmpwpitara/domain/model/Question;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    if-eqz v0, :cond_13

    .line 503
    .line 504
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Question;->getType()Lumw0;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    :cond_13
    if-nez v8, :cond_14

    .line 509
    .line 510
    const/4 v0, -0x1

    .line 511
    goto :goto_7

    .line 512
    :cond_14
    sget-object v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 513
    .line 514
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    aget v0, v0, v1

    .line 519
    .line 520
    :goto_7
    if-eq v0, v6, :cond_16

    .line 521
    .line 522
    const/4 v1, 0x2

    .line 523
    if-eq v0, v1, :cond_15

    .line 524
    .line 525
    const/4 v1, 0x3

    .line 526
    if-eq v0, v1, :cond_15

    .line 527
    .line 528
    goto :goto_a

    .line 529
    :cond_15
    invoke-virtual {p2}, Lcom/kmmpwpitara/domain/model/Nugget;->getQAnswer()Ljava/util/List;

    .line 530
    .line 531
    .line 532
    move-result-object p2

    .line 533
    check-cast p2, Ljava/lang/Iterable;

    .line 534
    .line 535
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 536
    .line 537
    .line 538
    move-result-object p2

    .line 539
    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-eqz v0, :cond_17

    .line 544
    .line 545
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    check-cast v0, Ljava/lang/String;

    .line 550
    .line 551
    new-instance v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnOptionClick;

    .line 552
    .line 553
    invoke-direct {v1, p1, v0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnOptionClick;-><init>(ILjava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {p0, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 557
    .line 558
    .line 559
    goto :goto_8

    .line 560
    :cond_16
    invoke-virtual {p2}, Lcom/kmmpwpitara/domain/model/Nugget;->getQAnswer()Ljava/util/List;

    .line 561
    .line 562
    .line 563
    move-result-object p2

    .line 564
    check-cast p2, Ljava/lang/Iterable;

    .line 565
    .line 566
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 567
    .line 568
    .line 569
    move-result-object p2

    .line 570
    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    if-eqz v0, :cond_17

    .line 575
    .line 576
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    check-cast v0, Ljava/lang/String;

    .line 581
    .line 582
    new-instance v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnMultiOptionClick;

    .line 583
    .line 584
    invoke-direct {v1, p1, v0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnMultiOptionClick;-><init>(ILjava/lang/String;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {p0, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 588
    .line 589
    .line 590
    goto :goto_9

    .line 591
    :cond_17
    :goto_a
    new-instance p2, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnSubmitClick;

    .line 592
    .line 593
    invoke-direct {p2, p1, v6}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnSubmitClick;-><init>(IZ)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {p0, p2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 597
    .line 598
    .line 599
    return-void

    .line 600
    nop

    .line 601
    :sswitch_data_0
    .sparse-switch
        -0x16d7d41a -> :sswitch_4
        -0x546efd4 -> :sswitch_3
        0x10fdf -> :sswitch_2
        0x127c1 -> :sswitch_1
        0x12b7c -> :sswitch_0
    .end sparse-switch

    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    :sswitch_data_1
    .sparse-switch
        -0x16d7d41a -> :sswitch_c
        -0x546efd4 -> :sswitch_b
        0x10fdf -> :sswitch_a
        0x127c1 -> :sswitch_9
        0x12b7c -> :sswitch_8
        0x14208 -> :sswitch_7
        0x24a7f2 -> :sswitch_6
        0x4be43ae -> :sswitch_5
    .end sparse-switch
.end method

.method private final preparePlayer(IZ)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getCurrentExoPlayerNuggetIndex()Lgti0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v0, p1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string v1, "get(...)"

    .line 25
    .line 26
    if-ltz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lxo90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;ILjava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->kmmPlayer:Ltu90;

    .line 41
    .line 42
    invoke-virtual {v2}, Ltu90;->t()Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-wide/16 v2, 0x0

    .line 54
    .line 55
    :goto_0
    invoke-virtual {v0, v2, v3}, Lcom/kmmpwpitara/domain/model/Nugget;->setVideoProgress(J)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->kmmPlayer:Ltu90;

    .line 59
    .line 60
    invoke-virtual {v0}, Ltu90;->z()V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getCurrentExoPlayerNuggetIndex()Lgti0;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v0, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 85
    .line 86
    invoke-static {v0, p1, v1}, Lxo90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;ILjava/lang/String;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 91
    .line 92
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget-object v1, Ltnt;->a:Lobs;

    .line 97
    .line 98
    sget-object v1, Lykf0;->a:Lwkf0;

    .line 99
    .line 100
    new-instance v2, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$preparePlayer$1;

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    invoke-direct {v2, p0, p1, p2, v3}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$preparePlayer$1;-><init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lcom/kmmpwpitara/domain/model/Nugget;ZLhap;)V

    .line 104
    .line 105
    .line 106
    const/4 p1, 0x2

    .line 107
    invoke-static {v0, v1, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public static synthetic preparePlayer$default(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;IZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->preparePlayer(IZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final processSingleAudio(ILhap;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 6
    .line 7
    invoke-static {v0, p1}, Ljq90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->getAudioURI()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->get_id()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, v0, p1, p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->loadAmplitudes(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object p2, Llqp;->a:Llqp;

    .line 28
    .line 29
    if-ne p1, p2, :cond_0

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method

.method private final revealTableRows(IIZ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 6
    .line 7
    const-string v1, "get(...)"

    .line 8
    .line 9
    invoke-static {v0, p1, v1}, Lxo90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;ILjava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->getTable()Lcom/kmmpwpitara/domain/model/Table;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Table;->getCells()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v1

    .line 34
    :goto_0
    const/4 v2, 0x1

    .line 35
    if-eqz p3, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->getTableRowsVisibleIndex()Lgti0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sub-int/2addr v0, v2

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-interface {p1, p2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->getTable()Lcom/kmmpwpitara/domain/model/Table;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    if-eqz p3, :cond_2

    .line 55
    .line 56
    invoke-virtual {p3}, Lcom/kmmpwpitara/domain/model/Table;->getCells()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 p3, 0x0

    .line 62
    :goto_1
    check-cast p3, Ljava/util/Collection;

    .line 63
    .line 64
    if-eqz p3, :cond_5

    .line 65
    .line 66
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-eqz p3, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->isCompleted()Lgti0;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sub-int/2addr v0, v2

    .line 78
    if-ne p2, v0, :cond_4

    .line 79
    .line 80
    move v1, v2

    .line 81
    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-interface {p1, p2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    :goto_2
    return-void
.end method

.method public static synthetic revealTableRows$default(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;IIZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->revealTableRows(IIZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final rewardEarned(I[Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->args:Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->isRevisionMode()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->updateVisitedNuggetCount()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 28
    .line 29
    const-string v1, "get(...)"

    .line 30
    .line 31
    invoke-static {v0, p1, v1}, Lxo90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;ILjava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v7, v0

    .line 36
    check-cast v7, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 37
    .line 38
    invoke-virtual {v7}, Lcom/kmmpwpitara/domain/model/Nugget;->get_id()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v7}, Lcom/kmmpwpitara/domain/model/Nugget;->getSubmitTime()Lgti0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Float;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    float-to-int v0, v0

    .line 59
    :goto_0
    move v4, v0

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v0, 0x0

    .line 62
    goto :goto_0

    .line 63
    :goto_1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Ltnt;->a:Lobs;

    .line 68
    .line 69
    sget-object v10, Lr8s;->b:Lr8s;

    .line 70
    .line 71
    new-instance v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$rewardEarned$1;

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    move-object v2, p0

    .line 75
    move v8, p1

    .line 76
    move-object v5, p2

    .line 77
    move-object v6, p3

    .line 78
    invoke-direct/range {v1 .. v9}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$rewardEarned$1;-><init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/Boolean;Lcom/kmmpwpitara/domain/model/Nugget;ILhap;)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x2

    .line 82
    const/4 p2, 0x0

    .line 83
    invoke-static {v0, v10, p2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static synthetic rewardEarned$default(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;I[Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->rewardEarned(I[Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final shouldShowExperienceScreen(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ShouldShowExperienceScreen;)V
    .locals 2

    .line 1
    new-instance v0, Lwo90;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lwo90;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final shouldShowExperienceScreen$lambda$0(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ShouldShowExperienceScreen;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;)Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;
    .locals 18

    .line 1
    const-string v0, "$this$setState"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ShouldShowExperienceScreen;->getShow()Z

    .line 9
    .line 10
    .line 11
    move-result v15

    .line 12
    const/16 v16, 0x1fff

    .line 13
    .line 14
    const/16 v17, 0x0

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v14, 0x0

    .line 29
    invoke-static/range {v1 .. v17}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->copy$default(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Lfti0;Lcom/kmmpwpitara/domain/model/Languages;Lgti0;Lgti0;Lgti0;Lgti0;Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;ILgti0;ILbv60;Lgti0;ZILjava/lang/Object;)Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method private final showToast(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getNuggetListState()Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;->getNuggets()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 20
    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->getStartTime()Lgti0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Long;

    .line 32
    .line 33
    sget-object v1, Lkgj$a;->a:Lkgj$a;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v1}, Lkgj$a;->a()Lkotlin/time/d;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lkotlin/time/d;->g()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    :goto_0
    invoke-virtual {v1}, Lkgj$a;->a()Lkotlin/time/d;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lkotlin/time/d;->g()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    sub-long/2addr v0, v2

    .line 59
    const/16 v2, 0x3e8

    .line 60
    .line 61
    int-to-long v2, v2

    .line 62
    div-long/2addr v0, v2

    .line 63
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->getTimeToReward()Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/4 v2, 0x0

    .line 75
    :goto_1
    const/16 v3, 0xa

    .line 76
    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    div-int/lit8 v2, v2, 0x3

    .line 81
    .line 82
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    :goto_2
    int-to-long v2, v3

    .line 87
    cmp-long v0, v0, v2

    .line 88
    .line 89
    if-lez v0, :cond_3

    .line 90
    .line 91
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lcom/kmmpwpitara/domain/model/Nugget;->setHideToast(Ljava/lang/Boolean;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void
.end method

.method private final toggleNuggetMenu(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getBottomSheetNuggetIndex()Lgti0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 23
    .line 24
    const-string v1, "get(...)"

    .line 25
    .line 26
    invoke-static {v0, p1, v1}, Lxo90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;ILjava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->get_id()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-direct {p0, p1, v0, v0, p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->actionSheetNote(Ljava/lang/String;ZZLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final updateCurrentNuggetIndex(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->getFirstVisibleNuggetIndex()Lfti0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/2addr v0, p1

    .line 26
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 31
    .line 32
    invoke-static {v1, v0}, Ljq90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/Nugget;->getAttemptStatus()Lgti0;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v2, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->Unattempted:Lcom/kmmpwpitara/constants/NuggetAttemptStatus;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->getValue()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 63
    .line 64
    invoke-static {v1, v0}, Ljq90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/Nugget;->getStartTime()Lgti0;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-nez v1, :cond_0

    .line 79
    .line 80
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 85
    .line 86
    invoke-static {v1, v0}, Ljq90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/Nugget;->getStartTime()Lgti0;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v2, Lkgj$a;->a:Lkgj$a;

    .line 97
    .line 98
    invoke-virtual {v2}, Lkgj$a;->a()Lkotlin/time/d;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Lkotlin/time/d;->g()J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1, v0}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->setCurrentNuggetIndex(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getNuggetListState()Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const/16 v1, 0x14

    .line 137
    .line 138
    invoke-virtual {v0, p1, v1}, Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;->hasAllFetched(II)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_1

    .line 143
    .line 144
    new-instance v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$GetNextNuggetList;

    .line 145
    .line 146
    invoke-direct {v0, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$GetNextNuggetList;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 150
    .line 151
    .line 152
    :cond_1
    return-void
.end method

.method private final updatePlaybackState(I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 6
    .line 7
    const-string v1, "get(...)"

    .line 8
    .line 9
    invoke-static {v0, p1, v1}, Lxo90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;ILjava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->isPlaying()Lgti0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lm9g0;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->getAudioProgress()Lgti0;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->getAudioDuration()Lgti0;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    long-to-float v3, v3

    .line 54
    mul-float/2addr v3, v2

    .line 55
    float-to-long v3, v3

    .line 56
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_c

    .line 61
    .line 62
    const/4 v6, 0x1

    .line 63
    if-eq v5, v6, :cond_b

    .line 64
    .line 65
    const/4 v6, 0x2

    .line 66
    const/4 v7, 0x0

    .line 67
    if-eq v5, v6, :cond_6

    .line 68
    .line 69
    const/4 p1, 0x3

    .line 70
    if-eq v5, p1, :cond_2

    .line 71
    .line 72
    const/4 p1, 0x4

    .line 73
    if-eq v5, p1, :cond_1

    .line 74
    .line 75
    const/4 p1, 0x5

    .line 76
    if-ne v5, p1, :cond_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    new-instance p1, Ltok0;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_1
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->isPlaying()Lgti0;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p1, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->getAudioProgress()Lgti0;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {p1, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    cmpg-float p1, v2, v7

    .line 105
    .line 106
    if-nez p1, :cond_3

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->isPlaying()Lgti0;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {p1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    sget-object v1, Lm9g0;->c:Lm9g0;

    .line 118
    .line 119
    if-eq p1, v1, :cond_4

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->isPlaying()Lgti0;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-interface {p1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    sget-object v0, Lm9g0;->b:Lm9g0;

    .line 130
    .line 131
    if-ne p1, v0, :cond_5

    .line 132
    .line 133
    :cond_4
    iget-object p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->audioPlayBackManager:Lcom/kmmpwpitara/AudioPlayBackManager;

    .line 134
    .line 135
    invoke-virtual {p1, v3, v4}, Lcom/kmmpwpitara/AudioPlayBackManager;->seekTo(J)V

    .line 136
    .line 137
    .line 138
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->audioPlayBackManager:Lcom/kmmpwpitara/AudioPlayBackManager;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/kmmpwpitara/AudioPlayBackManager;->play()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_6
    iget-object v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->kmmPlayer:Ltu90;

    .line 145
    .line 146
    invoke-virtual {v1}, Ltu90;->z()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->getAudioURI()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-eqz v1, :cond_7

    .line 154
    .line 155
    iget-object v5, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->audioPlayBackManager:Lcom/kmmpwpitara/AudioPlayBackManager;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->get_id()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v5, v1, v6, p1}, Lcom/kmmpwpitara/AudioPlayBackManager;->setAudioSource(Ljava/lang/String;Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    :cond_7
    cmpg-float p1, v2, v7

    .line 165
    .line 166
    if-nez p1, :cond_8

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_8
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->isPlaying()Lgti0;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-interface {p1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    sget-object v1, Lm9g0;->b:Lm9g0;

    .line 178
    .line 179
    if-ne p1, v1, :cond_9

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->isPlaying()Lgti0;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-interface {p1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    sget-object v0, Lm9g0;->d:Lm9g0;

    .line 190
    .line 191
    if-eq p1, v0, :cond_a

    .line 192
    .line 193
    :cond_9
    iget-object p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->audioPlayBackManager:Lcom/kmmpwpitara/AudioPlayBackManager;

    .line 194
    .line 195
    invoke-virtual {p1, v3, v4}, Lcom/kmmpwpitara/AudioPlayBackManager;->seekTo(J)V

    .line 196
    .line 197
    .line 198
    :cond_a
    :goto_2
    iget-object p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->audioPlayBackManager:Lcom/kmmpwpitara/AudioPlayBackManager;

    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/kmmpwpitara/AudioPlayBackManager;->play()V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_b
    iget-object p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->audioPlayBackManager:Lcom/kmmpwpitara/AudioPlayBackManager;

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/kmmpwpitara/AudioPlayBackManager;->pause()V

    .line 207
    .line 208
    .line 209
    :cond_c
    return-void
.end method

.method private final updatePlayingState(Lm9g0;Ljava/lang/String;I)V
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->audioItemsIndex:Ljava/util/List;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    add-int/lit8 v2, v0, 0x1

    .line 21
    .line 22
    if-ltz v0, :cond_2

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 35
    .line 36
    const-string v3, "get(...)"

    .line 37
    .line 38
    invoke-static {v1, v0, v3}, Lxo90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;ILjava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 43
    .line 44
    if-eq v0, p3, :cond_1

    .line 45
    .line 46
    sget-object v0, Lm9g0;->e:Lm9g0;

    .line 47
    .line 48
    if-ne p1, v0, :cond_0

    .line 49
    .line 50
    sget-object v0, Lm9g0;->f:Lm9g0;

    .line 51
    .line 52
    if-eq p1, v0, :cond_1

    .line 53
    .line 54
    :cond_0
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/Nugget;->isPlaying()Lgti0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, Lm9g0;->c:Lm9g0;

    .line 59
    .line 60
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    move v0, v2

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-static {}, Lvsj;->r()V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    throw p1

    .line 70
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string/jumbo v0, "updated state "

    .line 73
    .line 74
    .line 75
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 86
    .line 87
    invoke-virtual {v0, p2}, Ljava/io/PrintStream;->print(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 95
    .line 96
    invoke-static {p2, p3}, Ljq90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/kmmpwpitara/domain/model/Nugget;->isPlaying()Lgti0;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-interface {p2, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private final updateProgress(FLjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->audioPlayBackManager:Lcom/kmmpwpitara/AudioPlayBackManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/kmmpwpitara/AudioPlayBackManager;->getDuration()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-float v0, v0

    .line 8
    mul-float/2addr v0, p1

    .line 9
    float-to-long v0, v0

    .line 10
    iget-object v2, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->audioPlayBackManager:Lcom/kmmpwpitara/AudioPlayBackManager;

    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, Lcom/kmmpwpitara/AudioPlayBackManager;->seekTo(J)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getNuggetListState()Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;->getNuggets()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v2, v1

    .line 44
    check-cast v2, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/kmmpwpitara/domain/model/Nugget;->get_id()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v1, 0x0

    .line 58
    :goto_0
    check-cast v1, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/Nugget;->getAudioProgress()Lgti0;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p2, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method private final updateStiScratchPath-Uv8p0NA(IJ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 6
    .line 7
    const-string v1, "get(...)"

    .line 8
    .line 9
    invoke-static {v0, p1, v1}, Lxo90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;ILjava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->getSti()Lcom/kmmpwpitara/domain/model/Sti;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Sti;->getMoveOffset()Lgti0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    new-instance v0, Lbjl0;

    .line 28
    .line 29
    invoke-direct {v0, p2, p3}, Lbjl0;-><init>(J)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private final updatedPlaybackProgress(JJLjava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getNuggetListState()Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;->getNuggets()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v3, v1

    .line 31
    check-cast v3, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/Nugget;->get_id()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3, p5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v1, v2

    .line 45
    :goto_0
    check-cast v1, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/Nugget;->getAudioProgress()Lgti0;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    long-to-float v1, p1

    .line 56
    long-to-float p3, p3

    .line 57
    div-float/2addr v1, p3

    .line 58
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-interface {v0, p3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    check-cast p3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 70
    .line 71
    invoke-virtual {p3}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getNuggetListState()Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-virtual {p3}, Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;->getNuggets()Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    :cond_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result p4

    .line 87
    if-eqz p4, :cond_4

    .line 88
    .line 89
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    move-object v0, p4

    .line 94
    check-cast v0, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->get_id()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0, p5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    move-object v2, p4

    .line 107
    :cond_4
    check-cast v2, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 108
    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/kmmpwpitara/domain/model/Nugget;->getCurrentAudioPosition()Lgti0;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    if-eqz p3, :cond_5

    .line 116
    .line 117
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {p3, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    return-void
.end method

.method private final uploadAudio(Lnzz;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnzz;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Llive/pw/kmp/common/core/domain/model/SignedURLModel;",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$uploadAudio$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$uploadAudio$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$uploadAudio$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$uploadAudio$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$uploadAudio$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$uploadAudio$1;-><init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lhap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$uploadAudio$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$uploadAudio$1;->label:I

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v5, :cond_4

    .line 42
    .line 43
    if-eq v5, v8, :cond_3

    .line 44
    .line 45
    if-eq v5, v7, :cond_2

    .line 46
    .line 47
    if-ne v5, v6, :cond_1

    .line 48
    .line 49
    iget-object v1, v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$uploadAudio$1;->L$1:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 52
    .line 53
    iget-object v1, v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$uploadAudio$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lnzz;

    .line 56
    .line 57
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    :cond_2
    iget-object v1, v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$uploadAudio$1;->L$5:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Llive/pw/kmp/common/core/domain/model/SignedURLModel;

    .line 73
    .line 74
    iget-object v1, v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$uploadAudio$1;->L$4:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Llive/pw/kmp/common/core/network/result/MyResult;

    .line 77
    .line 78
    iget-object v4, v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$uploadAudio$1;->L$3:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Llive/pw/kmp/common/core/network/result/MyResult;

    .line 81
    .line 82
    iget-object v4, v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$uploadAudio$1;->L$2:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v4, Lcom/kmmpwpitara/domain/model/UploadMediaModel;

    .line 85
    .line 86
    iget-object v4, v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$uploadAudio$1;->L$1:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 89
    .line 90
    iget-object v3, v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$uploadAudio$1;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Lnzz;

    .line 93
    .line 94
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    iget-object v1, v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$uploadAudio$1;->L$2:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lcom/kmmpwpitara/domain/model/UploadMediaModel;

    .line 101
    .line 102
    iget-object v1, v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$uploadAudio$1;->L$1:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 105
    .line 106
    iget-object v5, v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$uploadAudio$1;->L$0:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v5, Lnzz;

    .line 109
    .line 110
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    if-eqz p1, :cond_9

    .line 118
    .line 119
    new-instance v10, Lcom/kmmpwpitara/domain/model/UploadMediaModel;

    .line 120
    .line 121
    sget-object v12, Lf7f0;->a:Lf7f0;

    .line 122
    .line 123
    const/16 v15, 0xc

    .line 124
    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    const/4 v13, 0x0

    .line 128
    const/4 v14, 0x0

    .line 129
    move-object/from16 v11, p1

    .line 130
    .line 131
    invoke-direct/range {v10 .. v16}, Lcom/kmmpwpitara/domain/model/UploadMediaModel;-><init>(Lnzz;Lf7f0;Lcom/kmmpwpitara/domain/model/UploadMediaType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 132
    .line 133
    .line 134
    iget-object v2, v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->uploadMediaUseCase:Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase;

    .line 135
    .line 136
    iput-object v9, v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$uploadAudio$1;->L$0:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v1, v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$uploadAudio$1;->L$1:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v9, v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$uploadAudio$1;->L$2:Ljava/lang/Object;

    .line 141
    .line 142
    iput v8, v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$uploadAudio$1;->label:I

    .line 143
    .line 144
    invoke-virtual {v2, v10, v3}, Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase;->invoke(Lcom/kmmpwpitara/domain/model/UploadMediaModel;Lhap;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-ne v2, v4, :cond_5

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    :goto_1
    check-cast v2, Llive/pw/kmp/common/core/network/result/MyResult;

    .line 152
    .line 153
    instance-of v5, v2, Llive/pw/kmp/common/core/network/result/MyResult$Ok;

    .line 154
    .line 155
    if-eqz v5, :cond_7

    .line 156
    .line 157
    move-object v5, v2

    .line 158
    check-cast v5, Llive/pw/kmp/common/core/network/result/MyResult$Ok;

    .line 159
    .line 160
    invoke-virtual {v5}, Llive/pw/kmp/common/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Llive/pw/kmp/common/core/domain/model/SignedURLModel;

    .line 165
    .line 166
    iput-object v9, v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$uploadAudio$1;->L$0:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v9, v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$uploadAudio$1;->L$1:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v9, v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$uploadAudio$1;->L$2:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v9, v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$uploadAudio$1;->L$3:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v2, v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$uploadAudio$1;->L$4:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v9, v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$uploadAudio$1;->L$5:Ljava/lang/Object;

    .line 177
    .line 178
    const/4 v6, 0x0

    .line 179
    iput v6, v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$uploadAudio$1;->I$0:I

    .line 180
    .line 181
    iput v6, v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$uploadAudio$1;->I$1:I

    .line 182
    .line 183
    iput v7, v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$uploadAudio$1;->label:I

    .line 184
    .line 185
    invoke-interface {v1, v5, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-ne v1, v4, :cond_6

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_6
    move-object v1, v2

    .line 193
    :goto_2
    move-object v2, v1

    .line 194
    :cond_7
    nop

    .line 195
    instance-of v1, v2, Llive/pw/kmp/common/core/network/result/MyResult$Err;

    .line 196
    .line 197
    if-eqz v1, :cond_8

    .line 198
    .line 199
    check-cast v2, Llive/pw/kmp/common/core/network/result/MyResult$Err;

    .line 200
    .line 201
    invoke-virtual {v2}, Llive/pw/kmp/common/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Ly9l;

    .line 206
    .line 207
    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object v1

    .line 210
    :cond_9
    iput-object v9, v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$uploadAudio$1;->L$0:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v9, v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$uploadAudio$1;->L$1:Ljava/lang/Object;

    .line 213
    .line 214
    iput v6, v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$uploadAudio$1;->label:I

    .line 215
    .line 216
    invoke-interface {v1, v9, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-ne v1, v4, :cond_a

    .line 221
    .line 222
    :goto_3
    return-object v4

    .line 223
    :cond_a
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 224
    .line 225
    return-object v1
.end method

.method private final videoPlayerFullScreen()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->isExoPlayerFullScreen()Lgti0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->isExoPlayerFullScreen()Lgti0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    xor-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public createInitialState()Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    const/16 v15, 0x3fff

    const/16 v16, 0x0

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

    invoke-direct/range {v0 .. v16}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;-><init>(Lfti0;Lcom/kmmpwpitara/domain/model/Languages;Lgti0;Lgti0;Lgti0;Lgti0;Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;ILgti0;ILbv60;Lgti0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic createInitialState()Lwyg1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->createInitialState()Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    move-result-object v0

    return-object v0
.end method

.method public currentPosition(J)V
    .locals 6

    .line 1
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 2
    .line 3
    new-instance v3, Luo90;

    .line 4
    .line 5
    invoke-direct {v3, p1, p2}, Luo90;-><init>(J)V

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final findToastMessages(I)Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getNuggetListState()Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;->getNuggets()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->getKind()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v1, v0

    .line 30
    :goto_0
    if-eqz p1, :cond_1

    .line 31
    .line 32
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Lcom/kmmpwpitara/domain/model/Nugget;->setHideToast(Ljava/lang/Boolean;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->getExperience()Lcom/kmmpwpitara/domain/model/Experience;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Experience;->getToast()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/lang/Iterable;

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v2, 0x0

    .line 62
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_6

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    add-int/lit8 v4, v2, 0x1

    .line 73
    .line 74
    if-ltz v2, :cond_5

    .line 75
    .line 76
    check-cast v3, Lcom/kmmpwpitara/domain/model/Toast;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/Toast;->getKind()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/Iterable;

    .line 83
    .line 84
    instance-of v5, v2, Ljava/util/Collection;

    .line 85
    .line 86
    if-eqz v5, :cond_2

    .line 87
    .line 88
    move-object v5, v2

    .line 89
    check-cast v5, Ljava/util/Collection;

    .line 90
    .line 91
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_2

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_4

    .line 107
    .line 108
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_3

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/Toast;->getMessages()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Ljava/util/Collection;

    .line 125
    .line 126
    sget-object v0, Lqix0;->a:Lqix0$a;

    .line 127
    .line 128
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->v0(Ljava/util/Collection;Lqix0;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Ljava/lang/String;

    .line 133
    .line 134
    return-object p1

    .line 135
    :cond_4
    :goto_2
    move v2, v4

    .line 136
    goto :goto_1

    .line 137
    :cond_5
    invoke-static {}, Lvsj;->r()V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :cond_6
    const-string p1, "Don\'t be in hurry"

    .line 142
    .line 143
    return-object p1
.end method

.method public final getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->args:Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getK8TimelessEvents()Lcom/kmmpwpitara/analytics/K8TimelessEvents;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->k8TimelessEvents:Lcom/kmmpwpitara/analytics/K8TimelessEvents;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKmmPlayer()Ltu90;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->kmmPlayer:Ltu90;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getListFirstItemIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->listFirstItemIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getListFirstItemOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->listFirstItemOffset:I

    .line 2
    .line 3
    return v0
.end method

.method public handleEffect(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect;)V
    .locals 7
    .param p1    # Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect$OnContinueTap;

    if-eqz v0, :cond_6

    .line 3
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    move-result-object v0

    check-cast v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getNuggetListState()Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;->getNuggets()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    move-result-object v1

    check-cast v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->getCurrentNuggetIndex()Lgti0;

    move-result-object v1

    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 4
    invoke-virtual {p0}, Lj9f0;->getUiState()Lp461;

    move-result-object v2

    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    invoke-virtual {v2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->isNextVisitable()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect$OnContinueTap;

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect$OnContinueTap;->getGotoNext()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 5
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->increaseLastVisibleIndex()V

    .line 6
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->getCurrentNuggetIndex()Lgti0;

    move-result-object p1

    invoke-interface {p1}, Lgti0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr p1, v3

    .line 7
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    move-result-object v2

    check-cast v2, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 8
    invoke-static {v2, p1, v1}, Lxo90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;ILjava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 9
    check-cast v1, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 10
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/Nugget;->getStartTime()Lgti0;

    move-result-object v2

    sget-object v4, Lkgj$a;->a:Lkgj$a;

    invoke-virtual {v4}, Lkgj$a;->a()Lkotlin/time/d;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/time/d;->g()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v2, v4}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/Nugget;->getKind()Ljava/lang/String;

    move-result-object v2

    const-string v4, "VIDEO"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    .line 12
    new-instance v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$PrepareVideoPlayer;

    invoke-direct {v1, p1, v4}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$PrepareVideoPlayer;-><init>(IZ)V

    .line 13
    invoke-virtual {p0, v1}, Lj9f0;->setEvent(Lpyg1;)V

    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/Nugget;->getKind()Ljava/lang/String;

    move-result-object p1

    const-string v2, "NOTE"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 15
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/Nugget;->getContent()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v3, :cond_3

    .line 16
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/Nugget;->getContent()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/domain/model/NuggetContent;

    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/NuggetContent;->getKind()Ljava/lang/String;

    move-result-object p1

    const-string v2, "UL"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 17
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/Nugget;->getContent()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/domain/model/NuggetContent;

    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/NuggetContent;->getKind()Ljava/lang/String;

    move-result-object p1

    const-string v2, "OL"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/Nugget;->isCompleted()Lgti0;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    .line 19
    :cond_2
    :goto_0
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/Nugget;->getContent()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/domain/model/NuggetContent;

    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/NuggetContent;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v3, :cond_3

    .line 20
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/Nugget;->isCompleted()Lgti0;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 21
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->getTable()Lcom/kmmpwpitara/domain/model/Table;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 22
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->getKind()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TABLE"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Table;->getCells()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    .line 23
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Table;->getCells()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->getTableRowsVisibleIndex()Lgti0;

    move-result-object v2

    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v1, v2, :cond_4

    .line 24
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->getTableRowsVisibleIndex()Lgti0;

    move-result-object v1

    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 25
    :cond_4
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Table;->getCells()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v3

    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->getTableRowsVisibleIndex()Lgti0;

    move-result-object v1

    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne p1, v1, :cond_5

    .line 26
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->getCurrentNuggetIndex()Lgti0;

    move-result-object p1

    invoke-interface {p1}, Lgti0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 27
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->getTableRowsVisibleIndex()Lgti0;

    move-result-object p1

    invoke-interface {p1}, Lgti0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    .line 28
    invoke-static/range {v1 .. v6}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->revealTableRows$default(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;IIZILjava/lang/Object;)V

    .line 29
    :cond_5
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->getKind()Ljava/lang/String;

    move-result-object p1

    const-string v1, "STI"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 30
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->getSti()Lcom/kmmpwpitara/domain/model/Sti;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Sti;->getRevealLabels()Lgti0;

    move-result-object p1

    if-eqz p1, :cond_6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public bridge synthetic handleEffect(Lmyg1;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect;

    invoke-virtual {p0, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->handleEffect(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect;)V

    return-void
.end method

.method public handleEvent(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event;)V
    .locals 7
    .param p1    # Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$GetNextNuggetList;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$GetNextNuggetList;

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$GetNextNuggetList;->getIndex()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getNextNuggetsList(I)V

    return-void

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$GetPreviousNuggetList;

    if-eqz v0, :cond_1

    .line 5
    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$GetPreviousNuggetList;

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$GetPreviousNuggetList;->getIndex()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getPreviousNuggetsList(I)V

    return-void

    .line 6
    :cond_1
    instance-of v0, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnOptionClick;

    if-eqz v0, :cond_2

    .line 7
    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnOptionClick;

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnOptionClick;->getIndex()I

    move-result v0

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnOptionClick;->getOptionId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->onSingleOptionClick(ILjava/lang/String;)V

    return-void

    .line 8
    :cond_2
    instance-of v0, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnDontKnowClick;

    if-eqz v0, :cond_3

    .line 9
    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnDontKnowClick;

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnDontKnowClick;->getIndex()I

    move-result v0

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnDontKnowClick;->getAlreadySubmitted()Z

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->onDontKnowClick(IZ)V

    return-void

    .line 10
    :cond_3
    instance-of v0, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnMultiOptionClick;

    if-eqz v0, :cond_4

    .line 11
    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnMultiOptionClick;

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnMultiOptionClick;->getIndex()I

    move-result v0

    .line 12
    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnMultiOptionClick;->getOptionId()Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-direct {p0, v0, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->onMultiOptionClick(ILjava/lang/String;)V

    return-void

    .line 14
    :cond_4
    instance-of v0, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnHintClick;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnHintClick;

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnHintClick;->getIndex()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->onHintClick(I)V

    return-void

    .line 15
    :cond_5
    instance-of v0, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnHintCloseClick;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnHintCloseClick;

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnHintCloseClick;->getIndex()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->onHintCloseClick(I)V

    return-void

    .line 16
    :cond_6
    instance-of v0, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnFIBFill;

    if-eqz v0, :cond_7

    .line 17
    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnFIBFill;

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnFIBFill;->getNuggetIndex()I

    move-result v0

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnFIBFill;->getIndex()I

    move-result v1

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnFIBFill;->getAnswer()Lcom/kmmpwpitara/domain/model/QuestionOption;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->onDragNDropSelect(IILcom/kmmpwpitara/domain/model/QuestionOption;)V

    return-void

    .line 18
    :cond_7
    instance-of v0, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnFIBRemove;

    if-eqz v0, :cond_8

    .line 19
    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnFIBRemove;

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnFIBRemove;->getNuggetIndex()I

    move-result v0

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnFIBRemove;->getBlankIndex()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->onDragNDropRemove(II)V

    return-void

    .line 20
    :cond_8
    instance-of v0, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ToggleNuggetMenu;

    if-eqz v0, :cond_9

    .line 21
    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ToggleNuggetMenu;

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ToggleNuggetMenu;->getIndex()I

    move-result v0

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ToggleNuggetMenu;->getTheme()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->toggleNuggetMenu(ILjava/lang/String;)V

    return-void

    .line 22
    :cond_9
    instance-of v0, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnCurrentNuggetIndexChange;

    if-eqz v0, :cond_a

    .line 23
    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnCurrentNuggetIndexChange;

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnCurrentNuggetIndexChange;->getIndex()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->updateCurrentNuggetIndex(I)V

    return-void

    .line 24
    :cond_a
    instance-of v0, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnSubmitClick;

    if-eqz v0, :cond_b

    .line 25
    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnSubmitClick;

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnSubmitClick;->getNuggetIndex()I

    move-result v0

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnSubmitClick;->getAlreadySubmitted()Z

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->onSubmit(IZ)V

    return-void

    .line 26
    :cond_b
    instance-of v0, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnNuggetContentVisibilityChange;

    if-eqz v0, :cond_c

    .line 27
    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnNuggetContentVisibilityChange;

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnNuggetContentVisibilityChange;->getNuggetIndex()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->onContentVisibilityChange(I)V

    return-void

    .line 28
    :cond_c
    instance-of v0, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$HideReward;

    if-eqz v0, :cond_d

    .line 29
    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$HideReward;

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$HideReward;->getIndex()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->hideReward(I)V

    return-void

    .line 30
    :cond_d
    instance-of v0, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnTTCClick;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    .line 31
    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnTTCClick;

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnTTCClick;->getIndex()I

    move-result p1

    invoke-direct {p0, p1, v1, v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->onTTCClick(IZZ)V

    return-void

    .line 32
    :cond_e
    instance-of v0, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ShowToast;

    if-eqz v0, :cond_f

    .line 33
    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ShowToast;

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ShowToast;->getIndex()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->showToast(I)V

    return-void

    .line 34
    :cond_f
    instance-of v0, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnPlayClicked;

    if-eqz v0, :cond_10

    .line 35
    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnPlayClicked;

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnPlayClicked;->getIndex()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->updatePlaybackState(I)V

    return-void

    .line 36
    :cond_10
    instance-of v0, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$PositionChanged;

    if-eqz v0, :cond_11

    .line 37
    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$PositionChanged;

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$PositionChanged;->getProgress()F

    move-result v0

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$PositionChanged;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->updateProgress(FLjava/lang/String;)V

    return-void

    .line 38
    :cond_11
    instance-of v0, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$PrepareVideoPlayer;

    if-eqz v0, :cond_12

    .line 39
    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$PrepareVideoPlayer;

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$PrepareVideoPlayer;->getNuggetIndex()I

    move-result v0

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$PrepareVideoPlayer;->getStartPlaying()Z

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->preparePlayer(IZ)V

    return-void

    .line 40
    :cond_12
    instance-of v0, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$EnableRevealAns;

    if-eqz v0, :cond_13

    .line 41
    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$EnableRevealAns;

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$EnableRevealAns;->getIndex()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->enableRevealAns(I)V

    return-void

    .line 42
    :cond_13
    instance-of v0, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnRevealAnsClick;

    if-eqz v0, :cond_14

    .line 43
    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnRevealAnsClick;

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnRevealAnsClick;->getIndex()I

    move-result v0

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnRevealAnsClick;->getAlreadySubmitted()Z

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->onRevealAnsClick(IZ)V

    return-void

    .line 44
    :cond_14
    instance-of v0, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$PauseVideoPlayer;

    if-eqz v0, :cond_15

    .line 45
    invoke-direct {p0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->pauseVideoPlayer()V

    return-void

    .line 46
    :cond_15
    sget-object v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnVideoPlayerFullScreen;->INSTANCE:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnVideoPlayerFullScreen;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 47
    invoke-direct {p0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->videoPlayerFullScreen()V

    return-void

    .line 48
    :cond_16
    instance-of v0, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$RevealTableRows;

    if-eqz v0, :cond_17

    .line 49
    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$RevealTableRows;

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$RevealTableRows;->getNuggetIndex()I

    move-result v0

    .line 50
    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$RevealTableRows;->getRevealAll()Z

    move-result p1

    .line 51
    invoke-direct {p0, v0, v1, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->revealTableRows(IIZ)V

    return-void

    .line 52
    :cond_17
    instance-of v0, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnMTCCreateConnection;

    if-eqz v0, :cond_18

    .line 53
    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnMTCCreateConnection;

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnMTCCreateConnection;->getNuggetIndex()I

    move-result v0

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnMTCCreateConnection;->getLhsId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnMTCCreateConnection;->getRhsId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->onMTCCreateConnection(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 54
    :cond_18
    instance-of v0, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnMTCRemoveConnection;

    if-eqz v0, :cond_19

    .line 55
    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnMTCRemoveConnection;

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnMTCRemoveConnection;->getNuggetIndex()I

    move-result v0

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnMTCRemoveConnection;->getLhsId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnMTCRemoveConnection;->getRhsId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->onMTCRemoveConnection(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 56
    :cond_19
    instance-of v0, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ReportError;

    if-eqz v0, :cond_1a

    .line 57
    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ReportError;

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ReportError;->getNuggetId()Ljava/lang/String;

    move-result-object v0

    .line 58
    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ReportError;->getMessage()Ljava/lang/String;

    move-result-object v1

    .line 59
    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ReportError;->getActionSheet()Z

    move-result v2

    .line 60
    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ReportError;->getTheme()Ljava/lang/String;

    move-result-object p1

    .line 61
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->postReportError(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    .line 62
    :cond_1a
    instance-of v0, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$GotoTopic;

    if-eqz v0, :cond_1b

    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$GotoTopic;

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$GotoTopic;->getTopicIndex()I

    move-result v0

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$GotoTopic;->getTheme()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->gotoTopic(ILjava/lang/String;)V

    return-void

    .line 63
    :cond_1b
    instance-of v0, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$GotoNugget;

    if-eqz v0, :cond_1c

    .line 64
    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$GotoNugget;

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$GotoNugget;->getTheme()Ljava/lang/String;

    move-result-object v4

    .line 65
    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$GotoNugget;->getNuggetIndex()I

    move-result v1

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 66
    invoke-static/range {v0 .. v6}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->gotoNuggetFromIndexSheet$default(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;IIZLjava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_1c
    move-object v0, p0

    .line 67
    instance-of v1, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$FocusIndexSheetIcon;

    if-eqz v1, :cond_1d

    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$FocusIndexSheetIcon;

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$FocusIndexSheetIcon;->getAnimate()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->focusIndexSheetIcon(Z)V

    return-void

    .line 68
    :cond_1d
    instance-of v1, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnIndexSheetClick;

    if-eqz v1, :cond_1e

    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnIndexSheetClick;

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnIndexSheetClick;->getTheme()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->onIndexSheetIconClick(Ljava/lang/String;)V

    return-void

    .line 69
    :cond_1e
    instance-of v1, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnBottomSheetTextNoteChange;

    if-eqz v1, :cond_1f

    .line 70
    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnBottomSheetTextNoteChange;

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnBottomSheetTextNoteChange;->getText()Ljava/lang/String;

    move-result-object v1

    .line 71
    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnBottomSheetTextNoteChange;->getTheme()Ljava/lang/String;

    move-result-object p1

    .line 72
    invoke-direct {p0, v1, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->postActionNote(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 73
    :cond_1f
    instance-of v1, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnBottomSheetAudioChange;

    if-eqz v1, :cond_20

    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnBottomSheetAudioChange;

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnBottomSheetAudioChange;->getAudio()Lnzz;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->postActionAudio(Lnzz;)V

    return-void

    .line 74
    :cond_20
    instance-of v1, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$SaveNuggetBitmap;

    if-eqz v1, :cond_21

    new-instance v1, Lto90;

    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$SaveNuggetBitmap;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lto90;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 75
    :cond_21
    instance-of v1, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$UpdateStiMoveOffset;

    if-eqz v1, :cond_22

    .line 76
    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$UpdateStiMoveOffset;

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$UpdateStiMoveOffset;->getIndex()I

    move-result v1

    .line 77
    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$UpdateStiMoveOffset;->getOffset-F1C5BW0()J

    move-result-wide v2

    .line 78
    invoke-direct {p0, v1, v2, v3}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->updateStiScratchPath-Uv8p0NA(IJ)V

    return-void

    .line 79
    :cond_22
    instance-of v1, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnShareClickEvent;

    if-eqz v1, :cond_23

    .line 80
    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnShareClickEvent;

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnShareClickEvent;->getNuggetId()Ljava/lang/String;

    move-result-object v1

    .line 81
    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnShareClickEvent;->getTheme()Ljava/lang/String;

    move-result-object v2

    .line 82
    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnShareClickEvent;->getPlatform()Ljava/lang/String;

    move-result-object p1

    .line 83
    invoke-direct {p0, v1, v2, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->onActionShareClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 84
    :cond_23
    instance-of v1, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$PostNuggetBookmark;

    if-eqz v1, :cond_24

    .line 85
    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$PostNuggetBookmark;

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$PostNuggetBookmark;->getIndex()I

    move-result v1

    .line 86
    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$PostNuggetBookmark;->isBookmarked()Z

    move-result p1

    .line 87
    invoke-direct {p0, v1, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->postBookmark(IZ)V

    return-void

    .line 88
    :cond_24
    instance-of v1, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$InitializeViewmodel;

    if-eqz v1, :cond_25

    .line 89
    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$InitializeViewmodel;

    invoke-direct {p0, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->initializeViewModel(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$InitializeViewmodel;)V

    return-void

    .line 90
    :cond_25
    instance-of v1, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ShouldShowExperienceScreen;

    if-eqz v1, :cond_26

    .line 91
    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ShouldShowExperienceScreen;

    invoke-direct {p0, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->shouldShowExperienceScreen(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ShouldShowExperienceScreen;)V

    return-void

    .line 92
    :cond_26
    instance-of p1, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ClearAudioNuggetPlayer;

    if-eqz p1, :cond_27

    .line 93
    invoke-direct {p0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->clearAudioNuggetPlayer()V

    return-void

    .line 94
    :cond_27
    new-instance p1, Ltok0;

    .line 95
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 96
    throw p1
.end method

.method public bridge synthetic handleEvent(Lpyg1;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event;

    invoke-virtual {p0, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->handleEvent(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event;)V

    return-void
.end method

.method public onCleared()V
    .locals 2

    .line 1
    const-string/jumbo v0, "surya cleared K8MainViewModel"

    .line 2
    .line 3
    .line 4
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/kmmpwpitara/utils/UtilKt;->clearFileCache()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->audioPlayBackManager:Lcom/kmmpwpitara/AudioPlayBackManager;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/kmmpwpitara/AudioPlayBackManager;->stop()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->kmmPlayer:Ltu90;

    .line 18
    .line 19
    invoke-virtual {v0}, Ltu90;->release()V

    .line 20
    .line 21
    .line 22
    invoke-super {p0}, Loak1;->onCleared()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onPlaybackStateChanged(Lthr0;)V
    .locals 1
    .param p1    # Lthr0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "playbackStates"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$WhenMappings;->$EnumSwitchMapping$2:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v0, p1

    .line 13
    .line 14
    return-void
.end method

.method public onScrubMove(J)V
    .locals 6

    .line 1
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 2
    .line 3
    new-instance v3, Lso90;

    .line 4
    .line 5
    invoke-direct {v3, p1, p2}, Lso90;-><init>(J)V

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onScrubStart(J)V
    .locals 6

    .line 1
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 2
    .line 3
    new-instance v3, Lvo90;

    .line 4
    .line 5
    invoke-direct {v3, p1, p2}, Lvo90;-><init>(J)V

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onScrubStop(JZ)V
    .locals 6

    .line 1
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 2
    .line 3
    new-instance v3, Lro90;

    .line 4
    .line 5
    invoke-direct {v3, p1, p2}, Lro90;-><init>(J)V

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setArgs(Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;)V
    .locals 1
    .param p1    # Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->args:Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 7
    .line 8
    return-void
.end method

.method public final setListFirstItemIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->listFirstItemIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public final setListFirstItemOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->listFirstItemOffset:I

    .line 2
    .line 3
    return-void
.end method
