.class public final Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;
.super Lcom/penpencil/player_engagement/live_chat/ui/fragment/a;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/player_engagement/live_chat/ui/adapter/ChatItemClickListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$b;,
        Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/penpencil/player_engagement/live_chat/ui/fragment/a<",
        "Ltb10;",
        "Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;",
        ">;",
        "Lcom/penpencil/player_engagement/live_chat/ui/adapter/ChatItemClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\t\n\u0002\u0008\u0016\n\u0002\u0010#\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u008a\u00022\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0002\u008b\u0002B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0013\u0010\u0008\u001a\u00020\u0007*\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0013\u0010\u000e\u001a\u00020\u0007*\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\tJ\r\u0010\u000f\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0006J\u0015\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0006J\u000f\u0010\u0015\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0006J!\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0019\u0010\u001e\u001a\u00020\u00072\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008 \u0010\u0006J\u0017\u0010#\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008%\u0010\u0006J\u000f\u0010&\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008&\u0010\u0006J%\u0010*\u001a\u00020\u00072\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00070\'2\u0006\u0010)\u001a\u00020!H\u0003\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008,\u0010\u0006J\u000f\u0010-\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008-\u0010\u0006J\u000f\u0010.\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008.\u0010\u0006J\u0017\u00100\u001a\u00020\u00072\u0006\u0010/\u001a\u00020!H\u0002\u00a2\u0006\u0004\u00080\u0010$J\u0017\u00102\u001a\u00020\u00072\u0006\u00101\u001a\u00020!H\u0002\u00a2\u0006\u0004\u00082\u0010$J\u0017\u00103\u001a\u00020\u00072\u0006\u00101\u001a\u00020!H\u0002\u00a2\u0006\u0004\u00083\u0010$J\u0017\u00105\u001a\u00020\u00072\u0006\u00104\u001a\u00020!H\u0002\u00a2\u0006\u0004\u00085\u0010$J\u0017\u00107\u001a\u00020\u00072\u0006\u00106\u001a\u00020!H\u0002\u00a2\u0006\u0004\u00087\u0010$J\u0017\u00108\u001a\u00020\u00072\u0006\u00106\u001a\u00020!H\u0002\u00a2\u0006\u0004\u00088\u0010$J\u000f\u00109\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00089\u0010\u0006J9\u0010>\u001a\u00020\u00072\u0008\u0010:\u001a\u0004\u0018\u00010\u00162\u0008\u0010;\u001a\u0004\u0018\u00010\u00162\u0008\u0008\u0002\u0010<\u001a\u00020!2\n\u0008\u0002\u0010=\u001a\u0004\u0018\u00010\u0016H\u0002\u00a2\u0006\u0004\u0008>\u0010?J\u0019\u0010@\u001a\u00020\u00072\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0002\u00a2\u0006\u0004\u0008@\u0010\u001fJ\u0019\u0010A\u001a\u00020\u00072\u0008\u0010;\u001a\u0004\u0018\u00010\u0016H\u0002\u00a2\u0006\u0004\u0008A\u0010BJ\u001d\u0010F\u001a\u00020\u00072\u000c\u0010E\u001a\u0008\u0012\u0004\u0012\u00020D0CH\u0002\u00a2\u0006\u0004\u0008F\u0010GJ\u001d\u0010H\u001a\u00020\u00072\u000c\u0010E\u001a\u0008\u0012\u0004\u0012\u00020D0CH\u0002\u00a2\u0006\u0004\u0008H\u0010GJS\u0010R\u001a\u00020\u00072\u0006\u0010;\u001a\u00020\u00162\u0006\u0010I\u001a\u00020!2\u0006\u0010K\u001a\u00020J2\u0006\u0010M\u001a\u00020L2\u0006\u0010N\u001a\u00020L2\u0008\u0008\u0002\u0010O\u001a\u00020!2\u0010\u0008\u0002\u0010Q\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010P0\'H\u0002\u00a2\u0006\u0004\u0008R\u0010SJ\u000f\u0010T\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008T\u0010\u0006J\u000f\u0010U\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008U\u0010\u0006J\u0013\u0010V\u001a\u00020\u0007*\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008V\u0010\tJ\u001d\u0010X\u001a\u00020\u00072\u000c\u0010W\u001a\u0008\u0012\u0004\u0012\u00020D0CH\u0002\u00a2\u0006\u0004\u0008X\u0010GJ\u001d\u0010Z\u001a\u00020\u00072\u000c\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020D0CH\u0002\u00a2\u0006\u0004\u0008Z\u0010GJ\u0019\u0010\\\u001a\u00020\u00072\u0008\u0010[\u001a\u0004\u0018\u00010!H\u0002\u00a2\u0006\u0004\u0008\\\u0010]J\u0019\u0010_\u001a\u00020\u00072\u0008\u0010^\u001a\u0004\u0018\u00010!H\u0002\u00a2\u0006\u0004\u0008_\u0010]J\u000f\u0010`\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008`\u0010\u0006J\u0017\u0010b\u001a\u00020!2\u0006\u0010a\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008b\u0010cJ\u0019\u0010f\u001a\u00020!2\u0008\u0010e\u001a\u0004\u0018\u00010dH\u0002\u00a2\u0006\u0004\u0008f\u0010gJ\u001b\u0010h\u001a\u00020\u0007*\u00020\u00022\u0006\u0010;\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008h\u0010iJ\u000f\u0010j\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008j\u0010kJ\u000f\u0010l\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008l\u0010\u0006J\u000f\u0010m\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008m\u0010\u0006J#\u0010p\u001a\u00020\u00072\u0008\u0008\u0002\u0010n\u001a\u00020!2\u0008\u0008\u0002\u0010o\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008p\u0010qJ\u001d\u0010s\u001a\u00020\u00072\u000c\u0010r\u001a\u0008\u0012\u0004\u0012\u00020\u00160CH\u0002\u00a2\u0006\u0004\u0008s\u0010GJ\u001d\u0010t\u001a\u00020\u00072\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0CH\u0002\u00a2\u0006\u0004\u0008t\u0010GJ\u001d\u0010u\u001a\u00020\u00072\u000c\u0010r\u001a\u0008\u0012\u0004\u0012\u00020\u00160CH\u0002\u00a2\u0006\u0004\u0008u\u0010GJ\u001d\u0010v\u001a\u00020\u00072\u000c\u0010r\u001a\u0008\u0012\u0004\u0012\u00020\u00160CH\u0002\u00a2\u0006\u0004\u0008v\u0010GJ\u001d\u0010x\u001a\u00020\u00072\u000c\u0010w\u001a\u0008\u0012\u0004\u0012\u00020\u00160CH\u0002\u00a2\u0006\u0004\u0008x\u0010GJ\u0017\u0010y\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008y\u0010\u001fJ\u0017\u0010z\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008z\u0010\u001fJ\u001d\u0010}\u001a\u00020\u00072\u000c\u0010|\u001a\u0008\u0012\u0004\u0012\u00020\u00160{H\u0002\u00a2\u0006\u0004\u0008}\u0010~J\u0017\u0010\u007f\u001a\u00020\u00072\u0006\u0010\u007f\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008\u007f\u0010$J\u001a\u0010\u0080\u0001\u001a\u00020\u00072\u0007\u0010\u0080\u0001\u001a\u00020!H\u0002\u00a2\u0006\u0005\u0008\u0080\u0001\u0010$J\u001a\u0010\u0082\u0001\u001a\u00020\u00072\u0007\u0010\u0081\u0001\u001a\u00020!H\u0002\u00a2\u0006\u0005\u0008\u0082\u0001\u0010$J\u0011\u0010\u0083\u0001\u001a\u00020\u0007H\u0002\u00a2\u0006\u0005\u0008\u0083\u0001\u0010\u0006J\u001a\u0010\u0085\u0001\u001a\u00020\u00072\u0007\u0010\u0084\u0001\u001a\u00020!H\u0002\u00a2\u0006\u0005\u0008\u0085\u0001\u0010$J \u0010\u0087\u0001\u001a\u00020\u00072\r\u0010\u0086\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u001c0CH\u0002\u00a2\u0006\u0005\u0008\u0087\u0001\u0010GJ \u0010\u0088\u0001\u001a\u00020\u00072\r\u0010\u0086\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u001c0CH\u0002\u00a2\u0006\u0005\u0008\u0088\u0001\u0010GJ\u0013\u0010\u0089\u0001\u001a\u00020\u0007H\u0082@\u00a2\u0006\u0006\u0008\u0089\u0001\u0010\u008a\u0001J\u001c\u0010\u008d\u0001\u001a\u00020\u00072\u0008\u0010\u008c\u0001\u001a\u00030\u008b\u0001H\u0002\u00a2\u0006\u0006\u0008\u008d\u0001\u0010\u008e\u0001J\u0019\u0010\u0090\u0001\u001a\t\u0012\u0004\u0012\u00020D0\u008f\u0001H\u0002\u00a2\u0006\u0006\u0008\u0090\u0001\u0010\u0091\u0001J\u001b\u0010\u0093\u0001\u001a\u00020\u00072\u0007\u0010\u0092\u0001\u001a\u00020DH\u0002\u00a2\u0006\u0006\u0008\u0093\u0001\u0010\u0094\u0001J\u0019\u0010\u0095\u0001\u001a\t\u0012\u0004\u0012\u00020D0\u008f\u0001H\u0002\u00a2\u0006\u0006\u0008\u0095\u0001\u0010\u0091\u0001J#\u0010\u0096\u0001\u001a\u00020\u00072\u0007\u0010\u0092\u0001\u001a\u00020D2\u0006\u0010I\u001a\u00020!H\u0002\u00a2\u0006\u0006\u0008\u0096\u0001\u0010\u0097\u0001J\u0019\u0010\u0098\u0001\u001a\t\u0012\u0004\u0012\u00020D0\u008f\u0001H\u0002\u00a2\u0006\u0006\u0008\u0098\u0001\u0010\u0091\u0001J-\u0010\u009c\u0001\u001a\u00020\u00072\u0007\u0010\u0099\u0001\u001a\u00020!2\u0007\u0010\u009a\u0001\u001a\u00020!2\u0007\u0010\u009b\u0001\u001a\u00020!H\u0002\u00a2\u0006\u0006\u0008\u009c\u0001\u0010\u009d\u0001J\u0011\u0010\u009e\u0001\u001a\u00020\u0007H\u0002\u00a2\u0006\u0005\u0008\u009e\u0001\u0010\u0006J\u0011\u0010\u009f\u0001\u001a\u00020\u0007H\u0002\u00a2\u0006\u0005\u0008\u009f\u0001\u0010\u0006J\u0011\u0010\u00a0\u0001\u001a\u00020\u0007H\u0002\u00a2\u0006\u0005\u0008\u00a0\u0001\u0010\u0006R!\u0010\u00a2\u0001\u001a\n\u0012\u0005\u0012\u00030\u008b\u00010\u00a1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R*\u0010\u00a5\u0001\u001a\u00030\u00a4\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001\u001a\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001\"\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001R*\u0010\u00ac\u0001\u001a\u00030\u00ab\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001\u001a\u0006\u0008\u00ae\u0001\u0010\u00af\u0001\"\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001R*\u0010\u00b3\u0001\u001a\u00030\u00b2\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001\u001a\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001\"\u0006\u0008\u00b7\u0001\u0010\u00b8\u0001R*\u0010\u00ba\u0001\u001a\u00030\u00b9\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001\u001a\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001\"\u0006\u0008\u00be\u0001\u0010\u00bf\u0001R\u0019\u0010\u00c0\u0001\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001R\u0019\u0010\u00c2\u0001\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c2\u0001\u0010\u00c3\u0001R\u001c\u0010\u00c5\u0001\u001a\u0005\u0018\u00010\u00c4\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c5\u0001\u0010\u00c6\u0001R+\u0010\u00c9\u0001\u001a\u0014\u0012\u0004\u0012\u00020\u001c0\u00c7\u0001j\t\u0012\u0004\u0012\u00020\u001c`\u00c8\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c9\u0001\u0010\u00ca\u0001R\u0019\u0010\u00cb\u0001\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cb\u0001\u0010\u00c3\u0001R\u001f\u0010\u00cc\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00160{8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cc\u0001\u0010\u00cd\u0001R\u001f\u0010\u00ce\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00160{8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ce\u0001\u0010\u00cd\u0001R7\u0010\u00d1\u0001\u001a \u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020d0\u00cf\u0001j\u000f\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020d`\u00d0\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d1\u0001\u0010\u00d2\u0001R\u001f\u0010\u00d3\u0001\u001a\u0008\u0012\u0004\u0012\u00020D0C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d3\u0001\u0010\u00d4\u0001R6\u0010\u00da\u0001\u001a\u0004\u0018\u00010\u001c2\t\u0010\u00d5\u0001\u001a\u0004\u0018\u00010\u001c8B@BX\u0082\u008e\u0002\u00a2\u0006\u0017\n\u0006\u0008\u00d6\u0001\u0010\u00a3\u0001\u001a\u0006\u0008\u00d7\u0001\u0010\u00d8\u0001\"\u0005\u0008\u00d9\u0001\u0010\u001fR \u0010\u00db\u0001\u001a\t\u0012\u0004\u0012\u00020!0\u00a1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00db\u0001\u0010\u00a3\u0001R\'\u0010\u00df\u0001\u001a\t\u0012\u0004\u0012\u00020D0\u008f\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00dc\u0001\u0010\u00dd\u0001\u001a\u0006\u0008\u00de\u0001\u0010\u0091\u0001R\'\u0010\u00e2\u0001\u001a\t\u0012\u0004\u0012\u00020D0\u008f\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00e0\u0001\u0010\u00dd\u0001\u001a\u0006\u0008\u00e1\u0001\u0010\u0091\u0001R\'\u0010\u00e5\u0001\u001a\t\u0012\u0004\u0012\u00020D0\u008f\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00e3\u0001\u0010\u00dd\u0001\u001a\u0006\u0008\u00e4\u0001\u0010\u0091\u0001R\u001c\u0010\u00e7\u0001\u001a\u0005\u0018\u00010\u00e6\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e7\u0001\u0010\u00e8\u0001R\u001e\u0010\u00ea\u0001\u001a\t\u0012\u0004\u0012\u00020L0\u00e9\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ea\u0001\u0010\u00d4\u0001R\u0019\u0010\u00eb\u0001\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00eb\u0001\u0010\u00c1\u0001R\u0019\u0010\u00ec\u0001\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ec\u0001\u0010\u00c1\u0001R\u0019\u0010\u00ed\u0001\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ed\u0001\u0010\u00c1\u0001R\u0019\u0010\u00ee\u0001\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ee\u0001\u0010\u00c3\u0001R\u001b\u0010\u00ef\u0001\u001a\u0004\u0018\u00010L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ef\u0001\u0010\u00f0\u0001R\u001c\u0010\u00f2\u0001\u001a\u0005\u0018\u00010\u00f1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f2\u0001\u0010\u00f3\u0001R\u001c\u0010\u00f4\u0001\u001a\u0005\u0018\u00010\u00f1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f4\u0001\u0010\u00f3\u0001R\u001c\u0010\u00f5\u0001\u001a\u0005\u0018\u00010\u00f1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f5\u0001\u0010\u00f3\u0001R\u001c\u0010\u00f6\u0001\u001a\u0005\u0018\u00010\u00f1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f6\u0001\u0010\u00f3\u0001R\u001c\u0010\u00f7\u0001\u001a\u0005\u0018\u00010\u00f1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f7\u0001\u0010\u00f3\u0001R\u001c\u0010\u00f8\u0001\u001a\u0005\u0018\u00010\u00f1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f8\u0001\u0010\u00f3\u0001R\u001c\u0010\u00f9\u0001\u001a\u0005\u0018\u00010\u00f1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f9\u0001\u0010\u00f3\u0001R\u001c\u0010\u00fa\u0001\u001a\u0005\u0018\u00010\u00f1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00fa\u0001\u0010\u00f3\u0001R\u001c\u0010\u00fb\u0001\u001a\u0005\u0018\u00010\u00f1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00fb\u0001\u0010\u00f3\u0001R\u001c\u0010\u00fc\u0001\u001a\u0005\u0018\u00010\u00f1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00fc\u0001\u0010\u00f3\u0001R\u001c\u0010\u00fd\u0001\u001a\u0005\u0018\u00010\u00f1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00fd\u0001\u0010\u00f3\u0001R\u001c\u0010\u00fe\u0001\u001a\u0005\u0018\u00010\u00f1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00fe\u0001\u0010\u00f3\u0001R\u001c\u0010\u00ff\u0001\u001a\u0005\u0018\u00010\u00f1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ff\u0001\u0010\u00f3\u0001R)\u0010\u0083\u0002\u001a\u0014\u0012\u000f\u0012\r \u0082\u0002*\u0005\u0018\u00010\u0081\u00020\u0081\u00020\u0080\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0002\u0010\u0084\u0002R)\u0010\u0085\u0002\u001a\u0014\u0012\u000f\u0012\r \u0082\u0002*\u0005\u0018\u00010\u0081\u00020\u0081\u00020\u0080\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0002\u0010\u0084\u0002R \u0010\u0089\u0002\u001a\u00020\u00038TX\u0094\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0086\u0002\u0010\u00dd\u0001\u001a\u0006\u0008\u0087\u0002\u0010\u0088\u0002\u00a8\u0006\u0091\u0002\u00b2\u0006\r\u0010\u008c\u0002\u001a\u00020!8\nX\u008a\u0084\u0002\u00b2\u0006\r\u0010\u008d\u0002\u001a\u00020!8\nX\u008a\u0084\u0002\u00b2\u0006\u000f\u0010\u008e\u0002\u001a\u0004\u0018\u00010\u00168\nX\u008a\u0084\u0002\u00b2\u0006\u0010\u0010\u0090\u0002\u001a\u0005\u0018\u00010\u008f\u00028\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u008c\u0001\u001a\u00030\u008b\u00018\nX\u008a\u0084\u0002\u00b2\u0006\u0010\u0010\u0090\u0002\u001a\u0005\u0018\u00010\u008f\u00028\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u008c\u0001\u001a\u00030\u008b\u00018\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;",
        "Lxak1;",
        "Ltb10;",
        "Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;",
        "Lcom/penpencil/player_engagement/live_chat/ui/adapter/ChatItemClickListener;",
        "<init>",
        "()V",
        "",
        "setViewBindingVariables",
        "(Ltb10;)V",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "setViewModelBindingData",
        "handleEditTextDismiss",
        "Landroid/view/View;",
        "view",
        "handleTypeBtnClick",
        "(Landroid/view/View;)V",
        "handleAttachImageBtnClick",
        "onDestroyView",
        "",
        "imageUrl",
        "Ljava/io/File;",
        "imageFile",
        "onChatImageClick",
        "(Ljava/lang/String;Ljava/io/File;)V",
        "Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;",
        "chatData",
        "onBadgeClick",
        "(Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;)V",
        "initializeChatPolicyComposeViews",
        "",
        "isForeground",
        "connectToChatMetaEmoji",
        "(Z)V",
        "collectAllChatMetaEmojiData",
        "stopChatMetaEmojiDataCollection",
        "Lkotlin/Function0;",
        "close",
        "isLandscape",
        "showChatAccessPendingBottomSheet",
        "(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V",
        "showChatAccessDialog",
        "showEmojiChatFlow",
        "hideEmojiChatFlow",
        "enable",
        "enableTypeBtn",
        "doNotShowBlockUiStrip",
        "blockChatAccess",
        "blockChatAccessUI",
        "isVisible",
        "showBlockedUiStrip",
        "hideProhibitedText",
        "unblockChatAccess",
        "unblockChatAccessUI",
        "connectBatchChatBlockEvents",
        "warningType",
        "message",
        "fromChatSend",
        "unblockTime",
        "handleChatBlock",
        "(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V",
        "onChatProfaneWarn",
        "handleProfaneWarn",
        "(Ljava/lang/String;)V",
        "",
        "Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;",
        "emojiList",
        "renderEmojis",
        "(Ljava/util/List;)V",
        "renderEmojisOnViewPort",
        "isUnicode",
        "",
        "scale",
        "",
        "count",
        "duration",
        "sendByUser",
        "Landroid/graphics/Paint;",
        "paint",
        "sendZeroGravityAnimation",
        "(Ljava/lang/String;ZFIIZLkotlin/jvm/functions/Function0;)V",
        "onGalleryClick",
        "onCameraClick",
        "setUpTemplateAdapter",
        "templateList",
        "submitTemplatesAdapter",
        "trendingTemplateList",
        "submitTrendingTemplatesAdapter",
        "isEmojiEnabled",
        "setIsEmojiEnabled",
        "(Ljava/lang/Boolean;)V",
        "enableEmoji",
        "enableDisableEmoji",
        "loadPaginatedChats",
        "msg",
        "userSentMessagesContains",
        "(Ljava/lang/String;)Z",
        "",
        "sentTime",
        "isSentMessageExpired",
        "(Ljava/lang/Long;)Z",
        "sendChat",
        "(Ltb10;Ljava/lang/String;)V",
        "shouldAllowToSendMessage",
        "()Z",
        "joinLiveClass",
        "getRoomInfo",
        "isRetry",
        "isAutomaticConnection",
        "connectChatEvents",
        "(ZZ)V",
        "userIds",
        "onUnBlock",
        "onBlock",
        "onChatBlockFromBatch",
        "onChatUnBlockFromBatch",
        "chatIds",
        "onChatDelete",
        "onChatPinned",
        "onChatUnPinned",
        "",
        "blockedUsersSet",
        "deleteAllChats",
        "(Ljava/util/Set;)V",
        "onConnect",
        "onDisconnect",
        "onError",
        "onConnectError",
        "chatConnectionError",
        "limitReached",
        "onChatReconnectionLimitReached",
        "chatDataList",
        "onAddChatFromGlobal",
        "onChatEvent",
        "removeSameUserHighlightedChat",
        "(Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/engagement/contract/EngagementConfig;",
        "config",
        "applyConfigToViews",
        "(Lcom/penpencil/engagement/contract/EngagementConfig;)V",
        "Lu020;",
        "createTemplateAdapter",
        "()Lu020;",
        "item",
        "updateTrendingEmoji",
        "(Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;)V",
        "createTrendingEmojiAdapter",
        "handleEmojiClick",
        "(Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;Z)V",
        "createEmojiChatAdapter",
        "showLiveChat",
        "showEmojiChat",
        "showEmojiLayout",
        "handleChatEmojiLayoutVisibility",
        "(ZZZ)V",
        "updateChatBlockViewPadding",
        "showProfilingDialog",
        "hideProfilingDialog",
        "Lfti0;",
        "configState",
        "Lfti0;",
        "Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;",
        "dataStoreMinorAppFeatures",
        "Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;",
        "getDataStoreMinorAppFeatures",
        "()Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;",
        "setDataStoreMinorAppFeatures",
        "(Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;)V",
        "Lehr;",
        "dataStoreDefault",
        "Lehr;",
        "getDataStoreDefault",
        "()Lehr;",
        "setDataStoreDefault",
        "(Lehr;)V",
        "Llt4;",
        "appSession",
        "Llt4;",
        "getAppSession",
        "()Llt4;",
        "setAppSession",
        "(Llt4;)V",
        "Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatProfilingInteractor;",
        "livechatProfilingInteractor",
        "Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatProfilingInteractor;",
        "getLivechatProfilingInteractor",
        "()Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatProfilingInteractor;",
        "setLivechatProfilingInteractor",
        "(Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatProfilingInteractor;)V",
        "liveUsersCount",
        "Ljava/lang/String;",
        "isUserJoined",
        "Z",
        "Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;",
        "liveChatAdapter",
        "Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "chatList",
        "Ljava/util/ArrayList;",
        "isNotifyEnabled",
        "idList",
        "Ljava/util/Set;",
        "blockedList",
        "Ljava/util/LinkedHashMap;",
        "Lkotlin/collections/LinkedHashMap;",
        "userSentMessagesMap",
        "Ljava/util/LinkedHashMap;",
        "localTrendingTemplateList",
        "Ljava/util/List;",
        "<set-?>",
        "pinnedChatData$delegate",
        "getPinnedChatData",
        "()Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;",
        "setPinnedChatData",
        "pinnedChatData",
        "isPinnedChat",
        "templatesAdapter$delegate",
        "Lkotlin/Lazy;",
        "getTemplatesAdapter",
        "templatesAdapter",
        "trendingTemplateAdapter$delegate",
        "getTrendingTemplateAdapter",
        "trendingTemplateAdapter",
        "emojiChatAdapter$delegate",
        "getEmojiChatAdapter",
        "emojiChatAdapter",
        "Lcom/penpencil/player_engagement/live_chat/network/response/JoinClassData;",
        "joinClassData",
        "Lcom/penpencil/player_engagement/live_chat/network/response/JoinClassData;",
        "",
        "userChatAddedPositionList",
        "localUserId",
        "localUserFirstName",
        "localUserLastName",
        "manualReconnectionDone",
        "initialOrientation",
        "Ljava/lang/Integer;",
        "Lkotlinx/coroutines/i;",
        "chatAddEventJob",
        "Lkotlinx/coroutines/i;",
        "emojiReceiveJob",
        "emojiTrendingJob",
        "emojiUpdateJob",
        "emojiEnableDisableJob",
        "chatActiveStatusJob",
        "chatUnblockJob",
        "chatBlockJob",
        "chatDeleteJob",
        "chatProfaneJob",
        "chatUnblockFromBatchJob",
        "chatBlockFromBatchJob",
        "chatPinnedJob",
        "Lqe1;",
        "Landroid/content/Intent;",
        "kotlin.jvm.PlatformType",
        "startForResult",
        "Lqe1;",
        "getResult",
        "viewModel$delegate",
        "getViewModel",
        "()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;",
        "viewModel",
        "Companion",
        "b",
        "openChatPolicy",
        "loadFailure",
        "currentPolicyState",
        "Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyAcknowledgementResponse;",
        "chatPolicyData",
        "live-chat_release"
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

.field public static final Companion:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DELAY_TO_CONNECT_CHAT:J = 0x3e8L

.field public static final EMOJI_ANIMATION_NON_UNICODE_SCALING_FACTOR:F = 0.7f

.field public static final EMOJI_ANIMATION_TIME_INTERVAL_TO_COVER_SCREEN:I = 0xdac

.field public static final EMOJI_ANIMATION_UNICODE_SCALING_FACTOR:F = 1.0f

.field public static final PAGINATION_MAX_DATA_LIMIT:I = 0x14

.field public static final SAME_USER_HIGHLIGHTED_CHAT_TIMER:J = 0x7d0L

.field public static final TOOL_TIP_TIMER:J = 0xbb8L

.field public static final TYPE_ID:Ljava/lang/String; = "type_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public appSession:Llt4;

.field private blockedList:Ljava/util/Set;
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

.field private chatActiveStatusJob:Lkotlinx/coroutines/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private chatAddEventJob:Lkotlinx/coroutines/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private chatBlockFromBatchJob:Lkotlinx/coroutines/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private chatBlockJob:Lkotlinx/coroutines/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private chatDeleteJob:Lkotlinx/coroutines/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private chatList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private chatPinnedJob:Lkotlinx/coroutines/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private chatProfaneJob:Lkotlinx/coroutines/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private chatUnblockFromBatchJob:Lkotlinx/coroutines/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private chatUnblockJob:Lkotlinx/coroutines/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private configState:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/engagement/contract/EngagementConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public dataStoreDefault:Lehr;

.field public dataStoreMinorAppFeatures:Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;

.field private final emojiChatAdapter$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private emojiEnableDisableJob:Lkotlinx/coroutines/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private emojiReceiveJob:Lkotlinx/coroutines/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private emojiTrendingJob:Lkotlinx/coroutines/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private emojiUpdateJob:Lkotlinx/coroutines/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final getResult:Lqe1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqe1<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private idList:Ljava/util/Set;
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

.field private initialOrientation:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isNotifyEnabled:Z

.field private isPinnedChat:Lfti0;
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

.field private isUserJoined:Z

.field private joinClassData:Lcom/penpencil/player_engagement/live_chat/network/response/JoinClassData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private liveChatAdapter:Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private liveUsersCount:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public livechatProfilingInteractor:Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatProfilingInteractor;

.field private localTrendingTemplateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private localUserFirstName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private localUserId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private localUserLastName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private manualReconnectionDone:Z

.field private final pinnedChatData$delegate:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final startForResult:Lqe1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqe1<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final templatesAdapter$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final trendingTemplateAdapter$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userChatAddedPositionList:Ljava/util/List;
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

.field private userSentMessagesMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final viewModel$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->Companion:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$a;->a:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/penpencil/engagement/contract/EngagementConfig;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Lcom/penpencil/engagement/contract/EngagementConfig;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->configState:Lfti0;

    .line 17
    .line 18
    const-string v0, "0"

    .line 19
    .line 20
    iput-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->liveUsersCount:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->chatList:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->idList:Ljava/util/Set;

    .line 35
    .line 36
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->blockedList:Ljava/util/Set;

    .line 42
    .line 43
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->userSentMessagesMap:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    sget-object v0, Ld1x;->a:Ld1x;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->localTrendingTemplateList:Ljava/util/List;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->pinnedChatData$delegate:Lfti0;

    .line 60
    .line 61
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->isPinnedChat:Lfti0;

    .line 68
    .line 69
    new-instance v0, Lycd0;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-direct {v0, p0, v1}, Lycd0;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->templatesAdapter$delegate:Lkotlin/Lazy;

    .line 80
    .line 81
    new-instance v0, Lw2o;

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    invoke-direct {v0, p0, v1}, Lw2o;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->trendingTemplateAdapter$delegate:Lkotlin/Lazy;

    .line 92
    .line 93
    new-instance v0, Lej;

    .line 94
    .line 95
    invoke-direct {v0, p0, v1}, Lej;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->emojiChatAdapter$delegate:Lkotlin/Lazy;

    .line 103
    .line 104
    new-instance v0, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->userChatAddedPositionList:Ljava/util/List;

    .line 110
    .line 111
    sget-object v0, Lzx81;->a:Lzx81;

    .line 112
    .line 113
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->localUserId:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->localUserFirstName:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->localUserLastName:Ljava/lang/String;

    .line 130
    .line 131
    new-instance v0, Lne1;

    .line 132
    .line 133
    invoke-direct {v0}, Lee1;-><init>()V

    .line 134
    .line 135
    .line 136
    new-instance v1, Lzcd0;

    .line 137
    .line 138
    invoke-direct {v1, p0}, Lzcd0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lee1;Lde1;)Lqe1;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string v1, "registerForActivityResult(...)"

    .line 146
    .line 147
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iput-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->startForResult:Lqe1;

    .line 151
    .line 152
    new-instance v0, Lne1;

    .line 153
    .line 154
    invoke-direct {v0}, Lee1;-><init>()V

    .line 155
    .line 156
    .line 157
    new-instance v2, Ladd0;

    .line 158
    .line 159
    invoke-direct {v2, p0}, Ladd0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lee1;Lde1;)Lqe1;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iput-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getResult:Lqe1;

    .line 170
    .line 171
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$v1;

    .line 172
    .line 173
    invoke-direct {v0, p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$v1;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)V

    .line 174
    .line 175
    .line 176
    sget-object v1, La0c0;->c:La0c0;

    .line 177
    .line 178
    new-instance v2, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$w1;

    .line 179
    .line 180
    invoke-direct {v2, v0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$w1;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$v1;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-class v1, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 188
    .line 189
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 190
    .line 191
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    new-instance v2, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$x1;

    .line 196
    .line 197
    invoke-direct {v2, v0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$x1;-><init>(Lkotlin/Lazy;)V

    .line 198
    .line 199
    .line 200
    new-instance v3, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$y1;

    .line 201
    .line 202
    invoke-direct {v3, v0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$y1;-><init>(Lkotlin/Lazy;)V

    .line 203
    .line 204
    .line 205
    new-instance v4, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$z1;

    .line 206
    .line 207
    invoke-direct {v4, p0, v0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$z1;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lkotlin/Lazy;)V

    .line 208
    .line 209
    .line 210
    new-instance v0, Landroidx/lifecycle/d0;

    .line 211
    .line 212
    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 213
    .line 214
    .line 215
    iput-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->viewModel$delegate:Lkotlin/Lazy;

    .line 216
    .line 217
    return-void
.end method

.method public static synthetic A0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ltb10;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->initializeChatPolicyComposeViews$lambda$0$0$5$0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ltb10;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic A1(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->setViewModelBindingData$lambda$7$6(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)F

    move-result p0

    return p0
.end method

.method public static synthetic B0(Lg8x;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->showChatAccessDialog$lambda$1(Lg8x;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B1(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->setViewBindingVariables$lambda$4$0$0$0$0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->setViewBindingVariables$lambda$4$0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C1(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->setViewBindingVariables$lambda$2$0$0$0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ltb10;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->initializeChatPolicyComposeViews$lambda$0$0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ltb10;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D1(Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->createTemplateAdapter$lambda$1(Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;)Z

    move-result p0

    return p0
.end method

.method public static synthetic E0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ld461;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->initializeChatPolicyComposeViews$lambda$0$0$7$0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ld461;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E1(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->setViewModelBindingData$lambda$13(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic F0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->setViewModelBindingData$lambda$1(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic F1(Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->createTrendingEmojiAdapter$lambda$2(Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;)Z

    move-result p0

    return p0
.end method

.method public static synthetic G0(Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->createEmojiChatAdapter$lambda$0(Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;)I

    move-result p0

    return p0
.end method

.method public static synthetic G1(Ltb10;)Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/Message;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->setViewModelBindingData$lambda$7$1(Ltb10;)Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/Message;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ltb10;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->setViewModelBindingData$lambda$20$0$0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ltb10;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H1(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->initializeChatPolicyComposeViews$lambda$0$0$6$0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;Landroid/view/View;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->createTrendingEmojiAdapter$lambda$3(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;Landroid/view/View;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I1(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->setViewModelBindingData$lambda$15(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic J0(Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->createEmojiChatAdapter$lambda$2(Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;)Z

    move-result p0

    return p0
.end method

.method public static synthetic J1(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->handleAttachImageBtnClick$lambda$1$2(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Lu020;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->templatesAdapter_delegate$lambda$0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Lu020;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K1(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->showChatAccessPendingBottomSheet$lambda$0$0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->showChatAccessPendingBottomSheet$lambda$1$0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L1(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->setViewBindingVariables$lambda$4(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->setViewModelBindingData$lambda$12(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic M1(Lg8x;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->handleAttachImageBtnClick$lambda$1$0(Lg8x;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N0(Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->createTrendingEmojiAdapter$lambda$0(Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;)I

    move-result p0

    return p0
.end method

.method public static synthetic N1(Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->createTrendingEmojiAdapter$lambda$1(Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;)Z

    move-result p0

    return p0
.end method

.method public static synthetic O0(Ltb10;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->setViewModelBindingData$lambda$19(Ltb10;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic O1(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getResult$lambda$0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic P0(Lg8x;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->showChatAccessDialog$lambda$2(Lg8x;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P1(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->setViewModelBindingData$lambda$7$2(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Z

    move-result p0

    return p0
.end method

.method public static synthetic Q0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;Lmry0;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->createTrendingEmojiAdapter$lambda$3$0$0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;Lmry0;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic Q1(Lg8x;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->handleAttachImageBtnClick$lambda$1$1(Lg8x;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->setViewModelBindingData$lambda$14(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic R1(Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->createEmojiChatAdapter$lambda$1(Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;)Z

    move-result p0

    return p0
.end method

.method public static synthetic S0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ltb10;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->setViewModelBindingData$lambda$20(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ltb10;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S1(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->initializeChatPolicyComposeViews$lambda$0$1(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->setViewModelBindingData$lambda$3(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic T1(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->setViewModelBindingData$lambda$16(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic U0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->setViewBindingVariables$lambda$3(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->setViewModelBindingData$lambda$18(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->handleAttachImageBtnClick$lambda$0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ltb10;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->setViewModelBindingData$lambda$7(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ltb10;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->setViewBindingVariables$lambda$2(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z0(Ltb10;Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->setViewModelBindingData$lambda$5(Ltb10;Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a1(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->setViewModelBindingData$lambda$7$4(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$blockChatAccess(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->blockChatAccess(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$blockChatAccessUI(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->blockChatAccessUI(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$collectAllChatMetaEmojiData(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->collectAllChatMetaEmojiData()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$connectToChatMetaEmoji(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->connectToChatMetaEmoji(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$deleteAllChats(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->deleteAllChats(Ljava/util/Set;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getBinding(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Ltb10;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ltb10;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final synthetic access$getBlockedList$p(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->blockedList:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getChatList$p(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->chatList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getConfigState$p(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Lfti0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->configState:Lfti0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getIdList$p(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->idList:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getJoinClassData$p(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Lcom/penpencil/player_engagement/live_chat/network/response/JoinClassData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->joinClassData:Lcom/penpencil/player_engagement/live_chat/network/response/JoinClassData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLiveChatAdapter$p(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->liveChatAdapter:Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLocalUserId$p(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->localUserId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getManualReconnectionDone$p(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->manualReconnectionDone:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getPinnedChatData(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getPinnedChatData()Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getRoomInfo(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getRoomInfo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getUserChatAddedPositionList$p(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->userChatAddedPositionList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUserSentMessagesMap$p(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Ljava/util/LinkedHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->userSentMessagesMap:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$handleChatEmojiLayoutVisibility(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->handleChatEmojiLayoutVisibility(ZZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$isNotifyEnabled$p(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->isNotifyEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$isPinnedChat$p(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Lfti0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->isPinnedChat:Lfti0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$loadPaginatedChats(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->loadPaginatedChats()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onAddChatFromGlobal(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->onAddChatFromGlobal(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onBlock(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->onBlock(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onCameraClick(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->onCameraClick()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onChatBlockFromBatch(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->onChatBlockFromBatch(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onChatDelete(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->onChatDelete(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onChatEvent(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->onChatEvent(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onChatPinned(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->onChatPinned(Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onChatProfaneWarn(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->onChatProfaneWarn(Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onChatReconnectionLimitReached(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->onChatReconnectionLimitReached(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onChatUnBlockFromBatch(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->onChatUnBlockFromBatch(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onChatUnPinned(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->onChatUnPinned(Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onConnect(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->onConnect(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onConnectError(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->onConnectError(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onDisconnect(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->onDisconnect(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onGalleryClick(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->onGalleryClick()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onUnBlock(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->onUnBlock(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$removeSameUserHighlightedChat(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->removeSameUserHighlightedChat(Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$renderEmojis(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->renderEmojis(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$renderEmojisOnViewPort(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->renderEmojisOnViewPort(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setIsEmojiEnabled(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->setIsEmojiEnabled(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setJoinClassData$p(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lcom/penpencil/player_engagement/live_chat/network/response/JoinClassData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->joinClassData:Lcom/penpencil/player_engagement/live_chat/network/response/JoinClassData;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setLocalUserFirstName$p(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->localUserFirstName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setLocalUserId$p(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->localUserId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setLocalUserLastName$p(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->localUserLastName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setManualReconnectionDone$p(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->manualReconnectionDone:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setNotifyEnabled$p(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->isNotifyEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPinnedChatData(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->setPinnedChatData(Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setUserJoined$p(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->isUserJoined:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$stopChatMetaEmojiDataCollection(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->stopChatMetaEmojiDataCollection()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$submitTemplatesAdapter(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->submitTemplatesAdapter(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$submitTrendingTemplatesAdapter(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->submitTrendingTemplatesAdapter(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$unblockChatAccess(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->unblockChatAccess(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateChatBlockViewPadding(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->updateChatBlockViewPadding()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final applyConfigToViews(Lcom/penpencil/engagement/contract/EngagementConfig;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ltb10;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/penpencil/engagement/contract/EngagementConfig;->getShowHeader()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const-string v1, "chatBlockPolicyComposeView"

    .line 19
    .line 20
    const-string v2, "playerHeader"

    .line 21
    .line 22
    if-eqz p1, :cond_4

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getEntryPoint()Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    const/4 p1, -0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object v3, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$c;->a:[I

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    aget p1, v3, p1

    .line 43
    .line 44
    :goto_0
    const/4 v3, 0x1

    .line 45
    if-ne p1, v3, :cond_2

    .line 46
    .line 47
    iget-object p1, v0, Ltb10;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 48
    .line 49
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Ld8k1;->j(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Lcnt;->a(Landroidx/fragment/app/Fragment;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-object p1, v0, Ltb10;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 62
    .line 63
    const-string v2, "liveChatHeader"

    .line 64
    .line 65
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Ld8k1;->c(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-object p1, v0, Ltb10;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 73
    .line 74
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Ld8k1;->j(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_1
    iget-object p1, v0, Ltb10;->f:Lcom/penpencil/core/ui/compose/SafeComposeView;

    .line 81
    .line 82
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Ld8k1;->c(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    iget-object p1, v0, Ltb10;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 90
    .line 91
    const-string v3, "pcHeader"

    .line 92
    .line 93
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Ld8k1;->c(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, v0, Ltb10;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 100
    .line 101
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Ld8k1;->c(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, v0, Ltb10;->f:Lcom/penpencil/core/ui/compose/SafeComposeView;

    .line 108
    .line 109
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Ld8k1;->j(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static synthetic b1(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->setViewModelBindingData$lambda$7$5(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final blockChatAccess(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$d;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$d;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->setChatAccessBlocked(Z)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->blockChatAccessUI(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final blockChatAccessUI(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->isEmojiEnabled()Lyri0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/q;->d()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->hideEmojiChatFlow()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->handleEditTextDismiss()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, v0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->enableTypeBtn(Z)V

    .line 29
    .line 30
    .line 31
    xor-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->showBlockedUiStrip(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static synthetic c1(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->setViewModelBindingData$lambda$2(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroid/view/View;)V

    return-void
.end method

.method private final chatConnectionError()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$e;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$e;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final collectAllChatMetaEmojiData()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v3, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$f;

    .line 10
    .line 11
    invoke-direct {v3, p0, v2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$f;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lhap;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v2

    .line 20
    :goto_0
    iput-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->chatAddEventJob:Lkotlinx/coroutines/i;

    .line 21
    .line 22
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v3, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$k;

    .line 29
    .line 30
    invoke-direct {v3, p0, v2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$k;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lhap;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v0, v2

    .line 39
    :goto_1
    iput-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->emojiReceiveJob:Lkotlinx/coroutines/i;

    .line 40
    .line 41
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    new-instance v3, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$l;

    .line 48
    .line 49
    invoke-direct {v3, p0, v2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$l;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lhap;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move-object v0, v2

    .line 58
    :goto_2
    iput-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->emojiTrendingJob:Lkotlinx/coroutines/i;

    .line 59
    .line 60
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    new-instance v3, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$m;

    .line 67
    .line 68
    invoke-direct {v3, p0, v2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$m;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lhap;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move-object v0, v2

    .line 77
    :goto_3
    iput-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->emojiUpdateJob:Lkotlinx/coroutines/i;

    .line 78
    .line 79
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    new-instance v3, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$n;

    .line 86
    .line 87
    invoke-direct {v3, p0, v2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$n;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lhap;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    move-object v0, v2

    .line 96
    :goto_4
    iput-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->emojiEnableDisableJob:Lkotlinx/coroutines/i;

    .line 97
    .line 98
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    new-instance v3, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$o;

    .line 105
    .line 106
    invoke-direct {v3, p0, v2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$o;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lhap;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    goto :goto_5

    .line 114
    :cond_5
    move-object v0, v2

    .line 115
    :goto_5
    iput-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->chatActiveStatusJob:Lkotlinx/coroutines/i;

    .line 116
    .line 117
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    new-instance v3, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$p;

    .line 124
    .line 125
    invoke-direct {v3, p0, v2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$p;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lhap;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    goto :goto_6

    .line 133
    :cond_6
    move-object v0, v2

    .line 134
    :goto_6
    iput-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->chatUnblockJob:Lkotlinx/coroutines/i;

    .line 135
    .line 136
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_7

    .line 141
    .line 142
    new-instance v3, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$q;

    .line 143
    .line 144
    invoke-direct {v3, p0, v2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$q;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lhap;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    goto :goto_7

    .line 152
    :cond_7
    move-object v0, v2

    .line 153
    :goto_7
    iput-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->chatBlockJob:Lkotlinx/coroutines/i;

    .line 154
    .line 155
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_8

    .line 160
    .line 161
    new-instance v3, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$r;

    .line 162
    .line 163
    invoke-direct {v3, p0, v2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$r;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lhap;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    goto :goto_8

    .line 171
    :cond_8
    move-object v0, v2

    .line 172
    :goto_8
    iput-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->chatDeleteJob:Lkotlinx/coroutines/i;

    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->isChatPinnedEnabled()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_a

    .line 183
    .line 184
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eqz v0, :cond_9

    .line 189
    .line 190
    new-instance v3, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$g;

    .line 191
    .line 192
    invoke-direct {v3, p0, v2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$g;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lhap;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    goto :goto_9

    .line 200
    :cond_9
    move-object v0, v2

    .line 201
    :goto_9
    iput-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->chatPinnedJob:Lkotlinx/coroutines/i;

    .line 202
    .line 203
    :cond_a
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_b

    .line 208
    .line 209
    new-instance v3, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$h;

    .line 210
    .line 211
    invoke-direct {v3, p0, v2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$h;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lhap;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    goto :goto_a

    .line 219
    :cond_b
    move-object v0, v2

    .line 220
    :goto_a
    iput-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->chatProfaneJob:Lkotlinx/coroutines/i;

    .line 221
    .line 222
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-eqz v0, :cond_c

    .line 227
    .line 228
    new-instance v3, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$i;

    .line 229
    .line 230
    invoke-direct {v3, p0, v2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$i;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lhap;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    goto :goto_b

    .line 238
    :cond_c
    move-object v0, v2

    .line 239
    :goto_b
    iput-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->chatBlockFromBatchJob:Lkotlinx/coroutines/i;

    .line 240
    .line 241
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-eqz v0, :cond_d

    .line 246
    .line 247
    new-instance v3, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$j;

    .line 248
    .line 249
    invoke-direct {v3, p0, v2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$j;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lhap;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    :cond_d
    iput-object v2, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->chatUnblockFromBatchJob:Lkotlinx/coroutines/i;

    .line 257
    .line 258
    return-void
.end method

.method private final connectBatchChatBlockEvents()V
    .locals 0

    return-void
.end method

.method private final connectChatEvents(ZZ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->manualReconnectionDone:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ltb10;

    .line 10
    .line 11
    iget-object v0, v0, Ltb10;->j:Landroid/widget/ProgressBar;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2, p1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->connectChatAddEvents(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static synthetic connectChatEvents$default(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;ZZILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    move p2, v0

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->connectChatEvents(ZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final connectToChatMetaEmoji(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->initialOrientation:Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-static {p0}, Lcnt;->f(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$s;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p0, v1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$s;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lhap;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-static {p1, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->stopChatMetaEmojiDataCollection()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->chatList:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->liveChatAdapter:Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->destroyAllConnections()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private final createEmojiChatAdapter()Lu020;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu020<",
            "Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lu020;

    .line 2
    .line 3
    new-instance v1, Lrcd0;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lscd0;

    .line 9
    .line 10
    invoke-direct {v2}, Lscd0;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Ltcd0;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v5, Lp2o;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v5, p0, v4}, Lp2o;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/16 v6, 0x38

    .line 26
    .line 27
    invoke-direct/range {v0 .. v6}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method private static final createEmojiChatAdapter$lambda$0(Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;)I
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p0, Lm8x0;->element_chat_news:I

    .line 7
    .line 8
    return p0
.end method

.method private static final createEmojiChatAdapter$lambda$1(Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;)Z
    .locals 1

    const-string v0, "old"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "new"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final createEmojiChatAdapter$lambda$2(Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;)Z
    .locals 1

    .line 1
    const-string v0, "old"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "new"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method private static final createEmojiChatAdapter$lambda$3(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;Landroid/view/View;I)Lkotlin/Unit;
    .locals 10

    .line 1
    const-string p3, "item"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "itemView"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget p3, Ln6x0;->delete_iv:I

    .line 12
    .line 13
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 18
    .line 19
    const-string v1, "Missing required view with ID: "

    .line 20
    .line 21
    if-eqz v0, :cond_10

    .line 22
    .line 23
    sget p3, Ln6x0;->dot_image:I

    .line 24
    .line 25
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 30
    .line 31
    if-eqz v0, :cond_10

    .line 32
    .line 33
    sget p3, Ln6x0;->iv_image_attachment:I

    .line 34
    .line 35
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 40
    .line 41
    if-eqz v0, :cond_10

    .line 42
    .line 43
    move-object p3, p2

    .line 44
    check-cast p3, Landroidx/cardview/widget/CardView;

    .line 45
    .line 46
    sget p3, Ln6x0;->message:I

    .line 47
    .line 48
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v2, v0

    .line 53
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 54
    .line 55
    if-eqz v2, :cond_10

    .line 56
    .line 57
    sget p3, Ln6x0;->profile_lvl_up_streak_cv:I

    .line 58
    .line 59
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    if-eqz p3, :cond_1

    .line 64
    .line 65
    sget v0, Ln6x0;->lvl_icon_iv:I

    .line 66
    .line 67
    invoke-static {v0, p3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 72
    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    move-object v0, p3

    .line 76
    check-cast v0, Landroid/widget/LinearLayout;

    .line 77
    .line 78
    sget v0, Ln6x0;->streak_iv:I

    .line 79
    .line 80
    invoke-static {v0, p3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 85
    .line 86
    if-eqz v3, :cond_0

    .line 87
    .line 88
    sget v0, Ln6x0;->streak_outline_stv:I

    .line 89
    .line 90
    invoke-static {v0, p3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lcom/penpencil/core/ui/view/StrokeTextView;

    .line 95
    .line 96
    if-eqz v3, :cond_0

    .line 97
    .line 98
    sget v0, Ln6x0;->streak_rv:I

    .line 99
    .line 100
    invoke-static {v0, p3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 105
    .line 106
    if-eqz v3, :cond_0

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    new-instance p1, Ljava/lang/NullPointerException;

    .line 118
    .line 119
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :cond_1
    :goto_0
    sget p3, Ln6x0;->senderName:I

    .line 128
    .line 129
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/penpencil/core/ui/utils/NameTextView;

    .line 134
    .line 135
    if-eqz v0, :cond_10

    .line 136
    .line 137
    sget p3, Ln6x0;->teacher_role_iv:I

    .line 138
    .line 139
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 144
    .line 145
    if-eqz v3, :cond_10

    .line 146
    .line 147
    sget p3, Ln6x0;->time:I

    .line 148
    .line 149
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    move-object v8, v3

    .line 154
    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    .line 155
    .line 156
    if-eqz v8, :cond_10

    .line 157
    .line 158
    sget p3, Ln6x0;->user_image_card:I

    .line 159
    .line 160
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Landroidx/cardview/widget/CardView;

    .line 165
    .line 166
    if-eqz v3, :cond_10

    .line 167
    .line 168
    sget p3, Ln6x0;->user_image_iv:I

    .line 169
    .line 170
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 175
    .line 176
    if-eqz v3, :cond_10

    .line 177
    .line 178
    const/4 p2, 0x0

    .line 179
    invoke-virtual {v2, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 186
    .line 187
    .line 188
    sget p2, Lc3x0;->user_image:I

    .line 189
    .line 190
    invoke-virtual {v3, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;->getEmojiType()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    sget-object p3, Lcom/penpencil/player_engagement/live_chat/domain/module/EmojiType;->UNICODE:Lcom/penpencil/player_engagement/live_chat/domain/module/EmojiType;

    .line 198
    .line 199
    invoke-virtual {p3}, Lcom/penpencil/player_engagement/live_chat/domain/module/EmojiType;->getType()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p3

    .line 207
    const-string v1, "message"

    .line 208
    .line 209
    if-eqz p3, :cond_2

    .line 210
    .line 211
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;->getEmojiValue()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-static {p2}, Lny81;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    sget v4, Lnzw0;->text_heading:I

    .line 223
    .line 224
    const/4 v6, 0x0

    .line 225
    const/16 v7, 0x3c

    .line 226
    .line 227
    const/4 v5, 0x0

    .line 228
    invoke-static/range {v2 .. v7}, Ld8k1;->i(Landroid/widget/TextView;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;I)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_2
    sget-object p3, Lcom/penpencil/player_engagement/live_chat/domain/module/EmojiType;->TEXT:Lcom/penpencil/player_engagement/live_chat/domain/module/EmojiType;

    .line 233
    .line 234
    invoke-virtual {p3}, Lcom/penpencil/player_engagement/live_chat/domain/module/EmojiType;->getType()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p3

    .line 238
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    if-eqz p2, :cond_3

    .line 243
    .line 244
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;->getEmojiValue()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    invoke-static {p2}, Lny81;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    sget v4, Lnzw0;->text_link:I

    .line 256
    .line 257
    const/4 v6, 0x0

    .line 258
    const/16 v7, 0x3c

    .line 259
    .line 260
    const/4 v5, 0x0

    .line 261
    invoke-static/range {v2 .. v7}, Ld8k1;->i(Landroid/widget/TextView;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;I)V

    .line 262
    .line 263
    .line 264
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;->getFirstName()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;->getLastName()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p3

    .line 272
    new-instance v1, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string p2, " "

    .line 281
    .line 282
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/a;->getContext()Landroid/content/Context;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    if-eqz p0, :cond_f

    .line 300
    .line 301
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;->getTimestamp()J

    .line 302
    .line 303
    .line 304
    move-result-wide p1

    .line 305
    const-wide v0, 0xe8d4a51000L

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    cmp-long p3, p1, v0

    .line 311
    .line 312
    const-wide/16 v0, 0x3e8

    .line 313
    .line 314
    if-gez p3, :cond_4

    .line 315
    .line 316
    mul-long/2addr p1, v0

    .line 317
    :cond_4
    sget-object p3, Lxyj0;->a:Lxyj0;

    .line 318
    .line 319
    invoke-static {p3}, Lmoa0;->a(Lxyj0;)J

    .line 320
    .line 321
    .line 322
    move-result-wide v2

    .line 323
    cmp-long p3, p1, v2

    .line 324
    .line 325
    if-gtz p3, :cond_e

    .line 326
    .line 327
    const-wide/16 v4, 0x0

    .line 328
    .line 329
    cmp-long p3, p1, v4

    .line 330
    .line 331
    if-gtz p3, :cond_5

    .line 332
    .line 333
    goto/16 :goto_2

    .line 334
    .line 335
    :cond_5
    sub-long/2addr v2, p1

    .line 336
    div-long p1, v2, v0

    .line 337
    .line 338
    const-wide/16 v0, 0x3c

    .line 339
    .line 340
    rem-long/2addr p1, v0

    .line 341
    const-wide/32 v6, 0xea60

    .line 342
    .line 343
    .line 344
    div-long v6, v2, v6

    .line 345
    .line 346
    rem-long/2addr v6, v0

    .line 347
    const-wide/32 v0, 0x36ee80

    .line 348
    .line 349
    .line 350
    div-long/2addr v2, v0

    .line 351
    cmp-long p3, v2, v4

    .line 352
    .line 353
    const-wide/16 v0, 0x1

    .line 354
    .line 355
    if-nez p3, :cond_7

    .line 356
    .line 357
    cmp-long v9, v6, v4

    .line 358
    .line 359
    if-nez v9, :cond_7

    .line 360
    .line 361
    cmp-long v9, p1, v4

    .line 362
    .line 363
    if-eqz v9, :cond_7

    .line 364
    .line 365
    cmp-long p3, p1, v0

    .line 366
    .line 367
    if-nez p3, :cond_6

    .line 368
    .line 369
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    sget p1, Lwcx0;->just_now:I

    .line 374
    .line 375
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    goto/16 :goto_3

    .line 380
    .line 381
    :cond_6
    new-instance p3, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    sget p1, Lwcx0;->seconds_ago:I

    .line 394
    .line 395
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    goto/16 :goto_3

    .line 407
    .line 408
    :cond_7
    if-nez p3, :cond_9

    .line 409
    .line 410
    cmp-long p1, v6, v4

    .line 411
    .line 412
    if-eqz p1, :cond_9

    .line 413
    .line 414
    cmp-long p1, v6, v0

    .line 415
    .line 416
    if-nez p1, :cond_8

    .line 417
    .line 418
    new-instance p1, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    sget p2, Lwcx0;->min_ago:I

    .line 431
    .line 432
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    goto/16 :goto_3

    .line 444
    .line 445
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    sget p2, Lwcx0;->mins_ago:I

    .line 458
    .line 459
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    goto/16 :goto_3

    .line 471
    .line 472
    :cond_9
    if-eqz p3, :cond_d

    .line 473
    .line 474
    const-wide/16 p1, 0x18

    .line 475
    .line 476
    cmp-long p3, v2, p1

    .line 477
    .line 478
    if-gez p3, :cond_b

    .line 479
    .line 480
    cmp-long p1, v2, v0

    .line 481
    .line 482
    if-nez p1, :cond_a

    .line 483
    .line 484
    new-instance p1, Ljava/lang/StringBuilder;

    .line 485
    .line 486
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 487
    .line 488
    .line 489
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    sget p2, Lwcx0;->hour_ago:I

    .line 497
    .line 498
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    goto :goto_3

    .line 510
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 513
    .line 514
    .line 515
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    sget p2, Lwcx0;->hours_ago:I

    .line 523
    .line 524
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object p0

    .line 528
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    goto :goto_3

    .line 536
    :cond_b
    div-long/2addr v2, p1

    .line 537
    cmp-long p1, v2, v0

    .line 538
    .line 539
    if-nez p1, :cond_c

    .line 540
    .line 541
    new-instance p1, Ljava/lang/StringBuilder;

    .line 542
    .line 543
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 544
    .line 545
    .line 546
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    sget p2, Lwcx0;->day_ago:I

    .line 554
    .line 555
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object p0

    .line 559
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object p0

    .line 566
    goto :goto_3

    .line 567
    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 568
    .line 569
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 570
    .line 571
    .line 572
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    sget p2, Lwcx0;->days_ago:I

    .line 580
    .line 581
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object p0

    .line 585
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    goto :goto_3

    .line 593
    :cond_d
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 594
    .line 595
    .line 596
    move-result-object p0

    .line 597
    sget p1, Lwcx0;->just_now:I

    .line 598
    .line 599
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object p0

    .line 603
    goto :goto_3

    .line 604
    :cond_e
    :goto_2
    const/4 p0, 0x0

    .line 605
    :goto_3
    if-eqz p0, :cond_f

    .line 606
    .line 607
    goto :goto_4

    .line 608
    :cond_f
    sget-object p0, Lzx81;->a:Lzx81;

    .line 609
    .line 610
    invoke-static {p0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    :goto_4
    invoke-virtual {v8, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 615
    .line 616
    .line 617
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 618
    .line 619
    return-object p0

    .line 620
    :cond_10
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 621
    .line 622
    .line 623
    move-result-object p0

    .line 624
    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object p0

    .line 628
    new-instance p1, Ljava/lang/NullPointerException;

    .line 629
    .line 630
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object p0

    .line 634
    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    throw p1
.end method

.method private final createTemplateAdapter()Lu020;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu020<",
            "Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lu020;

    .line 2
    .line 3
    new-instance v1, Lqg50;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, Lqg50;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lqed0;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lol;

    .line 15
    .line 16
    invoke-direct {v3}, Lol;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v5, Lred0;

    .line 20
    .line 21
    invoke-direct {v5, p0}, Lred0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/16 v6, 0x38

    .line 26
    .line 27
    invoke-direct/range {v0 .. v6}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method private static final createTemplateAdapter$lambda$0(Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;)I
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p0, Lm8x0;->element_emoji_layouts:I

    .line 7
    .line 8
    return p0
.end method

.method private static final createTemplateAdapter$lambda$1(Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;)Z
    .locals 1

    .line 1
    const-string v0, "old"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "new"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method private static final createTemplateAdapter$lambda$2(Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;)Z
    .locals 1

    .line 1
    const-string v0, "old"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "new"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method private static final createTemplateAdapter$lambda$3(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;Landroid/view/View;I)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string p3, "item"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "itemView"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_4

    .line 12
    .line 13
    check-cast p2, Landroid/widget/TextView;

    .line 14
    .line 15
    new-instance p3, Lmry0;

    .line 16
    .line 17
    invoke-direct {p3}, Lmry0;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;->getEmojiType()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lcom/penpencil/player_engagement/live_chat/domain/module/EmojiType;->UNICODE:Lcom/penpencil/player_engagement/live_chat/domain/module/EmojiType;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/domain/module/EmojiType;->getType()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;->getEmojiValue()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lny81;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/a;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    sget v1, Lnzw0;->text_heading:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 60
    .line 61
    .line 62
    :cond_0
    const/4 v0, 0x1

    .line 63
    iput-boolean v0, p3, Lmry0;->a:Z

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    sget-object v1, Lcom/penpencil/player_engagement/live_chat/domain/module/EmojiType;->TEXT:Lcom/penpencil/player_engagement/live_chat/domain/module/EmojiType;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/domain/module/EmojiType;->getType()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;->getEmojiValue()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lny81;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/a;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    sget v1, Lnzw0;->text_link:I

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 102
    .line 103
    .line 104
    :cond_2
    const/4 v0, 0x0

    .line 105
    iput-boolean v0, p3, Lmry0;->a:Z

    .line 106
    .line 107
    :cond_3
    :goto_0
    new-instance v0, Lydd0;

    .line 108
    .line 109
    invoke-direct {v0, p0, p1, p3}, Lydd0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;Lmry0;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 119
    .line 120
    const-string p1, "rootView"

    .line 121
    .line 122
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p0
.end method

.method private static final createTemplateAdapter$lambda$3$0$2(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;Lmry0;Landroid/view/View;)V
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p3, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 6
    .line 7
    .line 8
    :goto_0
    iget-boolean p2, p2, Lmry0;->a:Z

    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->handleEmojiClick(Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;Z)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->updateTrendingEmoji(Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final createTrendingEmojiAdapter()Lu020;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu020<",
            "Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lu020;

    .line 2
    .line 3
    new-instance v1, Lmed0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lmed0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lod8;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v2, v3}, Lod8;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lned0;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v5, Loed0;

    .line 21
    .line 22
    invoke-direct {v5, p0}, Loed0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/16 v6, 0x38

    .line 27
    .line 28
    invoke-direct/range {v0 .. v6}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method private static final createTrendingEmojiAdapter$lambda$0(Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;)I
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p0, Lm8x0;->element_emoji_trendings:I

    .line 7
    .line 8
    return p0
.end method

.method private static final createTrendingEmojiAdapter$lambda$1(Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;)Z
    .locals 1

    const-string v0, "old"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "new"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final createTrendingEmojiAdapter$lambda$2(Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;)Z
    .locals 1

    .line 1
    const-string v0, "old"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "new"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method private static final createTrendingEmojiAdapter$lambda$3(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;Landroid/view/View;I)Lkotlin/Unit;
    .locals 8

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "itemView"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget v0, Ln6x0;->trending_chip:I

    .line 12
    .line 13
    invoke-static {v0, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    check-cast p2, Lcom/google/android/material/card/MaterialCardView;

    .line 23
    .line 24
    new-instance p2, Lmry0;

    .line 25
    .line 26
    invoke-direct {p2}, Lmry0;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;->getEmojiType()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lcom/penpencil/player_engagement/live_chat/domain/module/EmojiType;->UNICODE:Lcom/penpencil/player_engagement/live_chat/domain/module/EmojiType;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/domain/module/EmojiType;->getType()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const-string v3, " "

    .line 44
    .line 45
    const-string v4, "trendingChip"

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;->getEmojiValue()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lny81;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0, v3}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget v4, Lnzw0;->text_heading:I

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;->getCount()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const/16 v7, 0x30

    .line 79
    .line 80
    invoke-static/range {v2 .. v7}, Ld8k1;->i(Landroid/widget/TextView;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;I)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    iput-boolean v0, p2, Lmry0;->a:Z

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    sget-object v1, Lcom/penpencil/player_engagement/live_chat/domain/module/EmojiType;->TEXT:Lcom/penpencil/player_engagement/live_chat/domain/module/EmojiType;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/domain/module/EmojiType;->getType()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;->getEmojiValue()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Lny81;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0, v3}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    sget v4, Lnzw0;->text_link:I

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;->getCount()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    sget v0, Lnzw0;->text_heading:I

    .line 125
    .line 126
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    const/16 v7, 0x30

    .line 131
    .line 132
    invoke-static/range {v2 .. v7}, Ld8k1;->i(Landroid/widget/TextView;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;I)V

    .line 133
    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    iput-boolean v0, p2, Lmry0;->a:Z

    .line 137
    .line 138
    :cond_1
    :goto_0
    new-instance v0, Lddd0;

    .line 139
    .line 140
    invoke-direct {v0, p0, p1, p2, p3}, Lddd0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;Lmry0;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    .line 145
    .line 146
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p0

    .line 149
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    new-instance p1, Ljava/lang/NullPointerException;

    .line 158
    .line 159
    const-string p2, "Missing required view with ID: "

    .line 160
    .line 161
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p1
.end method

.method private static final createTrendingEmojiAdapter$lambda$3$0$0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;Lmry0;ILandroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p4, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p4, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 6
    .line 7
    .line 8
    :goto_0
    iget-boolean p2, p2, Lmry0;->a:Z

    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->handleEmojiClick(Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;->isSelected()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->localTrendingTemplateList:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {p3, p1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;->setSelected(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;->getCount()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    add-int/2addr p2, v0

    .line 37
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;->setCount(I)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getTrendingTemplateAdapter()Lu020;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public static synthetic d1(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->showChatAccessDialog$lambda$3(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final deleteAllChats(Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$t;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$t;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/util/Set;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static synthetic e1(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ltb10;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->initializeChatPolicyComposeViews$lambda$0$0$4$0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ltb10;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final emojiChatAdapter_delegate$lambda$0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Lu020;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->createEmojiChatAdapter()Lu020;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final enableDisableEmoji(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->showEmojiChatFlow()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->hideEmojiChatFlow()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->updateChatBlockViewPadding()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final enableTypeBtn(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ltb10;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/a;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, v0, Ltb10;->K:Lplb0;

    .line 16
    .line 17
    iget-object p1, p1, Lplb0;->b:Lcom/google/android/material/button/MaterialButton;

    .line 18
    .line 19
    sget v2, Lnzw0;->gray_white:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Ltb10;->K:Lplb0;

    .line 29
    .line 30
    iget-object p1, p1, Lplb0;->b:Lcom/google/android/material/button/MaterialButton;

    .line 31
    .line 32
    sget v0, Lnzw0;->button_primary:I

    .line 33
    .line 34
    invoke-static {v0, v1}, Lm8p;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object p1, v0, Ltb10;->K:Lplb0;

    .line 43
    .line 44
    iget-object p1, p1, Lplb0;->b:Lcom/google/android/material/button/MaterialButton;

    .line 45
    .line 46
    sget v2, Lnzw0;->gray_white:I

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, v0, Ltb10;->K:Lplb0;

    .line 56
    .line 57
    iget-object p1, p1, Lplb0;->b:Lcom/google/android/material/button/MaterialButton;

    .line 58
    .line 59
    sget v0, Lnzw0;->button_primary_disabled:I

    .line 60
    .line 61
    invoke-static {v0, v1}, Lm8p;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, v0}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public static synthetic f1(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;Landroid/view/View;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->createTemplateAdapter$lambda$3(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;Landroid/view/View;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g1(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lcom/penpencil/engagement/contract/EngagementConfig;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->setViewBindingVariables$lambda$1(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lcom/penpencil/engagement/contract/EngagementConfig;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final getEmojiChatAdapter()Lu020;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu020<",
            "Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->emojiChatAdapter$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu020;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getPinnedChatData()Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->pinnedChatData$delegate:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final getResult$lambda$0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    if-ne v0, v1, :cond_4

    .line 10
    .line 11
    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string v2, "CROP_IMAGE_EXTRA_RESULT"

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    instance-of v2, v0, Lcom/pwcamerax/cropper/CropImage$ActivityResult;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    check-cast v0, Lcom/pwcamerax/cropper/CropImage$ActivityResult;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v0, v1

    .line 32
    :goto_1
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    iget-object p1, v0, Lcom/pwcamerax/cropper/CropImageView$c;->b:Landroid/net/Uri;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    new-instance v2, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$u;

    .line 49
    .line 50
    invoke-direct {v2, p0, p1, v1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$u;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroid/net/Uri;Lhap;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v2}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    sget p1, Lldx0;->err_file_error:I

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p0, p1}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    sget p1, Lldx0;->err_cropping_failed:I

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p0, p1}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    return-void
.end method

.method private final getRoomInfo()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->isUserJoined:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v1, Ltnt;->a:Lobs;

    .line 11
    .line 12
    sget-object v1, Lykf0;->a:Lwkf0;

    .line 13
    .line 14
    new-instance v2, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$v;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, p0, v3}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$v;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lhap;)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    invoke-static {v0, v1, v3, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private final getTemplatesAdapter()Lu020;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu020<",
            "Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->templatesAdapter$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu020;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getTrendingTemplateAdapter()Lu020;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu020<",
            "Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->trendingTemplateAdapter$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu020;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic h1(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Lp461;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->setViewModelBindingData$lambda$7$3(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Lp461;

    move-result-object p0

    return-object p0
.end method

.method private static final handleAttachImageBtnClick$lambda$0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 11

    .line 1
    const-string v0, "close"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    and-int/lit8 v0, p3, 0x6

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr p3, v0

    .line 20
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 21
    .line 22
    const/16 v1, 0x12

    .line 23
    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    const/4 v0, 0x0

    .line 29
    :goto_1
    and-int/lit8 v1, p3, 0x1

    .line 30
    .line 31
    invoke-interface {p2, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_7

    .line 36
    .line 37
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 38
    .line 39
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 48
    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    if-ne v1, v2, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move-object v5, p0

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    :goto_2
    new-instance v3, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$w;

    .line 57
    .line 58
    const-string v8, "onGalleryClick()V"

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    const-class v6, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    .line 63
    .line 64
    const-string v7, "onGalleryClick"

    .line 65
    .line 66
    move-object v5, p0

    .line 67
    invoke-direct/range {v3 .. v9}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v1, v3

    .line 74
    :goto_3
    check-cast v1, Lou90;

    .line 75
    .line 76
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-nez p0, :cond_5

    .line 87
    .line 88
    if-ne v0, v2, :cond_6

    .line 89
    .line 90
    :cond_5
    new-instance v4, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$x;

    .line 91
    .line 92
    const-string v9, "onCameraClick()V"

    .line 93
    .line 94
    const/4 v10, 0x0

    .line 95
    move-object v6, v5

    .line 96
    const/4 v5, 0x0

    .line 97
    const-class v7, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    .line 98
    .line 99
    const-string v8, "onCameraClick"

    .line 100
    .line 101
    invoke-direct/range {v4 .. v10}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object v0, v4

    .line 108
    :cond_6
    check-cast v0, Lou90;

    .line 109
    .line 110
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 111
    .line 112
    shl-int/lit8 p0, p3, 0x6

    .line 113
    .line 114
    and-int/lit16 p0, p0, 0x380

    .line 115
    .line 116
    invoke-static {v1, v0, p1, p2, p0}, Lcom/penpencil/player_engagement/live_chat/ui/composables/ImagePickDialogKt;->ImagePickDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_7
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 121
    .line 122
    .line 123
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p0
.end method

.method private static final handleAttachImageBtnClick$lambda$1$0(Lg8x;)Lkotlin/Unit;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lg8x;->a()V

    .line 4
    .line 5
    .line 6
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final handleAttachImageBtnClick$lambda$1$1(Lg8x;)Lkotlin/Unit;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lg8x;->b()V

    .line 4
    .line 5
    .line 6
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final handleAttachImageBtnClick$lambda$1$2(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 10

    .line 1
    const-string v0, "modifier"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "close"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    and-int/lit8 p1, p4, 0x30

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/16 p1, 0x20

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 p1, 0x10

    .line 25
    .line 26
    :goto_0
    or-int/2addr p4, p1

    .line 27
    :cond_1
    and-int/lit16 p1, p4, 0x91

    .line 28
    .line 29
    const/16 v0, 0x90

    .line 30
    .line 31
    if-eq p1, v0, :cond_2

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 p1, 0x0

    .line 36
    :goto_1
    and-int/lit8 v0, p4, 0x1

    .line 37
    .line 38
    invoke-interface {p3, v0, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_7

    .line 43
    .line 44
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 45
    .line 46
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 55
    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    if-ne v0, v1, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move-object v4, p0

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    :goto_2
    new-instance v2, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$y;

    .line 64
    .line 65
    const-string v7, "onGalleryClick()V"

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    const-class v5, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    .line 70
    .line 71
    const-string v6, "onGalleryClick"

    .line 72
    .line 73
    move-object v4, p0

    .line 74
    invoke-direct/range {v2 .. v8}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object v0, v2

    .line 81
    :goto_3
    check-cast v0, Lou90;

    .line 82
    .line 83
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-nez p0, :cond_5

    .line 94
    .line 95
    if-ne p1, v1, :cond_6

    .line 96
    .line 97
    :cond_5
    new-instance v3, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$z;

    .line 98
    .line 99
    const-string v8, "onCameraClick()V"

    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    move-object v5, v4

    .line 103
    const/4 v4, 0x0

    .line 104
    const-class v6, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    .line 105
    .line 106
    const-string v7, "onCameraClick"

    .line 107
    .line 108
    invoke-direct/range {v3 .. v9}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object p1, v3

    .line 115
    :cond_6
    check-cast p1, Lou90;

    .line 116
    .line 117
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 118
    .line 119
    shl-int/lit8 p0, p4, 0x3

    .line 120
    .line 121
    and-int/lit16 p0, p0, 0x380

    .line 122
    .line 123
    invoke-static {v0, p1, p2, p3, p0}, Lcom/penpencil/player_engagement/live_chat/ui/composables/ImagePickBottomSheetKt;->ImagePickBottomSheet(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_7
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 128
    .line 129
    .line 130
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p0
.end method

.method private final handleChatBlock(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, -0x12719421

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, v1, :cond_7

    .line 12
    .line 13
    const v1, 0x597c48d

    .line 14
    .line 15
    .line 16
    const-string v3, "chatBlockView"

    .line 17
    .line 18
    if-eq v0, v1, :cond_5

    .line 19
    .line 20
    const p4, 0xd79c1bc

    .line 21
    .line 22
    .line 23
    if-eq v0, p4, :cond_2

    .line 24
    .line 25
    const p4, 0x73b772e6

    .line 26
    .line 27
    .line 28
    if-eq v0, p4, :cond_0

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_0
    const-string p4, "profane_warn"

    .line 33
    .line 34
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_1
    invoke-direct {p0, p2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->handleProfaneWarn(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    const-string p4, "permanent_block"

    .line 47
    .line 48
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_3
    invoke-direct {p0, v2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->blockChatAccess(Z)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->updateChatBlockViewPadding()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ltb10;

    .line 67
    .line 68
    iget-object p1, p1, Ltb10;->x:Lqlb0;

    .line 69
    .line 70
    iget-object v4, p1, Lqlb0;->b:Lcom/penpencil/core/ui/view/ChatBlockView;

    .line 71
    .line 72
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    if-nez p2, :cond_4

    .line 76
    .line 77
    sget-object p1, Lzx81;->a:Lzx81;

    .line 78
    .line 79
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    :cond_4
    move-object v6, p2

    .line 84
    const/4 v8, 0x5

    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    invoke-static/range {v4 .. v9}, Lcom/penpencil/core/ui/view/ChatBlockView;->setChatBlockUI$default(Lcom/penpencil/core/ui/view/ChatBlockView;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_5
    const-string v0, "block"

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_a

    .line 99
    .line 100
    invoke-direct {p0, v2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->blockChatAccess(Z)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->updateChatBlockViewPadding()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ltb10;

    .line 111
    .line 112
    iget-object p1, p1, Ltb10;->x:Lqlb0;

    .line 113
    .line 114
    iget-object v4, p1, Lqlb0;->b:Lcom/penpencil/core/ui/view/ChatBlockView;

    .line 115
    .line 116
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    if-nez p2, :cond_6

    .line 120
    .line 121
    sget-object p1, Lzx81;->a:Lzx81;

    .line 122
    .line 123
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    :cond_6
    move-object v6, p2

    .line 128
    const/4 v8, 0x4

    .line 129
    const/4 v9, 0x0

    .line 130
    const/4 v7, 0x0

    .line 131
    move-object v5, p4

    .line 132
    invoke-static/range {v4 .. v9}, Lcom/penpencil/core/ui/view/ChatBlockView;->setChatBlockUI$default(Lcom/penpencil/core/ui/view/ChatBlockView;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_7
    move-object v5, p4

    .line 137
    const-string p4, "profane"

    .line 138
    .line 139
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-nez p1, :cond_8

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_8
    const/4 p1, 0x0

    .line 147
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->unblockChatAccess(Z)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->updateChatBlockViewPadding()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Ltb10;

    .line 158
    .line 159
    iget-object p1, p1, Ltb10;->x:Lqlb0;

    .line 160
    .line 161
    iget-object p1, p1, Lqlb0;->b:Lcom/penpencil/core/ui/view/ChatBlockView;

    .line 162
    .line 163
    if-nez p2, :cond_9

    .line 164
    .line 165
    sget-object p2, Lzx81;->a:Lzx81;

    .line 166
    .line 167
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    :cond_9
    invoke-virtual {p1, v5, p2, v2}, Lcom/penpencil/core/ui/view/ChatBlockView;->setChatBlockUI(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_a
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 180
    .line 181
    .line 182
    move-result-object p4

    .line 183
    invoke-virtual {p4}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->isLiveChatRoomActive()Z

    .line 184
    .line 185
    .line 186
    move-result p4

    .line 187
    invoke-virtual {p1, p4}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->setLiveChatActive(Z)V

    .line 188
    .line 189
    .line 190
    if-eqz p3, :cond_b

    .line 191
    .line 192
    invoke-static {p0, p2}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_b
    return-void
.end method

.method public static synthetic handleChatBlock$default(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->handleChatBlock(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final handleChatEmojiLayoutVisibility(ZZZ)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ltb10;

    .line 6
    .line 7
    iget-object v1, v0, Ltb10;->x:Lqlb0;

    .line 8
    .line 9
    iget-object v1, v1, Lqlb0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    const-string v2, "getRoot(...)"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Ltb10;->n:Lqlb0;

    .line 20
    .line 21
    iget-object v1, v1, Lqlb0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p2}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Ltb10;->k:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    const-string v3, "chatTemplateContainer"

    .line 32
    .line 33
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p3}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 37
    .line 38
    .line 39
    iget-object p3, v0, Ltb10;->M:Landroidx/appcompat/widget/AppCompatTextView;

    .line 40
    .line 41
    const-string v1, "tvLivechatClosed"

    .line 42
    .line 43
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p3}, Ld8k1;->c(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    iget-object p3, v0, Ltb10;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 50
    .line 51
    const-string v1, "trendingCl"

    .line 52
    .line 53
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    xor-int/lit8 p2, p2, 0x1

    .line 57
    .line 58
    invoke-static {p3, p2}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {p3, p2}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->setTimeForSendingEmojis(Z)V

    .line 66
    .line 67
    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    iget-object p2, v0, Ltb10;->j:Landroid/widget/ProgressBar;

    .line 71
    .line 72
    const/16 p3, 0x8

    .line 73
    .line 74
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object p2, v0, Ltb10;->p:Landroid/widget/LinearLayout;

    .line 78
    .line 79
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->isEmojiEnabled()Lyri0;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2}, Landroidx/lifecycle/q;->d()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_1

    .line 102
    .line 103
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Ltb10;

    .line 108
    .line 109
    iget-object p2, p2, Ltb10;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 110
    .line 111
    const-string p3, "msgLayout"

    .line 112
    .line 113
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p2}, Ld8k1;->c(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Ltb10;

    .line 124
    .line 125
    iget-object p2, p2, Ltb10;->K:Lplb0;

    .line 126
    .line 127
    iget-object p2, p2, Lplb0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 128
    .line 129
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p2}, Ld8k1;->j(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->isEmojiEnabled()Lyri0;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p2}, Landroidx/lifecycle/q;->d()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_2

    .line 154
    .line 155
    invoke-direct {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->hideEmojiChatFlow()V

    .line 156
    .line 157
    .line 158
    invoke-direct {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->updateChatBlockViewPadding()V

    .line 159
    .line 160
    .line 161
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->isChatAccessBlocked()Lp461;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-interface {p2}, Lp461;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    check-cast p2, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-eqz p2, :cond_3

    .line 180
    .line 181
    const/4 p1, 0x0

    .line 182
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->blockChatAccessUI(Z)V

    .line 183
    .line 184
    .line 185
    invoke-direct {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->updateChatBlockViewPadding()V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_3
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->enableTypeBtn(Z)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method private final handleEmojiClick(Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;Z)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v18, 0x7fff

    .line 4
    .line 5
    const/16 v19, 0x0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v12, 0x0

    .line 18
    const/4 v13, 0x0

    .line 19
    const-wide/16 v14, 0x0

    .line 20
    .line 21
    const/16 v16, 0x0

    .line 22
    .line 23
    const/16 v17, 0x0

    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    invoke-static/range {v1 .. v19}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;->copy$default(Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZIILjava/lang/Object;)Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, v10}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->updateLocalTemplateListEmojiCount(Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lxyj0;->a:Lxyj0;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lxyj0;->b()Ljava/util/Date;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    invoke-virtual {v10, v1, v2}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;->setTimestamp(J)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getLiveChatActive()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v10, v1}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;->setChatEnabled(Z)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->localUserId:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v10, v1}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;->setUserId(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->localUserFirstName:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v10, v1}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;->setFirstName(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->localUserLastName:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v10, v1}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;->setLastName(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ltb10;

    .line 85
    .line 86
    iget-object v1, v1, Ltb10;->n:Lqlb0;

    .line 87
    .line 88
    iget-object v1, v1, Lqlb0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 89
    .line 90
    const-string v2, "getRoot(...)"

    .line 91
    .line 92
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/4 v11, 0x1

    .line 100
    if-nez v1, :cond_0

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v10}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v1, v2, v11}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->setEmojiChatList(Ljava/util/List;Z)V

    .line 111
    .line 112
    .line 113
    :cond_0
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Ltb10;

    .line 118
    .line 119
    iget-object v1, v1, Ltb10;->k:Landroid/widget/FrameLayout;

    .line 120
    .line 121
    const-string v2, "chatTemplateContainer"

    .line 122
    .line 123
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_2

    .line 131
    .line 132
    invoke-virtual {v10}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;->getEmojiValue()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-eqz p2, :cond_1

    .line 137
    .line 138
    const/high16 v2, 0x3f800000    # 1.0f

    .line 139
    .line 140
    :goto_0
    move v3, v2

    .line 141
    goto :goto_1

    .line 142
    :cond_1
    const v2, 0x3f333333    # 0.7f

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :goto_1
    const/16 v8, 0x40

    .line 147
    .line 148
    const/4 v9, 0x0

    .line 149
    const/4 v4, 0x1

    .line 150
    const/16 v5, 0xdac

    .line 151
    .line 152
    const/4 v6, 0x1

    .line 153
    const/4 v7, 0x0

    .line 154
    move/from16 v2, p2

    .line 155
    .line 156
    invoke-static/range {v0 .. v9}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->sendZeroGravityAnimation$default(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/lang/String;ZFIIZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0, v10, v11}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->sendLiveChatEmoji(Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;Z)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const/4 v1, 0x0

    .line 172
    invoke-virtual {v0, v10, v1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->sendLiveChatEmoji(Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;Z)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method private final handleProfaneWarn(Ljava/lang/String;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "requireContext(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v3, Lc9w0;->b:Lc9w0;

    .line 13
    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    const/16 v8, 0x74

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    move-object v1, p1

    .line 22
    invoke-static/range {v0 .. v8}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private final hideEmojiChatFlow()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ltb10;

    .line 6
    .line 7
    iget-object v1, v0, Ltb10;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    const-string v2, "emojiChatCl"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Ld8k1;->c(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Ltb10;->o:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    const-string v2, "emojiChatSendLl"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Ld8k1;->c(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Ltb10;->e:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 28
    .line 29
    const-string v2, "btnDismissEt"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Ld8k1;->c(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Ltb10;->M:Landroidx/appcompat/widget/AppCompatTextView;

    .line 38
    .line 39
    const-string v2, "tvLivechatClosed"

    .line 40
    .line 41
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Ld8k1;->c(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, v0, Ltb10;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 48
    .line 49
    const-string v4, "msgLayout"

    .line 50
    .line 51
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v3}, Ld8k1;->j(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Ltb10;->g:Landroidx/constraintlayout/widget/Guideline;

    .line 58
    .line 59
    const/high16 v5, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getLiveChatActive()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_0

    .line 73
    .line 74
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Ld8k1;->j(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getLiveChatActive()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_1

    .line 89
    .line 90
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Ld8k1;->j(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v3}, Ld8k1;->c(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->isChatAccessBlocked()Lp461;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v3}, Ld8k1;->c(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->isChatEventsConnected()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_3

    .line 137
    .line 138
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v3}, Ld8k1;->c(Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getCurrentChatPolicyState()Lp461;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sget-object v1, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyStatus;->REJECTED:Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyStatus;

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyStatus;->getValue()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_4

    .line 167
    .line 168
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v3}, Ld8k1;->c(Landroid/view/View;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    invoke-direct {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->updateChatBlockViewPadding()V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method private final hideProfilingDialog()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->setCurrentChatData(Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ltb10;

    .line 14
    .line 15
    iget-object v0, v0, Ltb10;->E:Lcom/penpencil/core/ui/compose/SafeComposeView;

    .line 16
    .line 17
    const-string v1, "profileDialogCv"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ltb10;

    .line 32
    .line 33
    iget-object v0, v0, Ltb10;->E:Lcom/penpencil/core/ui/compose/SafeComposeView;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/penpencil/core/ui/compose/SafeComposeView;->a:Landroidx/compose/ui/platform/ComposeView;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AbstractComposeView;->h()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static synthetic i1(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Lu020;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->trendingTemplateAdapter_delegate$lambda$0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Lu020;

    move-result-object p0

    return-object p0
.end method

.method private final initializeChatPolicyComposeViews()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ltb10;

    .line 6
    .line 7
    iget-object v1, v0, Ltb10;->h:Lcom/penpencil/core/ui/compose/SafeComposeView;

    .line 8
    .line 9
    sget-object v2, Lr6k1$c;->a:Lr6k1$c;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lcom/penpencil/core/ui/compose/SafeComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Ltb10;->b:Lcom/penpencil/core/ui/compose/SafeComposeView;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/penpencil/core/ui/compose/SafeComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, v0, Ltb10;->J:Lcom/penpencil/core/ui/compose/SafeComposeView;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Lcom/penpencil/core/ui/compose/SafeComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v0, Ltb10;->f:Lcom/penpencil/core/ui/compose/SafeComposeView;

    .line 25
    .line 26
    invoke-virtual {v4, v2}, Lcom/penpencil/core/ui/compose/SafeComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Ltb10;->h:Lcom/penpencil/core/ui/compose/SafeComposeView;

    .line 30
    .line 31
    new-instance v4, Ledd0;

    .line 32
    .line 33
    invoke-direct {v4, p0, v0}, Ledd0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ltb10;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lthl;

    .line 37
    .line 38
    const v5, 0x2524127d

    .line 39
    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    invoke-direct {v0, v5, v4, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Lcom/penpencil/core/ui/compose/SafeComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lfdd0;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lfdd0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lthl;

    .line 54
    .line 55
    const v4, 0xf8c4f74

    .line 56
    .line 57
    .line 58
    invoke-direct {v2, v4, v0, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lcom/penpencil/core/ui/compose/SafeComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lgdd0;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-direct {v0, p0, v1}, Lgdd0;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lthl;

    .line 71
    .line 72
    const v2, 0x16dfacf5

    .line 73
    .line 74
    .line 75
    invoke-direct {v1, v2, v0, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v1}, Lcom/penpencil/core/ui/compose/SafeComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private static final initializeChatPolicyComposeViews$lambda$0$0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ltb10;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 12

    .line 1
    and-int/lit8 v2, p3, 0x3

    .line 2
    .line 3
    const/4 v3, 0x2

    .line 4
    const/4 v8, 0x0

    .line 5
    const/4 v9, 0x1

    .line 6
    if-eq v2, v3, :cond_0

    .line 7
    .line 8
    move v2, v9

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v2, v8

    .line 11
    :goto_0
    and-int/lit8 v3, p3, 0x1

    .line 12
    .line 13
    invoke-interface {p2, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_10

    .line 18
    .line 19
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getOpenChatPolicyData()Lnt41;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    const/16 v6, 0x30

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    const/4 v4, 0x0

    .line 35
    move-object v5, p2

    .line 36
    invoke-static/range {v2 .. v7}, Landroidx/compose/runtime/g;->a(Los00;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getLoadChatPolicyFailureUi()Lnt41;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static/range {v2 .. v7}, Landroidx/compose/runtime/g;->a(Los00;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getCurrentChatPolicyState()Lp461;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3, p2, v8}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v10}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->initializeChatPolicyComposeViews$lambda$0$0$0(Ld461;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->initializeChatPolicyComposeViews$lambda$0$0$1(Ld461;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-interface {p2, v4, v6}, Landroidx/compose/runtime/Composer;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const v6, 0x6c69a16b

    .line 85
    .line 86
    .line 87
    invoke-interface {p2, v6, v4}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->initializeChatPolicyComposeViews$lambda$0$0$1(Ld461;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 95
    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    const v2, 0x20cb2583

    .line 99
    .line 100
    .line 101
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-nez v2, :cond_1

    .line 113
    .line 114
    if-ne v3, v4, :cond_2

    .line 115
    .line 116
    :cond_1
    new-instance v3, Lcd8;

    .line 117
    .line 118
    invoke-direct {v3, p0, v9}, Lcd8;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 125
    .line 126
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    or-int/2addr v2, v6

    .line 135
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    if-nez v2, :cond_3

    .line 140
    .line 141
    if-ne v6, v4, :cond_4

    .line 142
    .line 143
    :cond_3
    new-instance v6, Lo9g;

    .line 144
    .line 145
    invoke-direct {v6, v9, p0, p1}, Lo9g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 152
    .line 153
    invoke-static {v3, v6, p2, v8, v8}, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/ui/ChatPolicyComposablesKt;->FailedToLoadUI(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 154
    .line 155
    .line 156
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_2

    .line 160
    .line 161
    :cond_5
    invoke-static {v10}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->initializeChatPolicyComposeViews$lambda$0$0$0(Ld461;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_f

    .line 166
    .line 167
    const v2, 0x20d85ba9

    .line 168
    .line 169
    .line 170
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 171
    .line 172
    .line 173
    invoke-static {p0}, Lcnt;->a(Landroidx/fragment/app/Fragment;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getChatPolicyData()Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyResponse;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    if-eqz v6, :cond_6

    .line 186
    .line 187
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyResponse;->getContent()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    if-nez v6, :cond_7

    .line 192
    .line 193
    :cond_6
    sget-object v6, Lzx81;->a:Lzx81;

    .line 194
    .line 195
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    :cond_7
    invoke-static {v3}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->initializeChatPolicyComposeViews$lambda$0$0$2(Ld461;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    sget-object v10, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyStatus;->ACCEPTED:Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyStatus;

    .line 204
    .line 205
    invoke-virtual {v10}, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyStatus;->getValue()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    xor-int/2addr v7, v9

    .line 214
    invoke-static {p0}, Lcnt;->a(Landroidx/fragment/app/Fragment;)Z

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    if-eqz v10, :cond_8

    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    invoke-virtual {v10}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getEntryPoint()Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    sget-object v11, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;->PREMIUM_COHORT:Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;

    .line 229
    .line 230
    if-ne v10, v11, :cond_8

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_8
    move v9, v8

    .line 234
    :goto_1
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    or-int/2addr v10, v11

    .line 243
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    if-nez v10, :cond_9

    .line 248
    .line 249
    if-ne v11, v4, :cond_a

    .line 250
    .line 251
    :cond_9
    new-instance v11, Lted0;

    .line 252
    .line 253
    invoke-direct {v11, p0, p1}, Lted0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ltb10;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {p2, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_a
    move-object v1, v11

    .line 260
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 261
    .line 262
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    if-nez v10, :cond_b

    .line 271
    .line 272
    if-ne v11, v4, :cond_c

    .line 273
    .line 274
    :cond_b
    new-instance v11, Lued0;

    .line 275
    .line 276
    invoke-direct {v11, p0, v8}, Lued0;-><init>(Ljava/lang/Object;I)V

    .line 277
    .line 278
    .line 279
    invoke-interface {p2, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 283
    .line 284
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    or-int/2addr v8, v10

    .line 293
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    if-nez v8, :cond_d

    .line 298
    .line 299
    if-ne v10, v4, :cond_e

    .line 300
    .line 301
    :cond_d
    new-instance v10, Lved0;

    .line 302
    .line 303
    invoke-direct {v10, p0, v3}, Lved0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lfti0;)V

    .line 304
    .line 305
    .line 306
    invoke-interface {p2, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_e
    move-object v3, v10

    .line 310
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 311
    .line 312
    const/4 v8, 0x0

    .line 313
    move-object v0, v6

    .line 314
    move v6, v9

    .line 315
    const/4 v9, 0x0

    .line 316
    move v5, v2

    .line 317
    move v4, v7

    .line 318
    move-object v2, v11

    .line 319
    move-object v7, p2

    .line 320
    invoke-static/range {v0 .. v9}, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/ui/ChatPolicyComposablesKt;->PolicyComposable(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZLandroidx/compose/runtime/Composer;II)V

    .line 321
    .line 322
    .line 323
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 324
    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_f
    const v0, 0x20f25d65

    .line 328
    .line 329
    .line 330
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 331
    .line 332
    .line 333
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 334
    .line 335
    .line 336
    :goto_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->c0()V

    .line 337
    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_10
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 341
    .line 342
    .line 343
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 344
    .line 345
    return-object v0
.end method

.method private static final initializeChatPolicyComposeViews$lambda$0$0$0(Ld461;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld461<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final initializeChatPolicyComposeViews$lambda$0$0$1(Ld461;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld461<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final initializeChatPolicyComposeViews$lambda$0$0$2(Ld461;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld461<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final initializeChatPolicyComposeViews$lambda$0$0$3$0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->triggerLoadFailedUi(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getChatPolicyAcknowledgementStatus()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getChatPolicy()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v1, "requireContext(...)"

    .line 32
    .line 33
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1, p0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->triggerChatPolicy(ZLandroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0
.end method

.method private static final initializeChatPolicyComposeViews$lambda$0$0$4$0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ltb10;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v1, "requireContext(...)"

    .line 10
    .line 11
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1, p0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->triggerChatPolicy(ZLandroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p1, Ltb10;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    .line 20
    const/16 p1, 0x8

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final initializeChatPolicyComposeViews$lambda$0$0$5$0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ltb10;)Lkotlin/Unit;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "requireContext(...)"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->triggerChatPolicy(ZLandroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->acknowledgeChatPolicy(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyStatus;->ACCEPTED:Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyStatus;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyStatus;->getValue()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->updateCurrentChatPolicyState(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->isChatAccessBlocked()Lp461;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    iget-object v0, p1, Ltb10;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object v0, p1, Ltb10;->i:Landroid/widget/RelativeLayout;

    .line 65
    .line 66
    const/16 v1, 0x8

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->isChatAccessBlocked()Lp461;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-interface {p0}, Lp461;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_1

    .line 90
    .line 91
    iget-object p0, p1, Ltb10;->D:Landroid/widget/LinearLayout;

    .line 92
    .line 93
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p0
.end method

.method private static final initializeChatPolicyComposeViews$lambda$0$0$6$0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->showChatAccessDialog()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final initializeChatPolicyComposeViews$lambda$0$0$7$0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ld461;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->initializeChatPolicyComposeViews$lambda$0$0$2(Ld461;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyStatus;->ACCEPTED:Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyStatus;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyStatus;->getValue()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->showChatAccessDialog()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v0, "requireContext(...)"

    .line 30
    .line 31
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p1, v0, p0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->triggerChatPolicy(ZLandroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0
.end method

.method private static final initializeChatPolicyComposeViews$lambda$0$1(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 13

    .line 1
    and-int/lit8 v1, p2, 0x3

    .line 2
    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v7, 0x1

    .line 5
    const/4 v8, 0x0

    .line 6
    if-eq v1, v2, :cond_0

    .line 7
    .line 8
    move v1, v7

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, v8

    .line 11
    :goto_0
    and-int/lit8 v2, p2, 0x1

    .line 12
    .line 13
    invoke-interface {p1, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getChatPolicyAcknowledgementStatusData()Lnt41;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/16 v5, 0x30

    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    move-object v4, p1

    .line 35
    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/g;->a(Los00;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->configState:Lfti0;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->initializeChatPolicyComposeViews$lambda$0$1$0(Ld461;)Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyAcknowledgementResponse;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyAcknowledgementResponse;->isNewPolicyAvailable()Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v1, v8

    .line 59
    :goto_1
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-static {v2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->initializeChatPolicyComposeViews$lambda$0$1$1(Lfti0;)Lcom/penpencil/engagement/contract/EngagementConfig;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lcom/penpencil/engagement/contract/EngagementConfig;->getShowHeader()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move v7, v8

    .line 73
    :goto_2
    if-eqz v7, :cond_3

    .line 74
    .line 75
    const v1, 0x59175ed8

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 79
    .line 80
    .line 81
    sget v1, Lldx0;->chat_policy_updated:I

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v1, "getString(...)"

    .line 88
    .line 89
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object v1, Lmqv0;->a:Lu761;

    .line 93
    .line 94
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Liqv0;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Liqv0;->H1(Landroidx/compose/runtime/Composer;)F

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    neg-float v9, v1

    .line 108
    const/4 v11, 0x0

    .line 109
    const/16 v12, 0x7e

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    const-wide/16 v2, 0x0

    .line 113
    .line 114
    const-wide/16 v4, 0x0

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    const/4 v7, 0x0

    .line 118
    const/4 v8, 0x0

    .line 119
    move-object v10, p1

    .line 120
    invoke-static/range {v0 .. v12}, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/ui/ChatPolicyComposablesKt;->ToolTipBanner-YfGZKoQ(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFFFLandroidx/compose/runtime/Composer;II)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    const v0, 0x591a822e

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 138
    .line 139
    .line 140
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object v0
.end method

.method private static final initializeChatPolicyComposeViews$lambda$0$1$0(Ld461;)Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyAcknowledgementResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld461<",
            "Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyAcknowledgementResponse;",
            ">;)",
            "Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyAcknowledgementResponse;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyAcknowledgementResponse;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final initializeChatPolicyComposeViews$lambda$0$1$1(Lfti0;)Lcom/penpencil/engagement/contract/EngagementConfig;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lcom/penpencil/engagement/contract/EngagementConfig;",
            ">;)",
            "Lcom/penpencil/engagement/contract/EngagementConfig;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/penpencil/engagement/contract/EngagementConfig;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final initializeChatPolicyComposeViews$lambda$0$2(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 13

    .line 1
    and-int/lit8 v1, p2, 0x3

    .line 2
    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v7, 0x0

    .line 5
    const/4 v8, 0x1

    .line 6
    if-eq v1, v2, :cond_0

    .line 7
    .line 8
    move v1, v8

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, v7

    .line 11
    :goto_0
    and-int/lit8 v2, p2, 0x1

    .line 12
    .line 13
    invoke-interface {p1, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_6

    .line 18
    .line 19
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getChatPolicyAcknowledgementStatusData()Lnt41;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/16 v5, 0x30

    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    move-object v4, p1

    .line 35
    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/g;->a(Los00;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->configState:Lfti0;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->initializeChatPolicyComposeViews$lambda$0$2$0(Ld461;)Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyAcknowledgementResponse;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyAcknowledgementResponse;->isNewPolicyAvailable()Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v1, v7

    .line 59
    :goto_1
    if-eqz v1, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getEntryPoint()Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;->getValue()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/4 v1, 0x0

    .line 77
    :goto_2
    sget-object v3, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;->PREMIUM_COHORT:Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;->getValue()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_3

    .line 88
    .line 89
    invoke-static {v2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->initializeChatPolicyComposeViews$lambda$0$2$1(Lfti0;)Lcom/penpencil/engagement/contract/EngagementConfig;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lcom/penpencil/engagement/contract/EngagementConfig;->getShowHeader()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    :cond_3
    move v7, v8

    .line 100
    :cond_4
    if-eqz v7, :cond_5

    .line 101
    .line 102
    const v1, -0x289886a7

    .line 103
    .line 104
    .line 105
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 106
    .line 107
    .line 108
    sget v1, Lldx0;->chat_policy_updated:I

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v1, "getString(...)"

    .line 115
    .line 116
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 v11, 0x0

    .line 120
    const/16 v12, 0xfe

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    const-wide/16 v2, 0x0

    .line 124
    .line 125
    const-wide/16 v4, 0x0

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    const/4 v7, 0x0

    .line 129
    const/4 v8, 0x0

    .line 130
    const/4 v9, 0x0

    .line 131
    move-object v10, p1

    .line 132
    invoke-static/range {v0 .. v12}, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/ui/ChatPolicyComposablesKt;->ToolTipBanner-YfGZKoQ(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFFFLandroidx/compose/runtime/Composer;II)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    const v0, -0x28965b13

    .line 140
    .line 141
    .line 142
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 150
    .line 151
    .line 152
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object v0
.end method

.method private static final initializeChatPolicyComposeViews$lambda$0$2$0(Ld461;)Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyAcknowledgementResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld461<",
            "Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyAcknowledgementResponse;",
            ">;)",
            "Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyAcknowledgementResponse;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyAcknowledgementResponse;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final initializeChatPolicyComposeViews$lambda$0$2$1(Lfti0;)Lcom/penpencil/engagement/contract/EngagementConfig;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lcom/penpencil/engagement/contract/EngagementConfig;",
            ">;)",
            "Lcom/penpencil/engagement/contract/EngagementConfig;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/penpencil/engagement/contract/EngagementConfig;

    .line 6
    .line 7
    return-object p0
.end method

.method private final isSentMessageExpired(Ljava/lang/Long;)Z
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lxyj0;->a:Lxyj0;

    .line 5
    .line 6
    invoke-static {v0}, Lmoa0;->a(Lxyj0;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    sub-long/2addr v0, v2

    .line 15
    const-wide/16 v2, 0x7530

    .line 16
    .line 17
    cmp-long p1, v0, v2

    .line 18
    .line 19
    if-lez p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public static synthetic j1(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;Lmry0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->createTemplateAdapter$lambda$3$0$2(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;Lmry0;Landroid/view/View;)V

    return-void
.end method

.method private final joinLiveClass()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$a0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$a0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lhap;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static synthetic k1(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->setViewModelBindingData$lambda$17(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l1(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;Landroid/view/View;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->createEmojiChatAdapter$lambda$3(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;Landroid/view/View;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final loadPaginatedChats()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getConversationId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getRoomId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getLoadedPageNumber()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v0, v1, v2, v3}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getChatList(Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static synthetic m1(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lkotlin/jvm/functions/Function0;ZILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->showChatAccessPendingBottomSheet$lambda$2(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lkotlin/jvm/functions/Function0;ZILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n1(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ltb10;Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/Message;Z)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->setViewModelBindingData$lambda$7$0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ltb10;Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/Message;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;Ljava/lang/String;)Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    .param p5    # Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->Companion:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p8}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;Ljava/lang/String;)Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o1(Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->createTemplateAdapter$lambda$0(Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;)I

    move-result p0

    return p0
.end method

.method private final onAddChatFromGlobal(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getSenderInfo()Lcom/penpencil/player_engagement/live_chat/network/response/SenderName;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/live_chat/network/response/SenderName;->get_id()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v2, 0x0

    .line 35
    :goto_1
    iget-object v3, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->localUserId:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-direct {p0, v0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->onChatEvent(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final onBlock(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$b0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2, p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$b0;-><init>(Lhap;Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final onCameraClick()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getResult:Lqe1;

    .line 2
    .line 3
    new-instance v1, Landroid/content/Intent;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/a;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-class v3, Lcom/pwcamerax/container/CameraXActivity;

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "ask_doubt_gallery_visibility"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string v2, "ask_doubt_type_visibility"

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const-string v2, "ask_doubt_gallery_retake_visibility"

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string v2, "hide_crop_question_tooltip"

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lqe1;->a(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final onChatBlockFromBatch(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$c0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2, p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$c0;-><init>(Lhap;Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final onChatDelete(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$d0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2, p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$d0;-><init>(Lhap;Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final onChatEvent(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$e0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2, p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$e0;-><init>(Lhap;Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final onChatPinned(Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$f0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$f0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final onChatProfaneWarn(Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->chatList:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :cond_1
    if-ge v2, v1, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    check-cast v3, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->localUserId:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getSenderInfo()Lcom/penpencil/player_engagement/live_chat/network/response/SenderName;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/network/response/SenderName;->get_id()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v4, 0x0

    .line 43
    :goto_0
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getWarningMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->handleProfaneWarn(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_1
    return-void
.end method

.method private final onChatReconnectionLimitReached(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$g0;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, v1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$g0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lhap;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-static {p1, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private final onChatUnBlockFromBatch(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$h0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2, p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$h0;-><init>(Lhap;Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final onChatUnPinned(Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$i0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$i0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final onConnect(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Ltnt;->a:Lobs;

    .line 8
    .line 9
    sget-object v1, Lykf0;->a:Lwkf0;

    .line 10
    .line 11
    new-instance v2, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$j0;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, p1, p0, v3}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$j0;-><init>(ZLcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lhap;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-static {v0, v1, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private final onConnectError(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->chatConnectionError()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private final onDisconnect(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->chatConnectionError()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private final onGalleryClick()V
    .locals 2

    .line 1
    sget-object v0, Lg7f0;->b:Lg7f0;

    .line 2
    .line 3
    const-string v0, "image/*"

    .line 4
    .line 5
    filled-new-array {v0}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->startForResult:Lqe1;

    .line 10
    .line 11
    invoke-static {p0, v0, v1}, La5i1;->t(Landroidx/fragment/app/Fragment;[Ljava/lang/String;Lqe1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final onUnBlock(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$k0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2, p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$k0;-><init>(Lhap;Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static synthetic p1(Ltb10;Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->setViewModelBindingData$lambda$8(Ltb10;Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q1(Ltb10;Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p1, p0, p2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->setViewModelBindingData$lambda$10(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ltb10;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r1(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->initializeChatPolicyComposeViews$lambda$0$2(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final removeSameUserHighlightedChat(Lhap;)Ljava/lang/Object;
    .locals 4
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
    instance-of v0, p1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$l0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$l0;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$l0;->c:I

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
    iput v1, v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$l0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$l0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$l0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$l0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$l0;->c:I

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v3, v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$l0;->c:I

    .line 52
    .line 53
    const-wide/16 v2, 0x7d0

    .line 54
    .line 55
    invoke-static {v2, v3, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v1, :cond_3

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->userChatAddedPositionList:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->chatList:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_4

    .line 91
    .line 92
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->chatList:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-ge v0, v1, :cond_4

    .line 99
    .line 100
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->chatList:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-virtual {v1, v2}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->setSameUserChatAdded(Z)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->liveChatAdapter:Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;

    .line 113
    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    iget-object v2, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->chatList:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    iget-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->userChatAddedPositionList:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1
.end method

.method private final renderEmojis(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$m0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2, p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$m0;-><init>(Lhap;Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final renderEmojisOnViewPort(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;->getUserId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->localUserId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;->getEmojiType()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "UNICODE"

    .line 41
    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    new-instance v1, Lkotlin/ranges/IntRange;

    .line 47
    .line 48
    const/16 v2, 0xfa0

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    const/16 v4, 0x7d0

    .line 52
    .line 53
    invoke-direct {v1, v4, v2, v3}, Lkotlin/ranges/c;-><init>(III)V

    .line 54
    .line 55
    .line 56
    sget-object v2, Lqix0;->a:Lqix0$a;

    .line 57
    .line 58
    invoke-static {v1, v2}, Lkotlin/ranges/f;->n(Lkotlin/ranges/IntRange;Lqix0$a;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;->getEmojiValue()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    const/high16 v0, 0x3f800000    # 1.0f

    .line 69
    .line 70
    :goto_1
    move v6, v0

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const v0, 0x3f333333    # 0.7f

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :goto_2
    const/16 v11, 0x40

    .line 77
    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v7, 0x1

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    move-object v3, p0

    .line 83
    invoke-static/range {v3 .. v12}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->sendZeroGravityAnimation$default(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/lang/String;ZFIIZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    :goto_3
    return-void
.end method

.method public static synthetic s1(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->showChatAccessDialog$lambda$0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final sendChat(Ltb10;Ljava/lang/String;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lk9f0;->getUiState()Lp461;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;->getUploadedModel()Lcom/penpencil/core/domain/model/SignedURLModel;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/penpencil/core/domain/model/SignedURLModel;->getMediaId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v3, v4

    .line 34
    :goto_0
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->handleEditTextDismiss()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_1

    .line 42
    .line 43
    goto/16 :goto_12

    .line 44
    .line 45
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_2

    .line 50
    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    goto/16 :goto_12

    .line 54
    .line 55
    :cond_2
    iget-object v5, v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->blockedList:Ljava/util/Set;

    .line 56
    .line 57
    iget-object v6, v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->localUserId:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    sget v1, Lldx0;->block_msg:I

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v0, v1}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    invoke-direct {v0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->shouldAllowToSendMessage()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const/4 v6, 0x0

    .line 80
    if-eqz v5, :cond_20

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    const/4 v7, 0x1

    .line 87
    sub-int/2addr v5, v7

    .line 88
    move v8, v6

    .line 89
    move v9, v8

    .line 90
    :goto_1
    const/16 v10, 0x20

    .line 91
    .line 92
    if-gt v8, v5, :cond_9

    .line 93
    .line 94
    if-nez v9, :cond_4

    .line 95
    .line 96
    move v11, v8

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move v11, v5

    .line 99
    :goto_2
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-gtz v11, :cond_5

    .line 108
    .line 109
    move v11, v7

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    move v11, v6

    .line 112
    :goto_3
    if-nez v9, :cond_7

    .line 113
    .line 114
    if-nez v11, :cond_6

    .line 115
    .line 116
    move v9, v7

    .line 117
    goto :goto_1

    .line 118
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_7
    if-nez v11, :cond_8

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_8
    add-int/lit8 v5, v5, -0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_9
    :goto_4
    add-int/2addr v5, v7

    .line 128
    invoke-virtual {v2, v8, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    const/16 v8, 0x64

    .line 141
    .line 142
    if-le v5, v8, :cond_10

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    sub-int/2addr v5, v7

    .line 149
    move v9, v6

    .line 150
    move v11, v9

    .line 151
    :goto_5
    if-gt v9, v5, :cond_f

    .line 152
    .line 153
    if-nez v11, :cond_a

    .line 154
    .line 155
    move v12, v9

    .line 156
    goto :goto_6

    .line 157
    :cond_a
    move v12, v5

    .line 158
    :goto_6
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    if-gtz v12, :cond_b

    .line 167
    .line 168
    move v12, v7

    .line 169
    goto :goto_7

    .line 170
    :cond_b
    move v12, v6

    .line 171
    :goto_7
    if-nez v11, :cond_d

    .line 172
    .line 173
    if-nez v12, :cond_c

    .line 174
    .line 175
    move v11, v7

    .line 176
    goto :goto_5

    .line 177
    :cond_c
    add-int/lit8 v9, v9, 0x1

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_d
    if-nez v12, :cond_e

    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_e
    add-int/lit8 v5, v5, -0x1

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_f
    :goto_8
    invoke-static {v5, v7, v9, v2}, Lhsw;->a(IIILjava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const-string v5, "substring(...)"

    .line 195
    .line 196
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :goto_9
    move-object v13, v2

    .line 200
    goto :goto_e

    .line 201
    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    sub-int/2addr v5, v7

    .line 206
    move v8, v6

    .line 207
    move v9, v8

    .line 208
    :goto_a
    if-gt v8, v5, :cond_16

    .line 209
    .line 210
    if-nez v9, :cond_11

    .line 211
    .line 212
    move v11, v8

    .line 213
    goto :goto_b

    .line 214
    :cond_11
    move v11, v5

    .line 215
    :goto_b
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    if-gtz v11, :cond_12

    .line 224
    .line 225
    move v11, v7

    .line 226
    goto :goto_c

    .line 227
    :cond_12
    move v11, v6

    .line 228
    :goto_c
    if-nez v9, :cond_14

    .line 229
    .line 230
    if-nez v11, :cond_13

    .line 231
    .line 232
    move v9, v7

    .line 233
    goto :goto_a

    .line 234
    :cond_13
    add-int/lit8 v8, v8, 0x1

    .line 235
    .line 236
    goto :goto_a

    .line 237
    :cond_14
    if-nez v11, :cond_15

    .line 238
    .line 239
    goto :goto_d

    .line 240
    :cond_15
    add-int/lit8 v5, v5, -0x1

    .line 241
    .line 242
    goto :goto_a

    .line 243
    :cond_16
    :goto_d
    invoke-static {v5, v7, v8, v2}, Lhsw;->a(IIILjava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    goto :goto_9

    .line 248
    :goto_e
    iget-object v2, v1, Ltb10;->N:Landroid/view/View;

    .line 249
    .line 250
    iget-object v1, v1, Ltb10;->x:Lqlb0;

    .line 251
    .line 252
    iget-object v2, v1, Lqlb0;->d:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 253
    .line 254
    iget-object v1, v1, Lqlb0;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 255
    .line 256
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    const-string v8, "requireView(...)"

    .line 261
    .line 262
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    const-string v8, "view"

    .line 266
    .line 267
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    const-string v9, "input_method"

    .line 275
    .line 276
    invoke-virtual {v8, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    const-string v9, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 281
    .line 282
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    check-cast v8, Landroid/view/inputmethod/InputMethodManager;

    .line 286
    .line 287
    invoke-virtual {v5}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-virtual {v8, v5, v6}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 292
    .line 293
    .line 294
    iget-object v5, v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->chatList:Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    sub-int/2addr v5, v7

    .line 301
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    check-cast v5, Ltb10;

    .line 309
    .line 310
    iget-object v5, v5, Ltb10;->t:Lclb0;

    .line 311
    .line 312
    iget-object v5, v5, Lclb0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 313
    .line 314
    const-string v8, "getRoot(...)"

    .line 315
    .line 316
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const/16 v8, 0x8

    .line 320
    .line 321
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 322
    .line 323
    .line 324
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 325
    .line 326
    invoke-virtual {v13, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    const-string v10, "toLowerCase(...)"

    .line 331
    .line 332
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-direct {v0, v9}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->userSentMessagesContains(Ljava/lang/String;)Z

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    if-eqz v9, :cond_1f

    .line 340
    .line 341
    if-eqz v3, :cond_17

    .line 342
    .line 343
    goto/16 :goto_13

    .line 344
    .line 345
    :cond_17
    iget-object v3, v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->userSentMessagesMap:Ljava/util/LinkedHashMap;

    .line 346
    .line 347
    invoke-virtual {v13, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    sget-object v9, Lxyj0;->a:Lxyj0;

    .line 355
    .line 356
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-static {}, Lxyj0;->b()Ljava/util/Date;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    .line 364
    .line 365
    .line 366
    move-result-wide v9

    .line 367
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    invoke-interface {v3, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    invoke-static {}, Lusr;->M()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v16

    .line 378
    new-instance v3, Ljava/util/Random;

    .line 379
    .line 380
    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    .line 381
    .line 382
    .line 383
    const v5, 0x5f5e100

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3, v5}, Ljava/util/Random;->nextInt(I)I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getUserSenderInfo()Lcom/penpencil/player_engagement/live_chat/network/response/SenderName;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    new-instance v17, Lcom/penpencil/player_engagement/live_chat/network/response/SenderName;

    .line 403
    .line 404
    iget-object v5, v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->localUserId:Ljava/lang/String;

    .line 405
    .line 406
    iget-object v10, v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->localUserFirstName:Ljava/lang/String;

    .line 407
    .line 408
    if-eqz v3, :cond_18

    .line 409
    .line 410
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/live_chat/network/response/SenderName;->getClvl()Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    move-object/from16 v21, v11

    .line 415
    .line 416
    goto :goto_f

    .line 417
    :cond_18
    move-object/from16 v21, v4

    .line 418
    .line 419
    :goto_f
    if-eqz v3, :cond_19

    .line 420
    .line 421
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/live_chat/network/response/SenderName;->getTop3()Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    move-object/from16 v22, v11

    .line 426
    .line 427
    goto :goto_10

    .line 428
    :cond_19
    move-object/from16 v22, v4

    .line 429
    .line 430
    :goto_10
    if-eqz v3, :cond_1a

    .line 431
    .line 432
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/live_chat/network/response/SenderName;->getStrk()Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    move-object/from16 v23, v11

    .line 437
    .line 438
    goto :goto_11

    .line 439
    :cond_1a
    move-object/from16 v23, v4

    .line 440
    .line 441
    :goto_11
    if-eqz v3, :cond_1b

    .line 442
    .line 443
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/live_chat/network/response/SenderName;->getTxp()Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    :cond_1b
    move-object/from16 v24, v4

    .line 448
    .line 449
    const/16 v20, 0x0

    .line 450
    .line 451
    move-object/from16 v18, v5

    .line 452
    .line 453
    move-object/from16 v19, v10

    .line 454
    .line 455
    invoke-direct/range {v17 .. v24}, Lcom/penpencil/player_engagement/live_chat/network/response/SenderName;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/network/Image;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 456
    .line 457
    .line 458
    move v3, v8

    .line 459
    new-instance v8, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;

    .line 460
    .line 461
    iget-object v10, v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->localUserFirstName:Ljava/lang/String;

    .line 462
    .line 463
    iget-object v11, v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->localUserId:Ljava/lang/String;

    .line 464
    .line 465
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    iget-object v4, v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->liveUsersCount:Ljava/lang/String;

    .line 469
    .line 470
    sget-object v21, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 471
    .line 472
    const v28, 0x7e000

    .line 473
    .line 474
    .line 475
    const/16 v29, 0x0

    .line 476
    .line 477
    const/4 v14, 0x0

    .line 478
    const-string v15, "NOT_SPAM"

    .line 479
    .line 480
    const-string v18, ""

    .line 481
    .line 482
    const-string v19, ""

    .line 483
    .line 484
    const-string v20, ""

    .line 485
    .line 486
    const/16 v22, 0x0

    .line 487
    .line 488
    const/16 v23, 0x0

    .line 489
    .line 490
    const/16 v24, 0x0

    .line 491
    .line 492
    const/16 v25, 0x0

    .line 493
    .line 494
    const/16 v26, 0x0

    .line 495
    .line 496
    const/16 v27, 0x0

    .line 497
    .line 498
    move-object/from16 v12, v17

    .line 499
    .line 500
    move-object/from16 v17, v4

    .line 501
    .line 502
    invoke-direct/range {v8 .. v29}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/network/response/SenderName;Ljava/lang/String;Lcom/penpencil/core/data/dto/ImageResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 503
    .line 504
    .line 505
    iget-object v4, v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->chatList:Ljava/util/ArrayList;

    .line 506
    .line 507
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    iget-object v5, v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->chatList:Ljava/util/ArrayList;

    .line 512
    .line 513
    invoke-virtual {v5, v4, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    iget-object v5, v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->idList:Ljava/util/Set;

    .line 517
    .line 518
    invoke-virtual {v8}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->get_id()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    invoke-interface {v5, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    iget-object v5, v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->liveChatAdapter:Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;

    .line 526
    .line 527
    if-eqz v5, :cond_1c

    .line 528
    .line 529
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemInserted(I)V

    .line 530
    .line 531
    .line 532
    :cond_1c
    iget-object v4, v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->chatList:Ljava/util/ArrayList;

    .line 533
    .line 534
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    sub-int/2addr v4, v7

    .line 539
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    .line 540
    .line 541
    .line 542
    iget-boolean v4, v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->isNotifyEnabled:Z

    .line 543
    .line 544
    if-eqz v4, :cond_1e

    .line 545
    .line 546
    iget-object v4, v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->chatList:Ljava/util/ArrayList;

    .line 547
    .line 548
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    sub-int/2addr v4, v7

    .line 553
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    if-nez v1, :cond_1d

    .line 561
    .line 562
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 563
    .line 564
    .line 565
    :cond_1d
    iput-boolean v6, v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->isNotifyEnabled:Z

    .line 566
    .line 567
    :cond_1e
    :goto_12
    return-void

    .line 568
    :cond_1f
    :goto_13
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-virtual {v1, v13, v3}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->insertChat(Ljava/lang/String;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    return-void

    .line 576
    :cond_20
    sget v1, Lldx0;->error_response:I

    .line 577
    .line 578
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-static {v0, v1}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    iput-boolean v6, v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->manualReconnectionDone:Z

    .line 586
    .line 587
    const/4 v1, 0x3

    .line 588
    invoke-static {v0, v6, v6, v1, v4}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->connectChatEvents$default(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;ZZILjava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    return-void
.end method

.method private final sendZeroGravityAnimation(Ljava/lang/String;ZFIIZLkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZFIIZ",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/graphics/Paint;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    :goto_0
    return-void

    .line 35
    :cond_2
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/a;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, v1}, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p4}, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;->setCount(I)Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    invoke-virtual {p4, p5}, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;->setDuration(I)Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    invoke-virtual {p4, p3}, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;->setScalingFactor(F)Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-virtual {p3, p6}, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;->showYouTagOnEmoji(Z)Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    sget-object p4, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/Direction;->BOTTOM:Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/Direction;

    .line 61
    .line 62
    invoke-virtual {p3, p4}, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;->setOriginationDirection(Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/Direction;)Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    sget-object p4, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/Direction;->TOP:Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/Direction;

    .line 67
    .line 68
    invoke-virtual {p3, p4}, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;->setDestinationDirection(Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/Direction;)Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    if-eqz p2, :cond_3

    .line 73
    .line 74
    invoke-virtual {p3, p1}, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;->setEmojiUnicode(Ljava/lang/String;)Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-interface {p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Landroid/graphics/Paint;

    .line 83
    .line 84
    invoke-virtual {p3, p1, p2}, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;->setTextReactions(Ljava/lang/String;Landroid/graphics/Paint;)Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;

    .line 85
    .line 86
    .line 87
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Ltb10;

    .line 99
    .line 100
    iget-object p2, p2, Ltb10;->k:Landroid/widget/FrameLayout;

    .line 101
    .line 102
    invoke-virtual {p3, p1, p2}, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation;->play(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public static synthetic sendZeroGravityAnimation$default(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/lang/String;ZFIIZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x20

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p6, 0x0

    .line 6
    :cond_0
    move v6, p6

    .line 7
    and-int/lit8 p6, p8, 0x40

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    new-instance p6, Lkrv;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p6, v0}, Lkrv;-><init>(I)V

    .line 15
    .line 16
    .line 17
    move-object v7, p6

    .line 18
    :goto_0
    move-object v0, p0

    .line 19
    move-object v1, p1

    .line 20
    move v2, p2

    .line 21
    move v3, p3

    .line 22
    move v4, p4

    .line 23
    move v5, p5

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v7, p7

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->sendZeroGravityAnimation(Ljava/lang/String;ZFIIZLkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final sendZeroGravityAnimation$lambda$0()Landroid/graphics/Paint;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method private final setIsEmojiEnabled(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->isEmojiEnabled()Lyri0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final setPinnedChatData(Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->pinnedChatData$delegate:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final setUpTemplateAdapter(Ltb10;)V
    .locals 3

    .line 1
    iget-object v0, p1, Ltb10;->K:Lplb0;

    .line 2
    .line 3
    iget-object v0, v0, Lplb0;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getTemplatesAdapter()Lu020;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Ltb10;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getTrendingTemplateAdapter()Lu020;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x3

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    new-instance v2, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$o0;

    .line 30
    .line 31
    invoke-direct {v2, p0, v1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$o0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lhap;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v1, v1, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    new-instance v2, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$p0;

    .line 44
    .line 45
    invoke-direct {v2, p0, v1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$p0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lhap;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v1, v1, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method private static final setViewBindingVariables$lambda$1(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lcom/penpencil/engagement/contract/EngagementConfig;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->configState:Lfti0;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->applyConfigToViews(Lcom/penpencil/engagement/contract/EngagementConfig;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final setViewBindingVariables$lambda$2(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 8

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    and-int/2addr p2, v2

    .line 11
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v0, "requireContext(...)"

    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Lkw40;->a(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    new-instance p2, Lbdd0;

    .line 33
    .line 34
    invoke-direct {p2, p0}, Lbdd0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)V

    .line 35
    .line 36
    .line 37
    const p0, 0x1ebacfa9

    .line 38
    .line 39
    .line 40
    invoke-static {p0, p2, p1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/16 v6, 0xc00

    .line 45
    .line 46
    const/4 v7, 0x6

    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    move-object v5, p1

    .line 50
    invoke-static/range {v1 .. v7}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v5, p1

    .line 55
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 56
    .line 57
    .line 58
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0
.end method

.method private static final setViewBindingVariables$lambda$2$0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 4

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    move v0, v3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    and-int/2addr p2, v3

    .line 12
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_3

    .line 17
    .line 18
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 31
    .line 32
    if-ne v0, p2, :cond_2

    .line 33
    .line 34
    :cond_1
    new-instance v0, Lsed0;

    .line 35
    .line 36
    invoke-direct {v0, p0, v2}, Lsed0;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    invoke-static {v0, p1, v2}, Lcom/penpencil/player_engagement/live_chat/ui/composables/ChatBlockPolicyKt;->ChatBlockPolicy(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 49
    .line 50
    .line 51
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0
.end method

.method private static final setViewBindingVariables$lambda$2$0$0$0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v1, "requireContext(...)"

    .line 10
    .line 11
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1, p0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->triggerChatPolicy(ZLandroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method

.method private static final setViewBindingVariables$lambda$3(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->hideProfilingDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final setViewBindingVariables$lambda$4(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    and-int/2addr p2, v2

    .line 11
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    new-instance p2, Lfed0;

    .line 20
    .line 21
    invoke-direct {p2, p0}, Lfed0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)V

    .line 22
    .line 23
    .line 24
    const p0, -0x65dfe0ae

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p2, p1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/16 v5, 0xc00

    .line 32
    .line 33
    const/4 v6, 0x7

    .line 34
    const/4 v0, 0x0

    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    move-object v4, p1

    .line 38
    invoke-static/range {v0 .. v6}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v4, p1

    .line 43
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 44
    .line 45
    .line 46
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0
.end method

.method private static final setViewBindingVariables$lambda$4$0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    and-int/lit8 v1, p2, 0x3

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    move v1, v4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v3

    .line 15
    :goto_0
    and-int/lit8 v2, p2, 0x1

    .line 16
    .line 17
    invoke-interface {v13, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_10

    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getCurrentChatData()Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 34
    .line 35
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 41
    .line 42
    const/4 v5, 0x6

    .line 43
    invoke-static {v2, v4, v13, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    const/16 v6, 0x20

    .line 52
    .line 53
    ushr-long v6, v4, v6

    .line 54
    .line 55
    xor-long/2addr v4, v6

    .line 56
    long-to-int v4, v4

    .line 57
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 62
    .line 63
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    sget-object v7, Lswn;->K:Lswn$a;

    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 73
    .line 74
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    const/4 v9, 0x0

    .line 79
    if-eqz v8, :cond_f

    .line 80
    .line 81
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_1

    .line 89
    .line 90
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 95
    .line 96
    .line 97
    :goto_1
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 98
    .line 99
    invoke-static {v13, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 100
    .line 101
    .line 102
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 103
    .line 104
    invoke-static {v13, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 112
    .line 113
    invoke-static {v13, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 114
    .line 115
    .line 116
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 117
    .line 118
    invoke-static {v13, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 119
    .line 120
    .line 121
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 122
    .line 123
    invoke-static {v13, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getLiveChatProfilingConfig()Lp461;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;

    .line 139
    .line 140
    if-eqz v2, :cond_3

    .line 141
    .line 142
    if-eqz v1, :cond_2

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getSenderInfo()Lcom/penpencil/player_engagement/live_chat/network/response/SenderName;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-eqz v4, :cond_2

    .line 149
    .line 150
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/network/response/SenderName;->getClvl()Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    goto :goto_2

    .line 155
    :cond_2
    move-object v4, v9

    .line 156
    :goto_2
    invoke-virtual {v2, v4}, Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;->findLvlIcon(Ljava/lang/Integer;)Lcom/penpencil/player_engagement/live_chat/domain/module/LevelIconModel;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    goto :goto_3

    .line 161
    :cond_3
    move-object v2, v9

    .line 162
    :goto_3
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getLivechatProfilingInteractor()Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatProfilingInteractor;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    if-eqz v1, :cond_4

    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getSenderName()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    goto :goto_4

    .line 173
    :cond_4
    move-object v5, v9

    .line 174
    :goto_4
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    if-eqz v1, :cond_5

    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getImageDetails()Lcom/penpencil/core/data/dto/ImageResponse;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    if-eqz v6, :cond_5

    .line 185
    .line 186
    invoke-virtual {v6}, Lcom/penpencil/core/data/dto/ImageResponse;->getBaseUrl()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    goto :goto_5

    .line 191
    :cond_5
    move-object v6, v9

    .line 192
    :goto_5
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    if-eqz v1, :cond_6

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getImageDetails()Lcom/penpencil/core/data/dto/ImageResponse;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    if-eqz v7, :cond_6

    .line 203
    .line 204
    invoke-virtual {v7}, Lcom/penpencil/core/data/dto/ImageResponse;->getKey()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    goto :goto_6

    .line 209
    :cond_6
    move-object v7, v9

    .line 210
    :goto_6
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-static {v6, v7}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    if-eqz v2, :cond_7

    .line 219
    .line 220
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/live_chat/domain/module/LevelIconModel;->getBackground()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    goto :goto_7

    .line 225
    :cond_7
    move-object v7, v9

    .line 226
    :goto_7
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    if-eqz v1, :cond_8

    .line 231
    .line 232
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getSenderInfo()Lcom/penpencil/player_engagement/live_chat/network/response/SenderName;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    if-eqz v8, :cond_8

    .line 237
    .line 238
    invoke-virtual {v8}, Lcom/penpencil/player_engagement/live_chat/network/response/SenderName;->getClvl()Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    goto :goto_8

    .line 243
    :cond_8
    move-object v8, v9

    .line 244
    :goto_8
    if-eqz v1, :cond_9

    .line 245
    .line 246
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getSenderInfo()Lcom/penpencil/player_engagement/live_chat/network/response/SenderName;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    if-eqz v10, :cond_9

    .line 251
    .line 252
    invoke-virtual {v10}, Lcom/penpencil/player_engagement/live_chat/network/response/SenderName;->getTop3()Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    goto :goto_9

    .line 257
    :cond_9
    move-object v10, v9

    .line 258
    :goto_9
    if-eqz v1, :cond_a

    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getSenderInfo()Lcom/penpencil/player_engagement/live_chat/network/response/SenderName;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    if-eqz v11, :cond_a

    .line 265
    .line 266
    invoke-virtual {v11}, Lcom/penpencil/player_engagement/live_chat/network/response/SenderName;->getTxp()Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    goto :goto_a

    .line 271
    :cond_a
    move-object v11, v9

    .line 272
    :goto_a
    if-eqz v1, :cond_b

    .line 273
    .line 274
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getSenderInfo()Lcom/penpencil/player_engagement/live_chat/network/response/SenderName;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    if-eqz v1, :cond_b

    .line 279
    .line 280
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/network/response/SenderName;->getStrk()Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    goto :goto_b

    .line 285
    :cond_b
    move-object v1, v9

    .line 286
    :goto_b
    if-eqz v2, :cond_c

    .line 287
    .line 288
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/live_chat/domain/module/LevelIconModel;->getIcon()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    :cond_c
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-static {v0}, Lcnt;->a(Landroidx/fragment/app/Fragment;)Z

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    invoke-virtual {v12}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getBatchId()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v14

    .line 312
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v15

    .line 316
    if-nez v14, :cond_d

    .line 317
    .line 318
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 319
    .line 320
    if-ne v15, v14, :cond_e

    .line 321
    .line 322
    :cond_d
    new-instance v15, Lucd0;

    .line 323
    .line 324
    invoke-direct {v15, v0, v3}, Lucd0;-><init>(Ljava/lang/Object;I)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_e
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 331
    .line 332
    const/4 v14, 0x0

    .line 333
    move-object v3, v7

    .line 334
    move-object v7, v1

    .line 335
    move-object v1, v5

    .line 336
    move-object v5, v10

    .line 337
    move-object v10, v12

    .line 338
    move-object v12, v15

    .line 339
    const/4 v15, 0x6

    .line 340
    move-object v0, v4

    .line 341
    move-object v4, v8

    .line 342
    move-object v8, v2

    .line 343
    move-object v2, v6

    .line 344
    move-object v6, v11

    .line 345
    const-string v11, "live_chat"

    .line 346
    .line 347
    invoke-interface/range {v0 .. v15}, Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatProfilingInteractor;->GetUserProfilingUI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 348
    .line 349
    .line 350
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->l()V

    .line 351
    .line 352
    .line 353
    goto :goto_c

    .line 354
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 355
    .line 356
    .line 357
    throw v9

    .line 358
    :cond_10
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 359
    .line 360
    .line 361
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 362
    .line 363
    return-object v0
.end method

.method private static final setViewBindingVariables$lambda$4$0$0$0$0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->hideProfilingDialog()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final setViewModelBindingData$lambda$0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->handleAttachImageBtnClick()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final setViewModelBindingData$lambda$1(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->handleAttachImageBtnClick()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final setViewModelBindingData$lambda$10(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ltb10;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->chatList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p2, p1, Ltb10;->x:Lqlb0;

    .line 11
    .line 12
    iget-object p2, p2, Lqlb0;->d:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    iput-boolean p2, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->isNotifyEnabled:Z

    .line 21
    .line 22
    iget-object p1, p1, Ltb10;->x:Lqlb0;

    .line 23
    .line 24
    iget-object p1, p1, Lqlb0;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->chatList:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    add-int/lit8 p0, p0, -0x1

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static final setViewModelBindingData$lambda$11(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ltb10;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getEmojiChatList()Lyri0;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Landroidx/lifecycle/q;->d()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Ljava/util/Collection;

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p2, p1, Ltb10;->n:Lqlb0;

    .line 25
    .line 26
    iget-object p2, p2, Lqlb0;->d:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 27
    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    iput-boolean p2, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->isNotifyEnabled:Z

    .line 35
    .line 36
    iget-object p1, p1, Ltb10;->n:Lqlb0;

    .line 37
    .line 38
    iget-object p1, p1, Lqlb0;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getEmojiChatList()Lyri0;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Landroidx/lifecycle/q;->d()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast p0, Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    add-int/lit8 p0, p0, -0x1

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    return-void
.end method

.method private static final setViewModelBindingData$lambda$12(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$e1;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$e1;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    invoke-static {p1, v1, v1, v0, p0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private static final setViewModelBindingData$lambda$13(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->closeChat()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final setViewModelBindingData$lambda$14(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getPredefinedTemplates()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final setViewModelBindingData$lambda$15(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$Event$OnAttachmentRemove;->INSTANCE:Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$Event$OnAttachmentRemove;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->handleEvent(Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$Event;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final setViewModelBindingData$lambda$16(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$Event$OnAttachmentRemove;->INSTANCE:Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$Event$OnAttachmentRemove;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->handleEvent(Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$Event;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final setViewModelBindingData$lambda$17(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "requireContext(...)"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, v0, p0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->triggerChatPolicy(ZLandroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final setViewModelBindingData$lambda$18(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "requireContext(...)"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, v0, p0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->triggerChatPolicy(ZLandroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final setViewModelBindingData$lambda$19(Ltb10;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltb10;->D:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/16 p1, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final setViewModelBindingData$lambda$2(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->handleEditTextDismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final setViewModelBindingData$lambda$20(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ltb10;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 4

    .line 1
    and-int/lit8 v0, p3, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    move v0, v3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    and-int/2addr p3, v3

    .line 12
    invoke-interface {p2, p3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_7

    .line 17
    .line 18
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 19
    .line 20
    iget-object p3, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->isPinnedChat:Lfti0;

    .line 21
    .line 22
    invoke-interface {p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    check-cast p3, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_6

    .line 33
    .line 34
    const p3, -0x2cc82f71

    .line 35
    .line 36
    .line 37
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getPinnedChatData()Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    invoke-virtual {p3}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->get_text()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    if-nez p3, :cond_2

    .line 51
    .line 52
    :cond_1
    sget-object p3, Lzx81;->a:Lzx81;

    .line 53
    .line 54
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getEntryPoint()Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    sget-object v0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;->PLAYER:Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;

    .line 69
    .line 70
    :cond_3
    invoke-static {p3, v0, p2, v2}, Lcom/penpencil/player_engagement/live_chat/ui/composables/PinnedChatKt;->PinnedChatItem(Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;Landroidx/compose/runtime/Composer;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    check-cast p3, Ltb10;

    .line 78
    .line 79
    iget-object p3, p3, Ltb10;->A:Lcom/penpencil/core/ui/compose/SafeComposeView;

    .line 80
    .line 81
    const-string v0, "pinnedChatComposeView"

    .line 82
    .line 83
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    or-int/2addr v0, v1

    .line 95
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 102
    .line 103
    if-ne v1, v0, :cond_5

    .line 104
    .line 105
    :cond_4
    new-instance v1, Lged0;

    .line 106
    .line 107
    invoke-direct {v1, p0, p1}, Lged0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ltb10;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 114
    .line 115
    const-wide/16 p0, 0x3e8

    .line 116
    .line 117
    invoke-static {p3, p0, p1, v1}, La5i1;->w(Landroid/view/View;JLkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_6
    const p0, -0x2cbe3a8a

    .line 125
    .line 126
    .line 127
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_7
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 135
    .line 136
    .line 137
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p0
.end method

.method private static final setViewModelBindingData$lambda$20$0$0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ltb10;)Lkotlin/Unit;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->chatList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    const/4 v4, -0x1

    .line 10
    if-ge v2, v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    check-cast v5, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getPinnedChatData()Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->get_id()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v6, 0x0

    .line 32
    :goto_1
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->get_id()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v3, v4

    .line 47
    :goto_2
    if-eq v3, v4, :cond_3

    .line 48
    .line 49
    iget-object p0, p1, Ltb10;->x:Lqlb0;

    .line 50
    .line 51
    iget-object p0, p0, Lqlb0;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    .line 53
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    .line 54
    .line 55
    .line 56
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p0
.end method

.method private static final setViewModelBindingData$lambda$3(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->handleTypeBtnClick(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final setViewModelBindingData$lambda$4(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->enableDisableEmoji(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final setViewModelBindingData$lambda$5(Ltb10;Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ltb10;->n:Lqlb0;

    .line 8
    .line 9
    iget-object p0, p0, Lqlb0;->d:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 10
    .line 11
    const/16 p1, 0x8

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-direct {p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getEmojiChatAdapter()Lu020;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Lped0;

    .line 24
    .line 25
    invoke-direct {v0, p1, p2}, Lped0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Landroidx/recyclerview/widget/r;->a:Landroidx/recyclerview/widget/d;

    .line 29
    .line 30
    invoke-virtual {p0, p2, v0}, Landroidx/recyclerview/widget/d;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getEmojiChatAdapter()Lu020;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    iput-boolean p0, p1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->isNotifyEnabled:Z

    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0
.end method

.method private static final setViewModelBindingData$lambda$5$0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ltb10;

    .line 6
    .line 7
    iget-object v0, v0, Ltb10;->n:Lqlb0;

    .line 8
    .line 9
    iget-object v0, v0, Lqlb0;->d:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ltb10;

    .line 21
    .line 22
    iget-object p0, p0, Ltb10;->n:Lqlb0;

    .line 23
    .line 24
    iget-object p0, p0, Lqlb0;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    add-int/lit8 p1, p1, -0x1

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final setViewModelBindingData$lambda$6(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Lg8x;
    .locals 0

    .line 1
    invoke-static {p0}, Lk8x;->d(Landroidx/fragment/app/Fragment;)Lg8x;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final setViewModelBindingData$lambda$7(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ltb10;)Lkotlin/Unit;
    .locals 12

    .line 1
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet;

    .line 2
    .line 3
    new-instance v1, Lhed0;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lhed0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ltb10;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ldd8;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-direct {v2, p1, v3}, Ldd8;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    new-instance v4, Lied0;

    .line 15
    .line 16
    invoke-direct {v4, p0}, Lied0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)V

    .line 17
    .line 18
    .line 19
    new-instance v5, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$c1;

    .line 20
    .line 21
    const-string v10, "handleAttachImageBtnClick()V"

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const-class v8, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    .line 26
    .line 27
    const-string v9, "handleAttachImageBtnClick"

    .line 28
    .line 29
    move-object v7, p0

    .line 30
    invoke-direct/range {v5 .. v11}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    new-instance v6, Ljed0;

    .line 34
    .line 35
    invoke-direct {v6, p0}, Ljed0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)V

    .line 36
    .line 37
    .line 38
    new-instance v7, Li9g;

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    invoke-direct {v7, p0, p1}, Li9g;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    new-instance v8, Lked0;

    .line 45
    .line 46
    invoke-direct {v8, p0}, Lked0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)V

    .line 47
    .line 48
    .line 49
    new-instance v9, Lled0;

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-direct {v9, p0, p1}, Lled0;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    const/4 v10, 0x4

    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-direct/range {v0 .. v11}, Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string p1, "javaClass"

    .line 70
    .line 71
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p0
.end method

.method private static final setViewModelBindingData$lambda$7$0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ltb10;Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/Message;Z)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_1

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/Message;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    sget-object p2, Lzx81;->a:Lzx81;

    .line 15
    .line 16
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->sendChat(Ltb10;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object p0, p1, Ltb10;->r:Landroidx/appcompat/widget/AppCompatEditText;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/Message;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0
.end method

.method private static final setViewModelBindingData$lambda$7$1(Ltb10;)Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/Message;
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/Message;

    .line 2
    .line 3
    iget-object p0, p0, Ltb10;->r:Landroidx/appcompat/widget/AppCompatEditText;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v4, 0x6

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/Message;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private static final setViewModelBindingData$lambda$7$2(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->isImageInChatEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static final setViewModelBindingData$lambda$7$3(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Lp461;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lk9f0;->getUiState()Lp461;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static final setViewModelBindingData$lambda$7$4(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->retryUploadImage()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final setViewModelBindingData$lambda$7$5(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$Event$OnAttachmentRemove;->INSTANCE:Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$Event$OnAttachmentRemove;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->handleEvent(Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$Event;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final setViewModelBindingData$lambda$7$6(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getImageMaxSizeInLiveChat()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static final setViewModelBindingData$lambda$8(Ltb10;Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p2, p0, Ltb10;->r:Landroidx/appcompat/widget/AppCompatEditText;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Lk9f0;->getUiState()Lp461;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p2}, Lp461;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;->getSelectedImageUri()Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    :cond_1
    iget-object p2, p0, Ltb10;->r:Landroidx/appcompat/widget/AppCompatEditText;

    .line 36
    .line 37
    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-direct {p1, p0, p2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->sendChat(Ltb10;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$d1;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-direct {v0, v1, p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$d1;-><init>(Lhap;Ltb10;Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x3

    .line 61
    invoke-static {p2, v1, v1, v0, p0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method private final shouldAllowToSendMessage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->isUserJoined:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->isChatEventsConnected()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method private final showBlockedUiStrip(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ltb10;

    .line 6
    .line 7
    iget-object v0, v0, Ltb10;->v:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    const-string v1, "layoutBlocked"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final showChatAccessDialog()V
    .locals 13

    .line 1
    invoke-static {p0}, Lcnt;->a(Landroidx/fragment/app/Fragment;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string v2, "requireContext(...)"

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lncd0;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lncd0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lthl;

    .line 23
    .line 24
    const v4, -0x71e8dfcf

    .line 25
    .line 26
    .line 27
    invoke-direct {v3, v4, v2, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/16 v2, 0x5b

    .line 32
    .line 33
    invoke-static {v0, v1, v3, v2}, Llsq;->a(Landroid/content/Context;Lrln;Lthl;I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {p0}, Lk8x;->d(Landroidx/fragment/app/Fragment;)Lg8x;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lr2o;

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-direct {v2, v0, v4}, Lr2o;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lcdd0;

    .line 55
    .line 56
    invoke-direct {v4, v0}, Lcdd0;-><init>(Lg8x;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v4}, Lwxr0;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lvxr0;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    new-instance v0, Lndd0;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lndd0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)V

    .line 66
    .line 67
    .line 68
    new-instance v11, Lthl;

    .line 69
    .line 70
    const v2, 0x35197dab

    .line 71
    .line 72
    .line 73
    invoke-direct {v11, v2, v0, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 74
    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    const/16 v12, 0x3fe

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    invoke-static/range {v3 .. v12}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private static final showChatAccessDialog$lambda$0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 3

    .line 1
    const-string v0, "close"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    and-int/lit8 v0, p3, 0x6

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr p3, v0

    .line 20
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 21
    .line 22
    const/16 v1, 0x12

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const/4 v0, 0x0

    .line 30
    :goto_1
    and-int/lit8 v1, p3, 0x1

    .line 31
    .line 32
    invoke-interface {p2, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 39
    .line 40
    and-int/lit8 p3, p3, 0xe

    .line 41
    .line 42
    or-int/lit8 p3, p3, 0x30

    .line 43
    .line 44
    invoke-direct {p0, p1, v2, p2, p3}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->showChatAccessPendingBottomSheet(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 49
    .line 50
    .line 51
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0
.end method

.method private static final showChatAccessDialog$lambda$1(Lg8x;)Lkotlin/Unit;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lg8x;->a()V

    .line 4
    .line 5
    .line 6
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final showChatAccessDialog$lambda$2(Lg8x;)Lkotlin/Unit;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lg8x;->b()V

    .line 4
    .line 5
    .line 6
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final showChatAccessDialog$lambda$3(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "bsModifier"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "close"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    and-int/lit8 p1, p4, 0x30

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/16 p1, 0x20

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 p1, 0x10

    .line 25
    .line 26
    :goto_0
    or-int/2addr p4, p1

    .line 27
    :cond_1
    and-int/lit16 p1, p4, 0x91

    .line 28
    .line 29
    const/16 v0, 0x90

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eq p1, v0, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move p1, v1

    .line 37
    :goto_1
    and-int/lit8 v0, p4, 0x1

    .line 38
    .line 39
    invoke-interface {p3, v0, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    shr-int/lit8 p1, p4, 0x3

    .line 48
    .line 49
    and-int/lit8 p1, p1, 0xe

    .line 50
    .line 51
    or-int/lit8 p1, p1, 0x30

    .line 52
    .line 53
    invoke-direct {p0, p2, v1, p3, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->showChatAccessPendingBottomSheet(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 58
    .line 59
    .line 60
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p0
.end method

.method private final showChatAccessPendingBottomSheet(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, -0x701ef48b

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    and-int/lit8 p3, p4, 0x6

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-nez p3, :cond_1

    .line 12
    .line 13
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    move p3, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p3, 0x2

    .line 22
    :goto_0
    or-int/2addr p3, p4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p3, p4

    .line 25
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr p3, v1

    .line 41
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 42
    .line 43
    if-nez v1, :cond_5

    .line 44
    .line 45
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    const/16 v1, 0x100

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/16 v1, 0x80

    .line 55
    .line 56
    :goto_3
    or-int/2addr p3, v1

    .line 57
    :cond_5
    and-int/lit16 v1, p3, 0x93

    .line 58
    .line 59
    const/16 v2, 0x92

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v5, 0x1

    .line 63
    if-eq v1, v2, :cond_6

    .line 64
    .line 65
    move v1, v5

    .line 66
    goto :goto_4

    .line 67
    :cond_6
    move v1, v3

    .line 68
    :goto_4
    and-int/lit8 v2, p3, 0x1

    .line 69
    .line 70
    invoke-interface {v4, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_d

    .line 75
    .line 76
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 77
    .line 78
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    and-int/lit8 v2, p3, 0xe

    .line 83
    .line 84
    if-ne v2, v0, :cond_7

    .line 85
    .line 86
    move v6, v5

    .line 87
    goto :goto_5

    .line 88
    :cond_7
    move v6, v3

    .line 89
    :goto_5
    or-int/2addr v1, v6

    .line 90
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 95
    .line 96
    if-nez v1, :cond_8

    .line 97
    .line 98
    if-ne v6, v7, :cond_9

    .line 99
    .line 100
    :cond_8
    new-instance v6, Lc4o;

    .line 101
    .line 102
    invoke-direct {v6, v5, p0, p1}, Lc4o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_9
    move-object v1, v6

    .line 109
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 110
    .line 111
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-ne v2, v0, :cond_a

    .line 116
    .line 117
    move v3, v5

    .line 118
    :cond_a
    or-int v0, v6, v3

    .line 119
    .line 120
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-nez v0, :cond_b

    .line 125
    .line 126
    if-ne v2, v7, :cond_c

    .line 127
    .line 128
    :cond_b
    new-instance v2, Lded0;

    .line 129
    .line 130
    invoke-direct {v2, p0, p1}, Lded0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lkotlin/jvm/functions/Function0;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 137
    .line 138
    shl-int/lit8 p3, p3, 0x3

    .line 139
    .line 140
    and-int/lit16 v5, p3, 0x380

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    move v3, p2

    .line 144
    invoke-static/range {v1 .. v6}, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/ui/ChatPolicyComposablesKt;->ChatAccessPendingBottomSheet(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    .line 145
    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_d
    move v3, p2

    .line 149
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 150
    .line 151
    .line 152
    :goto_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    if-eqz p2, :cond_e

    .line 157
    .line 158
    new-instance p3, Leed0;

    .line 159
    .line 160
    invoke-direct {p3, p0, p1, v3, p4}, Leed0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lkotlin/jvm/functions/Function0;ZI)V

    .line 161
    .line 162
    .line 163
    iput-object p3, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 164
    .line 165
    :cond_e
    return-void
.end method

.method private static final showChatAccessPendingBottomSheet$lambda$0$0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->acknowledgeChatPolicy(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v2, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyStatus;->REJECTED:Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyStatus;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyStatus;->getValue()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->updateCurrentChatPolicyState(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ltb10;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "requireContext(...)"

    .line 37
    .line 38
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1, v3}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->triggerChatPolicy(ZLandroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Ltb10;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 45
    .line 46
    const/16 v3, 0x8

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Ltb10;->i:Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->updateChatBlockViewPadding()V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p0
.end method

.method private static final showChatAccessPendingBottomSheet$lambda$1$0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->acknowledgeChatPolicy(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyStatus;->ACCEPTED:Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyStatus;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyStatus;->getValue()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->updateCurrentChatPolicyState(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ltb10;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "requireContext(...)"

    .line 37
    .line 38
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {v1, v3, v2}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->triggerChatPolicy(ZLandroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->isChatAccessBlocked()Lp461;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    iget-object v1, v0, Ltb10;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object v1, v0, Ltb10;->i:Landroid/widget/RelativeLayout;

    .line 71
    .line 72
    const/16 v2, 0x8

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->isChatAccessBlocked()Lp461;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-interface {p0}, Lp461;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_1

    .line 96
    .line 97
    iget-object p0, v0, Ltb10;->D:Landroid/widget/LinearLayout;

    .line 98
    .line 99
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p0
.end method

.method private static final showChatAccessPendingBottomSheet$lambda$2(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lkotlin/jvm/functions/Function0;ZILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Lvgy0;->a(I)I

    move-result p3

    invoke-direct {p0, p1, p2, p4, p3}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->showChatAccessPendingBottomSheet(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final showEmojiChatFlow()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ltb10;

    .line 6
    .line 7
    iget-object v1, v0, Ltb10;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    const-string v2, "emojiChatCl"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Ld8k1;->j(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Ltb10;->o:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    const-string v2, "emojiChatSendLl"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Ld8k1;->j(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Ltb10;->e:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 28
    .line 29
    const-string v2, "btnDismissEt"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Ld8k1;->j(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Ltb10;->M:Landroidx/appcompat/widget/AppCompatTextView;

    .line 38
    .line 39
    const-string v2, "tvLivechatClosed"

    .line 40
    .line 41
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Ld8k1;->c(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Ltb10;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 48
    .line 49
    const-string v2, "msgLayout"

    .line 50
    .line 51
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Ld8k1;->c(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Ltb10;->g:Landroidx/constraintlayout/widget/Guideline;

    .line 58
    .line 59
    const v1, 0x3f4ccccd    # 0.8f

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private final showProfilingDialog()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ltb10;

    .line 6
    .line 7
    iget-object v0, v0, Ltb10;->E:Lcom/penpencil/core/ui/compose/SafeComposeView;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/penpencil/core/ui/compose/SafeComposeView;->a:Landroidx/compose/ui/platform/ComposeView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AbstractComposeView;->h()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ltb10;

    .line 19
    .line 20
    iget-object v0, v0, Ltb10;->E:Lcom/penpencil/core/ui/compose/SafeComposeView;

    .line 21
    .line 22
    const-string v1, "profileDialogCv"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const-string v2, "batchId"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v1, 0x0

    .line 49
    :goto_0
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "live_chat"

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->profilingPopUpShowGAEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private static final startForResult$lambda$0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 3

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v0

    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    new-instance v2, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$a2;

    .line 31
    .line 32
    invoke-direct {v2, p0, p1, v0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$a2;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroid/net/Uri;Lhap;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    sget p1, Lldx0;->err_file_error:I

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p0, p1}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method private final stopChatMetaEmojiDataCollection()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->chatAddEventJob:Lkotlinx/coroutines/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->emojiReceiveJob:Lkotlinx/coroutines/i;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->emojiTrendingJob:Lkotlinx/coroutines/i;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 21
    .line 22
    .line 23
    :cond_2
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->emojiUpdateJob:Lkotlinx/coroutines/i;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 28
    .line 29
    .line 30
    :cond_3
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->emojiEnableDisableJob:Lkotlinx/coroutines/i;

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 35
    .line 36
    .line 37
    :cond_4
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->chatActiveStatusJob:Lkotlinx/coroutines/i;

    .line 38
    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    invoke-interface {v0, v1}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 42
    .line 43
    .line 44
    :cond_5
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->chatUnblockJob:Lkotlinx/coroutines/i;

    .line 45
    .line 46
    if-eqz v0, :cond_6

    .line 47
    .line 48
    invoke-interface {v0, v1}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 49
    .line 50
    .line 51
    :cond_6
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->chatBlockJob:Lkotlinx/coroutines/i;

    .line 52
    .line 53
    if-eqz v0, :cond_7

    .line 54
    .line 55
    invoke-interface {v0, v1}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 56
    .line 57
    .line 58
    :cond_7
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->chatDeleteJob:Lkotlinx/coroutines/i;

    .line 59
    .line 60
    if-eqz v0, :cond_8

    .line 61
    .line 62
    invoke-interface {v0, v1}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 63
    .line 64
    .line 65
    :cond_8
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->chatProfaneJob:Lkotlinx/coroutines/i;

    .line 66
    .line 67
    if-eqz v0, :cond_9

    .line 68
    .line 69
    invoke-interface {v0, v1}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 70
    .line 71
    .line 72
    :cond_9
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->chatUnblockFromBatchJob:Lkotlinx/coroutines/i;

    .line 73
    .line 74
    if-eqz v0, :cond_a

    .line 75
    .line 76
    invoke-interface {v0, v1}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 77
    .line 78
    .line 79
    :cond_a
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->chatBlockFromBatchJob:Lkotlinx/coroutines/i;

    .line 80
    .line 81
    if-eqz v0, :cond_b

    .line 82
    .line 83
    invoke-interface {v0, v1}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 84
    .line 85
    .line 86
    :cond_b
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->chatPinnedJob:Lkotlinx/coroutines/i;

    .line 87
    .line 88
    if-eqz v0, :cond_c

    .line 89
    .line 90
    invoke-interface {v0, v1}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 91
    .line 92
    .line 93
    :cond_c
    return-void
.end method

.method private final submitTemplatesAdapter(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->isEmojiEnabled()Lyri0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/q;->d()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getScheduleConfigData()V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-direct {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getTemplatesAdapter()Lu020;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, p1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->reorderLocalTemplateListEmojiList(Ljava/util/List;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final submitTrendingTemplatesAdapter(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->isEmojiEnabled()Lyri0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/q;->d()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getScheduleConfigData()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->localTrendingTemplateList:Ljava/util/List;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getTrendingTemplateAdapter()Lu020;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->localTrendingTemplateList:Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static synthetic t1(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Lu020;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->emojiChatAdapter_delegate$lambda$0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Lu020;

    move-result-object p0

    return-object p0
.end method

.method private static final templatesAdapter_delegate$lambda$0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Lu020;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->createTemplateAdapter()Lu020;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final trendingTemplateAdapter_delegate$lambda$0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Lu020;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->createTrendingEmojiAdapter()Lu020;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic u1(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->initializeChatPolicyComposeViews$lambda$0$0$3$0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final unblockChatAccess(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$b2;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$b2;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->setChatAccessBlocked(Z)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->unblockChatAccessUI(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final unblockChatAccessUI(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->isEmojiEnabled()Lyri0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/q;->d()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->hideEmojiChatFlow()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ltb10;

    .line 29
    .line 30
    iget-object v0, v0, Ltb10;->x:Lqlb0;

    .line 31
    .line 32
    iget-object v0, v0, Lqlb0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 33
    .line 34
    const-string v1, "getRoot(...)"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v0, v1

    .line 49
    :goto_0
    invoke-direct {p0, v0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->enableTypeBtn(Z)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->showBlockedUiStrip(Z)V

    .line 53
    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ltb10;

    .line 62
    .line 63
    iget-object p1, p1, Ltb10;->x:Lqlb0;

    .line 64
    .line 65
    iget-object p1, p1, Lqlb0;->b:Lcom/penpencil/core/ui/view/ChatBlockView;

    .line 66
    .line 67
    const-string v0, "chatBlockView"

    .line 68
    .line 69
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Ld8k1;->c(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method private final updateChatBlockViewPadding()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ltb10;

    .line 6
    .line 7
    iget-object v0, v0, Ltb10;->i:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    const-string v1, "chatPolicyLayout"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->isChatAccessBlocked()Lp461;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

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
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getCurrentChatPolicyState()Lp461;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget-object v3, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyStatus;->REJECTED:Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyStatus;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyStatus;->getValue()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const-string v3, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-static {p0}, Lcnt;->b(Landroidx/fragment/app/Fragment;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget v2, Lv0x0;->dp_130:I

    .line 71
    .line 72
    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget v2, Lv0x0;->dp_160:I

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 92
    .line 93
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private final updateTrendingEmoji(Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->localTrendingTemplateList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;->getEmojiValue()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;->getEmojiValue()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;->isSelected()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v1, v2}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;->setSelected(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;->getCount()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    add-int/2addr v3, v2

    .line 48
    invoke-virtual {v1, v3}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;->setCount(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getTrendingTemplateAdapter()Lu020;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private final userSentMessagesContains(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->userSentMessagesMap:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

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
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->userSentMessagesMap:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v2, "<get-keys>(...)"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, "first(...)"

    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->userSentMessagesMap:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/Long;

    .line 40
    .line 41
    invoke-direct {p0, v2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->isSentMessageExpired(Ljava/lang/Long;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-object v2, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->userSentMessagesMap:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->userSentMessagesMap:Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->userSentMessagesMap:Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Long;

    .line 67
    .line 68
    invoke-direct {p0, v0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->isSentMessageExpired(Ljava/lang/Long;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    xor-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->userSentMessagesMap:Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    return v0

    .line 80
    :cond_2
    return v1
.end method

.method public static synthetic v1(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->setViewModelBindingData$lambda$0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w0()Landroid/graphics/Paint;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->sendZeroGravityAnimation$lambda$0()Landroid/graphics/Paint;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic w1(Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->createTemplateAdapter$lambda$2(Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;)Z

    move-result p0

    return p0
.end method

.method public static synthetic x0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->startForResult$lambda$0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic x1(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->setViewModelBindingData$lambda$5$0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic y0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Lg8x;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->setViewModelBindingData$lambda$6(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Lg8x;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y1(Ltb10;Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p1, p0, p2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->setViewModelBindingData$lambda$11(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ltb10;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->setViewBindingVariables$lambda$2$0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z1(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->setViewModelBindingData$lambda$4(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getAppSession()Llt4;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->appSession:Llt4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "appSession"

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

.method public final getDataStoreDefault()Lehr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->dataStoreDefault:Lehr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "dataStoreDefault"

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

.method public final getDataStoreMinorAppFeatures()Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->dataStoreMinorAppFeatures:Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "dataStoreMinorAppFeatures"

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

.method public final getLivechatProfilingInteractor()Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatProfilingInteractor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->livechatProfilingInteractor:Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatProfilingInteractor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "livechatProfilingInteractor"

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

.method public getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    return-object v0
.end method

.method public bridge synthetic getViewModel()Lf77;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final handleAttachImageBtnClick()V
    .locals 14

    .line 1
    invoke-static {p0}, Lcnt;->a(Landroidx/fragment/app/Fragment;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, "requireContext(...)"

    .line 13
    .line 14
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lvcd0;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lvcd0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lthl;

    .line 23
    .line 24
    const v4, 0x31983704

    .line 25
    .line 26
    .line 27
    invoke-direct {v3, v4, v2, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/16 v2, 0x5b

    .line 32
    .line 33
    invoke-static {v0, v1, v3, v2}, Llsq;->a(Landroid/content/Context;Lrln;Lthl;I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/a;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-static {p0}, Lk8x;->d(Landroidx/fragment/app/Fragment;)Lg8x;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v2, Lwcd0;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-direct {v2, v0, v3}, Lwcd0;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Ln7g;

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    invoke-direct {v3, v0, v5}, Ln7g;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v3}, Lwxr0;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lvxr0;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    new-instance v0, Lxcd0;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lxcd0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)V

    .line 66
    .line 67
    .line 68
    new-instance v12, Lthl;

    .line 69
    .line 70
    const v2, 0x7b353e14

    .line 71
    .line 72
    .line 73
    invoke-direct {v12, v2, v0, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 74
    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    const/16 v13, 0x3fe

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x0

    .line 84
    invoke-static/range {v4 .. v13}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method

.method public final handleEditTextDismiss()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->isEmojiEnabled()Lyri0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/q;->d()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ltb10;

    .line 26
    .line 27
    iget-object v0, v0, Ltb10;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    .line 29
    const-string v1, "msgLayout"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Ld8k1;->c(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ltb10;

    .line 42
    .line 43
    iget-object v0, v0, Ltb10;->K:Lplb0;

    .line 44
    .line 45
    iget-object v0, v0, Lplb0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 46
    .line 47
    const-string v1, "getRoot(...)"

    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Ld8k1;->j(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public final handleTypeBtnClick(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ltb10;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getLiveChatActive()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p1, Ltb10;->K:Lplb0;

    .line 23
    .line 24
    iget-object v0, v0, Lplb0;->b:Lcom/google/android/material/button/MaterialButton;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/material/button/MaterialButton;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/a;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    sget v2, Lnzw0;->button_primary:I

    .line 37
    .line 38
    invoke-static {v2, v1}, Lm8p;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v1, 0x0

    .line 44
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p1, Ltb10;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 51
    .line 52
    const-string v1, "msgLayout"

    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Ld8k1;->j(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p1, Ltb10;->K:Lplb0;

    .line 61
    .line 62
    iget-object p1, p1, Lplb0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 63
    .line 64
    const-string v0, "getRoot(...)"

    .line 65
    .line 66
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Ld8k1;->c(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->isChatAccessBlocked()Lp461;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    sget p1, Lldx0;->block_msg:I

    .line 96
    .line 97
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p0, p1}, Lhrf1;->g(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    sget p1, Lldx0;->live_chat_disabled:I

    .line 106
    .line 107
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p0, p1}, Lhrf1;->g(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->isChatAccessBlocked()Lp461;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_4

    .line 134
    .line 135
    sget p1, Lldx0;->block_msg:I

    .line 136
    .line 137
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p0, p1}, Lhrf1;->g(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_4
    sget p1, Lldx0;->live_chat_disabled:I

    .line 146
    .line 147
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {p0, p1}, Lhrf1;->g(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public onBadgeClick(Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;)V
    .locals 1
    .param p1    # Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->setCurrentChatData(Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->showProfilingDialog()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onChatImageClick(Ljava/lang/String;Ljava/io/File;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "imageUrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;->Companion:Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog$b;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "arg_image_url"

    .line 20
    .line 21
    invoke-static {v1, p1}, Lxhq;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    :cond_0
    sget-object p2, Lzx81;->a:Lzx81;

    .line 34
    .line 35
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :cond_1
    const-string v1, "arg_image_file_path"

    .line 40
    .line 41
    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string p2, "FullScreenImageViewDialog"

    .line 52
    .line 53
    invoke-virtual {v0, p1, p2}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lk8x;->c(Landroidx/fragment/app/Fragment;)Lp461;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lcnt;->f(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->initialOrientation:Ljava/lang/Integer;

    .line 20
    .line 21
    :cond_0
    sget-boolean p1, Leu4;->a:Z

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->connectToChatMetaEmoji(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onDestroyView()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->stopChatMetaEmojiDataCollection()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->destroyAllConnections()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lttz;->a:Lttz;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lttz;->b:Landroid/database/Cursor;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput-object v0, Lttz;->b:Landroid/database/Cursor;

    .line 25
    .line 26
    sget-object v1, Lttz;->c:Ljava/io/InputStream;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 31
    .line 32
    .line 33
    :cond_1
    sput-object v0, Lttz;->c:Ljava/io/InputStream;

    .line 34
    .line 35
    :try_start_0
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ltb10;

    .line 40
    .line 41
    iget-object v1, v1, Ltb10;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->v0:Landroidx/recyclerview/widget/RecyclerView$z;

    .line 48
    .line 49
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$z;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$z;->c:Landroid/widget/OverScroller;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 57
    .line 58
    .line 59
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/RecyclerView$m;

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$m;->e:Landroidx/recyclerview/widget/RecyclerView$v;

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$v;->g()V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$j;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$r;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$r;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception v0

    .line 85
    const-string v1, "Error clearing RecyclerView adapters in LiveChatFragment"

    .line 86
    .line 87
    invoke-static {v1, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final setAppSession(Llt4;)V
    .locals 1
    .param p1    # Llt4;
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
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->appSession:Llt4;

    .line 7
    .line 8
    return-void
.end method

.method public final setDataStoreDefault(Lehr;)V
    .locals 1
    .param p1    # Lehr;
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
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->dataStoreDefault:Lehr;

    .line 7
    .line 8
    return-void
.end method

.method public final setDataStoreMinorAppFeatures(Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;)V
    .locals 1
    .param p1    # Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;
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
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->dataStoreMinorAppFeatures:Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;

    .line 7
    .line 8
    return-void
.end method

.method public final setLivechatProfilingInteractor(Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatProfilingInteractor;)V
    .locals 1
    .param p1    # Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatProfilingInteractor;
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
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->livechatProfilingInteractor:Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatProfilingInteractor;

    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic setViewBindingVariables(Li3k1;)V
    .locals 0

    .line 1
    check-cast p1, Ltb10;

    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->setViewBindingVariables(Ltb10;)V

    return-void
.end method

.method public setViewBindingVariables(Ltb10;)V
    .locals 14
    .param p1    # Ltb10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p0}, Lcnt;->f(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->initialOrientation:Ljava/lang/Integer;

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "batchId"

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 4
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    move-result-object v3

    .line 5
    const-string v4, "conversationId"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 7
    const-string v6, "batch_sub_id"

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 8
    const-string v7, "scheduleId"

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 9
    const-string v8, "roomId"

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 10
    const-string v9, "scheduleType"

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 11
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x21

    const-string v12, "liveChatEntryPoint"

    if-lt v10, v11, :cond_0

    const-class v13, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;

    invoke-virtual {v0, v12, v13}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/os/Parcelable;

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0, v12}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v12

    instance-of v13, v12, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;

    if-nez v13, :cond_1

    move-object v12, v2

    :cond_1
    check-cast v12, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;

    .line 13
    :goto_0
    check-cast v12, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;

    .line 14
    const-string v13, "liveChatConfigData"

    if-lt v10, v11, :cond_2

    .line 15
    const-class v10, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;

    invoke-virtual {v0, v13, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/os/Parcelable;

    goto :goto_1

    .line 16
    :cond_2
    invoke-virtual {v0, v13}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    instance-of v11, v10, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;

    if-nez v11, :cond_3

    move-object v10, v2

    :cond_3
    check-cast v10, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;

    .line 17
    :goto_1
    move-object v11, v10

    check-cast v11, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;

    .line 18
    const-string v10, "type_id"

    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v10, v12

    move-object v12, v0

    .line 19
    invoke-virtual/range {v3 .. v12}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->initChatData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;Ljava/lang/String;)V

    .line 20
    :cond_4
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getLiveChatProfilingConfig(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->setChatAccessBlocked(Z)V

    .line 22
    iget-object v0, p1, Ltb10;->f:Lcom/penpencil/core/ui/compose/SafeComposeView;

    iget-object v1, p1, Ltb10;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, p1, Ltb10;->E:Lcom/penpencil/core/ui/compose/SafeComposeView;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    .line 23
    iget-object v0, p1, Ltb10;->h:Lcom/penpencil/core/ui/compose/SafeComposeView;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    .line 24
    iget-object v0, p1, Ltb10;->b:Lcom/penpencil/core/ui/compose/SafeComposeView;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    .line 25
    iget-object v0, p1, Ltb10;->J:Lcom/penpencil/core/ui/compose/SafeComposeView;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    .line 26
    iget-object v0, p1, Ltb10;->A:Lcom/penpencil/core/ui/compose/SafeComposeView;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    .line 27
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getEntryPoint()Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v0, -0x1

    goto :goto_3

    :cond_6
    sget-object v5, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    :goto_3
    if-eq v0, v4, :cond_8

    const/4 v5, 0x2

    const-string v6, "pcHeader"

    if-eq v0, v5, :cond_7

    .line 28
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ld8k1;->c(Landroid/view/View;)V

    goto :goto_4

    .line 29
    :cond_7
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ld8k1;->c(Landroid/view/View;)V

    goto :goto_4

    .line 30
    :cond_8
    invoke-static {p0}, Lcnt;->b(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, Ltb10;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "playerHeader"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ld8k1;->j(Landroid/view/View;)V

    goto :goto_4

    .line 31
    :cond_9
    iget-object v0, p1, Ltb10;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "liveChatHeader"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ld8k1;->c(Landroid/view/View;)V

    .line 32
    :goto_4
    new-instance v0, Lma8;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lma8;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Lk8x;->e(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    .line 33
    iget-object p1, p1, Ltb10;->f:Lcom/penpencil/core/ui/compose/SafeComposeView;

    new-instance v0, Locd0;

    invoke-direct {v0, p0}, Locd0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)V

    .line 34
    new-instance v1, Lthl;

    const v5, -0x5c313708

    invoke-direct {v1, v5, v0, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 35
    invoke-virtual {p1, v1}, Lcom/penpencil/core/ui/compose/SafeComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 36
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    .line 37
    new-instance p1, Lpcd0;

    invoke-direct {p1, p0}, Lpcd0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    sget-object p1, Lr6k1$c;->a:Lr6k1$c;

    invoke-virtual {v3, p1}, Lcom/penpencil/core/ui/compose/SafeComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 39
    new-instance p1, Lqcd0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lqcd0;-><init>(Ljava/lang/Object;I)V

    .line 40
    new-instance v0, Lthl;

    const v1, 0x2a1b00e1

    invoke-direct {v0, v1, p1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 41
    invoke-virtual {v3, v0}, Lcom/penpencil/core/ui/compose/SafeComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 42
    invoke-direct {p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->initializeChatPolicyComposeViews()V

    .line 43
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    move-result-object p1

    new-instance v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$q0;

    invoke-direct {v0, p0, v2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$q0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lhap;)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    return-void
.end method

.method public bridge synthetic setViewModelBindingData(Li3k1;)V
    .locals 0

    .line 1
    check-cast p1, Ltb10;

    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->setViewModelBindingData(Ltb10;)V

    return-void
.end method

.method public setViewModelBindingData(Ltb10;)V
    .locals 19
    .param p1    # Ltb10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    const-string v0, "<this>"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, v7, Ltb10;->d:Landroid/widget/RelativeLayout;

    iget-object v8, v7, Ltb10;->r:Landroidx/appcompat/widget/AppCompatEditText;

    iget-object v1, v7, Ltb10;->n:Lqlb0;

    iget-object v9, v1, Lqlb0;->d:Landroidx/appcompat/widget/AppCompatImageButton;

    iget-object v10, v1, Lqlb0;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v11, v7, Ltb10;->x:Lqlb0;

    iget-object v12, v11, Lqlb0;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lhdd0;

    invoke-direct {v1, v4}, Lhdd0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, v7, Ltb10;->c:Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v1, Ltdd0;

    invoke-direct {v1, v4}, Ltdd0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, v7, Ltb10;->e:Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v1, Ludd0;

    invoke-direct {v1, v4}, Ludd0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v13, v7, Ltb10;->K:Lplb0;

    iget-object v0, v13, Lplb0;->b:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lvdd0;

    invoke-direct {v1, v4}, Lvdd0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->isEmojiEnabledFromFirebase()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct/range {p0 .. p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->setUpTemplateAdapter(Ltb10;)V

    .line 7
    :cond_0
    invoke-virtual {v4}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object v0

    const/4 v14, 0x3

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$s1;

    invoke-direct {v1, v15, v7, v4}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$s1;-><init>(Lhap;Ltb10;Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)V

    invoke-static {v0, v15, v15, v1, v14}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 8
    :cond_1
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->isEmojiEnabled()Lyri0;

    move-result-object v0

    new-instance v1, Lwdd0;

    invoke-direct {v1, v4}, Lwdd0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)V

    new-instance v2, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$n0;

    invoke-direct {v2, v1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$n0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v4, v2}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 9
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getEmojiChatList()Lyri0;

    move-result-object v0

    new-instance v1, Lxdd0;

    invoke-direct {v1, v4, v7}, Lxdd0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ltb10;)V

    new-instance v2, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$n0;

    invoke-direct {v2, v1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$n0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v4, v2}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 10
    invoke-virtual {v4}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$t1;

    invoke-direct {v1, v15, v7, v4}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$t1;-><init>(Lhap;Ltb10;Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)V

    invoke-static {v0, v15, v15, v1, v14}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 11
    :cond_2
    invoke-virtual {v4}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$u1;

    invoke-direct {v1, v15, v7, v4}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$u1;-><init>(Lhap;Ltb10;Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)V

    invoke-static {v0, v15, v15, v1, v14}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 12
    :cond_3
    invoke-virtual {v4}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$s0;

    invoke-direct {v1, v4, v15}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$s0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lhap;)V

    invoke-static {v0, v15, v15, v1, v14}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    :cond_4
    invoke-virtual {v4}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$t0;

    invoke-direct {v1, v4, v15}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$t0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lhap;)V

    invoke-static {v0, v15, v15, v1, v14}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 14
    :cond_5
    invoke-virtual {v4}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$u0;

    invoke-direct {v1, v4, v15}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$u0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lhap;)V

    invoke-static {v0, v15, v15, v1, v14}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    :cond_6
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    move-result-object v0

    .line 16
    new-instance v1, Llcd0;

    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getBatchId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Llcd0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 17
    invoke-static {v0, v1, v3, v2, v15}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->connectToChat$default(Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;Llcd0;ZILjava/lang/Object;)V

    .line 18
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->connectToChatTemplateEvents()V

    .line 19
    invoke-virtual {v4}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$v0;

    invoke-direct {v1, v4, v15}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$v0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lhap;)V

    invoke-static {v0, v15, v15, v1, v14}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 20
    :cond_7
    invoke-virtual {v4}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$w0;

    invoke-direct {v1, v4, v15}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$w0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lhap;)V

    invoke-static {v0, v15, v15, v1, v14}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 21
    :cond_8
    invoke-virtual {v4}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$x0;

    invoke-direct {v1, v4, v15}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$x0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lhap;)V

    invoke-static {v0, v15, v15, v1, v14}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    :cond_9
    invoke-virtual {v4}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$y0;

    invoke-direct {v1, v4, v15}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$y0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lhap;)V

    invoke-static {v0, v15, v15, v1, v14}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 23
    :cond_a
    invoke-direct {v4}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->joinLiveClass()V

    .line 24
    invoke-virtual {v4}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$z0;

    invoke-direct {v1, v4, v15}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$z0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lhap;)V

    invoke-static {v0, v15, v15, v1, v14}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 25
    :cond_b
    invoke-direct {v4, v3, v3, v3}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->handleChatEmojiLayoutVisibility(ZZZ)V

    .line 26
    sget-object v0, Lo6k1;->a:Ljava/util/WeakHashMap;

    .line 27
    invoke-static {v12, v3}, Lo6k1$d;->m(Landroid/view/View;Z)V

    .line 28
    invoke-static {v10, v3}, Lo6k1$d;->m(Landroid/view/View;Z)V

    .line 29
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/ChatLinearLayoutManger;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-direct {v0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/ChatLinearLayoutManger;-><init>()V

    .line 30
    new-instance v1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/ChatLinearLayoutManger;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-direct {v1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/ChatLinearLayoutManger;-><init>()V

    .line 31
    invoke-virtual {v12, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 32
    invoke-virtual {v10, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    move-object v1, v0

    .line 33
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;

    move-object v2, v1

    .line 34
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v5, "requireActivity(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v2

    iget-object v2, v4, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->localUserId:Ljava/lang/String;

    move v6, v3

    iget-object v3, v4, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->chatList:Ljava/util/ArrayList;

    move-object/from16 v16, v5

    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getDataStoreDefault()Lehr;

    move-result-object v5

    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->isChatPinnedEnabled()Z

    move-result v17

    move v14, v6

    move-object/from16 v18, v16

    move/from16 v6, v17

    .line 35
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/ArrayList;Lcom/penpencil/player_engagement/live_chat/ui/adapter/ChatItemClickListener;Lehr;Z)V

    iput-object v0, v4, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->liveChatAdapter:Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;

    .line 36
    invoke-virtual {v12, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 37
    const-string v0, "liveChatRcv"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lzdd0;

    invoke-direct {v0, v4}, Lzdd0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)V

    .line 38
    invoke-static {v12, v14, v0}, Lk8x;->a(Landroidx/recyclerview/widget/RecyclerView;ZLkotlin/jvm/functions/Function0;)V

    .line 39
    iget-object v0, v4, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->liveChatAdapter:Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 40
    :cond_c
    invoke-virtual {v4}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$a1;

    invoke-direct {v1, v4, v15}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$a1;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lhap;)V

    invoke-static {v0, v1}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 41
    :cond_d
    invoke-direct {v4}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getEmojiChatAdapter()Lu020;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 42
    invoke-direct {v4}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getEmojiChatAdapter()Lu020;

    move-result-object v0

    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getEmojiChatList()Lyri0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/q;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 43
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getEmojiChatList()Lyri0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/q;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/16 v3, 0x8

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    .line 44
    :cond_f
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getLiveChatActive()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 45
    invoke-virtual {v4}, Lq3k1;->getBinding()Li3k1;

    move-result-object v0

    check-cast v0, Ltb10;

    iget-object v0, v0, Ltb10;->x:Lqlb0;

    iget-object v0, v0, Lqlb0;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$b1;

    move-object/from16 v2, v18

    invoke-direct {v1, v4, v2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$b1;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lcom/penpencil/player_engagement/live_chat/ui/fragment/ChatLinearLayoutManger;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$q;)V

    .line 46
    :cond_10
    const-string v0, "etMessage"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Laed0;

    invoke-direct {v1, v4, v7}, Laed0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ltb10;)V

    const-wide/16 v5, 0x3e8

    .line 47
    invoke-static {v8, v5, v6, v1}, La5i1;->w(Landroid/view/View;JLkotlin/jvm/functions/Function0;)V

    .line 48
    iget-object v1, v7, Ltb10;->H:Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v2, Lbed0;

    invoke-direct {v2, v4, v7}, Lbed0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ltb10;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$r0;

    invoke-direct {v0, v4, v7}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$r0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ltb10;)V

    .line 51
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 52
    iget-object v0, v11, Lqlb0;->d:Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v1, Lced0;

    invoke-direct {v1, v4, v7}, Lced0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ltb10;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    new-instance v0, Lidd0;

    invoke-direct {v0, v4, v7}, Lidd0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ltb10;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    iget-object v0, v7, Ltb10;->G:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Ljdd0;

    invoke-direct {v1, v4}, Ljdd0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    iget-object v0, v7, Ltb10;->l:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lkdd0;

    invoke-direct {v1, v4}, Lkdd0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    iget-object v0, v13, Lplb0;->f:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lldd0;

    invoke-direct {v1, v4}, Lldd0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$f1;

    invoke-direct {v0, v4, v7}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$f1;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ltb10;)V

    invoke-virtual {v12, v0}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$q;)V

    .line 58
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$g1;

    invoke-direct {v0, v4, v7}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$g1;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ltb10;)V

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$q;)V

    .line 59
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$h1;

    .line 60
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 61
    iget-object v1, v12, Landroidx/recyclerview/widget/RecyclerView;->r:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    invoke-virtual {v4}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$i1;

    invoke-direct {v1, v4, v15}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$i1;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lhap;)V

    const/4 v2, 0x3

    invoke-static {v0, v15, v15, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    goto :goto_0

    :cond_11
    const/4 v2, 0x3

    .line 63
    :goto_0
    invoke-virtual {v4}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$j1;

    invoke-direct {v1, v15, v7, v4}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$j1;-><init>(Lhap;Ltb10;Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)V

    invoke-static {v0, v15, v15, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 64
    :cond_12
    invoke-virtual {v4}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$k1;

    invoke-direct {v1, v4, v15}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$k1;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lhap;)V

    invoke-static {v0, v15, v15, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 65
    :cond_13
    invoke-virtual {v4}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$l1;

    invoke-direct {v1, v4, v15}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$l1;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lhap;)V

    invoke-static {v0, v15, v15, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 66
    :cond_14
    invoke-virtual {v4}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$m1;

    invoke-direct {v1, v4, v15}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$m1;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lhap;)V

    invoke-static {v0, v15, v15, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 67
    :cond_15
    invoke-virtual {v4}, Lq3k1;->getBinding()Li3k1;

    move-result-object v0

    check-cast v0, Ltb10;

    iget-object v0, v0, Ltb10;->t:Lclb0;

    iget-object v0, v0, Lclb0;->f:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lmdd0;

    invoke-direct {v1, v4}, Lmdd0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    invoke-virtual {v4}, Lq3k1;->getBinding()Li3k1;

    move-result-object v0

    check-cast v0, Ltb10;

    iget-object v0, v0, Ltb10;->t:Lclb0;

    iget-object v0, v0, Lclb0;->d:Landroid/widget/LinearLayout;

    new-instance v1, Lodd0;

    invoke-direct {v1, v4}, Lodd0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    invoke-virtual {v4}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$n1;

    invoke-direct {v1, v4, v15}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$n1;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lhap;)V

    const/4 v2, 0x3

    invoke-static {v0, v15, v15, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    goto :goto_1

    :cond_16
    const/4 v2, 0x3

    .line 70
    :goto_1
    invoke-virtual {v4}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$o1;

    invoke-direct {v1, v4, v15}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$o1;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lhap;)V

    invoke-static {v0, v15, v15, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 71
    :cond_17
    invoke-virtual {v4}, Lq3k1;->getBinding()Li3k1;

    move-result-object v0

    check-cast v0, Ltb10;

    iget-object v0, v0, Ltb10;->d:Landroid/widget/RelativeLayout;

    const-string v1, "btnAttachImageLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->isImageInChatEnabled()Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_2

    :cond_18
    move v3, v14

    .line 72
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 73
    iget-object v0, v7, Ltb10;->u:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lpdd0;

    invoke-direct {v1, v4}, Lpdd0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    iget-object v0, v7, Ltb10;->O:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lqdd0;

    invoke-direct {v1, v4}, Lqdd0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    iget-object v0, v7, Ltb10;->C:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lrdd0;

    invoke-direct {v1, v7}, Lrdd0;-><init>(Ltb10;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    invoke-virtual {v4}, Lq3k1;->getBinding()Li3k1;

    move-result-object v0

    check-cast v0, Ltb10;

    iget-object v0, v0, Ltb10;->A:Lcom/penpencil/core/ui/compose/SafeComposeView;

    new-instance v1, Lsdd0;

    invoke-direct {v1, v4, v7}, Lsdd0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ltb10;)V

    .line 77
    new-instance v2, Lthl;

    const v3, -0x6ffcf294

    const/4 v5, 0x1

    invoke-direct {v2, v3, v1, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 78
    invoke-virtual {v0, v2}, Lcom/penpencil/core/ui/compose/SafeComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 79
    invoke-virtual {v4}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$p1;

    invoke-direct {v1, v15, v7, v4}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$p1;-><init>(Lhap;Ltb10;Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)V

    const/4 v2, 0x3

    invoke-static {v0, v15, v15, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    goto :goto_3

    :cond_19
    const/4 v2, 0x3

    .line 80
    :goto_3
    invoke-virtual {v4}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$q1;

    invoke-direct {v1, v4, v15}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$q1;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lhap;)V

    invoke-static {v0, v15, v15, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 81
    :cond_1a
    invoke-virtual {v4}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$r1;

    invoke-direct {v1, v4, v15}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$r1;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lhap;)V

    invoke-static {v0, v15, v15, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    :cond_1b
    return-void
.end method
