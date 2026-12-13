.class public final Lin/juspay/airborne/ota/UpdateTask;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lin/juspay/airborne/ota/UpdateTask$Companion;,
        Lin/juspay/airborne/ota/UpdateTask$LogKey;,
        Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateStatus;,
        Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;,
        Lin/juspay/airborne/ota/UpdateTask$Result;,
        Lin/juspay/airborne/ota/UpdateTask$Stage;,
        Lin/juspay/airborne/ota/UpdateTask$Update;,
        Lin/juspay/airborne/ota/UpdateTask$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b2\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010%\n\u0002\u0008\u000b\u0008\u0000\u0018\u0000 \u00de\u00012\u00020\u0001:\u000e\u00de\u0001\u00df\u0001\u00e0\u0001\u00e1\u0001\u00e2\u0001\u00e3\u0001\u00e4\u0001Bm\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0001\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0016\u0008\u0002\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\r\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ+\u0010 \u001a\u00020\u00182\u001c\u0010\u001f\u001a\u0018\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u00180\u001bj\u0002`\u001e\u00a2\u0006\u0004\u0008 \u0010!J\u0015\u0010\"\u001a\u00020\u001c2\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010&\u001a\u00020\u0018H\u0000\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010(\u001a\u0004\u0018\u00010\'\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010+\u001a\u00020\u00182\u0006\u0010*\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008+\u0010\u001aJE\u00103\u001a\u00020\u00182\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010-2\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010\'2\u0010\u0008\u0002\u00102\u001a\n\u0018\u000100j\u0004\u0018\u0001`1H\u0002\u00a2\u0006\u0004\u00083\u00104J\u000f\u00105\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u00085\u0010%J\u001f\u0010:\u001a\u00020\u00112\u0006\u00107\u001a\u0002062\u0006\u00109\u001a\u000208H\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u001f\u0010=\u001a\u00020\u00182\u0006\u00107\u001a\u0002062\u0006\u0010<\u001a\u000208H\u0002\u00a2\u0006\u0004\u0008=\u0010>J\u0017\u0010@\u001a\u00020\u00182\u0006\u0010?\u001a\u000206H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ\u0011\u0010B\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008B\u0010CJ\'\u0010G\u001a\u00020\u00112\u0006\u0010E\u001a\u00020D2\u0006\u0010/\u001a\u00020\'2\u0006\u0010F\u001a\u000208H\u0002\u00a2\u0006\u0004\u0008G\u0010HJ\'\u0010K\u001a\u00020\u00112\u0006\u0010J\u001a\u00020I2\u0006\u0010/\u001a\u00020\'2\u0006\u0010F\u001a\u000208H\u0002\u00a2\u0006\u0004\u0008K\u0010LJ\u001f\u0010M\u001a\u00020\u00182\u0006\u0010E\u001a\u00020D2\u0006\u0010/\u001a\u00020\'H\u0002\u00a2\u0006\u0004\u0008M\u0010NJ/\u0010S\u001a\u00020\u00182\u0006\u0010P\u001a\u00020O2\u0006\u0010/\u001a\u00020\'2\u0006\u0010Q\u001a\u00020\u00022\u0006\u0010R\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008S\u0010TJ)\u0010V\u001a\u00020\u00182\u0008\u0010J\u001a\u0004\u0018\u00010I2\u0006\u0010/\u001a\u00020\'2\u0006\u0010U\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008V\u0010WJ\u0017\u0010Y\u001a\u00020\u00112\u0006\u0010X\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0017\u0010[\u001a\u00020\u00112\u0006\u0010.\u001a\u00020-H\u0002\u00a2\u0006\u0004\u0008[\u0010\\J\u001b\u0010_\u001a\u00020\u00112\n\u0010^\u001a\u00060\'j\u0002`]H\u0002\u00a2\u0006\u0004\u0008_\u0010`J\u001b\u0010b\u001a\u00020D2\n\u0010a\u001a\u00060\'j\u0002`]H\u0002\u00a2\u0006\u0004\u0008b\u0010cJG\u0010g\u001a\u00020D2\n\u0010a\u001a\u00060\'j\u0002`]2\n\u0008\u0002\u0010d\u001a\u0004\u0018\u00010I2\u001e\u0010f\u001a\u001a\u0012\u0004\u0012\u00020I\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00180eH\u0002\u00a2\u0006\u0004\u0008g\u0010hJ\'\u0010k\u001a\u00020\u00112\u0006\u0010d\u001a\u00020I2\u0006\u0010i\u001a\u00020\u00022\u0006\u0010j\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008k\u0010lJ\u001f\u0010m\u001a\u00020\u00112\u0006\u0010d\u001a\u00020I2\u0006\u0010j\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008m\u0010nJ\u001f\u0010q\u001a\u00020\u00112\u0006\u0010o\u001a\u00020\u00022\u0006\u0010p\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008q\u0010rJ\u000f\u0010s\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008s\u0010tJ\u0017\u0010v\u001a\u00020\u00182\u0006\u0010u\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008v\u0010wJ\u0019\u0010z\u001a\u0004\u0018\u00010\u001d2\u0006\u0010y\u001a\u00020xH\u0002\u00a2\u0006\u0004\u0008z\u0010{J\u001f\u0010}\u001a\u00020\u00182\u0006\u0010y\u001a\u00020x2\u0006\u0010|\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008}\u0010~J\u0018\u0010\u007f\u001a\u00020\u00182\u0006\u0010y\u001a\u00020xH\u0002\u00a2\u0006\u0005\u0008\u007f\u0010\u0080\u0001J=\u0010\u0086\u0001\u001a\t\u0012\u0004\u0012\u00020\u00180\u0085\u00012\u0006\u0010d\u001a\u00020I2\u0008\u0010\u0082\u0001\u001a\u00030\u0081\u00012\u0007\u0010\u0083\u0001\u001a\u00020\u00022\u0007\u0010\u0084\u0001\u001a\u00020\u0002H\u0002\u00a2\u0006\u0006\u0008\u0086\u0001\u0010\u0087\u0001JX\u0010\u0090\u0001\u001a\u001d\u0012\u0013\u0012\u0011\u0012\u0005\u0012\u00030\u008d\u0001\u0012\u0005\u0012\u00030\u008e\u00010\u008c\u00010\u0085\u0001j\u0003`\u008f\u00012\u0007\u0010\u0082\u0001\u001a\u00020\u00022\t\u0008\u0002\u0010\u0088\u0001\u001a\u00020\u00112\t\u0008\u0002\u0010\u0089\u0001\u001a\u00020\u00112\n\u0008\u0002\u0010\u008b\u0001\u001a\u00030\u008a\u0001H\u0002\u00a2\u0006\u0006\u0008\u0090\u0001\u0010\u0091\u0001J>\u0010\u0093\u0001\u001a\u00020\u00182\"\u0010\u0092\u0001\u001a\u001d\u0012\u0013\u0012\u0011\u0012\u0005\u0012\u00030\u008d\u0001\u0012\u0005\u0012\u00030\u008e\u00010\u008c\u00010\u0085\u0001j\u0003`\u008f\u00012\u0006\u0010F\u001a\u000208H\u0002\u00a2\u0006\u0006\u0008\u0093\u0001\u0010\u0094\u0001J*\u0010\u0096\u0001\u001a\u00020\u00182\u000e\u0010\u0095\u0001\u001a\t\u0012\u0004\u0012\u00020\u00020\u0085\u00012\u0006\u0010F\u001a\u000208H\u0002\u00a2\u0006\u0006\u0008\u0096\u0001\u0010\u0094\u0001J)\u0010\u009a\u0001\u001a\u00020\u00182\u0006\u0010o\u001a\u00020\u00022\r\u0010\u0099\u0001\u001a\u00080\u0097\u0001j\u0003`\u0098\u0001H\u0002\u00a2\u0006\u0006\u0008\u009a\u0001\u0010\u009b\u0001J\u001c\u0010\u009d\u0001\u001a\u00020\u00182\u0008\u0010\u009c\u0001\u001a\u00030\u008d\u0001H\u0002\u00a2\u0006\u0006\u0008\u009d\u0001\u0010\u009e\u0001J%\u0010\u00a0\u0001\u001a\u00020\u00182\u0007\u0010\u0082\u0001\u001a\u00020\u00022\u0008\u0010\u0099\u0001\u001a\u00030\u009f\u0001H\u0002\u00a2\u0006\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001J3\u0010\u00a2\u0001\u001a\u00020\u00182\u0006\u0010y\u001a\u00020\u00022\r\u0010\u0099\u0001\u001a\u00080\u0097\u0001j\u0003`\u0098\u00012\u0008\u0008\u0002\u0010|\u001a\u00020\u001dH\u0002\u00a2\u0006\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001J\"\u0010\u00a4\u0001\u001a\u00020\u00182\u0006\u0010y\u001a\u00020\u00022\u0006\u0010|\u001a\u00020\u001dH\u0002\u00a2\u0006\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001J\u0011\u0010\u00a6\u0001\u001a\u00020\u0018H\u0002\u00a2\u0006\u0005\u0008\u00a6\u0001\u0010%J\u0011\u0010\u00a7\u0001\u001a\u00020\u0018H\u0002\u00a2\u0006\u0005\u0008\u00a7\u0001\u0010%J\"\u0010\u00a8\u0001\u001a\u00020\u00182\u0006\u0010y\u001a\u00020\u00022\u0006\u0010|\u001a\u00020\u001dH\u0002\u00a2\u0006\u0006\u0008\u00a8\u0001\u0010\u00a5\u0001J+\u0010\u00aa\u0001\u001a\u00020\u00182\u0007\u0010\u00a9\u0001\u001a\u00020\u00022\u0006\u0010y\u001a\u00020\u00022\u0006\u0010|\u001a\u00020\u001dH\u0002\u00a2\u0006\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001J\'\u0010\u00ad\u0001\u001a\u00020\u00182\u0006\u0010F\u001a\u0002082\u000b\u0008\u0002\u0010\u00ac\u0001\u001a\u0004\u0018\u00010\u0002H\u0002\u00a2\u0006\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001R\u0015\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0003\u0010\u00af\u0001R\u0015\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0005\u0010\u00b0\u0001R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0007\u0010\u00b1\u0001R\u0015\u0010\u0008\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0008\u0010\u00b2\u0001R\u0015\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\n\u0010\u00b3\u0001R\u0015\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u000c\u0010\u00b4\u0001R\u0017\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0010\u0010\u00b5\u0001R\u0015\u0010\u0012\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0012\u0010\u00b6\u0001R\u0015\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0014\u0010\u00b7\u0001R\u001c\u0010\u00b8\u0001\u001a\u00020\u00028\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00b8\u0001\u0010\u00af\u0001\u001a\u0006\u0008\u00b9\u0001\u0010\u00ba\u0001R\u001e\u0010\u00bc\u0001\u001a\t\u0012\u0004\u0012\u00020\t0\u00bb\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001R,\u0010\u00c0\u0001\u001a\u0017\u0012\u0012\u0012\u0010\u0012\u0005\u0012\u00030\u00bf\u0001\u0012\u0004\u0012\u0002060\u008c\u00010\u00be\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001R\u0019\u0010\u00c2\u0001\u001a\u0002068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c2\u0001\u0010\u00c3\u0001R\u0019\u0010\u00c4\u0001\u001a\u0002088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c4\u0001\u0010\u00c5\u0001R\u0019\u0010\u00c6\u0001\u001a\u0002088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c6\u0001\u0010\u00c5\u0001R\u0019\u0010\u00c7\u0001\u001a\u0002088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c7\u0001\u0010\u00c5\u0001R\u001a\u0010\u00c9\u0001\u001a\u00030\u00c8\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c9\u0001\u0010\u00ca\u0001R\"\u0010\u00cc\u0001\u001a\u000b\u0012\u0004\u0012\u00020D\u0018\u00010\u00cb\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cc\u0001\u0010\u00cd\u0001R \u0010\u00cf\u0001\u001a\t\u0018\u00010\u00ce\u0001R\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cf\u0001\u0010\u00d0\u0001R\u001a\u0010\u00d2\u0001\u001a\u00030\u00d1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d2\u0001\u0010\u00d3\u0001R\u0019\u0010\u00d4\u0001\u001a\u0002088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d4\u0001\u0010\u00c5\u0001R\u0019\u0010\u00d5\u0001\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d5\u0001\u0010\u00d6\u0001R1\u0010\u001f\u001a\u001c\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u001bj\u0004\u0018\u0001`\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u001f\u0010\u00d7\u0001R\u0018\u0010\u00d8\u0001\u001a\u00030\u00bf\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d8\u0001\u0010\u00d9\u0001R(\u0010\u00db\u0001\u001a\u0011\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00da\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00db\u0001\u0010\u00dc\u0001R\"\u0010\u00dd\u0001\u001a\u000b\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u00cb\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00dd\u0001\u0010\u00cd\u0001\u00a8\u0006\u00e5\u0001"
    }
    d2 = {
        "Lin/juspay/airborne/ota/UpdateTask;",
        "",
        "",
        "releaseConfigUrl",
        "Lin/juspay/airborne/services/FileProviderService;",
        "fileProviderService",
        "Lin/juspay/airborne/ota/ReleaseConfig;",
        "localReleaseConfig",
        "fileLock",
        "Lin/juspay/airborne/TrackerCallback;",
        "tracker",
        "Lin/juspay/airborne/network/NetUtils;",
        "netUtils",
        "",
        "rcHeaders",
        "Lin/juspay/airborne/LazyDownloadCallback;",
        "lazyDownloadCallback",
        "",
        "fromAirborne",
        "Landroid/content/Context;",
        "ctx",
        "<init>",
        "(Ljava/lang/String;Lin/juspay/airborne/services/FileProviderService;Lin/juspay/airborne/ota/ReleaseConfig;Ljava/lang/Object;Lin/juspay/airborne/TrackerCallback;Lin/juspay/airborne/network/NetUtils;Ljava/util/Map;Lin/juspay/airborne/LazyDownloadCallback;ZLandroid/content/Context;)V",
        "newConfig",
        "",
        "updateReleaseConfig",
        "(Lin/juspay/airborne/ota/ReleaseConfig;)V",
        "Lkotlin/Function2;",
        "Lin/juspay/airborne/ota/UpdateResult;",
        "Lorg/json/JSONObject;",
        "Lin/juspay/airborne/ota/OnFinishCallback;",
        "onFinish",
        "run",
        "(Lkotlin/jvm/functions/Function2;)V",
        "await",
        "(Lin/juspay/airborne/TrackerCallback;)Lin/juspay/airborne/ota/UpdateResult;",
        "awaitOnFinish$airborne_release",
        "()V",
        "awaitOnFinish",
        "Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;",
        "copyTempPkg",
        "()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;",
        "fetchedReleaseConfig",
        "updateTimeouts",
        "version",
        "Lin/juspay/airborne/ota/ReleaseConfig$Config;",
        "config",
        "pkg",
        "Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;",
        "Lin/juspay/airborne/ota/Resources;",
        "resources",
        "setCurrentResult",
        "(Ljava/lang/String;Lin/juspay/airborne/ota/ReleaseConfig$Config;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;)V",
        "runInternal",
        "Lin/juspay/airborne/ota/UpdateTask$Stage;",
        "stage",
        "",
        "timeout",
        "waitForStage",
        "(Lin/juspay/airborne/ota/UpdateTask$Stage;J)Z",
        "timeoutMillis",
        "awaitCompletion",
        "(Lin/juspay/airborne/ota/UpdateTask$Stage;J)V",
        "completedStage",
        "onComplete",
        "(Lin/juspay/airborne/ota/UpdateTask$Stage;)V",
        "fetchReleaseConfig",
        "()Lin/juspay/airborne/ota/ReleaseConfig;",
        "Lin/juspay/airborne/ota/UpdateTask$Update$Package;",
        "update",
        "startTime",
        "installPackageUpdate",
        "(Lin/juspay/airborne/ota/UpdateTask$Update$Package;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;J)Z",
        "Lin/juspay/airborne/services/TempWriter;",
        "tw",
        "movePackageUpdate",
        "(Lin/juspay/airborne/services/TempWriter;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;J)Z",
        "saveDownloadedPackages",
        "(Lin/juspay/airborne/ota/UpdateTask$Update$Package;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;)V",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "count",
        "filePath",
        "downloadResult",
        "incrementLazyDownloadCount",
        "(Ljava/util/concurrent/atomic/AtomicInteger;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Ljava/lang/String;Z)V",
        "pkgLoaded",
        "downloadLazySplits",
        "(Lin/juspay/airborne/services/TempWriter;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Z)V",
        "rcVersion",
        "writeRCVersion",
        "(Ljava/lang/String;)Z",
        "writeConfig",
        "(Lin/juspay/airborne/ota/ReleaseConfig$Config;)Z",
        "Lin/juspay/airborne/ota/Package;",
        "packageManifest",
        "writePackageManifest",
        "(Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;)Z",
        "fetched",
        "downloadPackageUpdate",
        "(Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;)Lin/juspay/airborne/ota/UpdateTask$Update$Package;",
        "tempWriter",
        "Lkotlin/Function3;",
        "downloadCallback",
        "downloadLazyPackageUpdate",
        "(Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Lin/juspay/airborne/services/TempWriter;Ln37;)Lin/juspay/airborne/ota/UpdateTask$Update$Package;",
        "source",
        "dest",
        "copyFile",
        "(Lin/juspay/airborne/services/TempWriter;Ljava/lang/String;Ljava/lang/String;)Z",
        "copyFilesAsync",
        "(Lin/juspay/airborne/services/TempWriter;Ljava/lang/String;)Z",
        "fileName",
        "text",
        "writeManifest",
        "(Ljava/lang/String;Ljava/lang/String;)Z",
        "loadPersistentState",
        "()Lorg/json/JSONObject;",
        "state",
        "savePersistentState",
        "(Lorg/json/JSONObject;)V",
        "Lin/juspay/airborne/ota/ApplicationManager$StateKey;",
        "key",
        "readPersistentState",
        "(Lin/juspay/airborne/ota/ApplicationManager$StateKey;)Lorg/json/JSONObject;",
        "value",
        "setInPersistentState",
        "(Lin/juspay/airborne/ota/ApplicationManager$StateKey;Lorg/json/JSONObject;)V",
        "removeFromPersistentState",
        "(Lin/juspay/airborne/ota/ApplicationManager$StateKey;)V",
        "Ljava/net/URL;",
        "url",
        "filePathToSaveIn",
        "checksum",
        "Lin/juspay/airborne/ota/UpdateTask$Result;",
        "downloadFile",
        "(Lin/juspay/airborne/services/TempWriter;Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;)Lin/juspay/airborne/ota/UpdateTask$Result;",
        "retryEnabled",
        "noCache",
        "",
        "tryCnt",
        "Lkotlin/Pair;",
        "Lvwe;",
        "Lzwe;",
        "Lin/juspay/airborne/ota/FetchResult;",
        "fetch",
        "(Ljava/lang/String;ZZI)Lin/juspay/airborne/ota/UpdateTask$Result;",
        "fetchResult",
        "trackReleaseConfigFetchResult",
        "(Lin/juspay/airborne/ota/UpdateTask$Result;J)V",
        "updateResult",
        "trackPackageUpdateResult",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "e",
        "trackFileWriteError",
        "(Ljava/lang/String;Ljava/lang/Exception;)V",
        "response",
        "trackFetchHttpError",
        "(Lvwe;)V",
        "Ljava/io/IOException;",
        "trackFetchIOError",
        "(Ljava/lang/String;Ljava/io/IOException;)V",
        "trackException",
        "(Ljava/lang/String;Ljava/lang/Exception;Lorg/json/JSONObject;)V",
        "trackError",
        "(Ljava/lang/String;Lorg/json/JSONObject;)V",
        "trackInit",
        "trackEnd",
        "trackInfo",
        "level",
        "trackGeneric",
        "(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V",
        "label",
        "logTimeTaken",
        "(JLjava/lang/String;)V",
        "Ljava/lang/String;",
        "Lin/juspay/airborne/services/FileProviderService;",
        "Lin/juspay/airborne/ota/ReleaseConfig;",
        "Ljava/lang/Object;",
        "Lin/juspay/airborne/TrackerCallback;",
        "Lin/juspay/airborne/network/NetUtils;",
        "Lin/juspay/airborne/LazyDownloadCallback;",
        "Z",
        "Landroid/content/Context;",
        "updateUUID",
        "getUpdateUUID",
        "()Ljava/lang/String;",
        "",
        "trackers",
        "Ljava/util/List;",
        "Ljava/util/Queue;",
        "Lin/juspay/airborne/ota/WaitTask;",
        "waitQueue",
        "Ljava/util/Queue;",
        "currentStage",
        "Lin/juspay/airborne/ota/UpdateTask$Stage;",
        "currentStageStartTime",
        "J",
        "releaseConfigTimeout",
        "initTime",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "updateTimedOut",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Ljava/util/concurrent/Future;",
        "packageUpdate",
        "Ljava/util/concurrent/Future;",
        "Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;",
        "resourceUpdate",
        "Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;",
        "Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateStatus;",
        "resourceDownloadStatus",
        "Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateStatus;",
        "packageTimeout",
        "currentResult",
        "Lin/juspay/airborne/ota/UpdateResult;",
        "Lkotlin/jvm/functions/Function2;",
        "onFinishWaitTask",
        "Lin/juspay/airborne/ota/WaitTask;",
        "",
        "defaultHeaders",
        "Ljava/util/Map;",
        "resourceSaveFuture",
        "Companion",
        "LogKey",
        "ResourceUpdateStatus",
        "ResourceUpdateTask",
        "Result",
        "Stage",
        "Update",
        "airborne_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lin/juspay/airborne/ota/UpdateTask$Companion;

.field public static final LABEL:Ljava/lang/String; = "ota_update"

.field public static final RETRY_LIMIT:I = 0x1

.field public static final TAG:Ljava/lang/String; = "UpdateTask"


# instance fields
.field private final ctx:Landroid/content/Context;

.field private volatile currentResult:Lin/juspay/airborne/ota/UpdateResult;

.field private volatile currentStage:Lin/juspay/airborne/ota/UpdateTask$Stage;

.field private currentStageStartTime:J

.field private defaultHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final fileLock:Ljava/lang/Object;

.field private final fileProviderService:Lin/juspay/airborne/services/FileProviderService;

.field private final fromAirborne:Z

.field private initTime:J

.field private final lazyDownloadCallback:Lin/juspay/airborne/LazyDownloadCallback;

.field private localReleaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

.field private final netUtils:Lin/juspay/airborne/network/NetUtils;

.field private onFinish:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lin/juspay/airborne/ota/UpdateResult;",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onFinishWaitTask:Lin/juspay/airborne/ota/WaitTask;

.field private volatile packageTimeout:J

.field private packageUpdate:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Lin/juspay/airborne/ota/UpdateTask$Update$Package;",
            ">;"
        }
    .end annotation
.end field

.field private releaseConfigTimeout:J

.field private final releaseConfigUrl:Ljava/lang/String;

.field private resourceDownloadStatus:Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateStatus;

.field private resourceSaveFuture:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private resourceUpdate:Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;

.field private final tracker:Lin/juspay/airborne/TrackerCallback;

.field private final trackers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lin/juspay/airborne/TrackerCallback;",
            ">;"
        }
    .end annotation
.end field

.field private updateTimedOut:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final updateUUID:Ljava/lang/String;

.field private final waitQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lkotlin/Pair<",
            "Lin/juspay/airborne/ota/WaitTask;",
            "Lin/juspay/airborne/ota/UpdateTask$Stage;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lin/juspay/airborne/ota/UpdateTask$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lin/juspay/airborne/ota/UpdateTask$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lin/juspay/airborne/ota/UpdateTask;->Companion:Lin/juspay/airborne/ota/UpdateTask$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lin/juspay/airborne/services/FileProviderService;Lin/juspay/airborne/ota/ReleaseConfig;Ljava/lang/Object;Lin/juspay/airborne/TrackerCallback;Lin/juspay/airborne/network/NetUtils;Ljava/util/Map;Lin/juspay/airborne/LazyDownloadCallback;ZLandroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lin/juspay/airborne/services/FileProviderService;",
            "Lin/juspay/airborne/ota/ReleaseConfig;",
            "Ljava/lang/Object;",
            "Lin/juspay/airborne/TrackerCallback;",
            "Lin/juspay/airborne/network/NetUtils;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lin/juspay/airborne/LazyDownloadCallback;",
            "Z",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lin/juspay/airborne/ota/UpdateTask;->releaseConfigUrl:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p2, p0, Lin/juspay/airborne/ota/UpdateTask;->fileProviderService:Lin/juspay/airborne/services/FileProviderService;

    .line 25
    .line 26
    iput-object p3, p0, Lin/juspay/airborne/ota/UpdateTask;->localReleaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 27
    .line 28
    iput-object p4, p0, Lin/juspay/airborne/ota/UpdateTask;->fileLock:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object p5, p0, Lin/juspay/airborne/ota/UpdateTask;->tracker:Lin/juspay/airborne/TrackerCallback;

    .line 31
    .line 32
    iput-object p6, p0, Lin/juspay/airborne/ota/UpdateTask;->netUtils:Lin/juspay/airborne/network/NetUtils;

    .line 33
    .line 34
    iput-object p8, p0, Lin/juspay/airborne/ota/UpdateTask;->lazyDownloadCallback:Lin/juspay/airborne/LazyDownloadCallback;

    .line 35
    .line 36
    iput-boolean p9, p0, Lin/juspay/airborne/ota/UpdateTask;->fromAirborne:Z

    .line 37
    .line 38
    iput-object p10, p0, Lin/juspay/airborne/ota/UpdateTask;->ctx:Landroid/content/Context;

    .line 39
    .line 40
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lin/juspay/airborne/ota/UpdateTask;->updateUUID:Ljava/lang/String;

    .line 52
    .line 53
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lin/juspay/airborne/ota/UpdateTask;->trackers:Ljava/util/List;

    .line 59
    .line 60
    new-instance p2, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 61
    .line 62
    const/16 p3, 0x100

    .line 63
    .line 64
    invoke-direct {p2, p3}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lin/juspay/airborne/ota/UpdateTask;->waitQueue:Ljava/util/Queue;

    .line 68
    .line 69
    sget-object p2, Lin/juspay/airborne/ota/UpdateTask$Stage;->INITIALIZING:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 70
    .line 71
    iput-object p2, p0, Lin/juspay/airborne/ota/UpdateTask;->currentStage:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide p2

    .line 77
    iput-wide p2, p0, Lin/juspay/airborne/ota/UpdateTask;->currentStageStartTime:J

    .line 78
    .line 79
    iget-object p2, p0, Lin/juspay/airborne/ota/UpdateTask;->localReleaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 80
    .line 81
    if-eqz p2, :cond_0

    .line 82
    .line 83
    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig;->getConfig()Lin/juspay/airborne/ota/ReleaseConfig$Config;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-nez p2, :cond_1

    .line 88
    .line 89
    :cond_0
    sget-object p2, Lin/juspay/airborne/ota/Constants;->INSTANCE:Lin/juspay/airborne/ota/Constants;

    .line 90
    .line 91
    invoke-virtual {p2}, Lin/juspay/airborne/ota/Constants;->getDEFAULT_CONFIG()Lin/juspay/airborne/ota/ReleaseConfig$Config;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    :cond_1
    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig$Config;->getReleaseConfigTimeout()J

    .line 96
    .line 97
    .line 98
    move-result-wide p2

    .line 99
    iput-wide p2, p0, Lin/juspay/airborne/ota/UpdateTask;->releaseConfigTimeout:J

    .line 100
    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide p2

    .line 105
    iput-wide p2, p0, Lin/juspay/airborne/ota/UpdateTask;->initTime:J

    .line 106
    .line 107
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 108
    .line 109
    const/4 p3, 0x0

    .line 110
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 111
    .line 112
    .line 113
    iput-object p2, p0, Lin/juspay/airborne/ota/UpdateTask;->updateTimedOut:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 114
    .line 115
    sget-object p2, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateStatus;->RESOURCES_DOWNLOADING:Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateStatus;

    .line 116
    .line 117
    iput-object p2, p0, Lin/juspay/airborne/ota/UpdateTask;->resourceDownloadStatus:Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateStatus;

    .line 118
    .line 119
    iget-object p2, p0, Lin/juspay/airborne/ota/UpdateTask;->localReleaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 120
    .line 121
    if-eqz p2, :cond_2

    .line 122
    .line 123
    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig;->getConfig()Lin/juspay/airborne/ota/ReleaseConfig$Config;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-nez p2, :cond_3

    .line 128
    .line 129
    :cond_2
    sget-object p2, Lin/juspay/airborne/ota/Constants;->INSTANCE:Lin/juspay/airborne/ota/Constants;

    .line 130
    .line 131
    invoke-virtual {p2}, Lin/juspay/airborne/ota/Constants;->getDEFAULT_CONFIG()Lin/juspay/airborne/ota/ReleaseConfig$Config;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    :cond_3
    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig$Config;->getBootTimeout()J

    .line 136
    .line 137
    .line 138
    move-result-wide p2

    .line 139
    iput-wide p2, p0, Lin/juspay/airborne/ota/UpdateTask;->packageTimeout:J

    .line 140
    .line 141
    sget-object p2, Lin/juspay/airborne/ota/UpdateResult$NA;->INSTANCE:Lin/juspay/airborne/ota/UpdateResult$NA;

    .line 142
    .line 143
    iput-object p2, p0, Lin/juspay/airborne/ota/UpdateTask;->currentResult:Lin/juspay/airborne/ota/UpdateResult;

    .line 144
    .line 145
    new-instance p2, Lin/juspay/airborne/ota/WaitTask;

    .line 146
    .line 147
    invoke-direct {p2}, Lin/juspay/airborne/ota/WaitTask;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object p2, p0, Lin/juspay/airborne/ota/UpdateTask;->onFinishWaitTask:Lin/juspay/airborne/ota/WaitTask;

    .line 151
    .line 152
    sget-object p2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 153
    .line 154
    new-instance p3, Lkotlin/Pair;

    .line 155
    .line 156
    const-string p4, "x-os-version"

    .line 157
    .line 158
    invoke-direct {p3, p4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object p2, Lin/juspay/airborne/ota/UpdateTask;->Companion:Lin/juspay/airborne/ota/UpdateTask$Companion;

    .line 162
    .line 163
    invoke-static {p2, p10}, Lin/juspay/airborne/ota/UpdateTask$Companion;->access$getSDKVersion(Lin/juspay/airborne/ota/UpdateTask$Companion;Landroid/content/Context;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    new-instance p4, Lkotlin/Pair;

    .line 168
    .line 169
    const-string p6, "x-airborne-version"

    .line 170
    .line 171
    invoke-direct {p4, p6, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object p2, p0, Lin/juspay/airborne/ota/UpdateTask;->localReleaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 175
    .line 176
    const/4 p6, 0x0

    .line 177
    if-eqz p2, :cond_4

    .line 178
    .line 179
    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig;->getVersion()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    goto :goto_0

    .line 184
    :cond_4
    move-object p2, p6

    .line 185
    :goto_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    new-instance p8, Lkotlin/Pair;

    .line 190
    .line 191
    const-string p9, "x-release-config-version"

    .line 192
    .line 193
    invoke-direct {p8, p9, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object p2, p0, Lin/juspay/airborne/ota/UpdateTask;->localReleaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 197
    .line 198
    if-eqz p2, :cond_5

    .line 199
    .line 200
    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig;->getPkg()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    if-eqz p2, :cond_5

    .line 205
    .line 206
    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getVersion()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    goto :goto_1

    .line 211
    :cond_5
    move-object p2, p6

    .line 212
    :goto_1
    new-instance p9, Lkotlin/Pair;

    .line 213
    .line 214
    const-string p10, "x-package-version"

    .line 215
    .line 216
    invoke-direct {p9, p10, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iget-object p2, p0, Lin/juspay/airborne/ota/UpdateTask;->localReleaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 220
    .line 221
    if-eqz p2, :cond_6

    .line 222
    .line 223
    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig;->getConfig()Lin/juspay/airborne/ota/ReleaseConfig$Config;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    if-eqz p2, :cond_6

    .line 228
    .line 229
    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig$Config;->getVersion()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p6

    .line 233
    :cond_6
    new-instance p2, Lkotlin/Pair;

    .line 234
    .line 235
    const-string p10, "x-config-version"

    .line 236
    .line 237
    invoke-direct {p2, p10, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    filled-new-array {p3, p4, p8, p9, p2}, [Lkotlin/Pair;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-static {p2}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    iput-object p2, p0, Lin/juspay/airborne/ota/UpdateTask;->defaultHeaders:Ljava/util/Map;

    .line 249
    .line 250
    invoke-virtual {p1, p5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    if-nez p7, :cond_7

    .line 254
    .line 255
    sget-object p7, Lzt5;->a:Lzt5;

    .line 256
    .line 257
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    :cond_7
    new-instance p1, Ljava/util/TreeMap;

    .line 261
    .line 262
    invoke-direct {p1, p7}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    move-object p2, p1

    .line 273
    check-cast p2, Ljava/lang/Iterable;

    .line 274
    .line 275
    sget-object p6, Lin/juspay/airborne/ota/UpdateTask$headersString$1;->INSTANCE:Lin/juspay/airborne/ota/UpdateTask$headersString$1;

    .line 276
    .line 277
    const/16 p7, 0x1e

    .line 278
    .line 279
    const-string p3, ";"

    .line 280
    .line 281
    const/4 p4, 0x0

    .line 282
    const/4 p5, 0x0

    .line 283
    invoke-static/range {p2 .. p7}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    iget-object p0, p0, Lin/juspay/airborne/ota/UpdateTask;->defaultHeaders:Ljava/util/Map;

    .line 288
    .line 289
    const-string p2, "x-dimension"

    .line 290
    .line 291
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lin/juspay/airborne/services/FileProviderService;Lin/juspay/airborne/ota/ReleaseConfig;Ljava/lang/Object;Lin/juspay/airborne/TrackerCallback;Lin/juspay/airborne/network/NetUtils;Ljava/util/Map;Lin/juspay/airborne/LazyDownloadCallback;ZLandroid/content/Context;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object/from16 v9, p7

    :goto_0
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    move v11, v0

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v10, p8

    move-object/from16 v12, p10

    goto :goto_2

    :cond_1
    move/from16 v11, p9

    goto :goto_1

    .line 295
    :goto_2
    invoke-direct/range {v2 .. v12}, Lin/juspay/airborne/ota/UpdateTask;-><init>(Ljava/lang/String;Lin/juspay/airborne/services/FileProviderService;Lin/juspay/airborne/ota/ReleaseConfig;Ljava/lang/Object;Lin/juspay/airborne/TrackerCallback;Lin/juspay/airborne/network/NetUtils;Ljava/util/Map;Lin/juspay/airborne/LazyDownloadCallback;ZLandroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lin/juspay/airborne/ota/UpdateTask;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lin/juspay/airborne/ota/UpdateTask;->run$lambda$1(Lin/juspay/airborne/ota/UpdateTask;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$copyFile(Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/services/TempWriter;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lin/juspay/airborne/ota/UpdateTask;->copyFile(Lin/juspay/airborne/services/TempWriter;Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$downloadFile(Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/services/TempWriter;Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;)Lin/juspay/airborne/ota/UpdateTask$Result;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lin/juspay/airborne/ota/UpdateTask;->downloadFile(Lin/juspay/airborne/services/TempWriter;Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;)Lin/juspay/airborne/ota/UpdateTask$Result;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getFileProviderService$p(Lin/juspay/airborne/ota/UpdateTask;)Lin/juspay/airborne/services/FileProviderService;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/airborne/ota/UpdateTask;->fileProviderService:Lin/juspay/airborne/services/FileProviderService;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getFromAirborne$p(Lin/juspay/airborne/ota/UpdateTask;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lin/juspay/airborne/ota/UpdateTask;->fromAirborne:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getResourceDownloadStatus$p(Lin/juspay/airborne/ota/UpdateTask;)Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/airborne/ota/UpdateTask;->resourceDownloadStatus:Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUpdateTimedOut$p(Lin/juspay/airborne/ota/UpdateTask;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/airborne/ota/UpdateTask;->updateTimedOut:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$incrementLazyDownloadCount(Lin/juspay/airborne/ota/UpdateTask;Ljava/util/concurrent/atomic/AtomicInteger;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lin/juspay/airborne/ota/UpdateTask;->incrementLazyDownloadCount(Ljava/util/concurrent/atomic/AtomicInteger;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$logTimeTaken(Lin/juspay/airborne/ota/UpdateTask;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lin/juspay/airborne/ota/UpdateTask;->logTimeTaken(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$readPersistentState(Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/ota/ApplicationManager$StateKey;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lin/juspay/airborne/ota/UpdateTask;->readPersistentState(Lin/juspay/airborne/ota/ApplicationManager$StateKey;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$removeFromPersistentState(Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/ota/ApplicationManager$StateKey;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lin/juspay/airborne/ota/UpdateTask;->removeFromPersistentState(Lin/juspay/airborne/ota/ApplicationManager$StateKey;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setInPersistentState(Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/ota/ApplicationManager$StateKey;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lin/juspay/airborne/ota/UpdateTask;->setInPersistentState(Lin/juspay/airborne/ota/ApplicationManager$StateKey;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setResourceDownloadStatus$p(Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateStatus;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/airborne/ota/UpdateTask;->resourceDownloadStatus:Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateStatus;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setResourceSaveFuture$p(Lin/juspay/airborne/ota/UpdateTask;Ljava/util/concurrent/Future;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/airborne/ota/UpdateTask;->resourceSaveFuture:Ljava/util/concurrent/Future;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$trackInfo(Lin/juspay/airborne/ota/UpdateTask;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lin/juspay/airborne/ota/UpdateTask;->trackInfo(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$writeManifest(Lin/juspay/airborne/ota/UpdateTask;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lin/juspay/airborne/ota/UpdateTask;->writeManifest(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$writePackageManifest(Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lin/juspay/airborne/ota/UpdateTask;->writePackageManifest(Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final awaitCompletion(Lin/juspay/airborne/ota/UpdateTask$Stage;J)V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lin/juspay/airborne/ota/WaitTask;

    .line 9
    .line 10
    invoke-direct {v0}, Lin/juspay/airborne/ota/WaitTask;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lkotlin/Pair;

    .line 14
    .line 15
    invoke-direct {v3, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Lin/juspay/airborne/ota/UpdateTask;->waitQueue:Ljava/util/Queue;

    .line 19
    .line 20
    invoke-interface {v4, v3}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    const-string v5, "UpdateTask"

    .line 27
    .line 28
    const-string v6, "Failed to enqueue!"

    .line 29
    .line 30
    invoke-static {v5, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v5, p0, Lin/juspay/airborne/ota/UpdateTask;->currentStage:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-gt v5, v6, :cond_1

    .line 44
    .line 45
    iget-object v5, p0, Lin/juspay/airborne/ota/UpdateTask;->currentStage:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 46
    .line 47
    sget-object v6, Lin/juspay/airborne/ota/UpdateTask$Stage;->FINISHED:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 48
    .line 49
    if-ne v5, v6, :cond_3

    .line 50
    .line 51
    :cond_1
    if-eqz v4, :cond_2

    .line 52
    .line 53
    iget-object v4, p0, Lin/juspay/airborne/ota/UpdateTask;->waitQueue:Ljava/util/Queue;

    .line 54
    .line 55
    invoke-interface {v4, v3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {v0}, Lin/juspay/airborne/ota/WaitTask;->complete()V

    .line 59
    .line 60
    .line 61
    :cond_3
    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 62
    .line 63
    invoke-virtual {v0, p2, p3, v3}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    move-object v3, p0

    .line 67
    goto :goto_2

    .line 68
    :catch_0
    move-exception v0

    .line 69
    move-object p2, v0

    .line 70
    sget-object p3, Lin/juspay/airborne/ota/UpdateTask$Stage;->DOWNLOADING_UPDATES:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 71
    .line 72
    if-ne p1, p3, :cond_6

    .line 73
    .line 74
    sget-object p3, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateStatus;->RESOURCES_TIMEDOUT:Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateStatus;

    .line 75
    .line 76
    iput-object p3, p0, Lin/juspay/airborne/ota/UpdateTask;->resourceDownloadStatus:Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateStatus;

    .line 77
    .line 78
    iget-object p3, p0, Lin/juspay/airborne/ota/UpdateTask;->resourceUpdate:Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;

    .line 79
    .line 80
    if-eqz p3, :cond_4

    .line 81
    .line 82
    invoke-virtual {p3}, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->installDownloadedResources()Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    :goto_0
    move-object v7, p3

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    const/4 p3, 0x0

    .line 89
    goto :goto_0

    .line 90
    :goto_1
    const/4 v8, 0x7

    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v6, 0x0

    .line 95
    move-object v3, p0

    .line 96
    invoke-static/range {v3 .. v9}, Lin/juspay/airborne/ota/UpdateTask;->setCurrentResult$default(Lin/juspay/airborne/ota/UpdateTask;Ljava/lang/String;Lin/juspay/airborne/ota/ReleaseConfig$Config;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, v3, Lin/juspay/airborne/ota/UpdateTask;->packageUpdate:Ljava/util/concurrent/Future;

    .line 100
    .line 101
    if-eqz p0, :cond_5

    .line 102
    .line 103
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    const/4 p3, 0x1

    .line 108
    if-ne p0, p3, :cond_5

    .line 109
    .line 110
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string p2, "awaitCompletion: "

    .line 113
    .line 114
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-direct {v3, v1, v2, p0}, Lin/juspay/airborne/ota/UpdateTask;->logTimeTaken(JLjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_5
    throw p2

    .line 133
    :cond_6
    throw p2
.end method

.method public static synthetic b(Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/ota/ReleaseConfig;)Lin/juspay/airborne/ota/UpdateTask$Update$Package;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lin/juspay/airborne/ota/UpdateTask;->runInternal$lambda$2(Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/ota/ReleaseConfig;)Lin/juspay/airborne/ota/UpdateTask$Update$Package;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lin/juspay/airborne/ota/ReleaseConfig$Split;Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/services/TempWriter;)Lin/juspay/airborne/ota/UpdateTask$Result;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lin/juspay/airborne/ota/UpdateTask;->downloadPackageUpdate$lambda$14$lambda$13(Lin/juspay/airborne/ota/ReleaseConfig$Split;Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/services/TempWriter;)Lin/juspay/airborne/ota/UpdateTask$Result;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final copyFile(Lin/juspay/airborne/services/TempWriter;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3}, Lin/juspay/airborne/services/TempWriter;->copyToMain(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final copyFilesAsync(Lin/juspay/airborne/services/TempWriter;Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Lin/juspay/airborne/services/TempWriter;->list()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_6

    .line 7
    .line 8
    array-length v1, p0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    array-length v2, p0

    .line 15
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    array-length v2, p0

    .line 19
    move v3, v0

    .line 20
    :goto_0
    if-ge v3, v2, :cond_1

    .line 21
    .line 22
    aget-object v4, p0, v3

    .line 23
    .line 24
    sget-object v5, Lin/juspay/airborne/ota/UpdateTask;->Companion:Lin/juspay/airborne/ota/UpdateTask$Companion;

    .line 25
    .line 26
    new-instance v6, Lpo0;

    .line 27
    .line 28
    const/4 v7, 0x4

    .line 29
    invoke-direct {v6, p1, v4, p2, v7}, Lpo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {v5, v6}, Lin/juspay/airborne/ota/UpdateTask$Companion;->access$doAsync(Lin/juspay/airborne/ota/UpdateTask$Companion;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 43
    .line 44
    const/16 p1, 0xa

    .line 45
    .line 46
    invoke-static {v1, p1}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    move p2, v0

    .line 58
    :goto_1
    if-ge p2, p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    add-int/lit8 p2, p2, 0x1

    .line 65
    .line 66
    check-cast v2, Ljava/util/concurrent/Future;

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    move p2, v0

    .line 90
    :cond_4
    if-ge p2, p1, :cond_5

    .line 91
    .line 92
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    add-int/lit8 p2, p2, 0x1

    .line 97
    .line 98
    check-cast v1, Ljava/lang/Boolean;

    .line 99
    .line 100
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_4

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    :goto_2
    const/4 p0, 0x1

    .line 110
    return p0

    .line 111
    :cond_6
    :goto_3
    return v0
.end method

.method private static final copyFilesAsync$lambda$28$lambda$25$lambda$24(Lin/juspay/airborne/services/TempWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lin/juspay/airborne/services/TempWriter;->copyToMain(Ljava/lang/String;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static synthetic d(Lin/juspay/airborne/ota/ReleaseConfig$Split;Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/services/TempWriter;Ln37;)Lin/juspay/airborne/ota/UpdateTask$Result;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lin/juspay/airborne/ota/UpdateTask;->downloadLazyPackageUpdate$lambda$21$lambda$20(Lin/juspay/airborne/ota/ReleaseConfig$Split;Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/services/TempWriter;Ln37;)Lin/juspay/airborne/ota/UpdateTask$Result;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final downloadFile(Lin/juspay/airborne/services/TempWriter;Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;)Lin/juspay/airborne/ota/UpdateTask$Result;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lin/juspay/airborne/services/TempWriter;",
            "Ljava/net/URL;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lin/juspay/airborne/ota/UpdateTask$Result<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    const-string v2, "UpdateTask"

    .line 4
    .line 5
    const-string v0, "Write to disk failed while downloading: "

    .line 6
    .line 7
    const-string v3, "Checksum mismatch for "

    .line 8
    .line 9
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    invoke-virtual {p2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/16 v11, 0xc

    .line 24
    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v8, 0x1

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    move-object v6, p0

    .line 30
    invoke-static/range {v6 .. v12}, Lin/juspay/airborne/ota/UpdateTask;->fetch$default(Lin/juspay/airborne/ota/UpdateTask;Ljava/lang/String;ZZIILjava/lang/Object;)Lin/juspay/airborne/ota/UpdateTask$Result;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    instance-of v7, p2, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;

    .line 35
    .line 36
    if-eqz v7, :cond_5

    .line 37
    .line 38
    :try_start_0
    move-object v7, p2

    .line 39
    check-cast v7, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;

    .line 40
    .line 41
    invoke-virtual {v7}, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;->getV()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    check-cast v7, Lkotlin/Pair;

    .line 46
    .line 47
    iget-object v7, v7, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v7, Lzwe;

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_0

    .line 56
    .line 57
    new-instance p1, Lin/juspay/airborne/ota/UpdateTask$Result$Error;

    .line 58
    .line 59
    invoke-direct {p1}, Lin/juspay/airborne/ota/UpdateTask$Result$Error;-><init>()V

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :catch_0
    move-exception v0

    .line 64
    move-object p1, v0

    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :cond_0
    invoke-virtual {v7}, Lzwe;->j()[B

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    iget-boolean v8, p0, Lin/juspay/airborne/ota/UpdateTask;->fromAirborne:Z

    .line 72
    .line 73
    if-nez v8, :cond_2

    .line 74
    .line 75
    iget-object v8, p0, Lin/juspay/airborne/ota/UpdateTask;->fileProviderService:Lin/juspay/airborne/services/FileProviderService;

    .line 76
    .line 77
    invoke-virtual {v8}, Lin/juspay/airborne/services/FileProviderService;->getHyperFileUtil()Lin/juspay/hyperutil/HyperFileUtil;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v8, v7, v1}, Lin/juspay/hyperutil/HyperFileUtil;->verifyFileForHyperSDK([BLjava/lang/String;)[B

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    if-nez v8, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move-object v7, v8

    .line 89
    :cond_2
    :goto_0
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-lez v8, :cond_3

    .line 94
    .line 95
    const-string v8, "SHA-256"

    .line 96
    .line 97
    invoke-static {v8}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v8, v7}, Ljava/security/MessageDigest;->digest([B)[B

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const-string v9, ""

    .line 109
    .line 110
    sget-object v10, Lin/juspay/airborne/ota/UpdateTask$downloadFile$result$calculatedChecksum$1;->INSTANCE:Lin/juspay/airborne/ota/UpdateTask$downloadFile$result$calculatedChecksum$1;

    .line 111
    .line 112
    const/16 v11, 0x1e

    .line 113
    .line 114
    invoke-static {v8, v9, v10, v11}, Lot0;->F([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    move-object/from16 v9, p4

    .line 119
    .line 120
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-nez v8, :cond_3

    .line 125
    .line 126
    new-instance p1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    new-instance p1, Lin/juspay/airborne/ota/UpdateTask$Result$Error;

    .line 142
    .line 143
    invoke-direct {p1}, Lin/juspay/airborne/ota/UpdateTask$Result$Error;-><init>()V

    .line 144
    .line 145
    .line 146
    return-object p1

    .line 147
    :cond_3
    invoke-virtual {p1, v1, v7}, Lin/juspay/airborne/services/TempWriter;->write(Ljava/lang/String;[B)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_4

    .line 152
    .line 153
    new-instance p1, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;

    .line 154
    .line 155
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    invoke-direct {p1, v0}, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;-><init>(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    new-instance p1, Lin/juspay/airborne/ota/UpdateTask$Result$Error;

    .line 177
    .line 178
    invoke-direct {p1}, Lin/juspay/airborne/ota/UpdateTask$Result$Error;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string v3, "Error downloading file "

    .line 185
    .line 186
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 197
    .line 198
    .line 199
    sget-object v0, Lin/juspay/airborne/ota/UpdateTask;->Companion:Lin/juspay/airborne/ota/UpdateTask$Companion;

    .line 200
    .line 201
    check-cast p2, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;

    .line 202
    .line 203
    invoke-virtual {p2}, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;->getV()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    check-cast p2, Lkotlin/Pair;

    .line 208
    .line 209
    iget-object p2, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p2, Ljava/io/Closeable;

    .line 212
    .line 213
    invoke-virtual {v0, p2}, Lin/juspay/airborne/ota/UpdateTask$Companion;->closeQuietly(Ljava/io/Closeable;)V

    .line 214
    .line 215
    .line 216
    invoke-direct {p0, v1, p1}, Lin/juspay/airborne/ota/UpdateTask;->trackFileWriteError(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 217
    .line 218
    .line 219
    new-instance p1, Lin/juspay/airborne/ota/UpdateTask$Result$Error;

    .line 220
    .line 221
    invoke-direct {p1}, Lin/juspay/airborne/ota/UpdateTask$Result$Error;-><init>()V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_5
    new-instance p1, Lin/juspay/airborne/ota/UpdateTask$Result$Error;

    .line 226
    .line 227
    invoke-direct {p1}, Lin/juspay/airborne/ota/UpdateTask$Result$Error;-><init>()V

    .line 228
    .line 229
    .line 230
    :goto_2
    invoke-direct {p0, v4, v5, v1}, Lin/juspay/airborne/ota/UpdateTask;->logTimeTaken(JLjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-object p1
.end method

.method private final downloadLazyPackageUpdate(Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Lin/juspay/airborne/services/TempWriter;Ln37;)Lin/juspay/airborne/ota/UpdateTask$Update$Package;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;",
            "Lin/juspay/airborne/services/TempWriter;",
            "Ln37;",
            ")",
            "Lin/juspay/airborne/ota/UpdateTask$Update$Package;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask;->localReleaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lin/juspay/airborne/ota/ReleaseConfig;->getPkg()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getLazy()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const-string v3, "lazy_package_update_info"

    .line 21
    .line 22
    if-nez v2, :cond_11

    .line 23
    .line 24
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getLazy()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    goto/16 :goto_9

    .line 37
    .line 38
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_11

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 53
    .line 54
    invoke-virtual {v4}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->isDownloaded()Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_2

    .line 65
    .line 66
    new-instance v2, Lorg/json/JSONObject;

    .line 67
    .line 68
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v4, "package_version"

    .line 72
    .line 73
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getVersion()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const-string v4, "lazy_package_update_download_started"

    .line 85
    .line 86
    invoke-direct {p0, v4, v2}, Lin/juspay/airborne/ota/UpdateTask;->trackInfo(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getVersion()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-virtual {v0}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getImportantSplits()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    goto :goto_1

    .line 103
    :catch_0
    move-exception v0

    .line 104
    move-object p1, v0

    .line 105
    move-object v3, p1

    .line 106
    goto/16 :goto_8

    .line 107
    .line 108
    :cond_3
    move-object v2, v1

    .line 109
    :goto_1
    if-nez v2, :cond_4

    .line 110
    .line 111
    sget-object v2, Lyt5;->a:Lyt5;

    .line 112
    .line 113
    :cond_4
    if-eqz v0, :cond_5

    .line 114
    .line 115
    invoke-virtual {v0}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getLazy()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :cond_5
    if-nez v1, :cond_6

    .line 120
    .line 121
    sget-object v1, Lyt5;->a:Lyt5;

    .line 122
    .line 123
    :cond_6
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v1, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    const/4 v6, 0x0

    .line 137
    move v7, v6

    .line 138
    :cond_7
    :goto_2
    if-ge v7, v2, :cond_8

    .line 139
    .line 140
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    add-int/lit8 v7, v7, 0x1

    .line 145
    .line 146
    move-object v9, v8

    .line 147
    check-cast v9, Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 148
    .line 149
    invoke-virtual {v9}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->isDownloaded()Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_7

    .line 160
    .line 161
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_8
    sget-object v0, Lin/juspay/airborne/ota/UpdateTask;->Companion:Lin/juspay/airborne/ota/UpdateTask$Companion;

    .line 166
    .line 167
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getLazy()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v0, v2, v1}, Lin/juspay/airborne/ota/UpdateTask$Companion;->access$setDifference(Lin/juspay/airborne/ota/UpdateTask$Companion;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    if-nez p2, :cond_9

    .line 179
    .line 180
    iget-object p2, p0, Lin/juspay/airborne/ota/UpdateTask;->fileProviderService:Lin/juspay/airborne/services/FileProviderService;

    .line 181
    .line 182
    const-string v2, "package"

    .line 183
    .line 184
    invoke-virtual {p2, v2}, Lin/juspay/airborne/services/FileProviderService;->newTempWriter(Ljava/lang/String;)Lin/juspay/airborne/services/TempWriter;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    :cond_9
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getLazy()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Ljava/lang/Iterable;

    .line 197
    .line 198
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->U(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_a

    .line 211
    .line 212
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 217
    .line 218
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {v1, v2}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->setDownloaded(Ljava/lang/Boolean;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->getFilePath()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-interface {p3, p2, v1, v2}, Ln37;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_a
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-eqz p1, :cond_b

    .line 239
    .line 240
    new-instance p1, Lorg/json/JSONObject;

    .line 241
    .line 242
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string p3, "lazy_package_splits_download"

    .line 246
    .line 247
    const-string v0, "lazy no new splits available"

    .line 248
    .line 249
    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-direct {p0, v3, p1}, Lin/juspay/airborne/ota/UpdateTask;->trackInfo(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_7

    .line 260
    .line 261
    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    .line 262
    .line 263
    const/16 v1, 0xa

    .line 264
    .line 265
    invoke-static {v0, v1}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_c

    .line 281
    .line 282
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    check-cast v2, Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 287
    .line 288
    sget-object v3, Lin/juspay/airborne/ota/UpdateTask;->Companion:Lin/juspay/airborne/ota/UpdateTask$Companion;

    .line 289
    .line 290
    new-instance v7, Lwwh;

    .line 291
    .line 292
    invoke-direct {v7, v2, p0, p2, p3}, Lwwh;-><init>(Lin/juspay/airborne/ota/ReleaseConfig$Split;Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/services/TempWriter;Ln37;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v3, v7}, Lin/juspay/airborne/ota/UpdateTask$Companion;->access$doAsync(Lin/juspay/airborne/ota/UpdateTask$Companion;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_c
    new-instance p3, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-static {p1, v1}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    move v1, v6

    .line 317
    :goto_5
    if-ge v1, v0, :cond_d

    .line 318
    .line 319
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    add-int/lit8 v1, v1, 0x1

    .line 324
    .line 325
    check-cast v2, Ljava/util/concurrent/Future;

    .line 326
    .line 327
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    check-cast v2, Lin/juspay/airborne/ota/UpdateTask$Result;

    .line 332
    .line 333
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_d
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 338
    .line 339
    .line 340
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 341
    const-string v0, "reason"

    .line 342
    .line 343
    const-string v1, "result"

    .line 344
    .line 345
    const-string v2, "lazy_package_download_result"

    .line 346
    .line 347
    if-eqz p1, :cond_e

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_e
    :try_start_1
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    :cond_f
    if-ge v6, p1, :cond_10

    .line 355
    .line 356
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    add-int/lit8 v6, v6, 0x1

    .line 361
    .line 362
    check-cast v3, Lin/juspay/airborne/ota/UpdateTask$Result;

    .line 363
    .line 364
    instance-of v3, v3, Lin/juspay/airborne/ota/UpdateTask$Result$Error;

    .line 365
    .line 366
    if-eqz v3, :cond_f

    .line 367
    .line 368
    new-instance p1, Lorg/json/JSONObject;

    .line 369
    .line 370
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 371
    .line 372
    .line 373
    const-string p2, "FAILURE"

    .line 374
    .line 375
    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    const-string p2, "Failed to download some lazy splits"

    .line 380
    .line 381
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-direct {p0, v2, p1}, Lin/juspay/airborne/ota/UpdateTask;->trackInfo(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 389
    .line 390
    .line 391
    sget-object p0, Lin/juspay/airborne/ota/UpdateTask$Update$Package$Failed;->INSTANCE:Lin/juspay/airborne/ota/UpdateTask$Update$Package$Failed;

    .line 392
    .line 393
    return-object p0

    .line 394
    :cond_10
    :goto_6
    new-instance p1, Lorg/json/JSONObject;

    .line 395
    .line 396
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 397
    .line 398
    .line 399
    const-string p3, "SUCCESS"

    .line 400
    .line 401
    invoke-virtual {p1, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    const-string p3, "lazy"

    .line 406
    .line 407
    invoke-virtual {p1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-direct {p0, v2, p1}, Lin/juspay/airborne/ota/UpdateTask;->trackInfo(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 415
    .line 416
    .line 417
    const-string p1, "Downloaded new lazy package splits"

    .line 418
    .line 419
    invoke-direct {p0, v4, v5, p1}, Lin/juspay/airborne/ota/UpdateTask;->logTimeTaken(JLjava/lang/String;)V

    .line 420
    .line 421
    .line 422
    :goto_7
    new-instance p1, Lin/juspay/airborne/ota/UpdateTask$Update$Package$Finished;

    .line 423
    .line 424
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-direct {p1, p2}, Lin/juspay/airborne/ota/UpdateTask$Update$Package$Finished;-><init>(Lin/juspay/airborne/services/TempWriter;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 428
    .line 429
    .line 430
    return-object p1

    .line 431
    :goto_8
    const/4 v5, 0x4

    .line 432
    const/4 v6, 0x0

    .line 433
    const-string v2, "lazy_package_update_error"

    .line 434
    .line 435
    const/4 v4, 0x0

    .line 436
    move-object v1, p0

    .line 437
    invoke-static/range {v1 .. v6}, Lin/juspay/airborne/ota/UpdateTask;->trackException$default(Lin/juspay/airborne/ota/UpdateTask;Ljava/lang/String;Ljava/lang/Exception;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    sget-object p0, Lin/juspay/airborne/ota/UpdateTask$Update$Package$Failed;->INSTANCE:Lin/juspay/airborne/ota/UpdateTask$Update$Package$Failed;

    .line 441
    .line 442
    return-object p0

    .line 443
    :cond_11
    :goto_9
    new-instance p1, Lorg/json/JSONObject;

    .line 444
    .line 445
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 446
    .line 447
    .line 448
    const-string p2, "package_splits_download"

    .line 449
    .line 450
    const-string p3, "No updates in app"

    .line 451
    .line 452
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-direct {p0, v3, p1}, Lin/juspay/airborne/ota/UpdateTask;->trackInfo(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 460
    .line 461
    .line 462
    sget-object p0, Lin/juspay/airborne/ota/UpdateTask$Update$Package$NA;->INSTANCE:Lin/juspay/airborne/ota/UpdateTask$Update$Package$NA;

    .line 463
    .line 464
    return-object p0
.end method

.method public static synthetic downloadLazyPackageUpdate$default(Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Lin/juspay/airborne/services/TempWriter;Ln37;ILjava/lang/Object;)Lin/juspay/airborne/ota/UpdateTask$Update$Package;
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
    invoke-direct {p0, p1, p2, p3}, Lin/juspay/airborne/ota/UpdateTask;->downloadLazyPackageUpdate(Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Lin/juspay/airborne/services/TempWriter;Ln37;)Lin/juspay/airborne/ota/UpdateTask$Update$Package;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final downloadLazyPackageUpdate$lambda$21$lambda$20(Lin/juspay/airborne/ota/ReleaseConfig$Split;Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/services/TempWriter;Ln37;)Lin/juspay/airborne/ota/UpdateTask$Result;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->isDownloaded()Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance p1, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;

    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-direct {p1, v0}, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->getUrl()Ljava/net/URL;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->getFilePath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->getChecksum()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {p1, p2, v0, v1, v2}, Lin/juspay/airborne/ota/UpdateTask;->downloadFile(Lin/juspay/airborne/services/TempWriter;Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;)Lin/juspay/airborne/ota/UpdateTask$Result;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->getFilePath()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    instance-of v0, p1, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {p3, p2, p0, v0}, Ln37;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-object p1
.end method

.method private final downloadLazySplits(Lin/juspay/airborne/services/TempWriter;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Z)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    new-instance v3, Lin/juspay/airborne/ota/UpdateTask$downloadLazySplits$updateResult$1;

    .line 12
    .line 13
    invoke-direct {v3, p3, p2, p0, v0}, Lin/juspay/airborne/ota/UpdateTask$downloadLazySplits$updateResult$1;-><init>(ZLin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Lin/juspay/airborne/ota/UpdateTask;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p2, p1, v3}, Lin/juspay/airborne/ota/UpdateTask;->downloadLazyPackageUpdate(Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Lin/juspay/airborne/services/TempWriter;Ln37;)Lin/juspay/airborne/ota/UpdateTask$Update$Package;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    instance-of v0, p1, Lin/juspay/airborne/ota/UpdateTask$Update$Package$Finished;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-direct {p0, p2}, Lin/juspay/airborne/ota/UpdateTask;->writePackageManifest(Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;)Z

    .line 27
    .line 28
    .line 29
    new-instance v0, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;

    .line 30
    .line 31
    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getVersion()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-direct {v0, v3}, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0, v1, v2}, Lin/juspay/airborne/ota/UpdateTask;->trackPackageUpdateResult(Lin/juspay/airborne/ota/UpdateTask$Result;J)V

    .line 39
    .line 40
    .line 41
    :cond_0
    if-nez p3, :cond_2

    .line 42
    .line 43
    instance-of p3, p1, Lin/juspay/airborne/ota/UpdateTask$Update$Package$Finished;

    .line 44
    .line 45
    if-nez p3, :cond_1

    .line 46
    .line 47
    instance-of p3, p1, Lin/juspay/airborne/ota/UpdateTask$Update$Package$NA;

    .line 48
    .line 49
    if-eqz p3, :cond_2

    .line 50
    .line 51
    :cond_1
    invoke-direct {p0, p1, p2}, Lin/juspay/airborne/ota/UpdateTask;->saveDownloadedPackages(Lin/juspay/airborne/ota/UpdateTask$Update$Package;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method private final downloadPackageUpdate(Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;)Lin/juspay/airborne/ota/UpdateTask$Update$Package;
    .locals 9

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask;->localReleaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lin/juspay/airborne/ota/ReleaseConfig;->getPkg()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getVersion()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_1
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getVersion()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const-string v2, "important_package_update_info"

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    new-instance p1, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v0, "package_splits_download"

    .line 36
    .line 37
    const-string v1, "No updates in app"

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v2, p1}, Lin/juspay/airborne/ota/UpdateTask;->trackInfo(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lin/juspay/airborne/ota/UpdateTask$Update$Package$NA;->INSTANCE:Lin/juspay/airborne/ota/UpdateTask$Update$Package$NA;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    .line 53
    .line 54
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v3, "package_version"

    .line 58
    .line 59
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getVersion()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string v3, "package_update_download_started"

    .line 71
    .line 72
    invoke-direct {p0, v3, v1}, Lin/juspay/airborne/ota/UpdateTask;->trackInfo(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getVersion()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    sget-object v1, Lin/juspay/airborne/ota/UpdateTask;->Companion:Lin/juspay/airborne/ota/UpdateTask$Companion;

    .line 83
    .line 84
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getImportantSplits()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getImportantSplits()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catch_0
    move-exception v0

    .line 98
    move-object p1, v0

    .line 99
    move-object v3, p1

    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :cond_3
    :goto_1
    sget-object v0, Lyt5;->a:Lyt5;

    .line 103
    .line 104
    :cond_4
    invoke-static {v1, p1, v0}, Lin/juspay/airborne/ota/UpdateTask$Companion;->access$setDifference(Lin/juspay/airborne/ota/UpdateTask$Companion;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask;->fileProviderService:Lin/juspay/airborne/services/FileProviderService;

    .line 112
    .line 113
    const-string v1, "package"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lin/juspay/airborne/services/FileProviderService;->newTempWriter(Ljava/lang/String;)Lin/juspay/airborne/services/TempWriter;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    new-instance p1, Lorg/json/JSONObject;

    .line 126
    .line 127
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v1, "important_package_splits_download"

    .line 131
    .line 132
    const-string v3, "important no new splits available"

    .line 133
    .line 134
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-direct {p0, v2, p1}, Lin/juspay/airborne/ota/UpdateTask;->trackInfo(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_5

    .line 145
    .line 146
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 147
    .line 148
    const/16 v2, 0xa

    .line 149
    .line 150
    invoke-static {p1, v2}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_6

    .line 166
    .line 167
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 172
    .line 173
    sget-object v6, Lin/juspay/airborne/ota/UpdateTask;->Companion:Lin/juspay/airborne/ota/UpdateTask$Companion;

    .line 174
    .line 175
    new-instance v7, Lpo0;

    .line 176
    .line 177
    const/4 v8, 0x3

    .line 178
    invoke-direct {v7, v5, p0, v0, v8}, Lpo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 179
    .line 180
    .line 181
    invoke-static {v6, v7}, Lin/juspay/airborne/ota/UpdateTask$Companion;->access$doAsync(Lin/juspay/airborne/ota/UpdateTask$Companion;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-static {v1, v2}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    const/4 v5, 0x0

    .line 203
    move v6, v5

    .line 204
    :goto_3
    if-ge v6, v2, :cond_7

    .line 205
    .line 206
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    add-int/lit8 v6, v6, 0x1

    .line 211
    .line 212
    check-cast v7, Ljava/util/concurrent/Future;

    .line 213
    .line 214
    invoke-interface {v7}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    check-cast v7, Lin/juspay/airborne/ota/UpdateTask$Result;

    .line 219
    .line 220
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 228
    const-string v2, "reason"

    .line 229
    .line 230
    const-string v6, "result"

    .line 231
    .line 232
    const-string v7, "important_package_download_result"

    .line 233
    .line 234
    if-eqz v1, :cond_8

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_8
    :try_start_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    :cond_9
    if-ge v5, v1, :cond_a

    .line 242
    .line 243
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    add-int/lit8 v5, v5, 0x1

    .line 248
    .line 249
    check-cast v8, Lin/juspay/airborne/ota/UpdateTask$Result;

    .line 250
    .line 251
    instance-of v8, v8, Lin/juspay/airborne/ota/UpdateTask$Result$Error;

    .line 252
    .line 253
    if-eqz v8, :cond_9

    .line 254
    .line 255
    new-instance p1, Lorg/json/JSONObject;

    .line 256
    .line 257
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string v0, "FAILURE"

    .line 261
    .line 262
    invoke-virtual {p1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    const-string v0, "Failed to download some important splits"

    .line 267
    .line 268
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-direct {p0, v7, p1}, Lin/juspay/airborne/ota/UpdateTask;->trackInfo(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 276
    .line 277
    .line 278
    sget-object p0, Lin/juspay/airborne/ota/UpdateTask$Update$Package$Failed;->INSTANCE:Lin/juspay/airborne/ota/UpdateTask$Update$Package$Failed;

    .line 279
    .line 280
    return-object p0

    .line 281
    :cond_a
    :goto_4
    new-instance p1, Lorg/json/JSONObject;

    .line 282
    .line 283
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string v1, "SUCCESS"

    .line 287
    .line 288
    invoke-virtual {p1, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    const-string v1, "important"

    .line 293
    .line 294
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-direct {p0, v7, p1}, Lin/juspay/airborne/ota/UpdateTask;->trackInfo(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 302
    .line 303
    .line 304
    const-string p1, "Downloaded new important package splits"

    .line 305
    .line 306
    invoke-direct {p0, v3, v4, p1}, Lin/juspay/airborne/ota/UpdateTask;->logTimeTaken(JLjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :goto_5
    new-instance p1, Lin/juspay/airborne/ota/UpdateTask$Update$Package$Finished;

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-direct {p1, v0}, Lin/juspay/airborne/ota/UpdateTask$Update$Package$Finished;-><init>(Lin/juspay/airborne/services/TempWriter;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 315
    .line 316
    .line 317
    return-object p1

    .line 318
    :goto_6
    const/4 v5, 0x4

    .line 319
    const/4 v6, 0x0

    .line 320
    const-string v2, "important_package_update_error"

    .line 321
    .line 322
    const/4 v4, 0x0

    .line 323
    move-object v1, p0

    .line 324
    invoke-static/range {v1 .. v6}, Lin/juspay/airborne/ota/UpdateTask;->trackException$default(Lin/juspay/airborne/ota/UpdateTask;Ljava/lang/String;Ljava/lang/Exception;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    sget-object p0, Lin/juspay/airborne/ota/UpdateTask$Update$Package$Failed;->INSTANCE:Lin/juspay/airborne/ota/UpdateTask$Update$Package$Failed;

    .line 328
    .line 329
    return-object p0
.end method

.method private static final downloadPackageUpdate$lambda$14$lambda$13(Lin/juspay/airborne/ota/ReleaseConfig$Split;Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/services/TempWriter;)Lin/juspay/airborne/ota/UpdateTask$Result;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->isDownloaded()Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance p0, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;

    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->getUrl()Ljava/net/URL;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->getFilePath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p0}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->getChecksum()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {p1, p2, v0, v1, p0}, Lin/juspay/airborne/ota/UpdateTask;->downloadFile(Lin/juspay/airborne/services/TempWriter;Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;)Lin/juspay/airborne/ota/UpdateTask$Result;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static synthetic e(Lin/juspay/airborne/ota/UpdateTask$Update$Package;Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/ota/ReleaseConfig;J)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lin/juspay/airborne/ota/UpdateTask;->runInternal$lambda$4(Lin/juspay/airborne/ota/UpdateTask$Update$Package;Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/ota/ReleaseConfig;J)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lin/juspay/airborne/services/TempWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lin/juspay/airborne/ota/UpdateTask;->copyFilesAsync$lambda$28$lambda$25$lambda$24(Lin/juspay/airborne/services/TempWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final fetch(Ljava/lang/String;ZZI)Lin/juspay/airborne/ota/UpdateTask$Result;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZI)",
            "Lin/juspay/airborne/ota/UpdateTask$Result<",
            "Lkotlin/Pair<",
            "Lvwe;",
            "Lzwe;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v2, p0, Lin/juspay/airborne/ota/UpdateTask;->defaultHeaders:Ljava/util/Map;

    .line 2
    .line 3
    const-string v6, "UpdateTask"

    .line 4
    .line 5
    const-string v7, "Error in fetch "

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    :try_start_0
    const-string v0, "cache-control"

    .line 10
    .line 11
    const-string v1, "no-cache"

    .line 12
    .line 13
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    move-object v1, p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask;->netUtils:Lin/juspay/airborne/network/NetUtils;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    move-object v1, p1

    .line 26
    :try_start_1
    invoke-virtual/range {v0 .. v5}, Lin/juspay/airborne/network/NetUtils;->doGet(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lvwe;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget v0, p1, Lvwe;->d:I

    .line 31
    .line 32
    iget-object v2, p1, Lvwe;->g:Lzwe;

    .line 33
    .line 34
    const/16 v3, 0xc8

    .line 35
    .line 36
    if-eq v0, v3, :cond_1

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v3, " code = "

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1}, Lin/juspay/airborne/ota/UpdateTask;->trackFetchHttpError(Lvwe;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lvwe;->close()V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lin/juspay/airborne/ota/UpdateTask$Result$Error$HttpError;

    .line 68
    .line 69
    invoke-direct {v0, p1}, Lin/juspay/airborne/ota/UpdateTask$Result$Error$HttpError;-><init>(Lvwe;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :catch_1
    move-exception v0

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    if-nez v2, :cond_2

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v2, " body = null"

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, p1}, Lin/juspay/airborne/ota/UpdateTask;->trackFetchHttpError(Lvwe;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lvwe;->close()V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lin/juspay/airborne/ota/UpdateTask$Result$Error$HttpNoBody;

    .line 104
    .line 105
    invoke-direct {v0, p1}, Lin/juspay/airborne/ota/UpdateTask$Result$Error$HttpNoBody;-><init>(Lvwe;)V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_2
    new-instance v0, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;

    .line 110
    .line 111
    new-instance v3, Lkotlin/Pair;

    .line 112
    .line 113
    invoke-direct {v3, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {v0, v3}, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v6, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 133
    .line 134
    .line 135
    instance-of p1, v0, Ljava/io/InterruptedIOException;

    .line 136
    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    new-instance p0, Lin/juspay/airborne/ota/UpdateTask$Result$Error;

    .line 140
    .line 141
    invoke-direct {p0}, Lin/juspay/airborne/ota/UpdateTask$Result$Error;-><init>()V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    invoke-direct {p0, v1, v0}, Lin/juspay/airborne/ota/UpdateTask;->trackFetchIOError(Ljava/lang/String;Ljava/io/IOException;)V

    .line 146
    .line 147
    .line 148
    const/4 p1, 0x1

    .line 149
    if-ge p4, p1, :cond_4

    .line 150
    .line 151
    if-eqz p2, :cond_4

    .line 152
    .line 153
    add-int/2addr p4, p1

    .line 154
    invoke-direct {p0, v1, p1, p3, p4}, Lin/juspay/airborne/ota/UpdateTask;->fetch(Ljava/lang/String;ZZI)Lin/juspay/airborne/ota/UpdateTask$Result;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    goto :goto_2

    .line 159
    :cond_4
    new-instance p0, Lin/juspay/airborne/ota/UpdateTask$Result$Error;

    .line 160
    .line 161
    invoke-direct {p0}, Lin/juspay/airborne/ota/UpdateTask$Result$Error;-><init>()V

    .line 162
    .line 163
    .line 164
    :goto_2
    return-object p0
.end method

.method public static synthetic fetch$default(Lin/juspay/airborne/ota/UpdateTask;Ljava/lang/String;ZZIILjava/lang/Object;)Lin/juspay/airborne/ota/UpdateTask$Result;
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    move p3, v0

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    move p4, v0

    .line 17
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lin/juspay/airborne/ota/UpdateTask;->fetch(Ljava/lang/String;ZZI)Lin/juspay/airborne/ota/UpdateTask$Result;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private final fetchReleaseConfig()Lin/juspay/airborne/ota/ReleaseConfig;
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    iget-object v4, p0, Lin/juspay/airborne/ota/UpdateTask;->releaseConfigUrl:Ljava/lang/String;

    .line 6
    .line 7
    const/16 v8, 0xa

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    move-object v3, p0

    .line 14
    invoke-static/range {v3 .. v9}, Lin/juspay/airborne/ota/UpdateTask;->fetch$default(Lin/juspay/airborne/ota/UpdateTask;Ljava/lang/String;ZZIILjava/lang/Object;)Lin/juspay/airborne/ota/UpdateTask$Result;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    instance-of v0, p0, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move-object v0, p0

    .line 24
    check-cast v0, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;

    .line 25
    .line 26
    invoke-virtual {v0}, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;->getV()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lkotlin/Pair;

    .line 31
    .line 32
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lzwe;

    .line 35
    .line 36
    invoke-virtual {v0}, Lzwe;->j()[B

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v6, Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {v6, v0, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 48
    .line 49
    .line 50
    :try_start_0
    sget-object v0, Lin/juspay/airborne/ota/ReleaseConfig;->Companion:Lin/juspay/airborne/ota/ReleaseConfig$Companion;

    .line 51
    .line 52
    invoke-virtual {v0, v6}, Lin/juspay/airborne/ota/ReleaseConfig$Companion;->deSerialize-IoAF18A(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    check-cast v0, Lin/juspay/airborne/ota/ReleaseConfig;

    .line 60
    .line 61
    invoke-direct {v3, p0, v1, v2}, Lin/juspay/airborne/ota/UpdateTask;->trackReleaseConfigFetchResult(Lin/juspay/airborne/ota/UpdateTask$Result;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    move-object v4, v0

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    move-object p0, v0

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v5, "Failed to parse release config "

    .line 71
    .line 72
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v5, "UpdateTask"

    .line 87
    .line 88
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    new-instance v0, Lin/juspay/airborne/ota/UpdateTask$Result$Error$ParseError;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Lin/juspay/airborne/ota/UpdateTask$Result$Error$ParseError;-><init>(Ljava/lang/Exception;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {v3, v0, v1, v2}, Lin/juspay/airborne/ota/UpdateTask;->trackReleaseConfigFetchResult(Lin/juspay/airborne/ota/UpdateTask$Result;J)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-object v4

    .line 100
    :cond_0
    instance-of v0, p0, Lin/juspay/airborne/ota/UpdateTask$Result$Error;

    .line 101
    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    invoke-direct {v3, p0, v1, v2}, Lin/juspay/airborne/ota/UpdateTask;->trackReleaseConfigFetchResult(Lin/juspay/airborne/ota/UpdateTask$Result;J)V

    .line 105
    .line 106
    .line 107
    return-object v4

    .line 108
    :cond_1
    invoke-static {}, Lki2;->i()V

    .line 109
    .line 110
    .line 111
    return-object v4
.end method

.method private final incrementLazyDownloadCount(Ljava/util/concurrent/atomic/AtomicInteger;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask;->lazyDownloadCallback:Lin/juspay/airborne/LazyDownloadCallback;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz p4, :cond_2

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p3, v1}, Lin/juspay/airborne/LazyDownloadCallback;->fileInstalled(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getLazy()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-ne p1, p2, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lin/juspay/airborne/ota/UpdateTask;->lazyDownloadCallback:Lin/juspay/airborne/LazyDownloadCallback;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-interface {p0, v1}, Lin/juspay/airborne/LazyDownloadCallback;->lazySplitsInstalled(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :cond_2
    const/4 p4, 0x0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-interface {v0, p3, p4}, Lin/juspay/airborne/LazyDownloadCallback;->fileInstalled(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object p0, p0, Lin/juspay/airborne/ota/UpdateTask;->lazyDownloadCallback:Lin/juspay/airborne/LazyDownloadCallback;

    .line 40
    .line 41
    if-eqz p0, :cond_4

    .line 42
    .line 43
    invoke-interface {p0, p4}, Lin/juspay/airborne/LazyDownloadCallback;->lazySplitsInstalled(Z)V

    .line 44
    .line 45
    .line 46
    :cond_4
    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getLazy()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    add-int/2addr p0, v1

    .line 55
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final installPackageUpdate(Lin/juspay/airborne/ota/UpdateTask$Update$Package;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;J)Z
    .locals 4

    .line 1
    sget-object v0, Lin/juspay/airborne/ota/UpdateTask$Update$Package$Failed;->INSTANCE:Lin/juspay/airborne/ota/UpdateTask$Update$Package$Failed;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance p1, Lin/juspay/airborne/ota/UpdateTask$Result$Error;

    .line 11
    .line 12
    invoke-direct {p1}, Lin/juspay/airborne/ota/UpdateTask$Result$Error;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, p3, p4}, Lin/juspay/airborne/ota/UpdateTask;->trackPackageUpdateResult(Lin/juspay/airborne/ota/UpdateTask$Result;J)V

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    sget-object v0, Lin/juspay/airborne/ota/UpdateTask$Update$Package$NA;->INSTANCE:Lin/juspay/airborne/ota/UpdateTask$Update$Package$NA;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance p1, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string p2, "result"

    .line 33
    .line 34
    const-string v0, "No package update available"

    .line 35
    .line 36
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    sub-long/2addr v2, p3

    .line 45
    const-string p2, "time_taken"

    .line 46
    .line 47
    invoke-virtual {p1, p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const-string p2, "package_update_result"

    .line 55
    .line 56
    invoke-direct {p0, p2, p1}, Lin/juspay/airborne/ota/UpdateTask;->trackInfo(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 57
    .line 58
    .line 59
    return v1

    .line 60
    :cond_1
    instance-of v0, p1, Lin/juspay/airborne/ota/UpdateTask$Update$Package$Finished;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getLazy()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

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
    if-eqz v1, :cond_2

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 83
    .line 84
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->setDownloaded(Ljava/lang/Boolean;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    check-cast p1, Lin/juspay/airborne/ota/UpdateTask$Update$Package$Finished;

    .line 91
    .line 92
    invoke-virtual {p1}, Lin/juspay/airborne/ota/UpdateTask$Update$Package$Finished;->getTempWriter()Lin/juspay/airborne/services/TempWriter;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-direct {p0, p1, p2, p3, p4}, Lin/juspay/airborne/ota/UpdateTask;->movePackageUpdate(Lin/juspay/airborne/services/TempWriter;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;J)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    return p0

    .line 101
    :cond_3
    invoke-static {}, Lki2;->i()V

    .line 102
    .line 103
    .line 104
    return v1
.end method

.method private final loadPersistentState()Lorg/json/JSONObject;
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask;->fileProviderService:Lin/juspay/airborne/services/FileProviderService;

    .line 2
    .line 3
    const-string v1, "app/state.json"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lin/juspay/airborne/services/FileProviderService;->readFromFile(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v0, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    move-object v3, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :goto_0
    const/4 v5, 0x4

    .line 34
    const/4 v6, 0x0

    .line 35
    const-string v2, "persistent_state_load_failed"

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    move-object v1, p0

    .line 39
    invoke-static/range {v1 .. v6}, Lin/juspay/airborne/ota/UpdateTask;->trackException$default(Lin/juspay/airborne/ota/UpdateTask;Ljava/lang/String;Ljava/lang/Exception;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, p0}, Lin/juspay/airborne/ota/UpdateTask;->savePersistentState(Lorg/json/JSONObject;)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p0
.end method

.method private final logTimeTaken(JLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic logTimeTaken$default(Lin/juspay/airborne/ota/UpdateTask;JLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lin/juspay/airborne/ota/UpdateTask;->logTimeTaken(JLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final movePackageUpdate(Lin/juspay/airborne/services/TempWriter;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;J)Z
    .locals 4

    .line 1
    const-string v0, "app/package"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lin/juspay/airborne/ota/UpdateTask;->copyFilesAsync(Lin/juspay/airborne/services/TempWriter;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getImportant()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 29
    .line 30
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->setDownloaded(Ljava/lang/Boolean;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-direct {p0, p2}, Lin/juspay/airborne/ota/UpdateTask;->writePackageManifest(Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v1, v0

    .line 42
    :goto_1
    if-eqz p1, :cond_2

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    :cond_2
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getVersion()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    new-instance p1, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;

    .line 53
    .line 54
    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getVersion()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-direct {p1, p2}, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1, p3, p4}, Lin/juspay/airborne/ota/UpdateTask;->trackPackageUpdateResult(Lin/juspay/airborne/ota/UpdateTask$Result;J)V

    .line 62
    .line 63
    .line 64
    return v0

    .line 65
    :cond_3
    const-string p2, "UpdateTask"

    .line 66
    .line 67
    const-string v1, "An error occurred while installing the important package splits."

    .line 68
    .line 69
    invoke-static {p2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    const-string p1, "important splits package copy failed"

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    const-string p1, "release config write failed"

    .line 78
    .line 79
    :goto_2
    new-instance p2, Lin/juspay/airborne/ota/UpdateTask$Result$Error$CustomError;

    .line 80
    .line 81
    invoke-direct {p2, p1}, Lin/juspay/airborne/ota/UpdateTask$Result$Error$CustomError;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, p2, p3, p4}, Lin/juspay/airborne/ota/UpdateTask;->trackPackageUpdateResult(Lin/juspay/airborne/ota/UpdateTask$Result;J)V

    .line 85
    .line 86
    .line 87
    return v0
.end method

.method private final onComplete(Lin/juspay/airborne/ota/UpdateTask$Stage;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lin/juspay/airborne/ota/UpdateTask;->currentStage:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lt v0, v1, :cond_9

    .line 12
    .line 13
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask;->currentStage:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 14
    .line 15
    sget-object v1, Lin/juspay/airborne/ota/UpdateTask$Stage;->FINISHED:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    iput-wide v2, p0, Lin/juspay/airborne/ota/UpdateTask;->currentStageStartTime:J

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    sget-object v0, Lin/juspay/airborne/ota/UpdateTask$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    aget v0, v0, v2

    .line 40
    .line 41
    packed-switch v0, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lki2;->i()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    sget-object v1, Lin/juspay/airborne/ota/UpdateTask$Stage;->LAZY_DOWNLOADING:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_1
    sget-object v1, Lin/juspay/airborne/ota/UpdateTask$Stage;->INSTALLING:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_2
    sget-object v1, Lin/juspay/airborne/ota/UpdateTask$Stage;->DOWNLOADING_UPDATES:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_3
    sget-object v1, Lin/juspay/airborne/ota/UpdateTask$Stage;->FETCHING_RC:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 58
    .line 59
    :goto_0
    :pswitch_4
    iput-object v1, p0, Lin/juspay/airborne/ota/UpdateTask;->currentStage:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 60
    .line 61
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask;->currentStage:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask;->waitQueue:Ljava/util/Queue;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    :goto_1
    add-int/lit8 v1, v0, -0x1

    .line 73
    .line 74
    if-lez v0, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask;->waitQueue:Ljava/util/Queue;

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lkotlin/Pair;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    iget-object v2, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Lin/juspay/airborne/ota/WaitTask;

    .line 89
    .line 90
    iget-object v3, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-gt v3, v4, :cond_1

    .line 103
    .line 104
    invoke-virtual {v2}, Lin/juspay/airborne/ota/WaitTask;->complete()V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_1
    iget-object v2, p0, Lin/juspay/airborne/ota/UpdateTask;->waitQueue:Ljava/util/Queue;

    .line 109
    .line 110
    invoke-interface {v2, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_2
    move v0, v1

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    iget-object p1, p0, Lin/juspay/airborne/ota/UpdateTask;->currentStage:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 116
    .line 117
    sget-object v0, Lin/juspay/airborne/ota/UpdateTask$Stage;->FINISHED:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 118
    .line 119
    if-ne p1, v0, :cond_8

    .line 120
    .line 121
    :cond_4
    :goto_3
    iget-object p1, p0, Lin/juspay/airborne/ota/UpdateTask;->waitQueue:Ljava/util/Queue;

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_5

    .line 128
    .line 129
    iget-object p1, p0, Lin/juspay/airborne/ota/UpdateTask;->waitQueue:Ljava/util/Queue;

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lkotlin/Pair;

    .line 136
    .line 137
    if-eqz p1, :cond_4

    .line 138
    .line 139
    iget-object p1, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p1, Lin/juspay/airborne/ota/WaitTask;

    .line 142
    .line 143
    invoke-virtual {p1}, Lin/juspay/airborne/ota/WaitTask;->complete()V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    invoke-direct {p0}, Lin/juspay/airborne/ota/UpdateTask;->trackEnd()V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0}, Lin/juspay/airborne/ota/UpdateTask;->loadPersistentState()Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask;->onFinish:Lkotlin/jvm/functions/Function2;

    .line 155
    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    iget-object v1, p0, Lin/juspay/airborne/ota/UpdateTask;->currentResult:Lin/juspay/airborne/ota/UpdateResult;

    .line 159
    .line 160
    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :cond_6
    iget-object p1, p0, Lin/juspay/airborne/ota/UpdateTask;->onFinishWaitTask:Lin/juspay/airborne/ota/WaitTask;

    .line 164
    .line 165
    invoke-virtual {p1}, Lin/juspay/airborne/ota/WaitTask;->complete()V

    .line 166
    .line 167
    .line 168
    iget-object p0, p0, Lin/juspay/airborne/ota/UpdateTask;->resourceSaveFuture:Ljava/util/concurrent/Future;

    .line 169
    .line 170
    if-nez p0, :cond_7

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_7
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Lkotlin/Unit;

    .line 178
    .line 179
    :cond_8
    :goto_4
    return-void

    .line 180
    :cond_9
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    iget-object p0, p0, Lin/juspay/airborne/ota/UpdateTask;->currentStage:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method private final readPersistentState(Lin/juspay/airborne/ota/ApplicationManager$StateKey;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lin/juspay/airborne/ota/UpdateTask;->loadPersistentState()Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final removeFromPersistentState(Lin/juspay/airborne/ota/ApplicationManager$StateKey;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lin/juspay/airborne/ota/UpdateTask;->loadPersistentState()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lin/juspay/airborne/ota/UpdateTask;->savePersistentState(Lorg/json/JSONObject;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final run$lambda$1(Lin/juspay/airborne/ota/UpdateTask;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lin/juspay/airborne/ota/UpdateTask;->runInternal()V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method private final runInternal()V
    .locals 14

    .line 1
    invoke-direct {p0}, Lin/juspay/airborne/ota/UpdateTask;->fetchReleaseConfig()Lin/juspay/airborne/ota/ReleaseConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v7

    .line 5
    const/4 v8, 0x1

    .line 6
    const/4 v9, 0x0

    .line 7
    const/4 v10, 0x0

    .line 8
    if-nez v7, :cond_0

    .line 9
    .line 10
    sget-object v1, Lin/juspay/airborne/ota/UpdateResult$Error$RCFetchError;->INSTANCE:Lin/juspay/airborne/ota/UpdateResult$Error$RCFetchError;

    .line 11
    .line 12
    iput-object v1, p0, Lin/juspay/airborne/ota/UpdateTask;->currentResult:Lin/juspay/airborne/ota/UpdateResult;

    .line 13
    .line 14
    sget-object v1, Lin/juspay/airborne/ota/UpdateTask$Stage;->INSTALLING:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 15
    .line 16
    invoke-direct {p0, v1}, Lin/juspay/airborne/ota/UpdateTask;->onComplete(Lin/juspay/airborne/ota/UpdateTask$Stage;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_7

    .line 20
    .line 21
    :cond_0
    invoke-direct {p0, v7}, Lin/juspay/airborne/ota/UpdateTask;->updateTimeouts(Lin/juspay/airborne/ota/ReleaseConfig;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lin/juspay/airborne/ota/UpdateTask$Stage;->FETCHING_RC:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 25
    .line 26
    invoke-direct {p0, v1}, Lin/juspay/airborne/ota/UpdateTask;->onComplete(Lin/juspay/airborne/ota/UpdateTask$Stage;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v11

    .line 33
    sget-object v13, Lin/juspay/airborne/ota/UpdateTask;->Companion:Lin/juspay/airborne/ota/UpdateTask$Companion;

    .line 34
    .line 35
    new-instance v1, Lrq3;

    .line 36
    .line 37
    const/4 v2, 0x7

    .line 38
    invoke-direct {v1, p0, v7, v2}, Lrq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {v13, v1}, Lin/juspay/airborne/ota/UpdateTask$Companion;->access$doAsync(Lin/juspay/airborne/ota/UpdateTask$Companion;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lin/juspay/airborne/ota/UpdateTask;->packageUpdate:Ljava/util/concurrent/Future;

    .line 46
    .line 47
    new-instance v1, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;

    .line 48
    .line 49
    iget-object v2, p0, Lin/juspay/airborne/ota/UpdateTask;->localReleaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2}, Lin/juspay/airborne/ota/ReleaseConfig;->getResources()Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object v2, v9

    .line 59
    :goto_0
    invoke-virtual {v7}, Lin/juspay/airborne/ota/ReleaseConfig;->getResources()Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-direct {v1, p0, v2, v3}, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;-><init>(Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lin/juspay/airborne/ota/UpdateTask;->resourceUpdate:Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;

    .line 67
    .line 68
    invoke-virtual {v1}, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->start()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7}, Lin/juspay/airborne/ota/ReleaseConfig;->getVersion()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v2, p0, Lin/juspay/airborne/ota/UpdateTask;->localReleaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 76
    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    invoke-virtual {v2}, Lin/juspay/airborne/ota/ReleaseConfig;->getVersion()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move-object v2, v9

    .line 85
    :goto_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    invoke-virtual {v7}, Lin/juspay/airborne/ota/ReleaseConfig;->getVersion()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-direct {p0, v1}, Lin/juspay/airborne/ota/UpdateTask;->writeRCVersion(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    new-instance v1, Lorg/json/JSONObject;

    .line 102
    .line 103
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v2, "new_rc_version"

    .line 107
    .line 108
    invoke-virtual {v7}, Lin/juspay/airborne/ota/ReleaseConfig;->getVersion()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    const-string v2, "rc_version_updated"

    .line 120
    .line 121
    invoke-direct {p0, v2, v1}, Lin/juspay/airborne/ota/UpdateTask;->trackInfo(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    invoke-virtual {v7}, Lin/juspay/airborne/ota/ReleaseConfig;->getConfig()Lin/juspay/airborne/ota/ReleaseConfig$Config;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Lin/juspay/airborne/ota/ReleaseConfig$Config;->getVersion()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v2, p0, Lin/juspay/airborne/ota/UpdateTask;->localReleaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 133
    .line 134
    if-eqz v2, :cond_4

    .line 135
    .line 136
    invoke-virtual {v2}, Lin/juspay/airborne/ota/ReleaseConfig;->getConfig()Lin/juspay/airborne/ota/ReleaseConfig$Config;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-eqz v2, :cond_4

    .line 141
    .line 142
    invoke-virtual {v2}, Lin/juspay/airborne/ota/ReleaseConfig$Config;->getVersion()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    goto :goto_2

    .line 147
    :cond_4
    move-object v2, v9

    .line 148
    :goto_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_5

    .line 153
    .line 154
    invoke-virtual {v7}, Lin/juspay/airborne/ota/ReleaseConfig;->getConfig()Lin/juspay/airborne/ota/ReleaseConfig$Config;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-direct {p0, v1}, Lin/juspay/airborne/ota/UpdateTask;->writeConfig(Lin/juspay/airborne/ota/ReleaseConfig$Config;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_5

    .line 163
    .line 164
    invoke-virtual {v7}, Lin/juspay/airborne/ota/ReleaseConfig;->getConfig()Lin/juspay/airborne/ota/ReleaseConfig$Config;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v7}, Lin/juspay/airborne/ota/ReleaseConfig;->getVersion()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const/16 v5, 0xc

    .line 173
    .line 174
    const/4 v6, 0x0

    .line 175
    const/4 v3, 0x0

    .line 176
    const/4 v4, 0x0

    .line 177
    move-object v0, p0

    .line 178
    invoke-static/range {v0 .. v6}, Lin/juspay/airborne/ota/UpdateTask;->setCurrentResult$default(Lin/juspay/airborne/ota/UpdateTask;Ljava/lang/String;Lin/juspay/airborne/ota/ReleaseConfig$Config;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;ILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    new-instance v1, Lorg/json/JSONObject;

    .line 182
    .line 183
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7}, Lin/juspay/airborne/ota/ReleaseConfig;->getConfig()Lin/juspay/airborne/ota/ReleaseConfig$Config;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v3}, Lin/juspay/airborne/ota/ReleaseConfig$Config;->getVersion()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    const-string v4, "new_config_version"

    .line 195
    .line 196
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    const-string v3, "config_updated"

    .line 204
    .line 205
    invoke-direct {p0, v3, v1}, Lin/juspay/airborne/ota/UpdateTask;->trackInfo(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 206
    .line 207
    .line 208
    move-object v6, v2

    .line 209
    goto :goto_3

    .line 210
    :cond_5
    move-object v6, v9

    .line 211
    :goto_3
    iget-object v1, p0, Lin/juspay/airborne/ota/UpdateTask;->packageUpdate:Ljava/util/concurrent/Future;

    .line 212
    .line 213
    if-eqz v1, :cond_6

    .line 214
    .line 215
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Lin/juspay/airborne/ota/UpdateTask$Update$Package;

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_6
    move-object v1, v9

    .line 223
    :goto_4
    iget-object v2, p0, Lin/juspay/airborne/ota/UpdateTask;->resourceUpdate:Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;

    .line 224
    .line 225
    if-eqz v2, :cond_7

    .line 226
    .line 227
    invoke-virtual {v2}, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->awaitResourceUpdates()V

    .line 228
    .line 229
    .line 230
    :cond_7
    sget-object v2, Lin/juspay/airborne/ota/UpdateTask$Stage;->DOWNLOADING_UPDATES:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 231
    .line 232
    invoke-direct {p0, v2}, Lin/juspay/airborne/ota/UpdateTask;->onComplete(Lin/juspay/airborne/ota/UpdateTask$Stage;)V

    .line 233
    .line 234
    .line 235
    iget-object v2, p0, Lin/juspay/airborne/ota/UpdateTask;->updateTimedOut:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-nez v2, :cond_9

    .line 242
    .line 243
    new-instance v0, Lvwh;

    .line 244
    .line 245
    move-object v2, p0

    .line 246
    move-object v3, v7

    .line 247
    move-wide v4, v11

    .line 248
    invoke-direct/range {v0 .. v5}, Lvwh;-><init>(Lin/juspay/airborne/ota/UpdateTask$Update$Package;Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/ota/ReleaseConfig;J)V

    .line 249
    .line 250
    .line 251
    move-object v2, v0

    .line 252
    invoke-static {v13, v2}, Lin/juspay/airborne/ota/UpdateTask$Companion;->access$doAsync(Lin/juspay/airborne/ota/UpdateTask$Companion;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    check-cast v2, Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_8

    .line 270
    .line 271
    invoke-virtual {v3}, Lin/juspay/airborne/ota/ReleaseConfig;->getPkg()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    goto :goto_5

    .line 276
    :cond_8
    move-object v4, v9

    .line 277
    goto :goto_5

    .line 278
    :cond_9
    move-object v3, v7

    .line 279
    if-eqz v1, :cond_a

    .line 280
    .line 281
    invoke-virtual {v3}, Lin/juspay/airborne/ota/ReleaseConfig;->getPkg()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v2}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getLazy()Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_a

    .line 294
    .line 295
    invoke-virtual {v3}, Lin/juspay/airborne/ota/ReleaseConfig;->getPkg()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-direct {p0, v1, v2}, Lin/juspay/airborne/ota/UpdateTask;->saveDownloadedPackages(Lin/juspay/airborne/ota/UpdateTask$Update$Package;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;)V

    .line 300
    .line 301
    .line 302
    :cond_a
    move-object v4, v9

    .line 303
    move v2, v10

    .line 304
    :goto_5
    iget-object v5, p0, Lin/juspay/airborne/ota/UpdateTask;->resourceUpdate:Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;

    .line 305
    .line 306
    if-eqz v5, :cond_b

    .line 307
    .line 308
    invoke-virtual {v5}, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->installDownloadedResources()Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    goto :goto_6

    .line 313
    :cond_b
    move-object v5, v9

    .line 314
    :goto_6
    iget-object v7, p0, Lin/juspay/airborne/ota/UpdateTask;->resourceUpdate:Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;

    .line 315
    .line 316
    if-eqz v7, :cond_c

    .line 317
    .line 318
    invoke-virtual {v7}, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->completeResourceDownload()V

    .line 319
    .line 320
    .line 321
    :cond_c
    sget-object v7, Lin/juspay/airborne/ota/UpdateTask$Stage;->INSTALLING:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 322
    .line 323
    invoke-direct {p0, v7}, Lin/juspay/airborne/ota/UpdateTask;->onComplete(Lin/juspay/airborne/ota/UpdateTask$Stage;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3}, Lin/juspay/airborne/ota/ReleaseConfig;->getVersion()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    invoke-direct {p0, v7, v6, v4, v5}, Lin/juspay/airborne/ota/UpdateTask;->setCurrentResult(Ljava/lang/String;Lin/juspay/airborne/ota/ReleaseConfig$Config;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;)V

    .line 331
    .line 332
    .line 333
    iget-object v4, p0, Lin/juspay/airborne/ota/UpdateTask;->updateTimedOut:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 334
    .line 335
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-nez v4, :cond_d

    .line 340
    .line 341
    if-nez v2, :cond_e

    .line 342
    .line 343
    :cond_d
    move v10, v8

    .line 344
    :cond_e
    instance-of v2, v1, Lin/juspay/airborne/ota/UpdateTask$Update$Package$Finished;

    .line 345
    .line 346
    if-eqz v2, :cond_f

    .line 347
    .line 348
    invoke-virtual {v3}, Lin/juspay/airborne/ota/ReleaseConfig;->getPkg()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v2}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getVersion()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    check-cast v1, Lin/juspay/airborne/ota/UpdateTask$Update$Package$Finished;

    .line 356
    .line 357
    invoke-virtual {v1}, Lin/juspay/airborne/ota/UpdateTask$Update$Package$Finished;->getTempWriter()Lin/juspay/airborne/services/TempWriter;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v3}, Lin/juspay/airborne/ota/ReleaseConfig;->getPkg()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    xor-int/lit8 v3, v10, 0x1

    .line 366
    .line 367
    invoke-direct {p0, v1, v2, v3}, Lin/juspay/airborne/ota/UpdateTask;->downloadLazySplits(Lin/juspay/airborne/services/TempWriter;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Z)V

    .line 368
    .line 369
    .line 370
    :cond_f
    :goto_7
    if-eqz v10, :cond_11

    .line 371
    .line 372
    iget-object v1, p0, Lin/juspay/airborne/ota/UpdateTask;->localReleaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 373
    .line 374
    if-eqz v1, :cond_10

    .line 375
    .line 376
    invoke-virtual {v1}, Lin/juspay/airborne/ota/ReleaseConfig;->getPkg()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    if-eqz v1, :cond_10

    .line 381
    .line 382
    invoke-virtual {v1}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getVersion()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    :cond_10
    iget-object v1, p0, Lin/juspay/airborne/ota/UpdateTask;->localReleaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 386
    .line 387
    if-eqz v1, :cond_11

    .line 388
    .line 389
    invoke-virtual {v1}, Lin/juspay/airborne/ota/ReleaseConfig;->getPkg()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    if-eqz v1, :cond_11

    .line 394
    .line 395
    invoke-direct {p0, v9, v1, v8}, Lin/juspay/airborne/ota/UpdateTask;->downloadLazySplits(Lin/juspay/airborne/services/TempWriter;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Z)V

    .line 396
    .line 397
    .line 398
    :cond_11
    sget-object v1, Lin/juspay/airborne/ota/UpdateTask$Stage;->LAZY_DOWNLOADING:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 399
    .line 400
    invoke-direct {p0, v1}, Lin/juspay/airborne/ota/UpdateTask;->onComplete(Lin/juspay/airborne/ota/UpdateTask$Stage;)V

    .line 401
    .line 402
    .line 403
    return-void
.end method

.method private static final runInternal$lambda$2(Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/ota/ReleaseConfig;)Lin/juspay/airborne/ota/UpdateTask$Update$Package;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig;->getPkg()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Lin/juspay/airborne/ota/UpdateTask;->downloadPackageUpdate(Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;)Lin/juspay/airborne/ota/UpdateTask$Update$Package;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private static final runInternal$lambda$4(Lin/juspay/airborne/ota/UpdateTask$Update$Package;Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/ota/ReleaseConfig;J)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig;->getPkg()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-direct {p1, p0, p2, p3, p4}, Lin/juspay/airborne/ota/UpdateTask;->installPackageUpdate(Lin/juspay/airborne/ota/UpdateTask$Update$Package;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;J)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method private final saveDownloadedPackages(Lin/juspay/airborne/ota/UpdateTask$Update$Package;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lin/juspay/airborne/ota/UpdateTask$Update$Package$Finished;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getLazy()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 24
    .line 25
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->setDownloaded(Ljava/lang/Boolean;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 32
    .line 33
    check-cast p1, Lin/juspay/airborne/ota/UpdateTask$Update$Package$Finished;

    .line 34
    .line 35
    invoke-virtual {p1}, Lin/juspay/airborne/ota/UpdateTask$Update$Package$Finished;->getTempWriter()Lin/juspay/airborne/services/TempWriter;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lin/juspay/airborne/services/TempWriter;->getDirName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v1, Lkotlin/Pair;

    .line 44
    .line 45
    const-string v2, "dir"

    .line 46
    .line 47
    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->toJSON()Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v2, Lkotlin/Pair;

    .line 55
    .line 56
    const-string v3, "package_manifest"

    .line 57
    .line 58
    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    filled-new-array {v1, v2}, [Lkotlin/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    sget-object p1, Lin/juspay/airborne/ota/ApplicationManager$StateKey;->SAVED_PACKAGE_UPDATE:Lin/juspay/airborne/ota/ApplicationManager$StateKey;

    .line 76
    .line 77
    invoke-direct {p0, p1, v0}, Lin/juspay/airborne/ota/UpdateTask;->setInPersistentState(Lin/juspay/airborne/ota/ApplicationManager$StateKey;Lorg/json/JSONObject;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method private final savePersistentState(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask;->fileProviderService:Lin/juspay/airborne/services/FileProviderService;

    .line 2
    .line 3
    iget-object v1, p0, Lin/juspay/airborne/ota/UpdateTask;->ctx:Landroid/content/Context;

    .line 4
    .line 5
    const-string v2, "app/state.json"

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3}, Lin/juspay/airborne/services/FileProviderService;->updateFile(Landroid/content/Context;Ljava/lang/String;[B)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception v0

    .line 28
    new-instance v1, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v2, "state"

    .line 34
    .line 35
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-string v1, "persistent_state_save_failed"

    .line 43
    .line 44
    invoke-direct {p0, v1, v0, p1}, Lin/juspay/airborne/ota/UpdateTask;->trackException(Ljava/lang/String;Ljava/lang/Exception;Lorg/json/JSONObject;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final setCurrentResult(Ljava/lang/String;Lin/juspay/airborne/ota/ReleaseConfig$Config;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;)V
    .locals 3

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_1

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return-void

    .line 9
    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask;->currentResult:Lin/juspay/airborne/ota/UpdateResult;

    .line 10
    .line 11
    instance-of v1, v0, Lin/juspay/airborne/ota/UpdateResult$Ok;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    check-cast v0, Lin/juspay/airborne/ota/UpdateResult$Ok;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_2
    move-object v0, v2

    .line 20
    :goto_1
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0}, Lin/juspay/airborne/ota/UpdateResult$Ok;->getReleaseConfig()Lin/juspay/airborne/ota/ReleaseConfig;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_2

    .line 27
    :cond_3
    move-object v0, v2

    .line 28
    :goto_2
    new-instance v1, Lin/juspay/airborne/ota/ReleaseConfig;

    .line 29
    .line 30
    if-nez p1, :cond_6

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    invoke-virtual {v0}, Lin/juspay/airborne/ota/ReleaseConfig;->getVersion()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_3

    .line 39
    :cond_4
    move-object p1, v2

    .line 40
    :goto_3
    if-nez p1, :cond_6

    .line 41
    .line 42
    iget-object p1, p0, Lin/juspay/airborne/ota/UpdateTask;->localReleaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 43
    .line 44
    if-eqz p1, :cond_5

    .line 45
    .line 46
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig;->getVersion()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_6

    .line 51
    .line 52
    :cond_5
    const-string p1, "1"

    .line 53
    .line 54
    :cond_6
    if-nez p2, :cond_9

    .line 55
    .line 56
    if-eqz v0, :cond_7

    .line 57
    .line 58
    invoke-virtual {v0}, Lin/juspay/airborne/ota/ReleaseConfig;->getConfig()Lin/juspay/airborne/ota/ReleaseConfig$Config;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    goto :goto_4

    .line 63
    :cond_7
    move-object p2, v2

    .line 64
    :goto_4
    if-nez p2, :cond_9

    .line 65
    .line 66
    iget-object p2, p0, Lin/juspay/airborne/ota/UpdateTask;->localReleaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 67
    .line 68
    if-eqz p2, :cond_8

    .line 69
    .line 70
    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig;->getConfig()Lin/juspay/airborne/ota/ReleaseConfig$Config;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-nez p2, :cond_9

    .line 75
    .line 76
    :cond_8
    sget-object p2, Lin/juspay/airborne/ota/Constants;->INSTANCE:Lin/juspay/airborne/ota/Constants;

    .line 77
    .line 78
    invoke-virtual {p2}, Lin/juspay/airborne/ota/Constants;->getDEFAULT_CONFIG()Lin/juspay/airborne/ota/ReleaseConfig$Config;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    :cond_9
    if-nez p3, :cond_c

    .line 83
    .line 84
    if-eqz v0, :cond_a

    .line 85
    .line 86
    invoke-virtual {v0}, Lin/juspay/airborne/ota/ReleaseConfig;->getPkg()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    goto :goto_5

    .line 91
    :cond_a
    move-object p3, v2

    .line 92
    :goto_5
    if-nez p3, :cond_c

    .line 93
    .line 94
    iget-object p3, p0, Lin/juspay/airborne/ota/UpdateTask;->localReleaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 95
    .line 96
    if-eqz p3, :cond_b

    .line 97
    .line 98
    invoke-virtual {p3}, Lin/juspay/airborne/ota/ReleaseConfig;->getPkg()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    goto :goto_6

    .line 103
    :cond_b
    move-object p3, v2

    .line 104
    :goto_6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    :cond_c
    if-nez p4, :cond_f

    .line 108
    .line 109
    if-eqz v0, :cond_d

    .line 110
    .line 111
    invoke-virtual {v0}, Lin/juspay/airborne/ota/ReleaseConfig;->getResources()Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    goto :goto_7

    .line 116
    :cond_d
    move-object p4, v2

    .line 117
    :goto_7
    if-nez p4, :cond_f

    .line 118
    .line 119
    iget-object p4, p0, Lin/juspay/airborne/ota/UpdateTask;->localReleaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 120
    .line 121
    if-eqz p4, :cond_e

    .line 122
    .line 123
    invoke-virtual {p4}, Lin/juspay/airborne/ota/ReleaseConfig;->getResources()Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;

    .line 124
    .line 125
    .line 126
    move-result-object p4

    .line 127
    if-nez p4, :cond_f

    .line 128
    .line 129
    :cond_e
    sget-object p4, Lin/juspay/airborne/ota/Constants;->INSTANCE:Lin/juspay/airborne/ota/Constants;

    .line 130
    .line 131
    invoke-virtual {p4}, Lin/juspay/airborne/ota/Constants;->getDEFAULT_RESOURCES()Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;

    .line 132
    .line 133
    .line 134
    move-result-object p4

    .line 135
    :cond_f
    invoke-direct {v1, p1, p2, p3, p4}, Lin/juspay/airborne/ota/ReleaseConfig;-><init>(Ljava/lang/String;Lin/juspay/airborne/ota/ReleaseConfig$Config;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;)V

    .line 136
    .line 137
    .line 138
    new-instance p1, Lin/juspay/airborne/ota/UpdateResult$Ok;

    .line 139
    .line 140
    invoke-direct {p1, v1}, Lin/juspay/airborne/ota/UpdateResult$Ok;-><init>(Lin/juspay/airborne/ota/ReleaseConfig;)V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Lin/juspay/airborne/ota/UpdateTask;->currentResult:Lin/juspay/airborne/ota/UpdateResult;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    return-void

    .line 146
    :catch_0
    sget-object p1, Lin/juspay/airborne/ota/UpdateResult$Error$Unknown;->INSTANCE:Lin/juspay/airborne/ota/UpdateResult$Error$Unknown;

    .line 147
    .line 148
    iput-object p1, p0, Lin/juspay/airborne/ota/UpdateTask;->currentResult:Lin/juspay/airborne/ota/UpdateResult;

    .line 149
    .line 150
    return-void
.end method

.method public static synthetic setCurrentResult$default(Lin/juspay/airborne/ota/UpdateTask;Ljava/lang/String;Lin/juspay/airborne/ota/ReleaseConfig$Config;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 13
    .line 14
    if-eqz p6, :cond_2

    .line 15
    .line 16
    move-object p3, v0

    .line 17
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 18
    .line 19
    if-eqz p5, :cond_3

    .line 20
    .line 21
    move-object p4, v0

    .line 22
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lin/juspay/airborne/ota/UpdateTask;->setCurrentResult(Ljava/lang/String;Lin/juspay/airborne/ota/ReleaseConfig$Config;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final setInPersistentState(Lin/juspay/airborne/ota/ApplicationManager$StateKey;Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lin/juspay/airborne/ota/UpdateTask;->loadPersistentState()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lin/juspay/airborne/ota/UpdateTask;->savePersistentState(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "Persistent state write failed "

    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v2, "Update Task"

    .line 32
    .line 33
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    new-instance v0, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v2, "key"

    .line 42
    .line 43
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v0, "value"

    .line 48
    .line 49
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const-string p2, "persistent_state_set_failed"

    .line 57
    .line 58
    invoke-direct {p0, p2, v1, p1}, Lin/juspay/airborne/ota/UpdateTask;->trackException(Ljava/lang/String;Ljava/lang/Exception;Lorg/json/JSONObject;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final trackEnd()V
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iget-wide v3, p0, Lin/juspay/airborne/ota/UpdateTask;->initTime:J

    .line 11
    .line 12
    sub-long/2addr v1, v3

    .line 13
    const-string v3, "time_taken"

    .line 14
    .line 15
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v1, "end"

    .line 23
    .line 24
    invoke-direct {p0, v1, v0}, Lin/juspay/airborne/ota/UpdateTask;->trackInfo(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final trackError(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2}, Lin/juspay/airborne/ota/UpdateTask;->trackGeneric(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final trackException(Ljava/lang/String;Ljava/lang/Exception;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    const-string v0, "stack_trace"

    .line 12
    .line 13
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1, p2}, Lin/juspay/airborne/ota/UpdateTask;->trackError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static synthetic trackException$default(Lin/juspay/airborne/ota/UpdateTask;Ljava/lang/String;Ljava/lang/Exception;Lorg/json/JSONObject;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    new-instance p3, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lin/juspay/airborne/ota/UpdateTask;->trackException(Ljava/lang/String;Ljava/lang/Exception;Lorg/json/JSONObject;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final trackFetchHttpError(Lvwe;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lvwe;->g:Lzwe;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lzwe;->b()Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lin/juspay/airborne/ota/UpdateTask;->Companion:Lin/juspay/airborne/ota/UpdateTask$Companion;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lin/juspay/airborne/ota/UpdateTask$Companion;->utf8(Ljava/io/InputStream;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    const-string v0, "null"

    .line 18
    .line 19
    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p1, Lvwe;->a:Lp8f;

    .line 25
    .line 26
    iget-object v2, v2, Lp8f;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Ltw7;

    .line 29
    .line 30
    iget-object v2, v2, Ltw7;->h:Ljava/lang/String;

    .line 31
    .line 32
    const-string v3, "url"

    .line 33
    .line 34
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "status"

    .line 39
    .line 40
    iget p1, p1, Lvwe;->d:I

    .line 41
    .line 42
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v1, "body"

    .line 47
    .line 48
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string v0, "fetch_failed"

    .line 56
    .line 57
    invoke-direct {p0, v0, p1}, Lin/juspay/airborne/ota/UpdateTask;->trackError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final trackFetchIOError(Ljava/lang/String;Ljava/io/IOException;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "url"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v0, "fetch_failed"

    .line 16
    .line 17
    invoke-direct {p0, v0, p2, p1}, Lin/juspay/airborne/ota/UpdateTask;->trackException(Ljava/lang/String;Ljava/lang/Exception;Lorg/json/JSONObject;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final trackFileWriteError(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "file_name"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v0, "file_write_failed"

    .line 16
    .line 17
    invoke-direct {p0, v0, p2, p1}, Lin/juspay/airborne/ota/UpdateTask;->trackException(Ljava/lang/String;Ljava/lang/Exception;Lorg/json/JSONObject;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final trackGeneric(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask;->trackers:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lin/juspay/airborne/TrackerCallback;

    .line 19
    .line 20
    const-string v1, "app_update_id"

    .line 21
    .line 22
    iget-object v3, p0, Lin/juspay/airborne/ota/UpdateTask;->updateUUID:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p3, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v3, "lifecycle"

    .line 32
    .line 33
    const-string v4, "hyperota"

    .line 34
    .line 35
    const-string v6, "ota_update"

    .line 36
    .line 37
    move-object v5, p1

    .line 38
    move-object v7, p2

    .line 39
    invoke-virtual/range {v2 .. v8}, Lin/juspay/airborne/TrackerCallback;->track(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method

.method private final trackInfo(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2}, Lin/juspay/airborne/ota/UpdateTask;->trackGeneric(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final trackInit()V
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lin/juspay/airborne/ota/UpdateTask;->localReleaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lin/juspay/airborne/ota/ReleaseConfig;->getConfig()Lin/juspay/airborne/ota/ReleaseConfig$Config;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lin/juspay/airborne/ota/ReleaseConfig$Config;->getVersion()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v1, v2

    .line 23
    :goto_0
    const-string v3, "config_version"

    .line 24
    .line 25
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v3, p0, Lin/juspay/airborne/ota/UpdateTask;->localReleaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3}, Lin/juspay/airborne/ota/ReleaseConfig;->getPkg()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v3}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getVersion()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_1
    const-string v3, "package_version"

    .line 44
    .line 45
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    const-string v1, "init with local config versions"

    .line 49
    .line 50
    invoke-direct {p0, v1, v0}, Lin/juspay/airborne/ota/UpdateTask;->trackInfo(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final trackPackageUpdateResult(Lin/juspay/airborne/ota/UpdateTask$Result;J)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lin/juspay/airborne/ota/UpdateTask$Result<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lkotlin/Pair;

    .line 7
    .line 8
    check-cast p1, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;

    .line 9
    .line 10
    invoke-virtual {p1}, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;->getV()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v0, p1, Lin/juspay/airborne/ota/UpdateTask$Result$Error$CustomError;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lkotlin/Pair;

    .line 23
    .line 24
    check-cast p1, Lin/juspay/airborne/ota/UpdateTask$Result$Error$CustomError;

    .line 25
    .line 26
    invoke-virtual {p1}, Lin/juspay/airborne/ota/UpdateTask$Result$Error$CustomError;->getMsg()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance v0, Lkotlin/Pair;

    .line 35
    .line 36
    const-string p1, "Reason unknown"

    .line 37
    .line 38
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    new-instance p1, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v1, "result"

    .line 47
    .line 48
    iget-object v2, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    const-string v3, "SUCCESS"

    .line 53
    .line 54
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v3, "package_version"

    .line 59
    .line 60
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const-string v2, "FAILED"

    .line 65
    .line 66
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    :goto_1
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v1, v0

    .line 72
    check-cast v1, Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    const-string v1, "reason"

    .line 77
    .line 78
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    sub-long/2addr v0, p2

    .line 86
    const-string p2, "time_taken"

    .line 87
    .line 88
    invoke-virtual {p1, p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const-string p2, "package_update_result"

    .line 96
    .line 97
    invoke-direct {p0, p2, p1}, Lin/juspay/airborne/ota/UpdateTask;->trackInfo(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private final trackReleaseConfigFetchResult(Lin/juspay/airborne/ota/UpdateTask$Result;J)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lin/juspay/airborne/ota/UpdateTask$Result<",
            "Lkotlin/Pair<",
            "Lvwe;",
            "Lzwe;",
            ">;>;J)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;

    .line 7
    .line 8
    invoke-virtual {v0}, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;->getV()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lkotlin/Pair;

    .line 13
    .line 14
    iget-object v0, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lvwe;

    .line 17
    .line 18
    iget v0, v0, Lvwe;->d:I

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of v0, p1, Lin/juspay/airborne/ota/UpdateTask$Result$Error$HttpError;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    move-object v0, p1

    .line 30
    check-cast v0, Lin/juspay/airborne/ota/UpdateTask$Result$Error$HttpError;

    .line 31
    .line 32
    invoke-virtual {v0}, Lin/juspay/airborne/ota/UpdateTask$Result$Error$HttpError;->getResponse()Lvwe;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v0, v0, Lvwe;->d:I

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    instance-of v0, p1, Lin/juspay/airborne/ota/UpdateTask$Result$Error$HttpNoBody;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    move-object v0, p1

    .line 48
    check-cast v0, Lin/juspay/airborne/ota/UpdateTask$Result$Error$HttpNoBody;

    .line 49
    .line 50
    invoke-virtual {v0}, Lin/juspay/airborne/ota/UpdateTask$Result$Error$HttpNoBody;->getResponse()Lvwe;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget v0, v0, Lvwe;->d:I

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const-string v0, "-1"

    .line 62
    .line 63
    :goto_0
    instance-of v1, p1, Lin/juspay/airborne/ota/UpdateTask$Result$Error$HttpError;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    move-object v1, p1

    .line 68
    check-cast v1, Lin/juspay/airborne/ota/UpdateTask$Result$Error$HttpError;

    .line 69
    .line 70
    invoke-virtual {v1}, Lin/juspay/airborne/ota/UpdateTask$Result$Error$HttpError;->getResponse()Lvwe;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v1, v1, Lvwe;->c:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    instance-of v1, p1, Lin/juspay/airborne/ota/UpdateTask$Result$Error$HttpNoBody;

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    const-string v1, "HTTP_NO_BODY"

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    instance-of v1, p1, Lin/juspay/airborne/ota/UpdateTask$Result$Error$ParseError;

    .line 85
    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    move-object v1, p1

    .line 89
    check-cast v1, Lin/juspay/airborne/ota/UpdateTask$Result$Error$ParseError;

    .line 90
    .line 91
    invoke-virtual {v1}, Lin/juspay/airborne/ota/UpdateTask$Result$Error$ParseError;->getE()Ljava/lang/Exception;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    goto :goto_1

    .line 100
    :cond_5
    const/4 v1, 0x0

    .line 101
    :goto_1
    new-instance v2, Lorg/json/JSONObject;

    .line 102
    .line 103
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v3, "release_config_url"

    .line 107
    .line 108
    iget-object v4, p0, Lin/juspay/airborne/ota/UpdateTask;->releaseConfigUrl:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-string v3, "status"

    .line 115
    .line 116
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    sub-long/2addr v2, p2

    .line 125
    const-string p2, "time_taken"

    .line 126
    .line 127
    invoke-virtual {v0, p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    const-string p3, "error"

    .line 134
    .line 135
    invoke-virtual {p2, p3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    :cond_6
    instance-of p3, p1, Lin/juspay/airborne/ota/UpdateTask$Result$Error$ParseError;

    .line 139
    .line 140
    if-eqz p3, :cond_7

    .line 141
    .line 142
    check-cast p1, Lin/juspay/airborne/ota/UpdateTask$Result$Error$ParseError;

    .line 143
    .line 144
    invoke-virtual {p1}, Lin/juspay/airborne/ota/UpdateTask$Result$Error$ParseError;->getE()Ljava/lang/Exception;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-string p3, "stack_trace"

    .line 153
    .line 154
    invoke-virtual {p2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    const-string p1, "release_config_fetch"

    .line 161
    .line 162
    invoke-direct {p0, p1, p2}, Lin/juspay/airborne/ota/UpdateTask;->trackInfo(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method private final updateTimeouts(Lin/juspay/airborne/ota/ReleaseConfig;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig;->getConfig()Lin/juspay/airborne/ota/ReleaseConfig$Config;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lin/juspay/airborne/ota/ReleaseConfig$Config;->getReleaseConfigTimeout()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lin/juspay/airborne/ota/UpdateTask;->releaseConfigTimeout:J

    .line 10
    .line 11
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig;->getConfig()Lin/juspay/airborne/ota/ReleaseConfig$Config;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig$Config;->getBootTimeout()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p0, Lin/juspay/airborne/ota/UpdateTask;->packageTimeout:J

    .line 20
    .line 21
    return-void
.end method

.method private final waitForStage(Lin/juspay/airborne/ota/UpdateTask$Stage;J)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lin/juspay/airborne/ota/UpdateTask;->awaitCompletion(Lin/juspay/airborne/ota/UpdateTask$Stage;J)V
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    .line 5
    goto :goto_0

    .line 6
    :catch_0
    iget-object p2, p0, Lin/juspay/airborne/ota/UpdateTask;->currentStage:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    add-int/2addr p3, v0

    .line 17
    if-ge p2, p3, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lin/juspay/airborne/ota/UpdateTask;->updateTimedOut:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_0
    :goto_0
    return v0
.end method

.method private final writeConfig(Lin/juspay/airborne/ota/ReleaseConfig$Config;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig$Config;->toJSON()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v0, "config.json"

    .line 13
    .line 14
    invoke-direct {p0, v0, p1}, Lin/juspay/airborne/ota/UpdateTask;->writeManifest(Ljava/lang/String;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private final writeManifest(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 1
    const-string v0, "app/"

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object v3, p0, Lin/juspay/airborne/ota/UpdateTask;->fileLock:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v3

    .line 10
    :try_start_0
    iget-object v4, p0, Lin/juspay/airborne/ota/UpdateTask;->fileProviderService:Lin/juspay/airborne/services/FileProviderService;

    .line 11
    .line 12
    iget-object v5, p0, Lin/juspay/airborne/ota/UpdateTask;->ctx:Landroid/content/Context;

    .line 13
    .line 14
    new-instance v6, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 27
    .line 28
    invoke-virtual {p2, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5, v0, p2}, Lin/juspay/airborne/services/FileProviderService;->updateFile(Landroid/content/Context;Ljava/lang/String;[B)Z

    .line 36
    .line 37
    .line 38
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    monitor-exit v3

    .line 40
    const-string v0, "writeManifest "

    .line 41
    .line 42
    invoke-static {v0, p1}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0, v1, v2, p1}, Lin/juspay/airborne/ota/UpdateTask;->logTimeTaken(JLjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return p2

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    monitor-exit v3

    .line 52
    throw p0
.end method

.method private final writePackageManifest(Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->toJSON()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v0, "pkg.json"

    .line 13
    .line 14
    invoke-direct {p0, v0, p1}, Lin/juspay/airborne/ota/UpdateTask;->writeManifest(Ljava/lang/String;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private final writeRCVersion(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "rc_version.txt"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lin/juspay/airborne/ota/UpdateTask;->writeManifest(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method


# virtual methods
.method public final await(Lin/juspay/airborne/TrackerCallback;)Lin/juspay/airborne/ota/UpdateResult;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask;->trackers:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask;->trackers:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object p1, Lin/juspay/airborne/ota/UpdateTask$Stage;->FETCHING_RC:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 18
    .line 19
    iget-wide v0, p0, Lin/juspay/airborne/ota/UpdateTask;->releaseConfigTimeout:J

    .line 20
    .line 21
    invoke-direct {p0, p1, v0, v1}, Lin/juspay/airborne/ota/UpdateTask;->waitForStage(Lin/juspay/airborne/ota/UpdateTask$Stage;J)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    sget-object p0, Lin/juspay/airborne/ota/UpdateResult$ReleaseConfigFetchTimeout;->INSTANCE:Lin/juspay/airborne/ota/UpdateResult$ReleaseConfigFetchTimeout;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    sget-object p1, Lin/juspay/airborne/ota/UpdateTask$Stage;->DOWNLOADING_UPDATES:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 31
    .line 32
    iget-wide v0, p0, Lin/juspay/airborne/ota/UpdateTask;->packageTimeout:J

    .line 33
    .line 34
    invoke-direct {p0, p1, v0, v1}, Lin/juspay/airborne/ota/UpdateTask;->waitForStage(Lin/juspay/airborne/ota/UpdateTask$Stage;J)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    iget-object p0, p0, Lin/juspay/airborne/ota/UpdateTask;->currentResult:Lin/juspay/airborne/ota/UpdateResult;

    .line 41
    .line 42
    instance-of p1, p0, Lin/juspay/airborne/ota/UpdateResult$Ok;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    check-cast p0, Lin/juspay/airborne/ota/UpdateResult$Ok;

    .line 47
    .line 48
    invoke-virtual {p0}, Lin/juspay/airborne/ota/UpdateResult$Ok;->getReleaseConfig()Lin/juspay/airborne/ota/ReleaseConfig;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 p0, 0x0

    .line 54
    :goto_0
    new-instance p1, Lin/juspay/airborne/ota/UpdateResult$PackageUpdateTimeout;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lin/juspay/airborne/ota/UpdateResult$PackageUpdateTimeout;-><init>(Lin/juspay/airborne/ota/ReleaseConfig;)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_3
    sget-object p1, Lin/juspay/airborne/ota/UpdateTask$Stage;->INSTALLING:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 61
    .line 62
    const-wide/16 v0, 0x2710

    .line 63
    .line 64
    invoke-direct {p0, p1, v0, v1}, Lin/juspay/airborne/ota/UpdateTask;->waitForStage(Lin/juspay/airborne/ota/UpdateTask$Stage;J)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_4

    .line 69
    .line 70
    sget-object p0, Lin/juspay/airborne/ota/UpdateResult$Error$Unknown;->INSTANCE:Lin/juspay/airborne/ota/UpdateResult$Error$Unknown;

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_4
    iget-object p0, p0, Lin/juspay/airborne/ota/UpdateTask;->currentResult:Lin/juspay/airborne/ota/UpdateResult;

    .line 74
    .line 75
    return-object p0
.end method

.method public final awaitOnFinish$airborne_release()V
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/airborne/ota/UpdateTask;->onFinishWaitTask:Lin/juspay/airborne/ota/WaitTask;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final copyTempPkg()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;
    .locals 9

    .line 1
    sget-object v0, Lin/juspay/airborne/ota/ApplicationManager$StateKey;->SAVED_PACKAGE_UPDATE:Lin/juspay/airborne/ota/ApplicationManager$StateKey;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lin/juspay/airborne/ota/UpdateTask;->readPersistentState(Lin/juspay/airborne/ota/ApplicationManager$StateKey;)Lorg/json/JSONObject;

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
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v3, p0, Lin/juspay/airborne/ota/UpdateTask;->fileProviderService:Lin/juspay/airborne/services/FileProviderService;

    .line 14
    .line 15
    const-string v4, "dir"

    .line 16
    .line 17
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v3, v4}, Lin/juspay/airborne/services/FileProviderService;->reOpenTempWriter(Ljava/lang/String;)Lin/juspay/airborne/services/TempWriter;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget-object v4, Lin/juspay/airborne/ota/ReleaseConfig;->Companion:Lin/juspay/airborne/ota/ReleaseConfig$Companion;

    .line 26
    .line 27
    const-string v5, "package_manifest"

    .line 28
    .line 29
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v1}, Lin/juspay/airborne/ota/ReleaseConfig$Companion;->packageFromJSON(Lorg/json/JSONObject;)Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    invoke-direct {p0, v3, v1, v4, v5}, Lin/juspay/airborne/ota/UpdateTask;->movePackageUpdate(Lin/juspay/airborne/services/TempWriter;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;J)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lin/juspay/airborne/ota/UpdateTask;->removeFromPersistentState(Lin/juspay/airborne/ota/ApplicationManager$StateKey;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :catch_0
    move-exception v0

    .line 58
    move-object v5, v0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return-object v2

    .line 61
    :goto_0
    sget-object v0, Lin/juspay/airborne/ota/ApplicationManager$StateKey;->SAVED_RESOURCE_UPDATE:Lin/juspay/airborne/ota/ApplicationManager$StateKey;

    .line 62
    .line 63
    invoke-direct {p0, v0}, Lin/juspay/airborne/ota/UpdateTask;->removeFromPersistentState(Lin/juspay/airborne/ota/ApplicationManager$StateKey;)V

    .line 64
    .line 65
    .line 66
    const/4 v7, 0x4

    .line 67
    const/4 v8, 0x0

    .line 68
    const-string v4, "saved_resources_corrupted"

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    move-object v3, p0

    .line 72
    invoke-static/range {v3 .. v8}, Lin/juspay/airborne/ota/UpdateTask;->trackException$default(Lin/juspay/airborne/ota/UpdateTask;Ljava/lang/String;Ljava/lang/Exception;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-object v2
.end method

.method public final getUpdateUUID()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/airborne/ota/UpdateTask;->updateUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final run(Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lin/juspay/airborne/ota/UpdateResult;",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lin/juspay/airborne/ota/UpdateTask;->trackInit()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask;->currentStage:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 8
    .line 9
    sget-object v1, Lin/juspay/airborne/ota/UpdateTask$Stage;->INITIALIZING:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iput-object p1, p0, Lin/juspay/airborne/ota/UpdateTask;->onFinish:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iput-wide v2, p0, Lin/juspay/airborne/ota/UpdateTask;->initTime:J

    .line 20
    .line 21
    invoke-direct {p0, v1}, Lin/juspay/airborne/ota/UpdateTask;->onComplete(Lin/juspay/airborne/ota/UpdateTask$Stage;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lin/juspay/airborne/ota/UpdateTask;->Companion:Lin/juspay/airborne/ota/UpdateTask$Companion;

    .line 25
    .line 26
    new-instance v0, Lgp2;

    .line 27
    .line 28
    const/16 v1, 0x9

    .line 29
    .line 30
    invoke-direct {v0, p0, v1}, Lgp2;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lin/juspay/airborne/ota/UpdateTask$Companion;->access$doAsync(Lin/juspay/airborne/ota/UpdateTask$Companion;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final updateReleaseConfig(Lin/juspay/airborne/ota/ReleaseConfig;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lin/juspay/airborne/ota/UpdateTask;->localReleaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 4
    .line 5
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig;->getConfig()Lin/juspay/airborne/ota/ReleaseConfig$Config;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lin/juspay/airborne/ota/ReleaseConfig$Config;->getReleaseConfigTimeout()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lin/juspay/airborne/ota/UpdateTask;->releaseConfigTimeout:J

    .line 14
    .line 15
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig;->getConfig()Lin/juspay/airborne/ota/ReleaseConfig$Config;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lin/juspay/airborne/ota/ReleaseConfig$Config;->getBootTimeout()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lin/juspay/airborne/ota/UpdateTask;->packageTimeout:J

    .line 24
    .line 25
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask;->defaultHeaders:Ljava/util/Map;

    .line 26
    .line 27
    const-string v1, "x-release-config-version"

    .line 28
    .line 29
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig;->getVersion()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask;->defaultHeaders:Ljava/util/Map;

    .line 37
    .line 38
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig;->getPkg()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getVersion()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "x-package-version"

    .line 47
    .line 48
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lin/juspay/airborne/ota/UpdateTask;->defaultHeaders:Ljava/util/Map;

    .line 52
    .line 53
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig;->getConfig()Lin/juspay/airborne/ota/ReleaseConfig$Config;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig$Config;->getVersion()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v0, "x-config-version"

    .line 62
    .line 63
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method
