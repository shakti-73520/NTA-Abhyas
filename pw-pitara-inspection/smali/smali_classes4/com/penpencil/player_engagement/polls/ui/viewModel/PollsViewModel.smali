.class public final Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;
.super Lk9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$c;,
        Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$LeaderboardLoadState;,
        Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$PollLeaderboardUiState;,
        Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$SelfPollLoadState;,
        Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk9f0<",
        "Lufs0;",
        "Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModelContract$State;",
        "Ltfs0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0006\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008=\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u001b\u0008\u0007\u0018\u0000 \u0095\u00022\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0008\u0096\u0002\u0097\u0002\u0098\u0002\u0099\u0002BA\u0008\u0007\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\r\u0010\u0019\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0019\u0010\u0017J%\u0010\u001f\u001a\u00020\u00152\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0015\u0010\"\u001a\u00020\u00152\u0006\u0010!\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\"\u0010#J\'\u0010(\u001a\u00020\u00152\u0006\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020$2\u0008\u0008\u0002\u0010\'\u001a\u00020$\u00a2\u0006\u0004\u0008(\u0010)J\r\u0010*\u001a\u00020\u0015\u00a2\u0006\u0004\u0008*\u0010\u0017J\r\u0010,\u001a\u00020+\u00a2\u0006\u0004\u0008,\u0010-J\'\u0010/\u001a\u00020.2\u0006\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020$2\u0008\u0008\u0002\u0010\'\u001a\u00020$\u00a2\u0006\u0004\u0008/\u00100J\r\u00101\u001a\u00020\u0015\u00a2\u0006\u0004\u00081\u0010\u0017J\u000f\u00102\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u00082\u00103J\u0017\u00105\u001a\u00020\u00152\u0006\u00104\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u00085\u00106J\u0017\u00108\u001a\u00020\u00152\u0006\u00107\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u00088\u00109J\u0015\u0010<\u001a\u00020\u00152\u0006\u0010;\u001a\u00020:\u00a2\u0006\u0004\u0008<\u0010=J\u0015\u0010>\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008>\u0010#J\u0015\u0010A\u001a\u00020\u00152\u0006\u0010@\u001a\u00020?\u00a2\u0006\u0004\u0008A\u0010BJ\u0015\u0010C\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008C\u0010#J\u0015\u0010E\u001a\u00020\u00152\u0006\u0010D\u001a\u00020$\u00a2\u0006\u0004\u0008E\u0010FJ\r\u0010G\u001a\u00020\u0015\u00a2\u0006\u0004\u0008G\u0010\u0017J\u000f\u0010I\u001a\u0004\u0018\u00010H\u00a2\u0006\u0004\u0008I\u0010JJ\u000f\u0010K\u001a\u0004\u0018\u00010H\u00a2\u0006\u0004\u0008K\u0010JJ\r\u0010L\u001a\u00020\u0015\u00a2\u0006\u0004\u0008L\u0010\u0017J)\u0010O\u001a\u00020\u00152\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010M\u001a\u00020\u001a2\u0008\u0008\u0002\u0010N\u001a\u00020\u001a\u00a2\u0006\u0004\u0008O\u0010PJ\u0015\u0010S\u001a\u00020\u00152\u0006\u0010R\u001a\u00020Q\u00a2\u0006\u0004\u0008S\u0010TJ)\u0010U\u001a\u00020\u00152\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010M\u001a\u00020\u001a2\u0008\u0008\u0002\u0010N\u001a\u00020\u001a\u00a2\u0006\u0004\u0008U\u0010PJ\u0015\u0010W\u001a\u00020\u00152\u0006\u0010V\u001a\u00020+\u00a2\u0006\u0004\u0008W\u0010XJ\u0013\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020+0Y\u00a2\u0006\u0004\u0008Z\u0010[J\u0015\u0010]\u001a\u00020\u00152\u0006\u0010\\\u001a\u00020+\u00a2\u0006\u0004\u0008]\u0010XJ\u0015\u0010^\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008^\u0010#J\u0017\u0010_\u001a\u00020+2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u0008_\u0010`J#\u0010b\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u001a2\u000c\u0010a\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c\u00a2\u0006\u0004\u0008b\u0010 J\u001f\u0010c\u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u001c2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u0008c\u0010dJ\u0019\u0010e\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u0008e\u0010fJ\u001f\u0010h\u001a\u00020\u00152\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010g\u001a\u00020\u001a\u00a2\u0006\u0004\u0008h\u0010iJ\u0019\u0010j\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u0008j\u0010fJ\u0019\u0010k\u001a\u00020\u00152\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u0008k\u0010#J\u0019\u0010l\u001a\u00020\u00152\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u0008l\u0010#J\r\u0010m\u001a\u00020+\u00a2\u0006\u0004\u0008m\u0010-J\u0015\u0010n\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008n\u0010#J\u0015\u0010o\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008o\u0010#J\r\u0010p\u001a\u00020\u0015\u00a2\u0006\u0004\u0008p\u0010\u0017J\r\u0010q\u001a\u00020\u0015\u00a2\u0006\u0004\u0008q\u0010\u0017J\r\u0010r\u001a\u00020\u0015\u00a2\u0006\u0004\u0008r\u0010\u0017J\r\u0010s\u001a\u00020\u0015\u00a2\u0006\u0004\u0008s\u0010\u0017J\u000f\u0010t\u001a\u0004\u0018\u00010$\u00a2\u0006\u0004\u0008t\u0010uJ\r\u0010v\u001a\u00020\u0015\u00a2\u0006\u0004\u0008v\u0010\u0017J\r\u0010w\u001a\u00020\u0015\u00a2\u0006\u0004\u0008w\u0010\u0017J\u0017\u0010y\u001a\u0004\u0018\u00010x2\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008y\u0010zJ\r\u0010{\u001a\u00020$\u00a2\u0006\u0004\u0008{\u0010|J\u0017\u0010}\u001a\u00020$2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u0008}\u0010~J\r\u0010\u007f\u001a\u00020+\u00a2\u0006\u0004\u0008\u007f\u0010-J\u0017\u0010\u0080\u0001\u001a\u00020+2\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0005\u0008\u0080\u0001\u0010`J\u0011\u0010\u0082\u0001\u001a\u00030\u0081\u0001\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001J\u001b\u0010\u0084\u0001\u001a\u00020+2\u0006\u0010\u001b\u001a\u00020\u001aH\u0086@\u00a2\u0006\u0006\u0008\u0084\u0001\u0010\u0085\u0001J\u0017\u0010\u0087\u0001\u001a\t\u0012\u0005\u0012\u00030\u0086\u00010\u001c\u00a2\u0006\u0006\u0008\u0087\u0001\u0010\u0088\u0001J4\u0010\u008c\u0001\u001a&\u0012\u0004\u0012\u00020\u001a\u0012\u0005\u0012\u00030\u008a\u0001\u0018\u00010\u0089\u0001j\u0012\u0012\u0004\u0012\u00020\u001a\u0012\u0005\u0012\u00030\u008a\u0001\u0018\u0001`\u008b\u0001\u00a2\u0006\u0006\u0008\u008c\u0001\u0010\u008d\u0001J\u0012\u0010\u008e\u0001\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0006\u0008\u008e\u0001\u0010\u008f\u0001J\u0017\u0010\u0090\u0001\u001a\u00020+2\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0005\u0008\u0090\u0001\u0010`J\u001b\u0010\u0091\u0001\u001a\u00020+2\u0006\u0010\u001b\u001a\u00020\u001aH\u0086@\u00a2\u0006\u0006\u0008\u0091\u0001\u0010\u0085\u0001J\u0010\u0010\u0092\u0001\u001a\u00020\u001d\u00a2\u0006\u0006\u0008\u0092\u0001\u0010\u0093\u0001J\u0010\u0010\u0094\u0001\u001a\u00020\u001a\u00a2\u0006\u0006\u0008\u0094\u0001\u0010\u008f\u0001J\u000f\u0010\u0095\u0001\u001a\u00020\u0015\u00a2\u0006\u0005\u0008\u0095\u0001\u0010\u0017J\u000f\u0010\u0096\u0001\u001a\u00020+\u00a2\u0006\u0005\u0008\u0096\u0001\u0010-J\u000f\u0010\u0097\u0001\u001a\u00020+\u00a2\u0006\u0005\u0008\u0097\u0001\u0010-J\u000f\u0010\u0098\u0001\u001a\u00020+\u00a2\u0006\u0005\u0008\u0098\u0001\u0010-J\u0011\u0010\u009a\u0001\u001a\u00030\u0099\u0001\u00a2\u0006\u0006\u0008\u009a\u0001\u0010\u009b\u0001J$\u0010\u009d\u0001\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u001a\u0012\u0005\u0012\u00030\u008a\u00010\u009c\u00010\u001c\u00a2\u0006\u0006\u0008\u009d\u0001\u0010\u0088\u0001J\u0013\u0010\u009e\u0001\u001a\u00020+H\u0086@\u00a2\u0006\u0006\u0008\u009e\u0001\u0010\u009f\u0001J\u0011\u0010\u00a0\u0001\u001a\u00020\u0015H\u0002\u00a2\u0006\u0005\u0008\u00a0\u0001\u0010\u0017J\u0011\u0010\u00a1\u0001\u001a\u00020\u0015H\u0002\u00a2\u0006\u0005\u0008\u00a1\u0001\u0010\u0017J\u001a\u0010\u00a3\u0001\u001a\u00020\u00152\u0007\u0010\u00a2\u0001\u001a\u00020\u001aH\u0002\u00a2\u0006\u0005\u0008\u00a3\u0001\u0010#J\u001a\u0010\u00a4\u0001\u001a\u00020\u00152\u0007\u0010\u00a2\u0001\u001a\u00020\u001aH\u0002\u00a2\u0006\u0005\u0008\u00a4\u0001\u0010#J#\u0010\u00a8\u0001\u001a\u00020\u00152\u000f\u0010\u00a7\u0001\u001a\n\u0012\u0005\u0012\u00030\u00a6\u00010\u00a5\u0001H\u0002\u00a2\u0006\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001J\u0014\u0010\u00aa\u0001\u001a\u0004\u0018\u00010\u001dH\u0002\u00a2\u0006\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001J\u001a\u0010\u00ad\u0001\u001a\u00020\u00152\u0007\u0010\u00ac\u0001\u001a\u00020\u001aH\u0002\u00a2\u0006\u0005\u0008\u00ad\u0001\u0010#J\u0014\u0010\u00ae\u0001\u001a\u0004\u0018\u00010\u001aH\u0002\u00a2\u0006\u0006\u0008\u00ae\u0001\u0010\u008f\u0001J\u0014\u0010\u00af\u0001\u001a\u0004\u0018\u00010+H\u0002\u00a2\u0006\u0006\u0008\u00af\u0001\u0010\u00b0\u0001J\u0011\u0010\u00b1\u0001\u001a\u00020\u0015H\u0002\u00a2\u0006\u0005\u0008\u00b1\u0001\u0010\u0017J\u0015\u0010\u00b2\u0001\u001a\u0004\u0018\u00010+H\u0082@\u00a2\u0006\u0006\u0008\u00b2\u0001\u0010\u009f\u0001R\u0015\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0006\u0010\u00b3\u0001R\u0015\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0008\u0010\u00b4\u0001R\u0015\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\n\u0010\u00b5\u0001R\u0015\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u000c\u0010\u00b6\u0001R\u0015\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u000e\u0010\u00b7\u0001R\u0017\u0010\u0010\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0010\u0010\u00b8\u0001R\u0015\u0010\u0012\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0012\u0010\u00b9\u0001R(\u0010\u00ba\u0001\u001a\u00020\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001\u001a\u0006\u0008\u00bc\u0001\u0010\u008f\u0001\"\u0005\u0008\u00bd\u0001\u0010#R(\u0010\u00be\u0001\u001a\u00020\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00be\u0001\u0010\u00bb\u0001\u001a\u0006\u0008\u00bf\u0001\u0010\u008f\u0001\"\u0005\u0008\u00c0\u0001\u0010#R&\u0010!\u001a\u00020\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008!\u0010\u00bb\u0001\u001a\u0006\u0008\u00c1\u0001\u0010\u008f\u0001\"\u0005\u0008\u00c2\u0001\u0010#R(\u0010\u00c3\u0001\u001a\u00020\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00c3\u0001\u0010\u00bb\u0001\u001a\u0006\u0008\u00c4\u0001\u0010\u008f\u0001\"\u0005\u0008\u00c5\u0001\u0010#R\'\u0010\u00c6\u0001\u001a\u00020+8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00c6\u0001\u0010\u00c7\u0001\u001a\u0005\u0008\u00c6\u0001\u0010-\"\u0005\u0008\u00c8\u0001\u0010XR\'\u0010\u00c9\u0001\u001a\u00020+8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00c9\u0001\u0010\u00c7\u0001\u001a\u0005\u0008\u00c9\u0001\u0010-\"\u0005\u0008\u00ca\u0001\u0010XR(\u0010\u00cb\u0001\u001a\u00020\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00cb\u0001\u0010\u00bb\u0001\u001a\u0006\u0008\u00cc\u0001\u0010\u008f\u0001\"\u0005\u0008\u00cd\u0001\u0010#R(\u0010\u00ce\u0001\u001a\u00020\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00ce\u0001\u0010\u00bb\u0001\u001a\u0006\u0008\u00cf\u0001\u0010\u008f\u0001\"\u0005\u0008\u00d0\u0001\u0010#R\'\u0010\u00d1\u0001\u001a\u00020+8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00d1\u0001\u0010\u00c7\u0001\u001a\u0005\u0008\u00d1\u0001\u0010-\"\u0005\u0008\u00d2\u0001\u0010XR\'\u0010\u00d3\u0001\u001a\u00020+8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00d3\u0001\u0010\u00c7\u0001\u001a\u0005\u0008\u00d4\u0001\u0010-\"\u0005\u0008\u00d5\u0001\u0010XR\u001b\u0010\u00d6\u0001\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d6\u0001\u0010\u00bb\u0001R\u0019\u0010\u00d7\u0001\u001a\u00020+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d7\u0001\u0010\u00c7\u0001R\u0019\u0010\u00d8\u0001\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d8\u0001\u0010\u00d9\u0001R\u0019\u0010\u00da\u0001\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00da\u0001\u0010\u00d9\u0001R\u0019\u0010\u00db\u0001\u001a\u00020+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00db\u0001\u0010\u00c7\u0001R\u0019\u0010\u00dc\u0001\u001a\u00020+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00dc\u0001\u0010\u00c7\u0001R\u001b\u0010\u00dd\u0001\u001a\u0004\u0018\u00010H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00dd\u0001\u0010\u00de\u0001R\u001b\u0010\u00df\u0001\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00df\u0001\u0010\u00bb\u0001R!\u0010\u00e0\u0001\u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e0\u0001\u0010\u00e1\u0001R\u001b\u0010\u00e2\u0001\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e2\u0001\u0010\u00bb\u0001R\u0019\u0010\u00e3\u0001\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e3\u0001\u0010\u00bb\u0001R\u001e\u0010\u00e5\u0001\u001a\t\u0012\u0004\u0012\u00020+0\u00e4\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00e5\u0001\u0010\u00e6\u0001R!\u0010\u00e7\u0001\u001a\u0008\u0012\u0004\u0012\u00020+0Y8\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00e7\u0001\u0010\u00e8\u0001\u001a\u0005\u0008\u00e9\u0001\u0010[R!\u0010\u00ec\u0001\u001a\u000c\u0012\u0007\u0012\u0005\u0018\u00010\u00eb\u00010\u00ea\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ec\u0001\u0010\u00ed\u0001R%\u0010\u00ef\u0001\u001a\u000c\u0012\u0007\u0012\u0005\u0018\u00010\u00eb\u00010\u00ee\u00018\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00ef\u0001\u0010\u00f0\u0001\u001a\u0005\u0008\u0018\u0010\u00f1\u0001R!\u0010\u00f3\u0001\u001a\u000c\u0012\u0007\u0012\u0005\u0018\u00010\u00f2\u00010\u00ea\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00f3\u0001\u0010\u00ed\u0001R&\u0010\u00f4\u0001\u001a\u000c\u0012\u0007\u0012\u0005\u0018\u00010\u00f2\u00010\u00ee\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00f4\u0001\u0010\u00f0\u0001\u001a\u0006\u0008\u00f5\u0001\u0010\u00f1\u0001R\u001f\u0010\u00f7\u0001\u001a\n\u0012\u0005\u0012\u00030\u00f6\u00010\u00ea\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00f7\u0001\u0010\u00ed\u0001R\u001f\u0010\u00f9\u0001\u001a\n\u0012\u0005\u0012\u00030\u00f8\u00010\u00ea\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00f9\u0001\u0010\u00ed\u0001R#\u0010\u00fa\u0001\u001a\t\u0012\u0004\u0012\u00020Q0\u00ee\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00fa\u0001\u0010\u00f0\u0001\u001a\u0006\u0008\u00fb\u0001\u0010\u00f1\u0001R \u0010\u00fc\u0001\u001a\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u001a0\u00e4\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00fc\u0001\u0010\u00e6\u0001R#\u0010\u00fd\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001a0Y8\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00fd\u0001\u0010\u00e8\u0001\u001a\u0005\u0008\u00fe\u0001\u0010[R\'\u0010\u0080\u0002\u001a\u0012\u0012\r\u0012\u000b\u0012\u0005\u0012\u00030\u00ff\u0001\u0018\u00010\u001c0\u00ea\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0002\u0010\u00ed\u0001R,\u0010\u0081\u0002\u001a\u0012\u0012\r\u0012\u000b\u0012\u0005\u0012\u00030\u00ff\u0001\u0018\u00010\u001c0\u00ee\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0081\u0002\u0010\u00f0\u0001\u001a\u0006\u0008\u0082\u0002\u0010\u00f1\u0001R&\u0010\u0083\u0002\u001a\u0011\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u001c0\u00e4\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0002\u0010\u00e6\u0001R)\u0010\u0084\u0002\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u001c0Y8\u0006\u00a2\u0006\u000f\n\u0006\u0008\u0084\u0002\u0010\u00e8\u0001\u001a\u0005\u0008\u0085\u0002\u0010[R(\u0010\u0086\u0002\u001a\u0013\u0012\u000e\u0012\u000c\u0012\u0005\u0012\u00030\u00a6\u0001\u0018\u00010\u00a5\u00010\u00e4\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0002\u0010\u00e6\u0001R+\u0010\u0087\u0002\u001a\u0012\u0012\u000e\u0012\u000c\u0012\u0005\u0012\u00030\u00a6\u0001\u0018\u00010\u00a5\u00010Y8\u0006\u00a2\u0006\u000f\n\u0006\u0008\u0087\u0002\u0010\u00e8\u0001\u001a\u0005\u0008\u0088\u0002\u0010[R\u001e\u0010\u0089\u0002\u001a\t\u0012\u0004\u0012\u00020\u001a0\u00ea\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0002\u0010\u00ed\u0001R!\u0010\u008a\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u001a0Y8\u0006\u00a2\u0006\u000f\n\u0006\u0008\u008a\u0002\u0010\u00e8\u0001\u001a\u0005\u0008\u008b\u0002\u0010[R\u001e\u0010\u008c\u0002\u001a\t\u0012\u0004\u0012\u00020+0\u00e4\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0002\u0010\u00e6\u0001R!\u0010\u008d\u0002\u001a\u0008\u0012\u0004\u0012\u00020+0Y8\u0006\u00a2\u0006\u000f\n\u0006\u0008\u008d\u0002\u0010\u00e8\u0001\u001a\u0005\u0008\u008e\u0002\u0010[R\u0019\u0010\u008f\u0002\u001a\u00020+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0002\u0010\u00c7\u0001R\u001b\u0010\u0090\u0002\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0002\u0010\u0091\u0002R\u001b\u0010\u0092\u0002\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0002\u0010\u00bb\u0001R\u001b\u0010\u0093\u0002\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0002\u0010\u00bb\u0001R\u001b\u0010\u0094\u0002\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0002\u0010\u00bb\u0001\u00a8\u0006\u009a\u0002"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;",
        "Lk9f0;",
        "Lufs0;",
        "Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModelContract$State;",
        "Ltfs0;",
        "Lues0;",
        "pollsRepository",
        "Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;",
        "pollsModuleContract",
        "Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;",
        "pollAnalyticsEvents",
        "Llt4;",
        "appSession",
        "Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;",
        "recordedPollHandler",
        "Lehr;",
        "dataStoreDefault",
        "Lles0;",
        "pollUserSegmentResolver",
        "<init>",
        "(Lues0;Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;Llt4;Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Lehr;Lles0;)V",
        "",
        "refreshLeaderboard",
        "()V",
        "getSelfPollResult",
        "getTopPollPerformer",
        "",
        "pollId",
        "",
        "",
        "optionId",
        "setPollUpvoteV2",
        "(Ljava/lang/String;Ljava/util/List;)V",
        "scheduleId",
        "getActivePoll",
        "(Ljava/lang/String;)V",
        "",
        "expireDate",
        "currentTime",
        "reduceTime",
        "startTimerJob",
        "(JJJ)V",
        "stopTimerJob",
        "",
        "isTimerJobCancelled",
        "()Z",
        "Lkotlinx/coroutines/i;",
        "tickerFlowTimer",
        "(JJJ)Lkotlinx/coroutines/i;",
        "setPollTimerStopFlow",
        "createInitialState",
        "()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModelContract$State;",
        "event",
        "handleEvent",
        "(Lufs0;)V",
        "effect",
        "handleEffect",
        "(Ltfs0;)V",
        "Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;",
        "pollInFocusData",
        "setPollInFocus",
        "(Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;)V",
        "setPollSubmitted",
        "Lcom/penpencil/player_engagement/polls/contract/PollOptionSubmittedData;",
        "pollOptionSubmittedData",
        "setResultOnPollEndFlow",
        "(Lcom/penpencil/player_engagement/polls/contract/PollOptionSubmittedData;)V",
        "setSeeLeaderboardClickFlow",
        "pollStartTimeInMs",
        "navigateTimerToPollStart",
        "(J)V",
        "showRecordedPollsListWithLeaderboard",
        "",
        "getSubmitTimeRemainingSec",
        "()Ljava/lang/Double;",
        "getPollSessionTimeSpentSec",
        "resetPollAnalyticsSession",
        "clickText",
        "entryPoint",
        "prepareSeeLeaderboardAnalytics",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$PollLeaderboardUiState;",
        "state",
        "onPollLeaderboardLoadComplete",
        "(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$PollLeaderboardUiState;)V",
        "logSeeLeaderboardFromRecordedData",
        "data",
        "showPollActive",
        "(Z)V",
        "Lnt41;",
        "openPollsAutomaticallyFlow",
        "()Lnt41;",
        "show",
        "setShowRecordedPollsList",
        "onPollTriggered",
        "isQuestionPollSubmitted",
        "(Ljava/lang/String;)Z",
        "optionIds",
        "markQuestionPollSubmitted",
        "getSubmittedOptionIds",
        "(Ljava/lang/String;)Ljava/util/List;",
        "getSubmittedNumericAnswerText",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "answer",
        "saveDraftNumericAnswer",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "getDraftNumericAnswer",
        "clearDraftNumericAnswer",
        "clearQuestionSessionState",
        "shouldKeepPollSubmittedState",
        "onPollSkipped",
        "onPollSubmitted",
        "onPollUIClosed",
        "markPollSessionOpened",
        "markPollLoadStarted",
        "restartPollLoadTimer",
        "resolvePollLoadTimeMs",
        "()Ljava/lang/Long;",
        "markAnswerSelectedInSession",
        "closeRecordedPolls",
        "Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;",
        "getRecordedPollResultData",
        "(Ljava/lang/String;)Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;",
        "getVideoPosition",
        "()J",
        "getPollStartTimeInMillis",
        "(Ljava/lang/String;)J",
        "isPlayerSpeedModified",
        "isPollSeekTriggered",
        "Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;",
        "getPollStatistics",
        "()Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;",
        "seekToPoll",
        "(Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/player_engagement/polls/domain/models/PollAnswerRecord;",
        "getAllPollAnswerRecords",
        "()Ljava/util/List;",
        "Ljava/util/LinkedHashMap;",
        "Lcom/penpencil/player_engagement/polls/domain/models/PostPoll;",
        "Lkotlin/collections/LinkedHashMap;",
        "getAllPollData",
        "()Ljava/util/LinkedHashMap;",
        "getLastAttemptedPollWithResultId",
        "()Ljava/lang/String;",
        "isPollAttempted",
        "openPollScreenForRecordedPolls",
        "getCorrectAnswersCount",
        "()I",
        "getAverageTimeString",
        "onPollRatingSubmitted",
        "shouldShowFeedback",
        "shouldShowRatingStrip",
        "getIsRecordedPollRatedSync",
        "Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardData;",
        "getLeaderboardData",
        "()Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardData;",
        "Lkotlin/Pair;",
        "getStartPollsData",
        "updateRecordedPollRated",
        "(Lhap;)Ljava/lang/Object;",
        "loadRecordedPollRatedState",
        "preloadPollAnalyticsUserSegment",
        "roomId",
        "getSelfPollResultWithRoom",
        "getTopPollPerformerWithRoom",
        "Laal;",
        "Lcom/penpencil/core/network/result/Error;",
        "error",
        "handleUIAPIError",
        "(Laal;)V",
        "resolveLivePollTotalParticipants",
        "()Ljava/lang/Integer;",
        "closeMethod",
        "logPollCloseIfNeeded",
        "resolveClosedAtStage",
        "resolveHadSubmitted",
        "()Ljava/lang/Boolean;",
        "resetPollSessionTracking",
        "getIsRecordedPollRated",
        "Lues0;",
        "Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;",
        "Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;",
        "Llt4;",
        "Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;",
        "Lehr;",
        "Lles0;",
        "batchId",
        "Ljava/lang/String;",
        "getBatchId",
        "setBatchId",
        "userId",
        "getUserId",
        "setUserId",
        "getScheduleId",
        "setScheduleId",
        "scheduleType",
        "getScheduleType",
        "setScheduleType",
        "isPollsFeedbackEnabled",
        "Z",
        "setPollsFeedbackEnabled",
        "isRecordedPollEnable",
        "setRecordedPollEnable",
        "playerType",
        "getPlayerType",
        "setPlayerType",
        "batchType",
        "getBatchType",
        "setBatchType",
        "isAutoTriggered",
        "setAutoTriggered",
        "shouldShowReopenedPoll",
        "getShouldShowReopenedPoll",
        "setShouldShowReopenedPoll",
        "lastTriggeredPollId",
        "wasLastTriggeredPollSubmitted",
        "pollSessionOpenedAt",
        "J",
        "pollLoadStartedAt",
        "hasAnswerSelectedInSession",
        "hasPollCloseEventLogged",
        "lastTimerRemainingSec",
        "Ljava/lang/Double;",
        "submittedPollId",
        "submittedOptionIds",
        "Ljava/util/List;",
        "draftNumericAnswerPollId",
        "draftNumericAnswer",
        "Lcti0;",
        "_showRecordedPollsWithLeaderboard",
        "Lcti0;",
        "showRecordedPollsWithLeaderboard",
        "Lnt41;",
        "getShowRecordedPollsWithLeaderboard",
        "Lgti0;",
        "Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;",
        "_selfPollResult",
        "Lgti0;",
        "Lp461;",
        "selfPollResult",
        "Lp461;",
        "()Lp461;",
        "Lcom/penpencil/player_engagement/polls/domain/models/PollLeaderBoard;",
        "_pollLeaderBoard",
        "pollLeaderBoard",
        "getPollLeaderBoard",
        "Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$SelfPollLoadState;",
        "_selfPollLoadState",
        "Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$LeaderboardLoadState;",
        "_leaderboardLoadState",
        "pollLeaderboardUiState",
        "getPollLeaderboardUiState",
        "_uiAPIError",
        "uiAPIError",
        "getUiAPIError",
        "Lcom/penpencil/player_engagement/polls/network/response/PollData3;",
        "_pollData",
        "pollData",
        "getPollData",
        "_pollUpvoteSuccess",
        "pollUpvoteSuccess",
        "getPollUpvoteSuccess",
        "_pollUpvoteError",
        "pollUpvoteError",
        "getPollUpvoteError",
        "_timerData",
        "timerData",
        "getTimerData",
        "_showRecordedPollsList",
        "showRecordedPollsList",
        "getShowRecordedPollsList",
        "isRecordedPollRated",
        "job",
        "Lkotlinx/coroutines/i;",
        "pendingSeeLeaderboardPollId",
        "pendingSeeLeaderboardClickText",
        "pendingSeeLeaderboardEntryPoint",
        "Companion",
        "c",
        "PollLeaderboardUiState",
        "SelfPollLoadState",
        "LeaderboardLoadState",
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

.field public static final Companion:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final _leaderboardLoadState:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$LeaderboardLoadState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _pollData:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/polls/network/response/PollData3;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _pollLeaderBoard:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/player_engagement/polls/domain/models/PollLeaderBoard;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _pollUpvoteError:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Laal<",
            "Lcom/penpencil/core/network/result/Error;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _pollUpvoteSuccess:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _selfPollLoadState:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$SelfPollLoadState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _selfPollResult:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _showRecordedPollsList:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _showRecordedPollsWithLeaderboard:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _timerData:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _uiAPIError:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final appSession:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private batchType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private dataStoreDefault:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private draftNumericAnswer:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private draftNumericAnswerPollId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private hasAnswerSelectedInSession:Z

.field private hasPollCloseEventLogged:Z

.field private isAutoTriggered:Z

.field private isPollsFeedbackEnabled:Z

.field private isRecordedPollEnable:Z

.field private isRecordedPollRated:Z

.field private job:Lkotlinx/coroutines/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private lastTimerRemainingSec:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private lastTriggeredPollId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private pendingSeeLeaderboardClickText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private pendingSeeLeaderboardEntryPoint:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private pendingSeeLeaderboardPollId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private playerType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pollAnalyticsEvents:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pollData:Lp461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp461<",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/polls/network/response/PollData3;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pollLeaderBoard:Lp461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp461<",
            "Lcom/penpencil/player_engagement/polls/domain/models/PollLeaderBoard;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pollLeaderboardUiState:Lp461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp461<",
            "Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$PollLeaderboardUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private pollLoadStartedAt:J

.field private pollSessionOpenedAt:J

.field private final pollUpvoteError:Lnt41;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnt41<",
            "Laal<",
            "Lcom/penpencil/core/network/result/Error;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pollUpvoteSuccess:Lnt41;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnt41<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pollUserSegmentResolver:Lles0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pollsModuleContract:Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pollsRepository:Lues0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final recordedPollHandler:Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private scheduleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private scheduleType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selfPollResult:Lp461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp461<",
            "Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private shouldShowReopenedPoll:Z

.field private final showRecordedPollsList:Lnt41;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnt41<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showRecordedPollsWithLeaderboard:Lnt41;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnt41<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private submittedOptionIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private submittedPollId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final timerData:Lnt41;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnt41<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uiAPIError:Lnt41;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnt41<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private userId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private wasLastTriggeredPollSubmitted:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->Companion:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lues0;Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;Llt4;Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;Lehr;Lles0;)V
    .locals 2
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
    .param p4    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lles0;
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
    const-string v0, "appSession"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "recordedPollHandler"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "dataStoreDefault"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "pollUserSegmentResolver"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lk9f0;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->pollsRepository:Lues0;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->pollsModuleContract:Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;

    .line 42
    .line 43
    iput-object p3, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->pollAnalyticsEvents:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 44
    .line 45
    iput-object p4, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->appSession:Llt4;

    .line 46
    .line 47
    iput-object p5, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->recordedPollHandler:Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;

    .line 48
    .line 49
    iput-object p6, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->dataStoreDefault:Lehr;

    .line 50
    .line 51
    iput-object p7, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->pollUserSegmentResolver:Lles0;

    .line 52
    .line 53
    sget-object p1, Lzx81;->a:Lzx81;

    .line 54
    .line 55
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->batchId:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-object p2, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->userId:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->scheduleId:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iput-object p2, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->scheduleType:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iput-object p2, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->playerType:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iput-object p2, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->batchType:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->draftNumericAnswer:Ljava/lang/String;

    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    const/4 p2, 0x0

    .line 99
    const/4 p3, 0x7

    .line 100
    invoke-static {p1, p1, p2, p3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 101
    .line 102
    .line 103
    move-result-object p5

    .line 104
    iput-object p5, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->_showRecordedPollsWithLeaderboard:Lcti0;

    .line 105
    .line 106
    invoke-static {p5}, Lrt00;->a(Lcti0;)Livx0;

    .line 107
    .line 108
    .line 109
    move-result-object p5

    .line 110
    iput-object p5, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->showRecordedPollsWithLeaderboard:Lnt41;

    .line 111
    .line 112
    invoke-static {p2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 113
    .line 114
    .line 115
    move-result-object p5

    .line 116
    iput-object p5, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->_selfPollResult:Lgti0;

    .line 117
    .line 118
    invoke-static {p5}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 119
    .line 120
    .line 121
    move-result-object p5

    .line 122
    iput-object p5, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->selfPollResult:Lp461;

    .line 123
    .line 124
    invoke-static {p2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 125
    .line 126
    .line 127
    move-result-object p5

    .line 128
    iput-object p5, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->_pollLeaderBoard:Lgti0;

    .line 129
    .line 130
    invoke-static {p5}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 131
    .line 132
    .line 133
    move-result-object p5

    .line 134
    iput-object p5, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->pollLeaderBoard:Lp461;

    .line 135
    .line 136
    sget-object p5, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$SelfPollLoadState$b;->a:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$SelfPollLoadState$b;

    .line 137
    .line 138
    invoke-static {p5}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 139
    .line 140
    .line 141
    move-result-object p5

    .line 142
    iput-object p5, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->_selfPollLoadState:Lgti0;

    .line 143
    .line 144
    sget-object p6, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$LeaderboardLoadState$b;->a:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$LeaderboardLoadState$b;

    .line 145
    .line 146
    invoke-static {p6}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 147
    .line 148
    .line 149
    move-result-object p6

    .line 150
    iput-object p6, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->_leaderboardLoadState:Lgti0;

    .line 151
    .line 152
    new-instance p7, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$o;

    .line 153
    .line 154
    const/4 v0, 0x3

    .line 155
    invoke-direct {p7, v0, p2}, Labb1;-><init>(ILhap;)V

    .line 156
    .line 157
    .line 158
    new-instance v1, Lov00;

    .line 159
    .line 160
    invoke-direct {v1, p5, p6, p7}, Lov00;-><init>(Los00;Los00;Lkotlin/jvm/functions/Function3;)V

    .line 161
    .line 162
    .line 163
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 164
    .line 165
    .line 166
    move-result-object p5

    .line 167
    const/4 p6, 0x2

    .line 168
    invoke-static {p6}, Ldw41$a;->a(I)Ln361;

    .line 169
    .line 170
    .line 171
    move-result-object p6

    .line 172
    sget-object p7, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$PollLeaderboardUiState$b;->a:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$PollLeaderboardUiState$b;

    .line 173
    .line 174
    invoke-static {v1, p5, p6, p7}, Lrt00;->y(Los00;Lkqp;Ldw41;Ljava/lang/Object;)Lkvx0;

    .line 175
    .line 176
    .line 177
    move-result-object p5

    .line 178
    iput-object p5, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->pollLeaderboardUiState:Lp461;

    .line 179
    .line 180
    invoke-static {p1, p1, p2, p3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 181
    .line 182
    .line 183
    move-result-object p5

    .line 184
    iput-object p5, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->_uiAPIError:Lcti0;

    .line 185
    .line 186
    invoke-static {p5}, Lrt00;->a(Lcti0;)Livx0;

    .line 187
    .line 188
    .line 189
    move-result-object p5

    .line 190
    iput-object p5, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->uiAPIError:Lnt41;

    .line 191
    .line 192
    invoke-static {p2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 193
    .line 194
    .line 195
    move-result-object p5

    .line 196
    iput-object p5, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->_pollData:Lgti0;

    .line 197
    .line 198
    invoke-static {p5}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 199
    .line 200
    .line 201
    move-result-object p5

    .line 202
    iput-object p5, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->pollData:Lp461;

    .line 203
    .line 204
    const/4 p5, 0x1

    .line 205
    const/4 p6, 0x5

    .line 206
    invoke-static {p1, p5, p2, p6}, Lqt41;->b(IILjfc;I)Lot41;

    .line 207
    .line 208
    .line 209
    move-result-object p7

    .line 210
    iput-object p7, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->_pollUpvoteSuccess:Lcti0;

    .line 211
    .line 212
    invoke-static {p7}, Lrt00;->a(Lcti0;)Livx0;

    .line 213
    .line 214
    .line 215
    move-result-object p7

    .line 216
    iput-object p7, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->pollUpvoteSuccess:Lnt41;

    .line 217
    .line 218
    invoke-static {p1, p5, p2, p6}, Lqt41;->b(IILjfc;I)Lot41;

    .line 219
    .line 220
    .line 221
    move-result-object p5

    .line 222
    iput-object p5, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->_pollUpvoteError:Lcti0;

    .line 223
    .line 224
    invoke-static {p5}, Lrt00;->a(Lcti0;)Livx0;

    .line 225
    .line 226
    .line 227
    move-result-object p5

    .line 228
    iput-object p5, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->pollUpvoteError:Lnt41;

    .line 229
    .line 230
    const-string p5, ""

    .line 231
    .line 232
    invoke-static {p5}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 233
    .line 234
    .line 235
    move-result-object p5

    .line 236
    iput-object p5, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->_timerData:Lgti0;

    .line 237
    .line 238
    invoke-static {p5}, Lrt00;->a(Lcti0;)Livx0;

    .line 239
    .line 240
    .line 241
    move-result-object p5

    .line 242
    iput-object p5, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->timerData:Lnt41;

    .line 243
    .line 244
    invoke-static {p1, p1, p2, p3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->_showRecordedPollsList:Lcti0;

    .line 249
    .line 250
    invoke-static {p1}, Lrt00;->a(Lcti0;)Livx0;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->showRecordedPollsList:Lnt41;

    .line 255
    .line 256
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    new-instance p3, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$a;

    .line 261
    .line 262
    invoke-direct {p3, p0, p2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$a;-><init>(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Lhap;)V

    .line 263
    .line 264
    .line 265
    invoke-static {p1, p2, p2, p3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 266
    .line 267
    .line 268
    invoke-interface {p4}, Llt4;->d()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->userId:Ljava/lang/String;

    .line 273
    .line 274
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->loadRecordedPollRatedState()V

    .line 275
    .line 276
    .line 277
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->preloadPollAnalyticsUserSegment()V

    .line 278
    .line 279
    .line 280
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    new-instance p3, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$b;

    .line 285
    .line 286
    invoke-direct {p3, p0, p2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$b;-><init>(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Lhap;)V

    .line 287
    .line 288
    .line 289
    invoke-static {p1, p2, p2, p3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 290
    .line 291
    .line 292
    return-void
.end method

.method public static final synthetic access$getDataStoreDefault$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)Lehr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->dataStoreDefault:Lehr;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getIsRecordedPollRated(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getIsRecordedPollRated(Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getJob$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)Lkotlinx/coroutines/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->job:Lkotlinx/coroutines/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPollAnalyticsEvents$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->pollAnalyticsEvents:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPollUserSegmentResolver$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)Lles0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->pollUserSegmentResolver:Lles0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPollsModuleContract$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->pollsModuleContract:Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPollsRepository$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)Lues0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->pollsRepository:Lues0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRecordedPollHandler$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->recordedPollHandler:Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_leaderboardLoadState$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)Lgti0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->_leaderboardLoadState:Lgti0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_pollData$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)Lgti0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->_pollData:Lgti0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_pollLeaderBoard$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)Lgti0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->_pollLeaderBoard:Lgti0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_pollUpvoteError$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)Lcti0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->_pollUpvoteError:Lcti0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_pollUpvoteSuccess$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)Lcti0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->_pollUpvoteSuccess:Lcti0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_selfPollLoadState$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)Lgti0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->_selfPollLoadState:Lgti0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_selfPollResult$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)Lgti0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->_selfPollResult:Lgti0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_showRecordedPollsList$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)Lcti0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->_showRecordedPollsList:Lcti0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_showRecordedPollsWithLeaderboard$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)Lcti0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->_showRecordedPollsWithLeaderboard:Lcti0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_timerData$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)Lgti0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->_timerData:Lgti0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_uiAPIError$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)Lcti0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->_uiAPIError:Lcti0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$handleUIAPIError(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Laal;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->handleUIAPIError(Laal;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$logPollCloseIfNeeded(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->logPollCloseIfNeeded(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setJob$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Lkotlinx/coroutines/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->job:Lkotlinx/coroutines/i;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setLastTimerRemainingSec$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Ljava/lang/Double;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->lastTimerRemainingSec:Ljava/lang/Double;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setRecordedPollRated$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isRecordedPollRated:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic clearDraftNumericAnswer$default(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->clearDraftNumericAnswer(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic clearQuestionSessionState$default(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->clearQuestionSessionState(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final getIsRecordedPollRated(Lhap;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    sget-object v0, Lr8s;->b:Lr8s;

    .line 4
    .line 5
    new-instance v1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$f;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$f;-><init>(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Lhap;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method private final getSelfPollResultWithRoom(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$h;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$h;-><init>(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Ljava/lang/String;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final getTopPollPerformerWithRoom(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$j;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$j;-><init>(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Ljava/lang/String;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final handleUIAPIError(Laal;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laal<",
            "-",
            "Lcom/penpencil/core/network/result/Error;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$k;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, p0, v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$k;-><init>(Laal;Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final loadRecordedPollRatedState()V
    .locals 4

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$l;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$l;-><init>(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Lhap;)V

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

.method private final logPollCloseIfNeeded(Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->hasPollCloseEventLogged:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->hasPollCloseEventLogged:Z

    .line 8
    .line 9
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getPollsData()Lp461;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    move-object v2, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->pollAnalyticsEvents:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->scheduleId:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->batchId:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v6, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->scheduleType:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->resolveClosedAtStage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->resolveHadSubmitted()Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getPollSessionTimeSpentSec()Ljava/lang/Double;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    move-object v5, v2

    .line 52
    move-object v7, p1

    .line 53
    invoke-virtual/range {v1 .. v10}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->pollClose(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->resetPollSessionTracking()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static synthetic logSeeLeaderboardFromRecordedData$default(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-string p3, "result_screen"

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->logSeeLeaderboardFromRecordedData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final preloadPollAnalyticsUserSegment()V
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
    new-instance v2, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$p;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v2, p0, v3}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$p;-><init>(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Lhap;)V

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

.method public static synthetic prepareSeeLeaderboardAnalytics$default(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-string p3, "result_screen"

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->prepareSeeLeaderboardAnalytics(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final resetPollSessionTracking()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->pollSessionOpenedAt:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->pollLoadStartedAt:J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->hasAnswerSelectedInSession:Z

    .line 9
    .line 10
    return-void
.end method

.method private final resolveClosedAtStage()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getCurrentPollState()Lp461;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;

    .line 12
    .line 13
    sget-object v1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$d;->a:[I

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    aget v0, v1, v0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_4

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_3

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    if-eq v0, v1, :cond_3

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    const-string v2, "submitted"

    .line 32
    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->resolveHadSubmitted()Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    return-object v2

    .line 48
    :cond_0
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->hasAnswerSelectedInSession:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const-string v0, "answer_selected"

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_1
    const-string v0, "question_shown"

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    return-object v2

    .line 59
    :cond_3
    const-string v0, "answer_shown"

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_4
    const-string v0, "leaderboard"

    .line 63
    .line 64
    return-object v0
.end method

.method private final resolveHadSubmitted()Ljava/lang/Boolean;
    .locals 2

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getCurrentPollState()Lp461;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;->POLL_SUBMITTED:Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->wasLastTriggeredPollSubmitted:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method private final resolveLivePollTotalParticipants()Ljava/lang/Integer;
    .locals 3

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getPollsResultData()Lp461;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->getResult()Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->getTotalVotes()Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getPollsData()Lp461;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getTotalVotes()Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v1, v2

    .line 46
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-lez v0, :cond_3

    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_3
    return-object v2
.end method

.method public static synthetic startTimerJob$default(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;JJJILjava/lang/Object;)V
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x4

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const-wide/16 p5, 0x0

    .line 6
    .line 7
    :cond_0
    move-object v0, p0

    .line 8
    move-wide v1, p1

    .line 9
    move-wide v3, p3

    .line 10
    move-wide v5, p5

    .line 11
    invoke-virtual/range {v0 .. v6}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->startTimerJob(JJJ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic tickerFlowTimer$default(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;JJJILjava/lang/Object;)Lkotlinx/coroutines/i;
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x4

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const-wide/16 p5, 0x0

    .line 6
    .line 7
    :cond_0
    move-object v0, p0

    .line 8
    move-wide v1, p1

    .line 9
    move-wide v3, p3

    .line 10
    move-wide v5, p5

    .line 11
    invoke-virtual/range {v0 .. v6}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->tickerFlowTimer(JJJ)Lkotlinx/coroutines/i;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final clearDraftNumericAnswer(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->draftNumericAnswerPollId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->draftNumericAnswerPollId:Ljava/lang/String;

    .line 15
    .line 16
    sget-object p1, Lzx81;->a:Lzx81;

    .line 17
    .line 18
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->draftNumericAnswer:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public final clearQuestionSessionState(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->submittedPollId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->submittedPollId:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->submittedOptionIds:Ljava/util/List;

    .line 15
    .line 16
    :cond_1
    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->clearDraftNumericAnswer(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final closeRecordedPolls()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isRecordedPollEnable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->recordedPollHandler:Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->closeRecordedPolls()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public createInitialState()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModelContract$State;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModelContract$State;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModelContract$State;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic createInitialState()Lxyg1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->createInitialState()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModelContract$State;

    move-result-object v0

    return-object v0
.end method

.method public final getActivePoll(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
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
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$e;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$e;-><init>(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Ljava/lang/String;Lhap;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 18
    .line 19
    .line 20
    return-void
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
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->recordedPollHandler:Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->getAllPollAnswerRecords()Ljava/util/List;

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
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->recordedPollHandler:Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->getAllPollData()Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getAverageTimeString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->recordedPollHandler:Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->getAllPollAnswerRecords()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, Lcom/penpencil/player_engagement/polls/domain/models/PollAnswerRecord;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/domain/models/PollAnswerRecord;->getUserMarkedOptions()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/domain/models/PollAnswerRecord;->getSubmissionTime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    const-wide/16 v5, 0x0

    .line 40
    .line 41
    cmp-long v3, v3, v5

    .line 42
    .line 43
    if-lez v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const-string v0, "-"

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    const/16 v2, 0xa

    .line 61
    .line 62
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const/4 v3, 0x0

    .line 74
    move v4, v3

    .line 75
    :goto_1
    if-ge v4, v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    check-cast v5, Lcom/penpencil/player_engagement/polls/domain/models/PollAnswerRecord;

    .line 84
    .line 85
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/domain/models/PollAnswerRecord;->getSubmissionTime()J

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    const-string v1, "<this>"

    .line 98
    .line 99
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-wide/16 v1, 0x0

    .line 107
    .line 108
    move v4, v3

    .line 109
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_5

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    long-to-double v5, v5

    .line 126
    add-double/2addr v1, v5

    .line 127
    add-int/lit8 v4, v4, 0x1

    .line 128
    .line 129
    if-ltz v4, :cond_4

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    invoke-static {}, Lvsj;->q()V

    .line 133
    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    throw v0

    .line 137
    :cond_5
    if-nez v4, :cond_6

    .line 138
    .line 139
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    int-to-double v4, v4

    .line 143
    div-double v0, v1, v4

    .line 144
    .line 145
    :goto_3
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    div-double/2addr v0, v4

    .line 151
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const/4 v1, 0x1

    .line 156
    new-array v2, v1, [Ljava/lang/Object;

    .line 157
    .line 158
    aput-object v0, v2, v3

    .line 159
    .line 160
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string v1, "%.2f"

    .line 165
    .line 166
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-string v1, "format(...)"

    .line 171
    .line 172
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string v1, "s"

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    return-object v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->batchType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCorrectAnswersCount()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->recordedPollHandler:Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->getAllPollAnswerRecords()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Ljava/util/Collection;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move v1, v2

    .line 24
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_6

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/penpencil/player_engagement/polls/domain/models/PollAnswerRecord;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/domain/models/PollAnswerRecord;->getMarkedAnswer()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/domain/models/PollAnswerRecord;->getCorrectAnswer()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/domain/models/PollAnswerRecord;->getMarkedAnswer()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/domain/models/PollAnswerRecord;->getCorrectAnswer()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v3}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/4 v5, 0x1

    .line 87
    invoke-static {v4, v3, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    move v3, v2

    .line 93
    :goto_2
    if-eqz v3, :cond_1

    .line 94
    .line 95
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    if-ltz v1, :cond_5

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    invoke-static {}, Lvsj;->q()V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    throw v0

    .line 105
    :cond_6
    return v1
.end method

.method public final getDraftNumericAnswer(Ljava/lang/String;)Ljava/lang/String;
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
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->draftNumericAnswerPollId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->draftNumericAnswer:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-lez v1, :cond_2

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_2
    :goto_0
    return-object v0
.end method

.method public final getIsRecordedPollRatedSync()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isRecordedPollRated:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLastAttemptedPollWithResultId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->recordedPollHandler:Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->getLastAttemptedPollWithResultId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getLeaderboardData()Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardData;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->recordedPollHandler:Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->userId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->generateLeaderboardData(Ljava/lang/String;)Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final getPlayerType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->playerType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPollData()Lp461;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/polls/network/response/PollData3;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->pollData:Lp461;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPollLeaderBoard()Lp461;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "Lcom/penpencil/player_engagement/polls/domain/models/PollLeaderBoard;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->pollLeaderBoard:Lp461;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPollLeaderboardUiState()Lp461;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$PollLeaderboardUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->pollLeaderboardUiState:Lp461;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPollSessionTimeSpentSec()Ljava/lang/Double;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->pollSessionOpenedAt:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    sget-object v0, Lxyj0;->a:Lxyj0;

    .line 12
    .line 13
    invoke-static {v0}, Lmoa0;->a(Lxyj0;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->pollSessionOpenedAt:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    long-to-double v0, v0

    .line 21
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    div-double/2addr v0, v2

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public final getPollStartTimeInMillis(Ljava/lang/String;)J
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->recordedPollHandler:Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->getPollStartTimeInMillis(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getPollStatistics()Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->recordedPollHandler:Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->getPollStatistics()Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getPollUpvoteError()Lnt41;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Laal<",
            "Lcom/penpencil/core/network/result/Error;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->pollUpvoteError:Lnt41;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPollUpvoteSuccess()Lnt41;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->pollUpvoteSuccess:Lnt41;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRecordedPollResultData(Ljava/lang/String;)Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;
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
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->recordedPollHandler:Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->getRecordedPollResultData(Ljava/lang/String;)Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final getScheduleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->scheduleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScheduleType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->scheduleType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelfPollResult()Lp461;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->selfPollResult:Lp461;

    return-object v0
.end method

.method public final getSelfPollResult()V
    .locals 4

    .line 2
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    move-result-object v0

    new-instance v1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$g;-><init>(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Lhap;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    return-void
.end method

.method public final getShouldShowReopenedPoll()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->shouldShowReopenedPoll:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowRecordedPollsList()Lnt41;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->showRecordedPollsList:Lnt41;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowRecordedPollsWithLeaderboard()Lnt41;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->showRecordedPollsWithLeaderboard:Lnt41;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartPollsData()Ljava/util/List;
    .locals 1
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
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->recordedPollHandler:Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->getStartPollsData()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getSubmitTimeRemainingSec()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->lastTimerRemainingSec:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubmittedNumericAnswerText(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getSubmittedOptionIds(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method public final getSubmittedOptionIds(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->submittedPollId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->submittedOptionIds:Ljava/util/List;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_1
    sget-object v1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getCurrentPollUserData()Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;->getPollId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move-object v2, v0

    .line 36
    :goto_0
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;->getOptionId()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_3
    :goto_1
    return-object v0
.end method

.method public final getTimerData()Lnt41;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->timerData:Lnt41;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopPollPerformer()V
    .locals 4

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$i;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$i;-><init>(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Lhap;)V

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

.method public final getUiAPIError()Lnt41;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->uiAPIError:Lnt41;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->recordedPollHandler:Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->getVideoPosition()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public bridge synthetic handleEffect(Lnyg1;)V
    .locals 0

    .line 2
    check-cast p1, Ltfs0;

    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->handleEffect(Ltfs0;)V

    return-void
.end method

.method public handleEffect(Ltfs0;)V
    .locals 1
    .param p1    # Ltfs0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic handleEvent(Lqyg1;)V
    .locals 0

    .line 2
    check-cast p1, Lufs0;

    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->handleEvent(Lufs0;)V

    return-void
.end method

.method public handleEvent(Lufs0;)V
    .locals 1
    .param p1    # Lufs0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final isAutoTriggered()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isAutoTriggered:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPlayerSpeedModified()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->recordedPollHandler:Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->isPlayerSpeedModified()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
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
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->recordedPollHandler:Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->isPollAttempted(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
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
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->recordedPollHandler:Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->isPollSeekTriggered(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final isPollsFeedbackEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isPollsFeedbackEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isQuestionPollSubmitted(Ljava/lang/String;)Z
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->submittedPollId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    return v2

    .line 21
    :cond_1
    sget-object v1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getCurrentPollState()Lp461;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;->POLL_SUBMITTED:Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;

    .line 32
    .line 33
    if-ne v3, v4, :cond_2

    .line 34
    .line 35
    iget-object v3, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->lastTriggeredPollId:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    return v2

    .line 44
    :cond_2
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getCurrentPollUserData()Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;->getPollId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 v3, 0x0

    .line 56
    :goto_0
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;->getOptionId()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    return v2

    .line 76
    :cond_5
    :goto_1
    return v0
.end method

.method public final isRecordedPollEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isRecordedPollEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isTimerJobCancelled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->job:Lkotlinx/coroutines/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlinx/coroutines/i;->isCancelled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final logSeeLeaderboardFromRecordedData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    .line 1
    const-string v0, "clickText"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "entryPoint"

    .line 7
    .line 8
    move-object v11, p3

    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->recordedPollHandler:Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->userId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->generateLeaderboardData(Ljava/lang/String;)Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardData;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardData;->getUsers()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object v3, v1

    .line 40
    check-cast v3, Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardUser;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardUser;->isCurrentUser()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v1, v2

    .line 50
    :goto_0
    check-cast v1, Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardUser;

    .line 51
    .line 52
    move-object v0, v1

    .line 53
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->pollAnalyticsEvents:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->scheduleId:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v4, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->batchId:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v6, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->scheduleType:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardUser;->getRank()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :cond_2
    move-object v8, v2

    .line 72
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->recordedPollHandler:Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->getRecordedPollTotalParticipants(Ljava/lang/String;)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getCorrectAnswersCount()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    move-object v5, p1

    .line 87
    move-object v2, p1

    .line 88
    move-object v7, p2

    .line 89
    invoke-virtual/range {v1 .. v11}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->seeLeaderboard(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final markAnswerSelectedInSession()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->hasAnswerSelectedInSession:Z

    .line 3
    .line 4
    return-void
.end method

.method public final markPollLoadStarted()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->pollLoadStartedAt:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lxyj0;->a:Lxyj0;

    .line 10
    .line 11
    invoke-static {v0}, Lmoa0;->a(Lxyj0;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->pollLoadStartedAt:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final markPollSessionOpened()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->pollSessionOpenedAt:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->hasPollCloseEventLogged:Z

    .line 11
    .line 12
    sget-object v0, Lxyj0;->a:Lxyj0;

    .line 13
    .line 14
    invoke-static {v0}, Lmoa0;->a(Lxyj0;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->pollSessionOpenedAt:J

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final markQuestionPollSubmitted(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "pollId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "optionIds"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->submittedPollId:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->submittedOptionIds:Ljava/util/List;

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    iput-boolean p2, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->wasLastTriggeredPollSubmitted:Z

    .line 17
    .line 18
    sget-object p2, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setLastSubmittedPollId(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->clearDraftNumericAnswer(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final navigateTimerToPollStart(J)V
    .locals 3

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$m;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$m;-><init>(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;JLhap;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onPollLeaderboardLoadComplete(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$PollLeaderboardUiState;)V
    .locals 13
    .param p1    # Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$PollLeaderboardUiState;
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
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->pendingSeeLeaderboardPollId:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of p1, p1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$PollLeaderboardUiState$b;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->_leaderboardLoadState:Lgti0;

    .line 17
    .line 18
    invoke-interface {p1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    instance-of p1, p1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$LeaderboardLoadState$b;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :cond_2
    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->_leaderboardLoadState:Lgti0;

    .line 28
    .line 29
    invoke-interface {p1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    instance-of v0, p1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$LeaderboardLoadState$Success;

    .line 34
    .line 35
    const/4 v12, 0x0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    check-cast p1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$LeaderboardLoadState$Success;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    move-object p1, v12

    .line 42
    :goto_1
    if-eqz p1, :cond_4

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$LeaderboardLoadState$Success;->getData()Lcom/penpencil/player_engagement/polls/domain/models/PollLeaderBoard;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/PollLeaderBoard;->getLeaderboard()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    move-object p1, v12

    .line 56
    :goto_2
    if-eqz p1, :cond_7

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v1, v0

    .line 73
    check-cast v1, Lcom/penpencil/player_engagement/polls/domain/models/TopPollPerformerResponse;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/TopPollPerformerResponse;->getUserId()Lcom/penpencil/player_engagement/polls/domain/models/UserDetailsResponse;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/UserDetailsResponse;->getId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v3, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->userId:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_6
    move-object v0, v12

    .line 93
    :goto_3
    check-cast v0, Lcom/penpencil/player_engagement/polls/domain/models/TopPollPerformerResponse;

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_7
    move-object v0, v12

    .line 97
    :goto_4
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->pollAnalyticsEvents:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 98
    .line 99
    iget-object v3, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->scheduleId:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v4, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->batchId:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v6, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->scheduleType:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v7, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->pendingSeeLeaderboardClickText:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v0, :cond_8

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/domain/models/TopPollPerformerResponse;->getRank()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    move-object v8, p1

    .line 118
    goto :goto_5

    .line 119
    :cond_8
    move-object v8, v12

    .line 120
    :goto_5
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->resolveLivePollTotalParticipants()Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    if-eqz v0, :cond_9

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/domain/models/TopPollPerformerResponse;->getCorrectAnswered()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    move-object v10, p1

    .line 135
    goto :goto_6

    .line 136
    :cond_9
    move-object v10, v12

    .line 137
    :goto_6
    iget-object v11, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->pendingSeeLeaderboardEntryPoint:Ljava/lang/String;

    .line 138
    .line 139
    move-object v5, v2

    .line 140
    invoke-virtual/range {v1 .. v11}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->seeLeaderboard(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iput-object v12, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->pendingSeeLeaderboardPollId:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v12, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->pendingSeeLeaderboardClickText:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v12, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->pendingSeeLeaderboardEntryPoint:Ljava/lang/String;

    .line 148
    .line 149
    return-void
.end method

.method public final onPollRatingSubmitted()V
    .locals 4

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$n;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$n;-><init>(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Lhap;)V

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
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isRecordedPollEnable:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->recordedPollHandler:Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->onPollSkipped(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->lastTriggeredPollId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->wasLastTriggeredPollSubmitted:Z

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->clearQuestionSessionState(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onPollSubmitted(Ljava/lang/String;)V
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
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isRecordedPollEnable:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->recordedPollHandler:Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->onPollSubmitted(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->lastTriggeredPollId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->wasLastTriggeredPollSubmitted:Z

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final onPollTriggered(Ljava/lang/String;)V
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
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->lastTriggeredPollId:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->lastTriggeredPollId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->clearQuestionSessionState(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->wasLastTriggeredPollSubmitted:Z

    .line 30
    .line 31
    :cond_1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->lastTriggeredPollId:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method public final onPollUIClosed()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isRecordedPollEnable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->recordedPollHandler:Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->onPollUIClosed()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final openPollScreenForRecordedPolls(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 1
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
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->recordedPollHandler:Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->openPollScreen(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final openPollsAutomaticallyFlow()Lnt41;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->pollsModuleContract:Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;->getOpenPollsAutomaticallyFlow()Lnt41;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final prepareSeeLeaderboardAnalytics(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    .line 1
    const-string v0, "clickText"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "entryPoint"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->pendingSeeLeaderboardPollId:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->pendingSeeLeaderboardClickText:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->pendingSeeLeaderboardEntryPoint:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public final refreshLeaderboard()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->scheduleId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->_selfPollLoadState:Lgti0;

    .line 10
    .line 11
    sget-object v1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$SelfPollLoadState$a;->a:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$SelfPollLoadState$a;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->_leaderboardLoadState:Lgti0;

    .line 17
    .line 18
    sget-object v1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$LeaderboardLoadState$a;->a:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$LeaderboardLoadState$a;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->_selfPollLoadState:Lgti0;

    .line 25
    .line 26
    sget-object v1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$SelfPollLoadState$b;->a:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$SelfPollLoadState$b;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->_leaderboardLoadState:Lgti0;

    .line 32
    .line 33
    sget-object v1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$LeaderboardLoadState$b;->a:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$LeaderboardLoadState$b;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getPollConfig()Lcom/penpencil/player_engagement/polls/utils/PollConfig;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->getLeaderboardType()Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getPollConfig()Lcom/penpencil/player_engagement/polls/utils/PollConfig;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->getRoomId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v2, Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;->ROOM_LEADERBOARD:Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;

    .line 57
    .line 58
    if-ne v1, v2, :cond_3

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-direct {p0, v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getSelfPollResultWithRoom(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getTopPollPerformerWithRoom(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->scheduleId:Ljava/lang/String;

    .line 77
    .line 78
    invoke-direct {p0, v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getSelfPollResultWithRoom(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->scheduleId:Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {p0, v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getTopPollPerformerWithRoom(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getSelfPollResult()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getTopPollPerformer()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final resetPollAnalyticsSession()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->resetPollSessionTracking()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final resolvePollLoadTimeMs()Ljava/lang/Long;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->pollLoadStartedAt:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    sget-object v0, Lxyj0;->a:Lxyj0;

    .line 12
    .line 13
    invoke-static {v0}, Lmoa0;->a(Lxyj0;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->pollLoadStartedAt:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public final restartPollLoadTimer()V
    .locals 2

    .line 1
    sget-object v0, Lxyj0;->a:Lxyj0;

    .line 2
    .line 3
    invoke-static {v0}, Lmoa0;->a(Lxyj0;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->pollLoadStartedAt:J

    .line 8
    .line 9
    return-void
.end method

.method public final saveDraftNumericAnswer(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "answer"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->draftNumericAnswerPollId:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->draftNumericAnswer:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-lez p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->hasAnswerSelectedInSession:Z

    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public final seekToPoll(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 1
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
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->recordedPollHandler:Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->seekToPoll(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final setAutoTriggered(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isAutoTriggered:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setBatchId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->batchId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setBatchType(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->batchType:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setPlayerType(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->playerType:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setPollInFocus(Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;)V
    .locals 3
    .param p1    # Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "pollInFocusData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$q;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$q;-><init>(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;Lhap;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final setPollSubmitted(Ljava/lang/String;)V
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
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$r;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$r;-><init>(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Ljava/lang/String;Lhap;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final setPollTimerStopFlow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->pollsModuleContract:Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;->setPollTimerStopFlow(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setPollUpvoteV2(Ljava/lang/String;Ljava/util/List;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "optionId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->getLeaderboardType()Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getPollConfig()Lcom/penpencil/player_engagement/polls/utils/PollConfig;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->getRoomId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v2, Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;->ROOM_LEADERBOARD:Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-ne v1, v2, :cond_2

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v1, Lcom/penpencil/player_engagement/polls/network/models/SubEntity;

    .line 39
    .line 40
    sget-object v2, Lwca1;->a:Lwca1;

    .line 41
    .line 42
    invoke-direct {v1, v0, v2}, Lcom/penpencil/player_engagement/polls/network/models/SubEntity;-><init>(Ljava/lang/String;Lwca1;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->scheduleId:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-lez v0, :cond_2

    .line 53
    .line 54
    new-instance v1, Lcom/penpencil/player_engagement/polls/network/models/SubEntity;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->scheduleId:Ljava/lang/String;

    .line 57
    .line 58
    sget-object v2, Lwca1;->b:Lwca1;

    .line 59
    .line 60
    invoke-direct {v1, v0, v2}, Lcom/penpencil/player_engagement/polls/network/models/SubEntity;-><init>(Ljava/lang/String;Lwca1;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move-object v1, v3

    .line 65
    :goto_1
    new-instance v6, Lcom/penpencil/player_engagement/polls/network/models/PollUpvotePayloadV2;

    .line 66
    .line 67
    invoke-direct {v6, p1, p2, v1}, Lcom/penpencil/player_engagement/polls/network/models/PollUpvotePayloadV2;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/penpencil/player_engagement/polls/network/models/SubEntity;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v4, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$s;

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    move-object v5, p0

    .line 78
    move-object v8, p1

    .line 79
    move-object v7, p2

    .line 80
    invoke-direct/range {v4 .. v9}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$s;-><init>(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Lcom/penpencil/player_engagement/polls/network/models/PollUpvotePayloadV2;Ljava/util/List;Ljava/lang/String;Lhap;)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x3

    .line 84
    invoke-static {v0, v3, v3, v4, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final setPollsFeedbackEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isPollsFeedbackEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setRecordedPollEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isRecordedPollEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setResultOnPollEndFlow(Lcom/penpencil/player_engagement/polls/contract/PollOptionSubmittedData;)V
    .locals 3
    .param p1    # Lcom/penpencil/player_engagement/polls/contract/PollOptionSubmittedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "pollOptionSubmittedData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$t;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$t;-><init>(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Lcom/penpencil/player_engagement/polls/contract/PollOptionSubmittedData;Lhap;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final setScheduleId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->scheduleId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setScheduleType(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->scheduleType:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setSeeLeaderboardClickFlow(Ljava/lang/String;)V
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
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$u;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$u;-><init>(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Ljava/lang/String;Lhap;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final setShouldShowReopenedPoll(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->shouldShowReopenedPoll:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setShowRecordedPollsList(Z)V
    .locals 3

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$v;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$v;-><init>(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;ZLhap;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setUserId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->userId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final shouldKeepPollSubmittedState()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->submittedPollId:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final shouldShowFeedback()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isPollsFeedbackEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getIsRecordedPollRatedSync()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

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

.method public final shouldShowRatingStrip()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isPollsFeedbackEnabled:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getIsRecordedPollRatedSync()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->lastTriggeredPollId:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->wasLastTriggeredPollSubmitted:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_1
    :goto_0
    return v1
.end method

.method public final showPollActive(Z)V
    .locals 3

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$w;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$w;-><init>(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;ZLhap;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final showRecordedPollsListWithLeaderboard()V
    .locals 4

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$x;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$x;-><init>(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Lhap;)V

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

.method public final startTimerJob(JJJ)V
    .locals 10

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$y;

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    move-object v9, p0

    .line 9
    move-wide v2, p1

    .line 10
    move-wide v4, p3

    .line 11
    move-wide v6, p5

    .line 12
    invoke-direct/range {v1 .. v9}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$y;-><init>(JJJLhap;Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    const/4 p2, 0x3

    .line 17
    invoke-static {v0, p1, p1, v1, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final stopTimerJob()V
    .locals 4

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$z;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$z;-><init>(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Lhap;)V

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

.method public final tickerFlowTimer(JJJ)Lkotlinx/coroutines/i;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$a0;

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    move-object v9, p0

    .line 9
    move-wide v2, p1

    .line 10
    move-wide v4, p3

    .line 11
    move-wide v6, p5

    .line 12
    invoke-direct/range {v1 .. v9}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$a0;-><init>(JJJLhap;Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    const/4 p2, 0x3

    .line 17
    invoke-static {v0, p1, p1, v1, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final updateRecordedPollRated(Lhap;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    sget-object v0, Lr8s;->b:Lr8s;

    .line 4
    .line 5
    new-instance v1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$b0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$b0;-><init>(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Lhap;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
