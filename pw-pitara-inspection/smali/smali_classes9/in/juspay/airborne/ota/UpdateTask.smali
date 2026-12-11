.class public final Lin/juspay/airborne/ota/UpdateTask;
.super Ljava/lang/Object;
.source "SourceFile"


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
        "\u0000\u00ac\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010%\n\u0002\u0008\u000b\u0008\u0000\u0018\u0000 \u00da\u00012\u00020\u0001:\u000e\u00da\u0001\u00db\u0001\u00dc\u0001\u00dd\u0001\u00de\u0001\u00df\u0001\u00e0\u0001Be\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0001\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0016\u0008\u0002\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\r\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J+\u0010\u001e\u001a\u00020\u00162\u001c\u0010\u001d\u001a\u0018\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u00160\u0019j\u0002`\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0015\u0010 \u001a\u00020\u001a2\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010$\u001a\u00020\u0016H\u0000\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010&\u001a\u0004\u0018\u00010%\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010)\u001a\u00020\u00162\u0006\u0010(\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008)\u0010\u0018JE\u00101\u001a\u00020\u00162\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010+2\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010%2\u0010\u0008\u0002\u00100\u001a\n\u0018\u00010.j\u0004\u0018\u0001`/H\u0002\u00a2\u0006\u0004\u00081\u00102J\u000f\u00103\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u00083\u0010#J\u001f\u00108\u001a\u00020\u00112\u0006\u00105\u001a\u0002042\u0006\u00107\u001a\u000206H\u0002\u00a2\u0006\u0004\u00088\u00109J\u001f\u0010;\u001a\u00020\u00162\u0006\u00105\u001a\u0002042\u0006\u0010:\u001a\u000206H\u0002\u00a2\u0006\u0004\u0008;\u0010<J\u0017\u0010>\u001a\u00020\u00162\u0006\u0010=\u001a\u000204H\u0002\u00a2\u0006\u0004\u0008>\u0010?J\u0011\u0010@\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ\'\u0010E\u001a\u00020\u00112\u0006\u0010C\u001a\u00020B2\u0006\u0010-\u001a\u00020%2\u0006\u0010D\u001a\u000206H\u0002\u00a2\u0006\u0004\u0008E\u0010FJ\'\u0010I\u001a\u00020\u00112\u0006\u0010H\u001a\u00020G2\u0006\u0010-\u001a\u00020%2\u0006\u0010D\u001a\u000206H\u0002\u00a2\u0006\u0004\u0008I\u0010JJ\u001f\u0010K\u001a\u00020\u00162\u0006\u0010C\u001a\u00020B2\u0006\u0010-\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008K\u0010LJ/\u0010Q\u001a\u00020\u00162\u0006\u0010N\u001a\u00020M2\u0006\u0010-\u001a\u00020%2\u0006\u0010O\u001a\u00020\u00022\u0006\u0010P\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008Q\u0010RJ)\u0010T\u001a\u00020\u00162\u0008\u0010H\u001a\u0004\u0018\u00010G2\u0006\u0010-\u001a\u00020%2\u0006\u0010S\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008T\u0010UJ\u0017\u0010W\u001a\u00020\u00112\u0006\u0010V\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008W\u0010XJ\u0017\u0010Y\u001a\u00020\u00112\u0006\u0010,\u001a\u00020+H\u0002\u00a2\u0006\u0004\u0008Y\u0010ZJ\u001b\u0010]\u001a\u00020\u00112\n\u0010\\\u001a\u00060%j\u0002`[H\u0002\u00a2\u0006\u0004\u0008]\u0010^J\u001b\u0010`\u001a\u00020B2\n\u0010_\u001a\u00060%j\u0002`[H\u0002\u00a2\u0006\u0004\u0008`\u0010aJG\u0010e\u001a\u00020B2\n\u0010_\u001a\u00060%j\u0002`[2\n\u0008\u0002\u0010b\u001a\u0004\u0018\u00010G2\u001e\u0010d\u001a\u001a\u0012\u0004\u0012\u00020G\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00160cH\u0002\u00a2\u0006\u0004\u0008e\u0010fJ\'\u0010i\u001a\u00020\u00112\u0006\u0010b\u001a\u00020G2\u0006\u0010g\u001a\u00020\u00022\u0006\u0010h\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008i\u0010jJ\u001f\u0010k\u001a\u00020\u00112\u0006\u0010b\u001a\u00020G2\u0006\u0010h\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008k\u0010lJ\u001f\u0010o\u001a\u00020\u00112\u0006\u0010m\u001a\u00020\u00022\u0006\u0010n\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008o\u0010pJ\u000f\u0010q\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008q\u0010rJ\u0017\u0010t\u001a\u00020\u00162\u0006\u0010s\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008t\u0010uJ\u0019\u0010x\u001a\u0004\u0018\u00010\u001b2\u0006\u0010w\u001a\u00020vH\u0002\u00a2\u0006\u0004\u0008x\u0010yJ\u001f\u0010{\u001a\u00020\u00162\u0006\u0010w\u001a\u00020v2\u0006\u0010z\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008{\u0010|J\u0017\u0010}\u001a\u00020\u00162\u0006\u0010w\u001a\u00020vH\u0002\u00a2\u0006\u0004\u0008}\u0010~J3\u0010\u0083\u0001\u001a\t\u0012\u0004\u0012\u00020\u00160\u0082\u00012\u0006\u0010b\u001a\u00020G2\u0007\u0010\u0080\u0001\u001a\u00020\u007f2\u0007\u0010\u0081\u0001\u001a\u00020\u0002H\u0002\u00a2\u0006\u0006\u0008\u0083\u0001\u0010\u0084\u0001JX\u0010\u008d\u0001\u001a\u001d\u0012\u0013\u0012\u0011\u0012\u0005\u0012\u00030\u008a\u0001\u0012\u0005\u0012\u00030\u008b\u00010\u0089\u00010\u0082\u0001j\u0003`\u008c\u00012\u0007\u0010\u0080\u0001\u001a\u00020\u00022\t\u0008\u0002\u0010\u0085\u0001\u001a\u00020\u00112\t\u0008\u0002\u0010\u0086\u0001\u001a\u00020\u00112\n\u0008\u0002\u0010\u0088\u0001\u001a\u00030\u0087\u0001H\u0002\u00a2\u0006\u0006\u0008\u008d\u0001\u0010\u008e\u0001J>\u0010\u0090\u0001\u001a\u00020\u00162\"\u0010\u008f\u0001\u001a\u001d\u0012\u0013\u0012\u0011\u0012\u0005\u0012\u00030\u008a\u0001\u0012\u0005\u0012\u00030\u008b\u00010\u0089\u00010\u0082\u0001j\u0003`\u008c\u00012\u0006\u0010D\u001a\u000206H\u0002\u00a2\u0006\u0006\u0008\u0090\u0001\u0010\u0091\u0001J*\u0010\u0093\u0001\u001a\u00020\u00162\u000e\u0010\u0092\u0001\u001a\t\u0012\u0004\u0012\u00020\u00020\u0082\u00012\u0006\u0010D\u001a\u000206H\u0002\u00a2\u0006\u0006\u0008\u0093\u0001\u0010\u0091\u0001J)\u0010\u0097\u0001\u001a\u00020\u00162\u0006\u0010m\u001a\u00020\u00022\r\u0010\u0096\u0001\u001a\u00080\u0094\u0001j\u0003`\u0095\u0001H\u0002\u00a2\u0006\u0006\u0008\u0097\u0001\u0010\u0098\u0001J\u001c\u0010\u009a\u0001\u001a\u00020\u00162\u0008\u0010\u0099\u0001\u001a\u00030\u008a\u0001H\u0002\u00a2\u0006\u0006\u0008\u009a\u0001\u0010\u009b\u0001J%\u0010\u009d\u0001\u001a\u00020\u00162\u0007\u0010\u0080\u0001\u001a\u00020\u00022\u0008\u0010\u0096\u0001\u001a\u00030\u009c\u0001H\u0002\u00a2\u0006\u0006\u0008\u009d\u0001\u0010\u009e\u0001J3\u0010\u009f\u0001\u001a\u00020\u00162\u0006\u0010w\u001a\u00020\u00022\r\u0010\u0096\u0001\u001a\u00080\u0094\u0001j\u0003`\u0095\u00012\u0008\u0008\u0002\u0010z\u001a\u00020\u001bH\u0002\u00a2\u0006\u0006\u0008\u009f\u0001\u0010\u00a0\u0001J\"\u0010\u00a1\u0001\u001a\u00020\u00162\u0006\u0010w\u001a\u00020\u00022\u0006\u0010z\u001a\u00020\u001bH\u0002\u00a2\u0006\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001J\u0011\u0010\u00a3\u0001\u001a\u00020\u0016H\u0002\u00a2\u0006\u0005\u0008\u00a3\u0001\u0010#J\u0011\u0010\u00a4\u0001\u001a\u00020\u0016H\u0002\u00a2\u0006\u0005\u0008\u00a4\u0001\u0010#J\"\u0010\u00a5\u0001\u001a\u00020\u00162\u0006\u0010w\u001a\u00020\u00022\u0006\u0010z\u001a\u00020\u001bH\u0002\u00a2\u0006\u0006\u0008\u00a5\u0001\u0010\u00a2\u0001J+\u0010\u00a7\u0001\u001a\u00020\u00162\u0007\u0010\u00a6\u0001\u001a\u00020\u00022\u0006\u0010w\u001a\u00020\u00022\u0006\u0010z\u001a\u00020\u001bH\u0002\u00a2\u0006\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001J\'\u0010\u00aa\u0001\u001a\u00020\u00162\u0006\u0010D\u001a\u0002062\u000b\u0008\u0002\u0010\u00a9\u0001\u001a\u0004\u0018\u00010\u0002H\u0002\u00a2\u0006\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001R\u0015\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0003\u0010\u00ac\u0001R\u0015\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0005\u0010\u00ad\u0001R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0007\u0010\u00ae\u0001R\u0015\u0010\u0008\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0008\u0010\u00af\u0001R\u0015\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\n\u0010\u00b0\u0001R\u0015\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u000c\u0010\u00b1\u0001R\u0017\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0010\u0010\u00b2\u0001R\u0015\u0010\u0012\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0012\u0010\u00b3\u0001R\u001c\u0010\u00b4\u0001\u001a\u00020\u00028\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00b4\u0001\u0010\u00ac\u0001\u001a\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001R\u001e\u0010\u00b8\u0001\u001a\t\u0012\u0004\u0012\u00020\t0\u00b7\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001R,\u0010\u00bc\u0001\u001a\u0017\u0012\u0012\u0012\u0010\u0012\u0005\u0012\u00030\u00bb\u0001\u0012\u0004\u0012\u0002040\u0089\u00010\u00ba\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001R\u0019\u0010\u00be\u0001\u001a\u0002048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00be\u0001\u0010\u00bf\u0001R\u0019\u0010\u00c0\u0001\u001a\u0002068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001R\u0019\u0010\u00c2\u0001\u001a\u0002068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c2\u0001\u0010\u00c1\u0001R\u0019\u0010\u00c3\u0001\u001a\u0002068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c3\u0001\u0010\u00c1\u0001R\u001a\u0010\u00c5\u0001\u001a\u00030\u00c4\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c5\u0001\u0010\u00c6\u0001R\"\u0010\u00c8\u0001\u001a\u000b\u0012\u0004\u0012\u00020B\u0018\u00010\u00c7\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c8\u0001\u0010\u00c9\u0001R \u0010\u00cb\u0001\u001a\t\u0018\u00010\u00ca\u0001R\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cb\u0001\u0010\u00cc\u0001R\u001a\u0010\u00ce\u0001\u001a\u00030\u00cd\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ce\u0001\u0010\u00cf\u0001R\u0019\u0010\u00d0\u0001\u001a\u0002068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d0\u0001\u0010\u00c1\u0001R\u0019\u0010\u00d1\u0001\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d1\u0001\u0010\u00d2\u0001R1\u0010\u001d\u001a\u001c\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0019j\u0004\u0018\u0001`\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u001d\u0010\u00d3\u0001R\u0018\u0010\u00d4\u0001\u001a\u00030\u00bb\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d4\u0001\u0010\u00d5\u0001R(\u0010\u00d7\u0001\u001a\u0011\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00d6\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d7\u0001\u0010\u00d8\u0001R\"\u0010\u00d9\u0001\u001a\u000b\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u00c7\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d9\u0001\u0010\u00c9\u0001\u00a8\u0006\u00e1\u0001"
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
        "<init>",
        "(Ljava/lang/String;Lin/juspay/airborne/services/FileProviderService;Lin/juspay/airborne/ota/ReleaseConfig;Ljava/lang/Object;Lin/juspay/airborne/TrackerCallback;Lin/juspay/airborne/network/NetUtils;Ljava/util/Map;Lin/juspay/airborne/LazyDownloadCallback;Z)V",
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
        "(Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Lin/juspay/airborne/services/TempWriter;Lkotlin/jvm/functions/Function3;)Lin/juspay/airborne/ota/UpdateTask$Update$Package;",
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
        "Lin/juspay/airborne/ota/UpdateTask$Result;",
        "downloadFile",
        "(Lin/juspay/airborne/services/TempWriter;Ljava/net/URL;Ljava/lang/String;)Lin/juspay/airborne/ota/UpdateTask$Result;",
        "retryEnabled",
        "noCache",
        "",
        "tryCnt",
        "Lkotlin/Pair;",
        "Lokhttp3/Response;",
        "Lokhttp3/ResponseBody;",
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
        "(Lokhttp3/Response;)V",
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LABEL:Ljava/lang/String; = "ota_update"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RETRY_LIMIT:I = 0x1

.field private static final SDK_VERSION:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "UpdateTask"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private volatile currentResult:Lin/juspay/airborne/ota/UpdateResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile currentStage:Lin/juspay/airborne/ota/UpdateTask$Stage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fileLock:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fileProviderService:Lin/juspay/airborne/services/FileProviderService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fromAirborne:Z

.field private initTime:J

.field private final lazyDownloadCallback:Lin/juspay/airborne/LazyDownloadCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private localReleaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final netUtils:Lin/juspay/airborne/network/NetUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final onFinishWaitTask:Lin/juspay/airborne/ota/WaitTask;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile packageTimeout:J

.field private packageUpdate:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Lin/juspay/airborne/ota/UpdateTask$Update$Package;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private releaseConfigTimeout:J

.field private final releaseConfigUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private resourceDownloadStatus:Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private resourceSaveFuture:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private resourceUpdate:Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final tracker:Lin/juspay/airborne/TrackerCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final trackers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lin/juspay/airborne/TrackerCallback;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private updateTimedOut:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final updateUUID:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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

    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    sget-object v0, Lin/juspay/airborne/services/Workspace;->Companion:Lin/juspay/airborne/services/Workspace$Companion;

    .line 10
    .line 11
    invoke-virtual {v0}, Lin/juspay/airborne/services/Workspace$Companion;->getCtx()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget v1, Lin/juspay/airborne/R$string;->airborne_version:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_0
    if-nez v1, :cond_1

    .line 24
    .line 25
    const-string v1, "undefined"

    .line 26
    .line 27
    :cond_1
    sput-object v1, Lin/juspay/airborne/ota/UpdateTask;->SDK_VERSION:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lin/juspay/airborne/services/FileProviderService;Lin/juspay/airborne/ota/ReleaseConfig;Ljava/lang/Object;Lin/juspay/airborne/TrackerCallback;Lin/juspay/airborne/network/NetUtils;Ljava/util/Map;Lin/juspay/airborne/LazyDownloadCallback;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lin/juspay/airborne/services/FileProviderService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lin/juspay/airborne/ota/ReleaseConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lin/juspay/airborne/TrackerCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lin/juspay/airborne/network/NetUtils;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lin/juspay/airborne/LazyDownloadCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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
            "Z)V"
        }
    .end annotation

    const-string v0, "releaseConfigUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileProviderService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileLock"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tracker"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "netUtils"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lin/juspay/airborne/ota/UpdateTask;->releaseConfigUrl:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lin/juspay/airborne/ota/UpdateTask;->fileProviderService:Lin/juspay/airborne/services/FileProviderService;

    .line 4
    iput-object p3, p0, Lin/juspay/airborne/ota/UpdateTask;->localReleaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 5
    iput-object p4, p0, Lin/juspay/airborne/ota/UpdateTask;->fileLock:Ljava/lang/Object;

    .line 6
    iput-object p5, p0, Lin/juspay/airborne/ota/UpdateTask;->tracker:Lin/juspay/airborne/TrackerCallback;

    .line 7
    iput-object p6, p0, Lin/juspay/airborne/ota/UpdateTask;->netUtils:Lin/juspay/airborne/network/NetUtils;

    .line 8
    iput-object p8, p0, Lin/juspay/airborne/ota/UpdateTask;->lazyDownloadCallback:Lin/juspay/airborne/LazyDownloadCallback;

    .line 9
    iput-boolean p9, p0, Lin/juspay/airborne/ota/UpdateTask;->fromAirborne:Z

    .line 10
    const-string p1, "randomUUID().toString()"

    .line 11
    invoke-static {p1}, Lmh10;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 12
    iput-object p1, p0, Lin/juspay/airborne/ota/UpdateTask;->updateUUID:Ljava/lang/String;

    .line 13
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lin/juspay/airborne/ota/UpdateTask;->trackers:Ljava/util/List;

    .line 14
    new-instance p2, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 p3, 0x100

    invoke-direct {p2, p3}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object p2, p0, Lin/juspay/airborne/ota/UpdateTask;->waitQueue:Ljava/util/Queue;

    .line 15
    sget-object p2, Lin/juspay/airborne/ota/UpdateTask$Stage;->INITIALIZING:Lin/juspay/airborne/ota/UpdateTask$Stage;

    iput-object p2, p0, Lin/juspay/airborne/ota/UpdateTask;->currentStage:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iput-wide p2, p0, Lin/juspay/airborne/ota/UpdateTask;->currentStageStartTime:J

    .line 17
    iget-object p2, p0, Lin/juspay/airborne/ota/UpdateTask;->localReleaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig;->getConfig()Lin/juspay/airborne/ota/ReleaseConfig$Config;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    sget-object p2, Lin/juspay/airborne/ota/Constants;->INSTANCE:Lin/juspay/airborne/ota/Constants;

    invoke-virtual {p2}, Lin/juspay/airborne/ota/Constants;->getDEFAULT_CONFIG()Lin/juspay/airborne/ota/ReleaseConfig$Config;

    move-result-object p2

    :cond_1
    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig$Config;->getReleaseConfigTimeout()J

    move-result-wide p2

    iput-wide p2, p0, Lin/juspay/airborne/ota/UpdateTask;->releaseConfigTimeout:J

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iput-wide p2, p0, Lin/juspay/airborne/ota/UpdateTask;->initTime:J

    .line 19
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lin/juspay/airborne/ota/UpdateTask;->updateTimedOut:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    sget-object p2, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateStatus;->RESOURCES_DOWNLOADING:Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateStatus;

    iput-object p2, p0, Lin/juspay/airborne/ota/UpdateTask;->resourceDownloadStatus:Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateStatus;

    .line 21
    iget-object p2, p0, Lin/juspay/airborne/ota/UpdateTask;->localReleaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig;->getConfig()Lin/juspay/airborne/ota/ReleaseConfig$Config;

    move-result-object p2

    if-nez p2, :cond_3

    :cond_2
    sget-object p2, Lin/juspay/airborne/ota/Constants;->INSTANCE:Lin/juspay/airborne/ota/Constants;

    invoke-virtual {p2}, Lin/juspay/airborne/ota/Constants;->getDEFAULT_CONFIG()Lin/juspay/airborne/ota/ReleaseConfig$Config;

    move-result-object p2

    :cond_3
    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig$Config;->getBootTimeout()J

    move-result-wide p8

    iput-wide p8, p0, Lin/juspay/airborne/ota/UpdateTask;->packageTimeout:J

    .line 22
    sget-object p2, Lin/juspay/airborne/ota/UpdateResult$NA;->INSTANCE:Lin/juspay/airborne/ota/UpdateResult$NA;

    iput-object p2, p0, Lin/juspay/airborne/ota/UpdateTask;->currentResult:Lin/juspay/airborne/ota/UpdateResult;

    .line 23
    new-instance p2, Lin/juspay/airborne/ota/WaitTask;

    invoke-direct {p2}, Lin/juspay/airborne/ota/WaitTask;-><init>()V

    iput-object p2, p0, Lin/juspay/airborne/ota/UpdateTask;->onFinishWaitTask:Lin/juspay/airborne/ota/WaitTask;

    .line 24
    sget-object p2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 25
    new-instance p4, Lkotlin/Pair;

    const-string/jumbo p6, "x-os-version"

    invoke-direct {p4, p6, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    sget-object p2, Lin/juspay/airborne/ota/UpdateTask;->SDK_VERSION:Ljava/lang/String;

    .line 27
    new-instance p6, Lkotlin/Pair;

    const-string/jumbo p8, "x-airborne-version"

    invoke-direct {p6, p8, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    iget-object p2, p0, Lin/juspay/airborne/ota/UpdateTask;->localReleaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    const/4 p8, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig;->getVersion()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_4
    move-object p2, p8

    :goto_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 29
    new-instance p9, Lkotlin/Pair;

    const-string/jumbo v0, "x-release-config-version"

    invoke-direct {p9, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    iget-object p2, p0, Lin/juspay/airborne/ota/UpdateTask;->localReleaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig;->getPkg()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getVersion()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_5
    move-object p2, p8

    .line 31
    :goto_1
    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "x-package-version"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    iget-object p2, p0, Lin/juspay/airborne/ota/UpdateTask;->localReleaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig;->getConfig()Lin/juspay/airborne/ota/ReleaseConfig$Config;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig$Config;->getVersion()Ljava/lang/String;

    move-result-object p8

    .line 33
    :cond_6
    new-instance p2, Lkotlin/Pair;

    const-string/jumbo v1, "x-config-version"

    invoke-direct {p2, v1, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p8, 0x5

    .line 34
    new-array p8, p8, [Lkotlin/Pair;

    aput-object p4, p8, p3

    const/4 p3, 0x1

    aput-object p6, p8, p3

    const/4 p3, 0x2

    aput-object p9, p8, p3

    const/4 p3, 0x3

    aput-object v0, p8, p3

    const/4 p3, 0x4

    aput-object p2, p8, p3

    .line 35
    invoke-static {p8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p2

    iput-object p2, p0, Lin/juspay/airborne/ota/UpdateTask;->defaultHeaders:Ljava/util/Map;

    .line 36
    invoke-virtual {p1, p5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    if-nez p7, :cond_7

    .line 37
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object p7

    .line 38
    :cond_7
    const-string p1, "<this>"

    invoke-static {p7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1, p7}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 40
    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    const-string p2, "sortedHeaders.entries"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p3, p1

    check-cast p3, Ljava/lang/Iterable;

    sget-object p7, Lin/juspay/airborne/ota/UpdateTask$headersString$1;->INSTANCE:Lin/juspay/airborne/ota/UpdateTask$headersString$1;

    const/16 p8, 0x1e

    const-string p4, ";"

    const/4 p5, 0x0

    const/4 p6, 0x0

    invoke-static/range {p3 .. p8}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    .line 41
    iget-object p2, p0, Lin/juspay/airborne/ota/UpdateTask;->defaultHeaders:Ljava/util/Map;

    const-string/jumbo p3, "x-dimension"

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lin/juspay/airborne/services/FileProviderService;Lin/juspay/airborne/ota/ReleaseConfig;Ljava/lang/Object;Lin/juspay/airborne/TrackerCallback;Lin/juspay/airborne/network/NetUtils;Ljava/util/Map;Lin/juspay/airborne/LazyDownloadCallback;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p10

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

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v10, p8

    goto :goto_2

    :cond_1
    move/from16 v11, p9

    goto :goto_1

    .line 45
    :goto_2
    invoke-direct/range {v2 .. v11}, Lin/juspay/airborne/ota/UpdateTask;-><init>(Ljava/lang/String;Lin/juspay/airborne/services/FileProviderService;Lin/juspay/airborne/ota/ReleaseConfig;Ljava/lang/Object;Lin/juspay/airborne/TrackerCallback;Lin/juspay/airborne/network/NetUtils;Ljava/util/Map;Lin/juspay/airborne/LazyDownloadCallback;Z)V

    return-void
.end method

.method public static synthetic a(Lin/juspay/airborne/ota/UpdateTask;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lin/juspay/airborne/ota/UpdateTask;->run$lambda$1(Lin/juspay/airborne/ota/UpdateTask;)Lkotlin/Unit;

    move-result-object p0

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

.method public static final synthetic access$downloadFile(Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/services/TempWriter;Ljava/net/URL;Ljava/lang/String;)Lin/juspay/airborne/ota/UpdateTask$Result;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lin/juspay/airborne/ota/UpdateTask;->downloadFile(Lin/juspay/airborne/services/TempWriter;Ljava/net/URL;Ljava/lang/String;)Lin/juspay/airborne/ota/UpdateTask$Result;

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

.method public static final synthetic access$getSDK_VERSION$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lin/juspay/airborne/ota/UpdateTask;->SDK_VERSION:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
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
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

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
    iget-object v5, p0, Lin/juspay/airborne/ota/UpdateTask;->currentStage:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-gt v5, v6, :cond_0

    .line 35
    .line 36
    iget-object v5, p0, Lin/juspay/airborne/ota/UpdateTask;->currentStage:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 37
    .line 38
    sget-object v6, Lin/juspay/airborne/ota/UpdateTask$Stage;->FINISHED:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 39
    .line 40
    if-ne v5, v6, :cond_2

    .line 41
    .line 42
    :cond_0
    if-eqz v4, :cond_1

    .line 43
    .line 44
    iget-object v4, p0, Lin/juspay/airborne/ota/UpdateTask;->waitQueue:Ljava/util/Queue;

    .line 45
    .line 46
    invoke-interface {v4, v3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {v0}, Lin/juspay/airborne/ota/WaitTask;->complete()V

    .line 50
    .line 51
    .line 52
    :cond_2
    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 53
    .line 54
    invoke-virtual {v0, p2, p3, v3}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    move-object v3, p0

    .line 58
    goto :goto_2

    .line 59
    :catch_0
    move-exception v0

    .line 60
    move-object p2, v0

    .line 61
    sget-object p3, Lin/juspay/airborne/ota/UpdateTask$Stage;->DOWNLOADING_UPDATES:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 62
    .line 63
    if-ne p1, p3, :cond_5

    .line 64
    .line 65
    sget-object p3, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateStatus;->RESOURCES_TIMEDOUT:Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateStatus;

    .line 66
    .line 67
    iput-object p3, p0, Lin/juspay/airborne/ota/UpdateTask;->resourceDownloadStatus:Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateStatus;

    .line 68
    .line 69
    iget-object p3, p0, Lin/juspay/airborne/ota/UpdateTask;->resourceUpdate:Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;

    .line 70
    .line 71
    if-eqz p3, :cond_3

    .line 72
    .line 73
    invoke-virtual {p3}, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->installDownloadedResources()Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    :goto_0
    move-object v7, p3

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const/4 p3, 0x0

    .line 80
    goto :goto_0

    .line 81
    :goto_1
    const/4 v8, 0x7

    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    move-object v3, p0

    .line 87
    invoke-static/range {v3 .. v9}, Lin/juspay/airborne/ota/UpdateTask;->setCurrentResult$default(Lin/juspay/airborne/ota/UpdateTask;Ljava/lang/String;Lin/juspay/airborne/ota/ReleaseConfig$Config;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p3, v3, Lin/juspay/airborne/ota/UpdateTask;->packageUpdate:Ljava/util/concurrent/Future;

    .line 91
    .line 92
    if-eqz p3, :cond_4

    .line 93
    .line 94
    invoke-interface {p3}, Ljava/util/concurrent/Future;->isDone()Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    const/4 v0, 0x1

    .line 99
    if-ne p3, v0, :cond_4

    .line 100
    .line 101
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string p3, "awaitCompletion: "

    .line 104
    .line 105
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-direct {p0, v1, v2, p1}, Lin/juspay/airborne/ota/UpdateTask;->logTimeTaken(JLjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_4
    throw p2

    .line 124
    :cond_5
    move-object v3, p0

    .line 125
    throw p2
.end method

.method public static synthetic b(Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/ota/ReleaseConfig;)Lin/juspay/airborne/ota/UpdateTask$Update$Package;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lin/juspay/airborne/ota/UpdateTask;->runInternal$lambda$2(Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/ota/ReleaseConfig;)Lin/juspay/airborne/ota/UpdateTask$Update$Package;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lin/juspay/airborne/ota/ReleaseConfig$Split;Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/services/TempWriter;)Lin/juspay/airborne/ota/UpdateTask$Result;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lin/juspay/airborne/ota/UpdateTask;->downloadPackageUpdate$lambda$14$lambda$13(Lin/juspay/airborne/ota/ReleaseConfig$Split;Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/services/TempWriter;)Lin/juspay/airborne/ota/UpdateTask$Result;

    move-result-object p0

    return-object p0
.end method

.method private final copyFile(Lin/juspay/airborne/services/TempWriter;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3}, Lin/juspay/airborne/services/TempWriter;->copyToMain(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method private final copyFilesAsync(Lin/juspay/airborne/services/TempWriter;Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Lin/juspay/airborne/services/TempWriter;->list()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    array-length v2, v0

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    array-length v3, v0

    .line 15
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    array-length v3, v0

    .line 19
    move v4, v1

    .line 20
    :goto_0
    if-ge v4, v3, :cond_1

    .line 21
    .line 22
    aget-object v5, v0, v4

    .line 23
    .line 24
    sget-object v6, Lin/juspay/airborne/ota/UpdateTask;->Companion:Lin/juspay/airborne/ota/UpdateTask$Companion;

    .line 25
    .line 26
    new-instance v7, Lxfh1;

    .line 27
    .line 28
    invoke-direct {v7, p1, v5, p2}, Lxfh1;-><init>(Lin/juspay/airborne/services/TempWriter;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v6, v7}, Lin/juspay/airborne/ota/UpdateTask$Companion;->access$doAsync(Lin/juspay/airborne/ota/UpdateTask$Companion;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 42
    .line 43
    const/16 p2, 0xa

    .line 44
    .line 45
    invoke-static {v2, p2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/util/concurrent/Future;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_5

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Ljava/lang/Boolean;

    .line 100
    .line 101
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-nez p2, :cond_4

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    :goto_2
    const/4 p1, 0x1

    .line 111
    return p1

    .line 112
    :cond_6
    :goto_3
    return v1
.end method

.method private static final copyFilesAsync$lambda$28$lambda$25$lambda$24(Lin/juspay/airborne/services/TempWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    const-string v0, "$tempWriter"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$dest"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lin/juspay/airborne/services/TempWriter;->copyToMain(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static synthetic d(Lin/juspay/airborne/ota/ReleaseConfig$Split;Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/services/TempWriter;Lkotlin/jvm/functions/Function3;)Lin/juspay/airborne/ota/UpdateTask$Result;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lin/juspay/airborne/ota/UpdateTask;->downloadLazyPackageUpdate$lambda$21$lambda$20(Lin/juspay/airborne/ota/ReleaseConfig$Split;Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/services/TempWriter;Lkotlin/jvm/functions/Function3;)Lin/juspay/airborne/ota/UpdateTask$Result;

    move-result-object p0

    return-object p0
.end method

.method private final downloadFile(Lin/juspay/airborne/services/TempWriter;Ljava/net/URL;Ljava/lang/String;)Lin/juspay/airborne/ota/UpdateTask$Result;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lin/juspay/airborne/services/TempWriter;",
            "Ljava/net/URL;",
            "Ljava/lang/String;",
            ")",
            "Lin/juspay/airborne/ota/UpdateTask$Result<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    invoke-virtual {p2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const-string p2, "url.toString()"

    .line 13
    .line 14
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/16 v8, 0xc

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    move-object v3, p0

    .line 24
    invoke-static/range {v3 .. v9}, Lin/juspay/airborne/ota/UpdateTask;->fetch$default(Lin/juspay/airborne/ota/UpdateTask;Ljava/lang/String;ZZIILjava/lang/Object;)Lin/juspay/airborne/ota/UpdateTask$Result;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    instance-of v0, p2, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;

    .line 29
    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    :try_start_0
    move-object v0, p2

    .line 33
    check-cast v0, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;

    .line 34
    .line 35
    invoke-virtual {v0}, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;->getV()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lkotlin/Pair;

    .line 40
    .line 41
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lokhttp3/ResponseBody;

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    new-instance p1, Lin/juspay/airborne/ota/UpdateTask$Result$Error;

    .line 54
    .line 55
    invoke-direct {p1}, Lin/juspay/airborne/ota/UpdateTask$Result$Error;-><init>()V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :catch_0
    move-exception v0

    .line 60
    move-object p1, v0

    .line 61
    goto :goto_2

    .line 62
    :cond_0
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->bytes()[B

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-boolean v4, v3, Lin/juspay/airborne/ota/UpdateTask;->fromAirborne:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    const-string/jumbo v5, "{\n                      \u2026                        }"

    .line 69
    .line 70
    .line 71
    if-nez v4, :cond_2

    .line 72
    .line 73
    :try_start_1
    iget-object v4, v3, Lin/juspay/airborne/ota/UpdateTask;->fileProviderService:Lin/juspay/airborne/services/FileProviderService;

    .line 74
    .line 75
    invoke-virtual {v4}, Lin/juspay/airborne/services/FileProviderService;->getHyperFileUtil()Lin/juspay/hyperutil/HyperFileUtil;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4, v0, p3}, Lin/juspay/hyperutil/HyperFileUtil;->verifyFileForHyperSDK([BLjava/lang/String;)[B

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-nez v4, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move-object v0, v4

    .line 87
    :goto_0
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-virtual {p1, p3, v0}, Lin/juspay/airborne/services/TempWriter;->write(Ljava/lang/String;[B)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    new-instance p1, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;

    .line 101
    .line 102
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    invoke-direct {p1, v0}, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;-><init>(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    new-instance p1, Lin/juspay/airborne/ota/UpdateTask$Result$Error;

    .line 109
    .line 110
    invoke-direct {p1}, Lin/juspay/airborne/ota/UpdateTask$Result$Error;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :goto_2
    sget-object v0, Lin/juspay/airborne/ota/UpdateTask;->Companion:Lin/juspay/airborne/ota/UpdateTask$Companion;

    .line 115
    .line 116
    check-cast p2, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;

    .line 117
    .line 118
    invoke-virtual {p2}, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;->getV()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Lkotlin/Pair;

    .line 123
    .line 124
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    check-cast p2, Ljava/io/Closeable;

    .line 129
    .line 130
    invoke-virtual {v0, p2}, Lin/juspay/airborne/ota/UpdateTask$Companion;->closeQuietly(Ljava/io/Closeable;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, p3, p1}, Lin/juspay/airborne/ota/UpdateTask;->trackFileWriteError(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Lin/juspay/airborne/ota/UpdateTask$Result$Error;

    .line 137
    .line 138
    invoke-direct {p1}, Lin/juspay/airborne/ota/UpdateTask$Result$Error;-><init>()V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    new-instance p1, Lin/juspay/airborne/ota/UpdateTask$Result$Error;

    .line 143
    .line 144
    invoke-direct {p1}, Lin/juspay/airborne/ota/UpdateTask$Result$Error;-><init>()V

    .line 145
    .line 146
    .line 147
    :goto_3
    invoke-direct {p0, v1, v2, p3}, Lin/juspay/airborne/ota/UpdateTask;->logTimeTaken(JLjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object p1
.end method

.method private final downloadLazyPackageUpdate(Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Lin/juspay/airborne/services/TempWriter;Lkotlin/jvm/functions/Function3;)Lin/juspay/airborne/ota/UpdateTask$Update$Package;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;",
            "Lin/juspay/airborne/services/TempWriter;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lin/juspay/airborne/services/TempWriter;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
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
    check-cast v2, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const-string v3, "lazy_package_update_info"

    .line 23
    .line 24
    if-nez v2, :cond_11

    .line 25
    .line 26
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getLazy()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Iterable;

    .line 31
    .line 32
    instance-of v4, v2, Ljava/util/Collection;

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    move-object v4, v2

    .line 37
    check-cast v4, Ljava/util/Collection;

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    goto/16 :goto_a

    .line 46
    .line 47
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_11

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 62
    .line 63
    invoke-virtual {v4}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->isDownloaded()Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_10

    .line 74
    .line 75
    new-instance v2, Lorg/json/JSONObject;

    .line 76
    .line 77
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v4, "package_version"

    .line 81
    .line 82
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getVersion()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string v4, "JSONObject().put(\"packag\u2026ersion\", fetched.version)"

    .line 91
    .line 92
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v4, "lazy_package_update_download_started"

    .line 96
    .line 97
    invoke-direct {p0, v4, v2}, Lin/juspay/airborne/ota/UpdateTask;->trackInfo(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getVersion()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    invoke-virtual {v0}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getImportantSplits()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    goto :goto_2

    .line 114
    :catch_0
    move-exception v0

    .line 115
    move-object p1, v0

    .line 116
    move-object v3, p1

    .line 117
    goto/16 :goto_9

    .line 118
    .line 119
    :cond_2
    move-object v2, v1

    .line 120
    :goto_2
    if-nez v2, :cond_3

    .line 121
    .line 122
    sget-object v2, Ld1x;->a:Ld1x;

    .line 123
    .line 124
    :cond_3
    check-cast v2, Ljava/util/Collection;

    .line 125
    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    invoke-virtual {v0}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getLazy()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    :cond_4
    if-nez v1, :cond_5

    .line 133
    .line 134
    sget-object v1, Ld1x;->a:Ld1x;

    .line 135
    .line 136
    :cond_5
    check-cast v1, Ljava/lang/Iterable;

    .line 137
    .line 138
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v1, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_7

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    move-object v6, v2

    .line 162
    check-cast v6, Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 163
    .line 164
    invoke-virtual {v6}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->isDownloaded()Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_6

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_7
    sget-object v0, Lin/juspay/airborne/ota/UpdateTask;->Companion:Lin/juspay/airborne/ota/UpdateTask$Companion;

    .line 181
    .line 182
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getLazy()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {v0, v2, v1}, Lin/juspay/airborne/ota/UpdateTask$Companion;->access$setDifference(Lin/juspay/airborne/ota/UpdateTask$Companion;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    if-nez p2, :cond_8

    .line 194
    .line 195
    iget-object p2, p0, Lin/juspay/airborne/ota/UpdateTask;->fileProviderService:Lin/juspay/airborne/services/FileProviderService;

    .line 196
    .line 197
    const-string v2, "package"

    .line 198
    .line 199
    invoke-virtual {p2, v2}, Lin/juspay/airborne/services/FileProviderService;->newTempWriter(Ljava/lang/String;)Lin/juspay/airborne/services/TempWriter;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    :cond_8
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getLazy()Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Ljava/lang/Iterable;

    .line 208
    .line 209
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Ljava/lang/Iterable;

    .line 214
    .line 215
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 227
    const-string v2, "tw"

    .line 228
    .line 229
    if-eqz v1, :cond_9

    .line 230
    .line 231
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 236
    .line 237
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-virtual {v1, v6}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->setDownloaded(Ljava/lang/Boolean;)V

    .line 240
    .line 241
    .line 242
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->getFilePath()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-interface {p3, p2, v1, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-eqz p1, :cond_a

    .line 258
    .line 259
    new-instance p1, Lorg/json/JSONObject;

    .line 260
    .line 261
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string p3, "lazy_package_splits_download"

    .line 265
    .line 266
    const-string v0, "lazy no new splits available"

    .line 267
    .line 268
    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    const-string p3, "JSONObject().put(\"lazy_p\u2026no new splits available\")"

    .line 273
    .line 274
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-direct {p0, v3, p1}, Lin/juspay/airborne/ota/UpdateTask;->trackInfo(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_8

    .line 281
    .line 282
    :cond_a
    check-cast v0, Ljava/lang/Iterable;

    .line 283
    .line 284
    new-instance p1, Ljava/util/ArrayList;

    .line 285
    .line 286
    const/16 v1, 0xa

    .line 287
    .line 288
    invoke-static {v0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-eqz v3, :cond_b

    .line 304
    .line 305
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    check-cast v3, Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 310
    .line 311
    sget-object v6, Lin/juspay/airborne/ota/UpdateTask;->Companion:Lin/juspay/airborne/ota/UpdateTask$Companion;

    .line 312
    .line 313
    new-instance v7, Lagh1;

    .line 314
    .line 315
    invoke-direct {v7, v3, p0, p2, p3}, Lagh1;-><init>(Lin/juspay/airborne/ota/ReleaseConfig$Split;Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/services/TempWriter;Lkotlin/jvm/functions/Function3;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v6, v7}, Lin/juspay/airborne/ota/UpdateTask$Companion;->access$doAsync(Lin/juspay/airborne/ota/UpdateTask$Companion;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_b
    new-instance p3, Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-static {p1, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_c

    .line 344
    .line 345
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Ljava/util/concurrent/Future;

    .line 350
    .line 351
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Lin/juspay/airborne/ota/UpdateTask$Result;

    .line 356
    .line 357
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_c
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 362
    .line 363
    .line 364
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 365
    const-string v0, "reason"

    .line 366
    .line 367
    const-string v1, "result"

    .line 368
    .line 369
    const-string v3, "lazy_package_download_result"

    .line 370
    .line 371
    if-eqz p1, :cond_d

    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_d
    :try_start_2
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result p3

    .line 382
    if-eqz p3, :cond_f

    .line 383
    .line 384
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object p3

    .line 388
    check-cast p3, Lin/juspay/airborne/ota/UpdateTask$Result;

    .line 389
    .line 390
    instance-of p3, p3, Lin/juspay/airborne/ota/UpdateTask$Result$Error;

    .line 391
    .line 392
    if-eqz p3, :cond_e

    .line 393
    .line 394
    new-instance p1, Lorg/json/JSONObject;

    .line 395
    .line 396
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 397
    .line 398
    .line 399
    const-string p2, "FAILURE"

    .line 400
    .line 401
    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    const-string p2, "Failed to download some lazy splits"

    .line 406
    .line 407
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    const-string p2, "JSONObject()\n           \u2026wnload some lazy splits\")"

    .line 412
    .line 413
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-direct {p0, v3, p1}, Lin/juspay/airborne/ota/UpdateTask;->trackInfo(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 417
    .line 418
    .line 419
    sget-object p1, Lin/juspay/airborne/ota/UpdateTask$Update$Package$Failed;->INSTANCE:Lin/juspay/airborne/ota/UpdateTask$Update$Package$Failed;

    .line 420
    .line 421
    return-object p1

    .line 422
    :cond_f
    :goto_7
    new-instance p1, Lorg/json/JSONObject;

    .line 423
    .line 424
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 425
    .line 426
    .line 427
    const-string p3, "SUCCESS"

    .line 428
    .line 429
    invoke-virtual {p1, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    const-string p3, "lazy"

    .line 434
    .line 435
    invoke-virtual {p1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    const-string p3, "JSONObject()\n           \u2026   .put(\"reason\", \"lazy\")"

    .line 440
    .line 441
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-direct {p0, v3, p1}, Lin/juspay/airborne/ota/UpdateTask;->trackInfo(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 445
    .line 446
    .line 447
    const-string p1, "Downloaded new lazy package splits"

    .line 448
    .line 449
    invoke-direct {p0, v4, v5, p1}, Lin/juspay/airborne/ota/UpdateTask;->logTimeTaken(JLjava/lang/String;)V

    .line 450
    .line 451
    .line 452
    :goto_8
    new-instance p1, Lin/juspay/airborne/ota/UpdateTask$Update$Package$Finished;

    .line 453
    .line 454
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-direct {p1, p2}, Lin/juspay/airborne/ota/UpdateTask$Update$Package$Finished;-><init>(Lin/juspay/airborne/services/TempWriter;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 458
    .line 459
    .line 460
    return-object p1

    .line 461
    :goto_9
    const/4 v5, 0x4

    .line 462
    const/4 v6, 0x0

    .line 463
    const-string v2, "lazy_package_update_error"

    .line 464
    .line 465
    const/4 v4, 0x0

    .line 466
    move-object v1, p0

    .line 467
    invoke-static/range {v1 .. v6}, Lin/juspay/airborne/ota/UpdateTask;->trackException$default(Lin/juspay/airborne/ota/UpdateTask;Ljava/lang/String;Ljava/lang/Exception;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    move-object v4, v1

    .line 471
    sget-object p1, Lin/juspay/airborne/ota/UpdateTask$Update$Package$Failed;->INSTANCE:Lin/juspay/airborne/ota/UpdateTask$Update$Package$Failed;

    .line 472
    .line 473
    return-object p1

    .line 474
    :cond_10
    move-object v4, p0

    .line 475
    goto/16 :goto_1

    .line 476
    .line 477
    :cond_11
    :goto_a
    move-object v4, p0

    .line 478
    new-instance p1, Lorg/json/JSONObject;

    .line 479
    .line 480
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 481
    .line 482
    .line 483
    const-string p2, "package_splits_download"

    .line 484
    .line 485
    const-string p3, "No updates in app"

    .line 486
    .line 487
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    const-string p2, "JSONObject().put(\"packag\u2026ad\", \"No updates in app\")"

    .line 492
    .line 493
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-direct {p0, v3, p1}, Lin/juspay/airborne/ota/UpdateTask;->trackInfo(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 497
    .line 498
    .line 499
    sget-object p1, Lin/juspay/airborne/ota/UpdateTask$Update$Package$NA;->INSTANCE:Lin/juspay/airborne/ota/UpdateTask$Update$Package$NA;

    .line 500
    .line 501
    return-object p1
.end method

.method public static synthetic downloadLazyPackageUpdate$default(Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Lin/juspay/airborne/services/TempWriter;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Lin/juspay/airborne/ota/UpdateTask$Update$Package;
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
    invoke-direct {p0, p1, p2, p3}, Lin/juspay/airborne/ota/UpdateTask;->downloadLazyPackageUpdate(Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Lin/juspay/airborne/services/TempWriter;Lkotlin/jvm/functions/Function3;)Lin/juspay/airborne/ota/UpdateTask$Update$Package;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final downloadLazyPackageUpdate$lambda$21$lambda$20(Lin/juspay/airborne/ota/ReleaseConfig$Split;Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/services/TempWriter;Lkotlin/jvm/functions/Function3;)Lin/juspay/airborne/ota/UpdateTask$Result;
    .locals 3

    .line 1
    const-string v0, "$it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$downloadCallback"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->isDownloaded()Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string v1, "tw"

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    new-instance p1, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;

    .line 31
    .line 32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    invoke-direct {p1, v0}, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->getUrl()Ljava/net/URL;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->getFilePath()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-direct {p1, p2, v0, v2}, Lin/juspay/airborne/ota/UpdateTask;->downloadFile(Lin/juspay/airborne/services/TempWriter;Ljava/net/URL;Ljava/lang/String;)Lin/juspay/airborne/ota/UpdateTask$Result;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_0
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->getFilePath()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    instance-of v0, p1, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;

    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {p3, p2, p0, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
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
    invoke-direct {p0, p2, p1, v3}, Lin/juspay/airborne/ota/UpdateTask;->downloadLazyPackageUpdate(Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Lin/juspay/airborne/services/TempWriter;Lkotlin/jvm/functions/Function3;)Lin/juspay/airborne/ota/UpdateTask$Update$Package;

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
    .locals 8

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
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    const-string v0, "JSONObject().put(\"packag\u2026ad\", \"No updates in app\")"

    .line 44
    .line 45
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v2, p1}, Lin/juspay/airborne/ota/UpdateTask;->trackInfo(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lin/juspay/airborne/ota/UpdateTask$Update$Package$NA;->INSTANCE:Lin/juspay/airborne/ota/UpdateTask$Update$Package$NA;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v3, "package_version"

    .line 60
    .line 61
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getVersion()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v3, "JSONObject().put(\"packag\u2026ersion\", fetched.version)"

    .line 70
    .line 71
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v3, "package_update_download_started"

    .line 75
    .line 76
    invoke-direct {p0, v3, v1}, Lin/juspay/airborne/ota/UpdateTask;->trackInfo(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getVersion()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    sget-object v1, Lin/juspay/airborne/ota/UpdateTask;->Companion:Lin/juspay/airborne/ota/UpdateTask$Companion;

    .line 87
    .line 88
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getImportantSplits()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-virtual {v0}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getImportantSplits()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catch_0
    move-exception v0

    .line 102
    move-object p1, v0

    .line 103
    move-object v3, p1

    .line 104
    goto/16 :goto_6

    .line 105
    .line 106
    :cond_3
    :goto_1
    sget-object v0, Ld1x;->a:Ld1x;

    .line 107
    .line 108
    :cond_4
    invoke-static {v1, p1, v0}, Lin/juspay/airborne/ota/UpdateTask$Companion;->access$setDifference(Lin/juspay/airborne/ota/UpdateTask$Companion;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask;->fileProviderService:Lin/juspay/airborne/services/FileProviderService;

    .line 116
    .line 117
    const-string v1, "package"

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lin/juspay/airborne/services/FileProviderService;->newTempWriter(Ljava/lang/String;)Lin/juspay/airborne/services/TempWriter;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    new-instance p1, Lorg/json/JSONObject;

    .line 130
    .line 131
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v1, "important_package_splits_download"

    .line 135
    .line 136
    const-string v3, "important no new splits available"

    .line 137
    .line 138
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string v1, "JSONObject().put(\n      \u2026le\"\n                    )"

    .line 143
    .line 144
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {p0, v2, p1}, Lin/juspay/airborne/ota/UpdateTask;->trackInfo(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_5

    .line 151
    .line 152
    :cond_5
    check-cast p1, Ljava/lang/Iterable;

    .line 153
    .line 154
    new-instance v1, Ljava/util/ArrayList;

    .line 155
    .line 156
    const/16 v2, 0xa

    .line 157
    .line 158
    invoke-static {p1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_6

    .line 174
    .line 175
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 180
    .line 181
    sget-object v6, Lin/juspay/airborne/ota/UpdateTask;->Companion:Lin/juspay/airborne/ota/UpdateTask$Companion;

    .line 182
    .line 183
    new-instance v7, Lvfh1;

    .line 184
    .line 185
    invoke-direct {v7, v5, p0, v0}, Lvfh1;-><init>(Lin/juspay/airborne/ota/ReleaseConfig$Split;Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/services/TempWriter;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v6, v7}, Lin/juspay/airborne/ota/UpdateTask$Companion;->access$doAsync(Lin/juspay/airborne/ota/UpdateTask$Companion;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_7

    .line 214
    .line 215
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Ljava/util/concurrent/Future;

    .line 220
    .line 221
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Lin/juspay/airborne/ota/UpdateTask$Result;

    .line 226
    .line 227
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 235
    const-string v2, "reason"

    .line 236
    .line 237
    const-string v5, "result"

    .line 238
    .line 239
    const-string v6, "important_package_download_result"

    .line 240
    .line 241
    if-eqz v1, :cond_8

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_8
    :try_start_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_a

    .line 253
    .line 254
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Lin/juspay/airborne/ota/UpdateTask$Result;

    .line 259
    .line 260
    instance-of v1, v1, Lin/juspay/airborne/ota/UpdateTask$Result$Error;

    .line 261
    .line 262
    if-eqz v1, :cond_9

    .line 263
    .line 264
    new-instance p1, Lorg/json/JSONObject;

    .line 265
    .line 266
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 267
    .line 268
    .line 269
    const-string v0, "FAILURE"

    .line 270
    .line 271
    invoke-virtual {p1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    const-string v0, "Failed to download some important splits"

    .line 276
    .line 277
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    const-string v0, "JSONObject()\n           \u2026d some important splits\")"

    .line 282
    .line 283
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-direct {p0, v6, p1}, Lin/juspay/airborne/ota/UpdateTask;->trackInfo(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 287
    .line 288
    .line 289
    sget-object p1, Lin/juspay/airborne/ota/UpdateTask$Update$Package$Failed;->INSTANCE:Lin/juspay/airborne/ota/UpdateTask$Update$Package$Failed;

    .line 290
    .line 291
    return-object p1

    .line 292
    :cond_a
    :goto_4
    new-instance p1, Lorg/json/JSONObject;

    .line 293
    .line 294
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string v1, "SUCCESS"

    .line 298
    .line 299
    invoke-virtual {p1, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    const-string v1, "important"

    .line 304
    .line 305
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    const-string v1, "JSONObject()\n           \u2026ut(\"reason\", \"important\")"

    .line 310
    .line 311
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-direct {p0, v6, p1}, Lin/juspay/airborne/ota/UpdateTask;->trackInfo(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 315
    .line 316
    .line 317
    const-string p1, "Downloaded new important package splits"

    .line 318
    .line 319
    invoke-direct {p0, v3, v4, p1}, Lin/juspay/airborne/ota/UpdateTask;->logTimeTaken(JLjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :goto_5
    new-instance p1, Lin/juspay/airborne/ota/UpdateTask$Update$Package$Finished;

    .line 323
    .line 324
    const-string v1, "tw"

    .line 325
    .line 326
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-direct {p1, v0}, Lin/juspay/airborne/ota/UpdateTask$Update$Package$Finished;-><init>(Lin/juspay/airborne/services/TempWriter;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 330
    .line 331
    .line 332
    return-object p1

    .line 333
    :goto_6
    const/4 v5, 0x4

    .line 334
    const/4 v6, 0x0

    .line 335
    const-string v2, "important_package_update_error"

    .line 336
    .line 337
    const/4 v4, 0x0

    .line 338
    move-object v1, p0

    .line 339
    invoke-static/range {v1 .. v6}, Lin/juspay/airborne/ota/UpdateTask;->trackException$default(Lin/juspay/airborne/ota/UpdateTask;Ljava/lang/String;Ljava/lang/Exception;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    sget-object p1, Lin/juspay/airborne/ota/UpdateTask$Update$Package$Failed;->INSTANCE:Lin/juspay/airborne/ota/UpdateTask$Update$Package$Failed;

    .line 343
    .line 344
    return-object p1
.end method

.method private static final downloadPackageUpdate$lambda$14$lambda$13(Lin/juspay/airborne/ota/ReleaseConfig$Split;Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/services/TempWriter;)Lin/juspay/airborne/ota/UpdateTask$Result;
    .locals 2

    .line 1
    const-string v0, "$it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->isDownloaded()Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance p0, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;

    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    const-string v0, "tw"

    .line 32
    .line 33
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->getUrl()Ljava/net/URL;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->getFilePath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {p1, p2, v0, p0}, Lin/juspay/airborne/ota/UpdateTask;->downloadFile(Lin/juspay/airborne/services/TempWriter;Ljava/net/URL;Ljava/lang/String;)Lin/juspay/airborne/ota/UpdateTask$Result;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static synthetic e(Lin/juspay/airborne/ota/UpdateTask$Update$Package;Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/ota/ReleaseConfig;J)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lin/juspay/airborne/ota/UpdateTask;->runInternal$lambda$4(Lin/juspay/airborne/ota/UpdateTask$Update$Package;Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/ota/ReleaseConfig;J)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lin/juspay/airborne/services/TempWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lin/juspay/airborne/ota/UpdateTask;->copyFilesAsync$lambda$28$lambda$25$lambda$24(Lin/juspay/airborne/services/TempWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private final fetch(Ljava/lang/String;ZZI)Lin/juspay/airborne/ota/UpdateTask$Result;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZI)",
            "Lin/juspay/airborne/ota/UpdateTask$Result<",
            "Lkotlin/Pair<",
            "Lokhttp3/Response;",
            "Lokhttp3/ResponseBody;",
            ">;>;"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask;->defaultHeaders:Ljava/util/Map;

    .line 4
    .line 5
    const-string v1, "cache-control"

    .line 6
    .line 7
    const-string v2, "no-cache"

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :goto_0
    move-object v3, v0

    .line 13
    goto :goto_1

    .line 14
    :catch_0
    move-exception v0

    .line 15
    move-object v2, p1

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask;->defaultHeaders:Ljava/util/Map;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :goto_1
    iget-object v1, p0, Lin/juspay/airborne/ota/UpdateTask;->netUtils:Lin/juspay/airborne/network/NetUtils;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    move-object v2, p1

    .line 26
    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lin/juspay/airborne/network/NetUtils;->doGet(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lokhttp3/Response;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 35
    .line 36
    .line 37
    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 38
    const/16 v3, 0xc8

    .line 39
    .line 40
    const-string v4, "resp"

    .line 41
    .line 42
    if-eq v0, v3, :cond_1

    .line 43
    .line 44
    :try_start_2
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1}, Lin/juspay/airborne/ota/UpdateTask;->trackFetchHttpError(Lokhttp3/Response;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lin/juspay/airborne/ota/UpdateTask$Result$Error$HttpError;

    .line 54
    .line 55
    invoke-direct {v0, p1}, Lin/juspay/airborne/ota/UpdateTask$Result$Error$HttpError;-><init>(Lokhttp3/Response;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :catch_1
    move-exception v0

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    if-nez v1, :cond_2

    .line 62
    .line 63
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1}, Lin/juspay/airborne/ota/UpdateTask;->trackFetchHttpError(Lokhttp3/Response;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lin/juspay/airborne/ota/UpdateTask$Result$Error$HttpNoBody;

    .line 73
    .line 74
    invoke-direct {v0, p1}, Lin/juspay/airborne/ota/UpdateTask$Result$Error$HttpNoBody;-><init>(Lokhttp3/Response;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_2
    new-instance v0, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;

    .line 79
    .line 80
    new-instance v3, Lkotlin/Pair;

    .line 81
    .line 82
    invoke-direct {v3, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v3}, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :goto_2
    instance-of p1, v0, Ljava/io/InterruptedIOException;

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    new-instance p1, Lin/juspay/airborne/ota/UpdateTask$Result$Error;

    .line 94
    .line 95
    invoke-direct {p1}, Lin/juspay/airborne/ota/UpdateTask$Result$Error;-><init>()V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    invoke-direct {p0, v2, v0}, Lin/juspay/airborne/ota/UpdateTask;->trackFetchIOError(Ljava/lang/String;Ljava/io/IOException;)V

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x1

    .line 103
    if-ge p4, p1, :cond_4

    .line 104
    .line 105
    if-eqz p2, :cond_4

    .line 106
    .line 107
    add-int/2addr p4, p1

    .line 108
    invoke-direct {p0, v2, p1, p3, p4}, Lin/juspay/airborne/ota/UpdateTask;->fetch(Ljava/lang/String;ZZI)Lin/juspay/airborne/ota/UpdateTask$Result;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    new-instance p1, Lin/juspay/airborne/ota/UpdateTask$Result$Error;

    .line 114
    .line 115
    invoke-direct {p1}, Lin/juspay/airborne/ota/UpdateTask$Result$Error;-><init>()V

    .line 116
    .line 117
    .line 118
    :goto_3
    return-object p1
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
    move-result-object v0

    .line 18
    instance-of v4, v0, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;

    .line 25
    .line 26
    invoke-virtual {v4}, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;->getV()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lkotlin/Pair;

    .line 31
    .line 32
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lokhttp3/ResponseBody;

    .line 37
    .line 38
    invoke-virtual {v4}, Lokhttp3/ResponseBody;->bytes()[B

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string v6, "body.bytes()"

    .line 43
    .line 44
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 48
    .line 49
    const-string v7, "UTF_8"

    .line 50
    .line 51
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v7, Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {v7, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 57
    .line 58
    .line 59
    :try_start_0
    sget-object v4, Lin/juspay/airborne/ota/ReleaseConfig;->Companion:Lin/juspay/airborne/ota/ReleaseConfig$Companion;

    .line 60
    .line 61
    invoke-virtual {v4, v7}, Lin/juspay/airborne/ota/ReleaseConfig$Companion;->deSerialize-IoAF18A(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v4}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    check-cast v4, Lin/juspay/airborne/ota/ReleaseConfig;

    .line 69
    .line 70
    invoke-direct {p0, v0, v1, v2}, Lin/juspay/airborne/ota/UpdateTask;->trackReleaseConfigFetchResult(Lin/juspay/airborne/ota/UpdateTask$Result;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    move-object v5, v4

    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception v0

    .line 76
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    new-instance v4, Lin/juspay/airborne/ota/UpdateTask$Result$Error$ParseError;

    .line 80
    .line 81
    invoke-direct {v4, v0}, Lin/juspay/airborne/ota/UpdateTask$Result$Error$ParseError;-><init>(Ljava/lang/Exception;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, v4, v1, v2}, Lin/juspay/airborne/ota/UpdateTask;->trackReleaseConfigFetchResult(Lin/juspay/airborne/ota/UpdateTask$Result;J)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-object v5

    .line 88
    :cond_0
    instance-of v4, v0, Lin/juspay/airborne/ota/UpdateTask$Result$Error;

    .line 89
    .line 90
    if-eqz v4, :cond_1

    .line 91
    .line 92
    invoke-direct {p0, v0, v1, v2}, Lin/juspay/airborne/ota/UpdateTask;->trackReleaseConfigFetchResult(Lin/juspay/airborne/ota/UpdateTask$Result;J)V

    .line 93
    .line 94
    .line 95
    return-object v5

    .line 96
    :cond_1
    new-instance v0, Ltok0;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 99
    .line 100
    .line 101
    throw v0
.end method

.method private final incrementLazyDownloadCount(Ljava/util/concurrent/atomic/AtomicInteger;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p4, :cond_2

    .line 3
    .line 4
    iget-object p4, p0, Lin/juspay/airborne/ota/UpdateTask;->lazyDownloadCallback:Lin/juspay/airborne/LazyDownloadCallback;

    .line 5
    .line 6
    if-eqz p4, :cond_0

    .line 7
    .line 8
    invoke-interface {p4, p3, v0}, Lin/juspay/airborne/LazyDownloadCallback;->fileInstalled(Ljava/lang/String;Z)V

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
    iget-object p1, p0, Lin/juspay/airborne/ota/UpdateTask;->lazyDownloadCallback:Lin/juspay/airborne/LazyDownloadCallback;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lin/juspay/airborne/LazyDownloadCallback;->lazySplitsInstalled(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :cond_2
    iget-object p4, p0, Lin/juspay/airborne/ota/UpdateTask;->lazyDownloadCallback:Lin/juspay/airborne/LazyDownloadCallback;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz p4, :cond_3

    .line 37
    .line 38
    invoke-interface {p4, p3, v1}, Lin/juspay/airborne/LazyDownloadCallback;->fileInstalled(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    :cond_3
    iget-object p3, p0, Lin/juspay/airborne/ota/UpdateTask;->lazyDownloadCallback:Lin/juspay/airborne/LazyDownloadCallback;

    .line 42
    .line 43
    if-eqz p3, :cond_4

    .line 44
    .line 45
    invoke-interface {p3, v1}, Lin/juspay/airborne/LazyDownloadCallback;->lazySplitsInstalled(Z)V

    .line 46
    .line 47
    .line 48
    :cond_4
    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getLazy()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    add-int/2addr p2, v0

    .line 57
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final installPackageUpdate(Lin/juspay/airborne/ota/UpdateTask$Update$Package;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;J)Z
    .locals 4

    .line 1
    sget-object v0, Lin/juspay/airborne/ota/UpdateTask$Update$Package$Failed;->INSTANCE:Lin/juspay/airborne/ota/UpdateTask$Update$Package$Failed;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    const-string p2, "JSONObject().put(\"result\u2026TimeMillis() - startTime)"

    .line 52
    .line 53
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string p2, "package_update_result"

    .line 57
    .line 58
    invoke-direct {p0, p2, p1}, Lin/juspay/airborne/ota/UpdateTask;->trackInfo(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 59
    .line 60
    .line 61
    return v1

    .line 62
    :cond_1
    instance-of v0, p1, Lin/juspay/airborne/ota/UpdateTask$Update$Package$Finished;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getLazy()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Iterable;

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 87
    .line 88
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->setDownloaded(Ljava/lang/Boolean;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    check-cast p1, Lin/juspay/airborne/ota/UpdateTask$Update$Package$Finished;

    .line 95
    .line 96
    invoke-virtual {p1}, Lin/juspay/airborne/ota/UpdateTask$Update$Package$Finished;->getTempWriter()Lin/juspay/airborne/services/TempWriter;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-direct {p0, p1, p2, p3, p4}, Lin/juspay/airborne/ota/UpdateTask;->movePackageUpdate(Lin/juspay/airborne/services/TempWriter;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;J)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    return p1

    .line 105
    :cond_3
    new-instance p1, Ltok0;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 108
    .line 109
    .line 110
    throw p1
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
    const-string v1, "fileProviderService.read\u2026le(\"$APP_DIR/state.json\")"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    new-instance v0, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    move-object v3, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :goto_0
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x0

    .line 37
    const-string v2, "persistent_state_load_failed"

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    move-object v1, p0

    .line 41
    invoke-static/range {v1 .. v6}, Lin/juspay/airborne/ota/UpdateTask;->trackException$default(Lin/juspay/airborne/ota/UpdateTask;Ljava/lang/String;Ljava/lang/Exception;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v0}, Lin/juspay/airborne/ota/UpdateTask;->savePersistentState(Lorg/json/JSONObject;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lorg/json/JSONObject;

    .line 53
    .line 54
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method private final logTimeTaken(JLjava/lang/String;)V
    .locals 0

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
    check-cast v1, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 31
    .line 32
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->setDownloaded(Ljava/lang/Boolean;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-direct {p0, p2}, Lin/juspay/airborne/ota/UpdateTask;->writePackageManifest(Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v1, v0

    .line 44
    :goto_1
    if-eqz p1, :cond_2

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    :cond_2
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getVersion()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    new-instance p1, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;

    .line 55
    .line 56
    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getVersion()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-direct {p1, p2}, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1, p3, p4}, Lin/juspay/airborne/ota/UpdateTask;->trackPackageUpdateResult(Lin/juspay/airborne/ota/UpdateTask$Result;J)V

    .line 64
    .line 65
    .line 66
    return v0

    .line 67
    :cond_3
    if-nez p1, :cond_4

    .line 68
    .line 69
    const-string p1, "important splits package copy failed"

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    const-string p1, "release config write failed"

    .line 73
    .line 74
    :goto_2
    new-instance p2, Lin/juspay/airborne/ota/UpdateTask$Result$Error$CustomError;

    .line 75
    .line 76
    invoke-direct {p2, p1}, Lin/juspay/airborne/ota/UpdateTask$Result$Error$CustomError;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p2, p3, p4}, Lin/juspay/airborne/ota/UpdateTask;->trackPackageUpdateResult(Lin/juspay/airborne/ota/UpdateTask$Result;J)V

    .line 80
    .line 81
    .line 82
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
    new-instance p1, Ltok0;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :pswitch_0
    sget-object v1, Lin/juspay/airborne/ota/UpdateTask$Stage;->LAZY_DOWNLOADING:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_1
    sget-object v1, Lin/juspay/airborne/ota/UpdateTask$Stage;->INSTALLING:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_2
    sget-object v1, Lin/juspay/airborne/ota/UpdateTask$Stage;->DOWNLOADING_UPDATES:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_3
    sget-object v1, Lin/juspay/airborne/ota/UpdateTask$Stage;->FETCHING_RC:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 60
    .line 61
    :goto_0
    :pswitch_4
    iput-object v1, p0, Lin/juspay/airborne/ota/UpdateTask;->currentStage:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 62
    .line 63
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask;->currentStage:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask;->waitQueue:Ljava/util/Queue;

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    :goto_1
    add-int/lit8 v1, v0, -0x1

    .line 75
    .line 76
    if-lez v0, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask;->waitQueue:Ljava/util/Queue;

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lkotlin/Pair;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lin/juspay/airborne/ota/WaitTask;

    .line 93
    .line 94
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-gt v3, v4, :cond_1

    .line 109
    .line 110
    invoke-virtual {v2}, Lin/juspay/airborne/ota/WaitTask;->complete()V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_1
    iget-object v2, p0, Lin/juspay/airborne/ota/UpdateTask;->waitQueue:Ljava/util/Queue;

    .line 115
    .line 116
    invoke-interface {v2, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_2
    :goto_2
    move v0, v1

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    iget-object p1, p0, Lin/juspay/airborne/ota/UpdateTask;->currentStage:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 122
    .line 123
    sget-object v0, Lin/juspay/airborne/ota/UpdateTask$Stage;->FINISHED:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 124
    .line 125
    if-ne p1, v0, :cond_8

    .line 126
    .line 127
    :cond_4
    :goto_3
    iget-object p1, p0, Lin/juspay/airborne/ota/UpdateTask;->waitQueue:Ljava/util/Queue;

    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_5

    .line 134
    .line 135
    iget-object p1, p0, Lin/juspay/airborne/ota/UpdateTask;->waitQueue:Ljava/util/Queue;

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lkotlin/Pair;

    .line 142
    .line 143
    if-eqz p1, :cond_4

    .line 144
    .line 145
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lin/juspay/airborne/ota/WaitTask;

    .line 150
    .line 151
    invoke-virtual {p1}, Lin/juspay/airborne/ota/WaitTask;->complete()V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    invoke-direct {p0}, Lin/juspay/airborne/ota/UpdateTask;->trackEnd()V

    .line 156
    .line 157
    .line 158
    invoke-direct {p0}, Lin/juspay/airborne/ota/UpdateTask;->loadPersistentState()Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask;->onFinish:Lkotlin/jvm/functions/Function2;

    .line 163
    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    iget-object v1, p0, Lin/juspay/airborne/ota/UpdateTask;->currentResult:Lin/juspay/airborne/ota/UpdateResult;

    .line 167
    .line 168
    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :cond_6
    iget-object p1, p0, Lin/juspay/airborne/ota/UpdateTask;->onFinishWaitTask:Lin/juspay/airborne/ota/WaitTask;

    .line 172
    .line 173
    invoke-virtual {p1}, Lin/juspay/airborne/ota/WaitTask;->complete()V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lin/juspay/airborne/ota/UpdateTask;->resourceSaveFuture:Ljava/util/concurrent/Future;

    .line 177
    .line 178
    if-nez p1, :cond_7

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_7
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Lkotlin/Unit;

    .line 186
    .line 187
    :cond_8
    :goto_4
    return-void

    .line 188
    :cond_9
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lin/juspay/airborne/ota/UpdateTask;->currentStage:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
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
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lin/juspay/airborne/ota/UpdateTask;->loadPersistentState()Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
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
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lin/juspay/airborne/ota/UpdateTask;->runInternal()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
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
    new-instance v1, Lyfh1;

    .line 36
    .line 37
    invoke-direct {v1, p0, v7}, Lyfh1;-><init>(Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/ota/ReleaseConfig;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v13, v1}, Lin/juspay/airborne/ota/UpdateTask$Companion;->access$doAsync(Lin/juspay/airborne/ota/UpdateTask$Companion;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lin/juspay/airborne/ota/UpdateTask;->packageUpdate:Ljava/util/concurrent/Future;

    .line 45
    .line 46
    new-instance v1, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;

    .line 47
    .line 48
    iget-object v2, p0, Lin/juspay/airborne/ota/UpdateTask;->localReleaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2}, Lin/juspay/airborne/ota/ReleaseConfig;->getResources()Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v2, v9

    .line 58
    :goto_0
    invoke-virtual {v7}, Lin/juspay/airborne/ota/ReleaseConfig;->getResources()Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-direct {v1, p0, v2, v3}, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;-><init>(Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lin/juspay/airborne/ota/UpdateTask;->resourceUpdate:Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;

    .line 66
    .line 67
    invoke-virtual {v1}, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->start()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7}, Lin/juspay/airborne/ota/ReleaseConfig;->getVersion()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, p0, Lin/juspay/airborne/ota/UpdateTask;->localReleaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    invoke-virtual {v2}, Lin/juspay/airborne/ota/ReleaseConfig;->getVersion()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move-object v2, v9

    .line 84
    :goto_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    invoke-virtual {v7}, Lin/juspay/airborne/ota/ReleaseConfig;->getVersion()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-direct {p0, v1}, Lin/juspay/airborne/ota/UpdateTask;->writeRCVersion(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    new-instance v1, Lorg/json/JSONObject;

    .line 101
    .line 102
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v2, "new_rc_version"

    .line 106
    .line 107
    invoke-virtual {v7}, Lin/juspay/airborne/ota/ReleaseConfig;->getVersion()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v2, "JSONObject().put(\"new_rc\u2026ersion\", fetched.version)"

    .line 116
    .line 117
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v2, "rc_version_updated"

    .line 121
    .line 122
    invoke-direct {p0, v2, v1}, Lin/juspay/airborne/ota/UpdateTask;->trackInfo(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    invoke-virtual {v7}, Lin/juspay/airborne/ota/ReleaseConfig;->getConfig()Lin/juspay/airborne/ota/ReleaseConfig$Config;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Lin/juspay/airborne/ota/ReleaseConfig$Config;->getVersion()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v2, p0, Lin/juspay/airborne/ota/UpdateTask;->localReleaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 134
    .line 135
    if-eqz v2, :cond_4

    .line 136
    .line 137
    invoke-virtual {v2}, Lin/juspay/airborne/ota/ReleaseConfig;->getConfig()Lin/juspay/airborne/ota/ReleaseConfig$Config;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-eqz v2, :cond_4

    .line 142
    .line 143
    invoke-virtual {v2}, Lin/juspay/airborne/ota/ReleaseConfig$Config;->getVersion()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    goto :goto_2

    .line 148
    :cond_4
    move-object v2, v9

    .line 149
    :goto_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_5

    .line 154
    .line 155
    invoke-virtual {v7}, Lin/juspay/airborne/ota/ReleaseConfig;->getConfig()Lin/juspay/airborne/ota/ReleaseConfig$Config;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-direct {p0, v1}, Lin/juspay/airborne/ota/UpdateTask;->writeConfig(Lin/juspay/airborne/ota/ReleaseConfig$Config;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_5

    .line 164
    .line 165
    invoke-virtual {v7}, Lin/juspay/airborne/ota/ReleaseConfig;->getConfig()Lin/juspay/airborne/ota/ReleaseConfig$Config;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v7}, Lin/juspay/airborne/ota/ReleaseConfig;->getVersion()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const/16 v5, 0xc

    .line 174
    .line 175
    const/4 v6, 0x0

    .line 176
    const/4 v3, 0x0

    .line 177
    const/4 v4, 0x0

    .line 178
    move-object v0, p0

    .line 179
    invoke-static/range {v0 .. v6}, Lin/juspay/airborne/ota/UpdateTask;->setCurrentResult$default(Lin/juspay/airborne/ota/UpdateTask;Ljava/lang/String;Lin/juspay/airborne/ota/ReleaseConfig$Config;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    new-instance v1, Lorg/json/JSONObject;

    .line 183
    .line 184
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7}, Lin/juspay/airborne/ota/ReleaseConfig;->getConfig()Lin/juspay/airborne/ota/ReleaseConfig$Config;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v3}, Lin/juspay/airborne/ota/ReleaseConfig$Config;->getVersion()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    const-string v4, "new_config_version"

    .line 196
    .line 197
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const-string v3, "JSONObject().put(\"new_co\u2026, fetched.config.version)"

    .line 202
    .line 203
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string v3, "config_updated"

    .line 207
    .line 208
    invoke-direct {p0, v3, v1}, Lin/juspay/airborne/ota/UpdateTask;->trackInfo(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 209
    .line 210
    .line 211
    move-object v6, v2

    .line 212
    goto :goto_3

    .line 213
    :cond_5
    move-object v6, v9

    .line 214
    :goto_3
    iget-object v1, p0, Lin/juspay/airborne/ota/UpdateTask;->packageUpdate:Ljava/util/concurrent/Future;

    .line 215
    .line 216
    if-eqz v1, :cond_6

    .line 217
    .line 218
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Lin/juspay/airborne/ota/UpdateTask$Update$Package;

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_6
    move-object v1, v9

    .line 226
    :goto_4
    iget-object v2, p0, Lin/juspay/airborne/ota/UpdateTask;->resourceUpdate:Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;

    .line 227
    .line 228
    if-eqz v2, :cond_7

    .line 229
    .line 230
    invoke-virtual {v2}, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->awaitResourceUpdates()V

    .line 231
    .line 232
    .line 233
    :cond_7
    sget-object v2, Lin/juspay/airborne/ota/UpdateTask$Stage;->DOWNLOADING_UPDATES:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 234
    .line 235
    invoke-direct {p0, v2}, Lin/juspay/airborne/ota/UpdateTask;->onComplete(Lin/juspay/airborne/ota/UpdateTask$Stage;)V

    .line 236
    .line 237
    .line 238
    iget-object v2, p0, Lin/juspay/airborne/ota/UpdateTask;->updateTimedOut:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-nez v2, :cond_9

    .line 245
    .line 246
    new-instance v0, Lzfh1;

    .line 247
    .line 248
    move-object v2, p0

    .line 249
    move-object v3, v7

    .line 250
    move-wide v4, v11

    .line 251
    invoke-direct/range {v0 .. v5}, Lzfh1;-><init>(Lin/juspay/airborne/ota/UpdateTask$Update$Package;Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/ota/ReleaseConfig;J)V

    .line 252
    .line 253
    .line 254
    move-object v2, v0

    .line 255
    invoke-static {v13, v2}, Lin/juspay/airborne/ota/UpdateTask$Companion;->access$doAsync(Lin/juspay/airborne/ota/UpdateTask$Companion;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    const-string v4, "packageInstallFuture.get()"

    .line 264
    .line 265
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    check-cast v2, Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_8

    .line 275
    .line 276
    invoke-virtual {v3}, Lin/juspay/airborne/ota/ReleaseConfig;->getPkg()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    goto :goto_5

    .line 281
    :cond_8
    move-object v4, v9

    .line 282
    goto :goto_5

    .line 283
    :cond_9
    move-object v3, v7

    .line 284
    if-eqz v1, :cond_a

    .line 285
    .line 286
    invoke-virtual {v3}, Lin/juspay/airborne/ota/ReleaseConfig;->getPkg()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v2}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getLazy()Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_a

    .line 299
    .line 300
    invoke-virtual {v3}, Lin/juspay/airborne/ota/ReleaseConfig;->getPkg()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-direct {p0, v1, v2}, Lin/juspay/airborne/ota/UpdateTask;->saveDownloadedPackages(Lin/juspay/airborne/ota/UpdateTask$Update$Package;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;)V

    .line 305
    .line 306
    .line 307
    :cond_a
    move-object v4, v9

    .line 308
    move v2, v10

    .line 309
    :goto_5
    iget-object v5, p0, Lin/juspay/airborne/ota/UpdateTask;->resourceUpdate:Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;

    .line 310
    .line 311
    if-eqz v5, :cond_b

    .line 312
    .line 313
    invoke-virtual {v5}, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->installDownloadedResources()Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    goto :goto_6

    .line 318
    :cond_b
    move-object v5, v9

    .line 319
    :goto_6
    iget-object v7, p0, Lin/juspay/airborne/ota/UpdateTask;->resourceUpdate:Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;

    .line 320
    .line 321
    if-eqz v7, :cond_c

    .line 322
    .line 323
    invoke-virtual {v7}, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->completeResourceDownload()V

    .line 324
    .line 325
    .line 326
    :cond_c
    sget-object v7, Lin/juspay/airborne/ota/UpdateTask$Stage;->INSTALLING:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 327
    .line 328
    invoke-direct {p0, v7}, Lin/juspay/airborne/ota/UpdateTask;->onComplete(Lin/juspay/airborne/ota/UpdateTask$Stage;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3}, Lin/juspay/airborne/ota/ReleaseConfig;->getVersion()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    invoke-direct {p0, v7, v6, v4, v5}, Lin/juspay/airborne/ota/UpdateTask;->setCurrentResult(Ljava/lang/String;Lin/juspay/airborne/ota/ReleaseConfig$Config;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;)V

    .line 336
    .line 337
    .line 338
    iget-object v4, p0, Lin/juspay/airborne/ota/UpdateTask;->updateTimedOut:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 339
    .line 340
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    if-nez v4, :cond_d

    .line 345
    .line 346
    if-nez v2, :cond_e

    .line 347
    .line 348
    :cond_d
    move v10, v8

    .line 349
    :cond_e
    instance-of v2, v1, Lin/juspay/airborne/ota/UpdateTask$Update$Package$Finished;

    .line 350
    .line 351
    if-eqz v2, :cond_f

    .line 352
    .line 353
    invoke-virtual {v3}, Lin/juspay/airborne/ota/ReleaseConfig;->getPkg()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v2}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getVersion()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    check-cast v1, Lin/juspay/airborne/ota/UpdateTask$Update$Package$Finished;

    .line 361
    .line 362
    invoke-virtual {v1}, Lin/juspay/airborne/ota/UpdateTask$Update$Package$Finished;->getTempWriter()Lin/juspay/airborne/services/TempWriter;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {v3}, Lin/juspay/airborne/ota/ReleaseConfig;->getPkg()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    xor-int/lit8 v3, v10, 0x1

    .line 371
    .line 372
    invoke-direct {p0, v1, v2, v3}, Lin/juspay/airborne/ota/UpdateTask;->downloadLazySplits(Lin/juspay/airborne/services/TempWriter;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Z)V

    .line 373
    .line 374
    .line 375
    :cond_f
    :goto_7
    if-eqz v10, :cond_11

    .line 376
    .line 377
    iget-object v1, p0, Lin/juspay/airborne/ota/UpdateTask;->localReleaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 378
    .line 379
    if-eqz v1, :cond_10

    .line 380
    .line 381
    invoke-virtual {v1}, Lin/juspay/airborne/ota/ReleaseConfig;->getPkg()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    if-eqz v1, :cond_10

    .line 386
    .line 387
    invoke-virtual {v1}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getVersion()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    :cond_10
    iget-object v1, p0, Lin/juspay/airborne/ota/UpdateTask;->localReleaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 391
    .line 392
    if-eqz v1, :cond_11

    .line 393
    .line 394
    invoke-virtual {v1}, Lin/juspay/airborne/ota/ReleaseConfig;->getPkg()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    if-eqz v1, :cond_11

    .line 399
    .line 400
    invoke-direct {p0, v9, v1, v8}, Lin/juspay/airborne/ota/UpdateTask;->downloadLazySplits(Lin/juspay/airborne/services/TempWriter;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Z)V

    .line 401
    .line 402
    .line 403
    :cond_11
    sget-object v1, Lin/juspay/airborne/ota/UpdateTask$Stage;->LAZY_DOWNLOADING:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 404
    .line 405
    invoke-direct {p0, v1}, Lin/juspay/airborne/ota/UpdateTask;->onComplete(Lin/juspay/airborne/ota/UpdateTask$Stage;)V

    .line 406
    .line 407
    .line 408
    return-void
.end method

.method private static final runInternal$lambda$2(Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/ota/ReleaseConfig;)Lin/juspay/airborne/ota/UpdateTask$Update$Package;
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig;->getPkg()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Lin/juspay/airborne/ota/UpdateTask;->downloadPackageUpdate(Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;)Lin/juspay/airborne/ota/UpdateTask$Update$Package;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static final runInternal$lambda$4(Lin/juspay/airborne/ota/UpdateTask$Update$Package;Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/ota/ReleaseConfig;J)Ljava/lang/Boolean;
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig;->getPkg()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-direct {p1, p0, p2, p3, p4}, Lin/juspay/airborne/ota/UpdateTask;->installPackageUpdate(Lin/juspay/airborne/ota/UpdateTask$Update$Package;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;J)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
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
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 26
    .line 27
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->setDownloaded(Ljava/lang/Boolean;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 34
    .line 35
    check-cast p1, Lin/juspay/airborne/ota/UpdateTask$Update$Package$Finished;

    .line 36
    .line 37
    invoke-virtual {p1}, Lin/juspay/airborne/ota/UpdateTask$Update$Package$Finished;->getTempWriter()Lin/juspay/airborne/services/TempWriter;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lin/juspay/airborne/services/TempWriter;->getDirName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v1, Lkotlin/Pair;

    .line 46
    .line 47
    const-string v2, "dir"

    .line 48
    .line 49
    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->toJSON()Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v2, Lkotlin/Pair;

    .line 57
    .line 58
    const-string v3, "package_manifest"

    .line 59
    .line 60
    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x2

    .line 64
    new-array p1, p1, [Lkotlin/Pair;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    aput-object v1, p1, v3

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    aput-object v2, p1, v1

    .line 71
    .line 72
    invoke-static {p1}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    sget-object p1, Lin/juspay/airborne/ota/ApplicationManager$StateKey;->SAVED_PACKAGE_UPDATE:Lin/juspay/airborne/ota/ApplicationManager$StateKey;

    .line 83
    .line 84
    invoke-direct {p0, p1, v0}, Lin/juspay/airborne/ota/UpdateTask;->setInPersistentState(Lin/juspay/airborne/ota/ApplicationManager$StateKey;Lorg/json/JSONObject;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method

.method private final savePersistentState(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask;->fileProviderService:Lin/juspay/airborne/services/FileProviderService;

    .line 2
    .line 3
    const-string v1, "app/state.json"

    .line 4
    .line 5
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "state.toString()"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "this as java.lang.String).getBytes(charset)"

    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lin/juspay/airborne/services/FileProviderService;->updateFile(Ljava/lang/String;[B)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception v0

    .line 30
    new-instance v1, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v2, "state"

    .line 36
    .line 37
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v1, "JSONObject().put(\"state\", state)"

    .line 42
    .line 43
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "persistent_state_save_failed"

    .line 47
    .line 48
    invoke-direct {p0, v1, v0, p1}, Lin/juspay/airborne/ota/UpdateTask;->trackException(Ljava/lang/String;Ljava/lang/Exception;Lorg/json/JSONObject;)V

    .line 49
    .line 50
    .line 51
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
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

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
    .locals 3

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
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    new-instance v0, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "key"

    .line 26
    .line 27
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "value"

    .line 32
    .line 33
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string p2, "JSONObject()\n           \u2026     .put(\"value\", value)"

    .line 38
    .line 39
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string p2, "persistent_state_set_failed"

    .line 43
    .line 44
    invoke-direct {p0, p2, v1, p1}, Lin/juspay/airborne/ota/UpdateTask;->trackException(Ljava/lang/String;Ljava/lang/Exception;Lorg/json/JSONObject;)V

    .line 45
    .line 46
    .line 47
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
    const-string v1, "JSONObject().put(\"time_t\u2026tTimeMillis() - initTime)"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "end"

    .line 25
    .line 26
    invoke-direct {p0, v1, v0}, Lin/juspay/airborne/ota/UpdateTask;->trackInfo(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 27
    .line 28
    .line 29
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
    const-string p3, "value\n                .p\u2026g.getStackTraceString(e))"

    .line 22
    .line 23
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, p2}, Lin/juspay/airborne/ota/UpdateTask;->trackError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 27
    .line 28
    .line 29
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

.method private final trackFetchHttpError(Lokhttp3/Response;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v1, Lin/juspay/airborne/ota/UpdateTask;->Companion:Lin/juspay/airborne/ota/UpdateTask$Companion;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lin/juspay/airborne/ota/UpdateTask$Companion;->utf8(Ljava/io/InputStream;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :cond_0
    const-string v0, "null"

    .line 22
    .line 23
    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "url"

    .line 41
    .line 42
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "status"

    .line 47
    .line 48
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v1, "body"

    .line 57
    .line 58
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v0, "JSONObject()\n           \u2026       .put(\"body\", body)"

    .line 63
    .line 64
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "fetch_failed"

    .line 68
    .line 69
    invoke-direct {p0, v0, p1}, Lin/juspay/airborne/ota/UpdateTask;->trackError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 70
    .line 71
    .line 72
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
    const-string v0, "JSONObject().put(\"url\", url)"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "fetch_failed"

    .line 18
    .line 19
    invoke-direct {p0, v0, p2, p1}, Lin/juspay/airborne/ota/UpdateTask;->trackException(Ljava/lang/String;Ljava/lang/Exception;Lorg/json/JSONObject;)V

    .line 20
    .line 21
    .line 22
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
    const-string v0, "JSONObject().put(\"file_name\", fileName)"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "file_write_failed"

    .line 18
    .line 19
    invoke-direct {p0, v0, p2, p1}, Lin/juspay/airborne/ota/UpdateTask;->trackException(Ljava/lang/String;Ljava/lang/Exception;Lorg/json/JSONObject;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final trackGeneric(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask;->trackers:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lin/juspay/airborne/TrackerCallback;

    .line 21
    .line 22
    const-string v1, "app_update_id"

    .line 23
    .line 24
    iget-object v3, p0, Lin/juspay/airborne/ota/UpdateTask;->updateUUID:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p3, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    const-string v1, "value.put(\"app_update_id\", updateUUID)"

    .line 31
    .line 32
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v3, "lifecycle"

    .line 36
    .line 37
    const-string v4, "hyperota"

    .line 38
    .line 39
    const-string v6, "ota_update"

    .line 40
    .line 41
    move-object v5, p1

    .line 42
    move-object v7, p2

    .line 43
    invoke-virtual/range {v2 .. v8}, Lin/juspay/airborne/TrackerCallback;->track(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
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
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "result"

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    const-string v1, "SUCCESS"

    .line 55
    .line 56
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v2, "package_version"

    .line 61
    .line 62
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const-string v1, "FAILED"

    .line 71
    .line 72
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    const-string v1, "reason"

    .line 84
    .line 85
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    sub-long/2addr v0, p2

    .line 97
    const-string p2, "time_taken"

    .line 98
    .line 99
    invoke-virtual {p1, p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string p2, "value.put(\"time_taken\", \u2026TimeMillis() - startTime)"

    .line 104
    .line 105
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string p2, "package_update_result"

    .line 109
    .line 110
    invoke-direct {p0, p2, p1}, Lin/juspay/airborne/ota/UpdateTask;->trackInfo(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private final trackReleaseConfigFetchResult(Lin/juspay/airborne/ota/UpdateTask$Result;J)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lin/juspay/airborne/ota/UpdateTask$Result<",
            "Lkotlin/Pair<",
            "Lokhttp3/Response;",
            "Lokhttp3/ResponseBody;",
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
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lokhttp3/Response;

    .line 19
    .line 20
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    instance-of v0, p1, Lin/juspay/airborne/ota/UpdateTask$Result$Error$HttpError;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    move-object v0, p1

    .line 34
    check-cast v0, Lin/juspay/airborne/ota/UpdateTask$Result$Error$HttpError;

    .line 35
    .line 36
    invoke-virtual {v0}, Lin/juspay/airborne/ota/UpdateTask$Result$Error$HttpError;->getResponse()Lokhttp3/Response;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    instance-of v0, p1, Lin/juspay/airborne/ota/UpdateTask$Result$Error$HttpNoBody;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    move-object v0, p1

    .line 54
    check-cast v0, Lin/juspay/airborne/ota/UpdateTask$Result$Error$HttpNoBody;

    .line 55
    .line 56
    invoke-virtual {v0}, Lin/juspay/airborne/ota/UpdateTask$Result$Error$HttpNoBody;->getResponse()Lokhttp3/Response;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const-string v0, "-1"

    .line 70
    .line 71
    :goto_0
    instance-of v1, p1, Lin/juspay/airborne/ota/UpdateTask$Result$Error$HttpError;

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    move-object v1, p1

    .line 76
    check-cast v1, Lin/juspay/airborne/ota/UpdateTask$Result$Error$HttpError;

    .line 77
    .line 78
    invoke-virtual {v1}, Lin/juspay/airborne/ota/UpdateTask$Result$Error$HttpError;->getResponse()Lokhttp3/Response;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    instance-of v1, p1, Lin/juspay/airborne/ota/UpdateTask$Result$Error$HttpNoBody;

    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    const-string v1, "HTTP_NO_BODY"

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    instance-of v1, p1, Lin/juspay/airborne/ota/UpdateTask$Result$Error$ParseError;

    .line 95
    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    move-object v1, p1

    .line 99
    check-cast v1, Lin/juspay/airborne/ota/UpdateTask$Result$Error$ParseError;

    .line 100
    .line 101
    invoke-virtual {v1}, Lin/juspay/airborne/ota/UpdateTask$Result$Error$ParseError;->getE()Ljava/lang/Exception;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    const/4 v1, 0x0

    .line 111
    :goto_1
    new-instance v2, Lorg/json/JSONObject;

    .line 112
    .line 113
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string v3, "release_config_url"

    .line 117
    .line 118
    iget-object v4, p0, Lin/juspay/airborne/ota/UpdateTask;->releaseConfigUrl:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const-string v3, "status"

    .line 125
    .line 126
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v2

    .line 134
    sub-long/2addr v2, p2

    .line 135
    const-string p2, "time_taken"

    .line 136
    .line 137
    invoke-virtual {v0, p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    if-eqz v1, :cond_6

    .line 142
    .line 143
    const-string p3, "error"

    .line 144
    .line 145
    invoke-virtual {p2, p3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    :cond_6
    instance-of p3, p1, Lin/juspay/airborne/ota/UpdateTask$Result$Error$ParseError;

    .line 149
    .line 150
    if-eqz p3, :cond_7

    .line 151
    .line 152
    check-cast p1, Lin/juspay/airborne/ota/UpdateTask$Result$Error$ParseError;

    .line 153
    .line 154
    invoke-virtual {p1}, Lin/juspay/airborne/ota/UpdateTask$Result$Error$ParseError;->getE()Ljava/lang/Exception;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const-string p3, "stack_trace"

    .line 163
    .line 164
    invoke-virtual {p2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    :cond_7
    const-string p1, "value"

    .line 168
    .line 169
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-string p1, "release_config_fetch"

    .line 173
    .line 174
    invoke-direct {p0, p1, p2}, Lin/juspay/airborne/ota/UpdateTask;->trackInfo(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 175
    .line 176
    .line 177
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
    iget-object p2, p0, Lin/juspay/airborne/ota/UpdateTask;->updateTimedOut:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return p1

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
    const-string v0, "config.toJSON().toString()"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "config.json"

    .line 15
    .line 16
    invoke-direct {p0, v0, p1}, Lin/juspay/airborne/ota/UpdateTask;->writeManifest(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method private final writeManifest(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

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
    new-instance v5, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 25
    .line 26
    invoke-virtual {p2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string v5, "this as java.lang.String).getBytes(charset)"

    .line 31
    .line 32
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v0, p2}, Lin/juspay/airborne/services/FileProviderService;->updateFile(Ljava/lang/String;[B)Z

    .line 36
    .line 37
    .line 38
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    monitor-exit v3

    .line 40
    const-string/jumbo v0, "writeManifest "

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0, v1, v2, p1}, Lin/juspay/airborne/ota/UpdateTask;->logTimeTaken(JLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return p2

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    monitor-exit v3

    .line 53
    throw p1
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
    const-string v0, "packageManifest.toJSON().toString()"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "pkg.json"

    .line 15
    .line 16
    invoke-direct {p0, v0, p1}, Lin/juspay/airborne/ota/UpdateTask;->writeManifest(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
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
    move-result p1

    .line 7
    return p1
.end method


# virtual methods
.method public final await(Lin/juspay/airborne/TrackerCallback;)Lin/juspay/airborne/ota/UpdateResult;
    .locals 2
    .param p1    # Lin/juspay/airborne/TrackerCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "tracker"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask;->trackers:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask;->trackers:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object p1, Lin/juspay/airborne/ota/UpdateTask$Stage;->FETCHING_RC:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 20
    .line 21
    iget-wide v0, p0, Lin/juspay/airborne/ota/UpdateTask;->releaseConfigTimeout:J

    .line 22
    .line 23
    invoke-direct {p0, p1, v0, v1}, Lin/juspay/airborne/ota/UpdateTask;->waitForStage(Lin/juspay/airborne/ota/UpdateTask$Stage;J)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    sget-object p1, Lin/juspay/airborne/ota/UpdateResult$ReleaseConfigFetchTimeout;->INSTANCE:Lin/juspay/airborne/ota/UpdateResult$ReleaseConfigFetchTimeout;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    sget-object p1, Lin/juspay/airborne/ota/UpdateTask$Stage;->DOWNLOADING_UPDATES:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 33
    .line 34
    iget-wide v0, p0, Lin/juspay/airborne/ota/UpdateTask;->packageTimeout:J

    .line 35
    .line 36
    invoke-direct {p0, p1, v0, v1}, Lin/juspay/airborne/ota/UpdateTask;->waitForStage(Lin/juspay/airborne/ota/UpdateTask$Stage;J)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    iget-object p1, p0, Lin/juspay/airborne/ota/UpdateTask;->currentResult:Lin/juspay/airborne/ota/UpdateResult;

    .line 43
    .line 44
    instance-of v0, p1, Lin/juspay/airborne/ota/UpdateResult$Ok;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    check-cast p1, Lin/juspay/airborne/ota/UpdateResult$Ok;

    .line 49
    .line 50
    invoke-virtual {p1}, Lin/juspay/airborne/ota/UpdateResult$Ok;->getReleaseConfig()Lin/juspay/airborne/ota/ReleaseConfig;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 p1, 0x0

    .line 56
    :goto_0
    new-instance v0, Lin/juspay/airborne/ota/UpdateResult$PackageUpdateTimeout;

    .line 57
    .line 58
    invoke-direct {v0, p1}, Lin/juspay/airborne/ota/UpdateResult$PackageUpdateTimeout;-><init>(Lin/juspay/airborne/ota/ReleaseConfig;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_3
    sget-object p1, Lin/juspay/airborne/ota/UpdateTask$Stage;->INSTALLING:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 63
    .line 64
    const-wide/16 v0, 0x2710

    .line 65
    .line 66
    invoke-direct {p0, p1, v0, v1}, Lin/juspay/airborne/ota/UpdateTask;->waitForStage(Lin/juspay/airborne/ota/UpdateTask$Stage;J)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    sget-object p1, Lin/juspay/airborne/ota/UpdateResult$Error$Unknown;->INSTANCE:Lin/juspay/airborne/ota/UpdateResult$Error$Unknown;

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_4
    iget-object p1, p0, Lin/juspay/airborne/ota/UpdateTask;->currentResult:Lin/juspay/airborne/ota/UpdateResult;

    .line 76
    .line 77
    return-object p1
.end method

.method public final awaitOnFinish$airborne_release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask;->onFinishWaitTask:Lin/juspay/airborne/ota/WaitTask;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final copyTempPkg()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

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
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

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
    const-string v5, "it.getJSONObject(\"package_manifest\")"

    .line 34
    .line 35
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v1}, Lin/juspay/airborne/ota/ReleaseConfig$Companion;->packageFromJSON(Lorg/json/JSONObject;)Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v4, "tw"

    .line 43
    .line 44
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    invoke-direct {p0, v3, v1, v4, v5}, Lin/juspay/airborne/ota/UpdateTask;->movePackageUpdate(Lin/juspay/airborne/services/TempWriter;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;J)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    invoke-direct {p0, v0}, Lin/juspay/airborne/ota/UpdateTask;->removeFromPersistentState(Lin/juspay/airborne/ota/ApplicationManager$StateKey;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :catch_0
    move-exception v0

    .line 62
    move-object v5, v0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-object v2

    .line 65
    :goto_0
    sget-object v0, Lin/juspay/airborne/ota/ApplicationManager$StateKey;->SAVED_RESOURCE_UPDATE:Lin/juspay/airborne/ota/ApplicationManager$StateKey;

    .line 66
    .line 67
    invoke-direct {p0, v0}, Lin/juspay/airborne/ota/UpdateTask;->removeFromPersistentState(Lin/juspay/airborne/ota/ApplicationManager$StateKey;)V

    .line 68
    .line 69
    .line 70
    const/4 v7, 0x4

    .line 71
    const/4 v8, 0x0

    .line 72
    const-string v4, "saved_resources_corrupted"

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    move-object v3, p0

    .line 76
    invoke-static/range {v3 .. v8}, Lin/juspay/airborne/ota/UpdateTask;->trackException$default(Lin/juspay/airborne/ota/UpdateTask;Ljava/lang/String;Ljava/lang/Exception;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-object v2
.end method

.method public final getUpdateUUID()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask;->updateUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final run(Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    const-string v0, "onFinish"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lin/juspay/airborne/ota/UpdateTask;->trackInit()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask;->currentStage:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 10
    .line 11
    sget-object v1, Lin/juspay/airborne/ota/UpdateTask$Stage;->INITIALIZING:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iput-object p1, p0, Lin/juspay/airborne/ota/UpdateTask;->onFinish:Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iput-wide v2, p0, Lin/juspay/airborne/ota/UpdateTask;->initTime:J

    .line 22
    .line 23
    invoke-direct {p0, v1}, Lin/juspay/airborne/ota/UpdateTask;->onComplete(Lin/juspay/airborne/ota/UpdateTask$Stage;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lin/juspay/airborne/ota/UpdateTask;->Companion:Lin/juspay/airborne/ota/UpdateTask$Companion;

    .line 27
    .line 28
    new-instance v0, Lwfh1;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lwfh1;-><init>(Lin/juspay/airborne/ota/UpdateTask;)V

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
    .param p1    # Lin/juspay/airborne/ota/ReleaseConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    const-string/jumbo v1, "x-release-config-version"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig;->getVersion()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask;->defaultHeaders:Ljava/util/Map;

    .line 38
    .line 39
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig;->getPkg()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getVersion()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "x-package-version"

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask;->defaultHeaders:Ljava/util/Map;

    .line 54
    .line 55
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig;->getConfig()Lin/juspay/airborne/ota/ReleaseConfig$Config;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig$Config;->getVersion()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo v1, "x-config-version"

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method
