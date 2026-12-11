.class public final Lcom/mentorship/ui/MentorshipChatFragment;
.super Lp450;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/mentorship/ui/MentorshipChatFragment;",
        "Llcn;",
        "<init>",
        "()V",
        "mentorship_pwProdRelease"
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
.field public static final synthetic t:I


# instance fields
.field public final d:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Z

.field public l:Z

.field public m:Lcom/mentorship/domain/models/ConversationIdModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Lnvg0;

.field public p:Llt4;

.field public q:Lehr;

.field public r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lp450;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/mentorship/ui/MentorshipChatFragment$e;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/mentorship/ui/MentorshipChatFragment$e;-><init>(Lcom/mentorship/ui/MentorshipChatFragment;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, La0c0;->c:La0c0;

    .line 10
    .line 11
    new-instance v2, Lcom/mentorship/ui/MentorshipChatFragment$f;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Lcom/mentorship/ui/MentorshipChatFragment$f;-><init>(Lcom/mentorship/ui/MentorshipChatFragment$e;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 21
    .line 22
    const-class v3, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v4, Lcom/mentorship/ui/MentorshipChatFragment$g;

    .line 29
    .line 30
    invoke-direct {v4, v0}, Lcom/mentorship/ui/MentorshipChatFragment$g;-><init>(Lkotlin/Lazy;)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Lcom/mentorship/ui/MentorshipChatFragment$h;

    .line 34
    .line 35
    invoke-direct {v5, v0}, Lcom/mentorship/ui/MentorshipChatFragment$h;-><init>(Lkotlin/Lazy;)V

    .line 36
    .line 37
    .line 38
    new-instance v6, Lcom/mentorship/ui/MentorshipChatFragment$i;

    .line 39
    .line 40
    invoke-direct {v6, p0, v0}, Lcom/mentorship/ui/MentorshipChatFragment$i;-><init>(Lcom/mentorship/ui/MentorshipChatFragment;Lkotlin/Lazy;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroidx/lifecycle/d0;

    .line 44
    .line 45
    invoke-direct {v0, v3, v4, v6, v5}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/mentorship/ui/MentorshipChatFragment;->d:Landroidx/lifecycle/d0;

    .line 49
    .line 50
    new-instance v0, Lcom/mentorship/ui/MentorshipChatFragment$j;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/mentorship/ui/MentorshipChatFragment$j;-><init>(Lcom/mentorship/ui/MentorshipChatFragment;)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Lcom/mentorship/ui/MentorshipChatFragment$k;

    .line 56
    .line 57
    invoke-direct {v3, v0}, Lcom/mentorship/ui/MentorshipChatFragment$k;-><init>(Lcom/mentorship/ui/MentorshipChatFragment$j;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-class v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Lcom/mentorship/ui/MentorshipChatFragment$l;

    .line 71
    .line 72
    invoke-direct {v2, v0}, Lcom/mentorship/ui/MentorshipChatFragment$l;-><init>(Lkotlin/Lazy;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Lcom/mentorship/ui/MentorshipChatFragment$m;

    .line 76
    .line 77
    invoke-direct {v3, v0}, Lcom/mentorship/ui/MentorshipChatFragment$m;-><init>(Lkotlin/Lazy;)V

    .line 78
    .line 79
    .line 80
    new-instance v4, Lcom/mentorship/ui/MentorshipChatFragment$d;

    .line 81
    .line 82
    invoke-direct {v4, p0, v0}, Lcom/mentorship/ui/MentorshipChatFragment$d;-><init>(Lcom/mentorship/ui/MentorshipChatFragment;Lkotlin/Lazy;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Landroidx/lifecycle/d0;

    .line 86
    .line 87
    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/mentorship/ui/MentorshipChatFragment;->e:Landroidx/lifecycle/d0;

    .line 91
    .line 92
    sget-object v0, Lzx81;->a:Lzx81;

    .line 93
    .line 94
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, p0, Lcom/mentorship/ui/MentorshipChatFragment;->f:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, p0, Lcom/mentorship/ui/MentorshipChatFragment;->g:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, p0, Lcom/mentorship/ui/MentorshipChatFragment;->h:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, p0, Lcom/mentorship/ui/MentorshipChatFragment;->i:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput-object v1, p0, Lcom/mentorship/ui/MentorshipChatFragment;->j:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, p0, Lcom/mentorship/ui/MentorshipChatFragment;->n:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iput-object v1, p0, Lcom/mentorship/ui/MentorshipChatFragment;->r:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Lcom/mentorship/ui/MentorshipChatFragment;->s:Ljava/lang/String;

    .line 141
    .line 142
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/mentorship/ui/MentorshipChatFragment;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/mentorship/ui/MentorshipChatFragment;->i:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string v2, "groupId"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Z:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->isShowCircularLoader()Lfti0;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-interface {v2, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object v3, Ltnt;->a:Lobs;

    .line 49
    .line 50
    sget-object v3, Lr8s;->b:Lr8s;

    .line 51
    .line 52
    iget-object v4, v0, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->o0:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$d;

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    new-instance v4, Lvch;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-direct {v4, v0, v1, v5}, Lvch;-><init>(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Ljava/lang/String;Lhap;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    invoke-static {v2, v3, v5, v4, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/ui/MentorshipChatFragment;->e:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final C0()Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mentorship/ui/MentorshipChatFragment;->d:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final D0(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "content"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v2, Lcom/mentorship/ui/MentorshipChatFragment$c;

    .line 21
    .line 22
    invoke-direct {v2, p0, p1, p2, v1}, Lcom/mentorship/ui/MentorshipChatFragment$c;-><init>(Lcom/mentorship/ui/MentorshipChatFragment;Landroid/net/Uri;Ljava/lang/String;Lhap;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {v0, v1, v1, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v2, "file"

    .line 35
    .line 36
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-static {p1}, Lioh1;->a(Landroid/net/Uri;)Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1, p2}, Lcom/mentorship/ui/MentorshipChatFragment;->E0(Ljava/io/File;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    new-instance v2, Ljava/io/File;

    .line 57
    .line 58
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move-object v2, v1

    .line 63
    :goto_0
    if-eqz v2, :cond_4

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0, v2, p2}, Lcom/mentorship/ui/MentorshipChatFragment;->E0(Ljava/io/File;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    new-instance v0, Landroid/content/Intent;

    .line 76
    .line 77
    const-string v2, "android.intent.action.VIEW"

    .line 78
    .line 79
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x1

    .line 86
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const/high16 p1, 0x40000000    # 2.0f

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p0}, Lp450;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-eqz p2, :cond_5

    .line 103
    .line 104
    sget v1, Licx0;->select_app_to_open_file:I

    .line 105
    .line 106
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :cond_5
    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final E0(Ljava/io/File;Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "android.intent.action.VIEW"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v2, 0x18

    .line 14
    .line 15
    if-lt v1, v2, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v2, v2, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->C:Lz360;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string v2, "xyz.penpencil.physicswala.fileProvider"

    .line 35
    .line 36
    invoke-static {v1, v2, p1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catch_0
    invoke-virtual {p0}, Lp450;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    sget p2, Licx0;->not_able_to_open:I

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/4 p1, 0x0

    .line 69
    :goto_1
    invoke-static {p0, p1}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final F0(Landroid/net/Uri;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.SEND"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "*/*"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string v1, "android.intent.extra.STREAM"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const/high16 p1, 0x40000000    # 2.0f

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lp450;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    sget v1, Licx0;->share_via:I

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    :goto_0
    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final getAppSession()Llt4;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/ui/MentorshipChatFragment;->p:Llt4;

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

.method public final onDestroyView()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->n0:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Q:Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->disconnect()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, "liveChatTemplateMqtt"

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/mentorship/ui/MentorshipChatFragment;->o:Lnvg0;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0}, Lnvg0;->a()V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    const-string v0, "menotrshipSocketHelper"

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->i:Lsk5;

    .line 6
    .line 7
    invoke-virtual {v0}, Lsk5;->f()V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Laz6;->onPause()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onResume()V
    .locals 12

    .line 1
    invoke-super {p0}, Laz6;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/mentorship/ui/MentorshipChatFragment;->j:Ljava/lang/String;

    .line 5
    .line 6
    sget-object v1, Lcxh1;->b:Lcxh1;

    .line 7
    .line 8
    const-string v1, "Student"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const-string v2, "mentorship_session_left"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v0, v0, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->G:Z

    .line 25
    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->H:Lcom/mentorship/models/JoinSessionDetails;

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v4, v4, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->L:Lcom/mentorship/events/MentorshipEventModel;

    .line 45
    .line 46
    invoke-virtual {v0, v2, v4}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->F(Ljava/lang/String;Lcom/mentorship/events/MentorshipEventModel;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/mentorship/ui/MentorshipChatFragment;->f:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v2, v2, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->H:Lcom/mentorship/models/JoinSessionDetails;

    .line 56
    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/mentorship/models/JoinSessionDetails;->getSessionId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-object v2, v3

    .line 65
    :goto_0
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p0}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget-object v4, v4, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->H:Lcom/mentorship/models/JoinSessionDetails;

    .line 74
    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/mentorship/models/JoinSessionDetails;->getMentorId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move-object v4, v3

    .line 83
    :goto_1
    invoke-virtual {p0}, Lp450;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-eqz v5, :cond_2

    .line 88
    .line 89
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    if-eqz v5, :cond_2

    .line 94
    .line 95
    sget v6, Licx0;->how_the_session:I

    .line 96
    .line 97
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-nez v5, :cond_3

    .line 102
    .line 103
    :cond_2
    sget-object v5, Lzx81;->a:Lzx81;

    .line 104
    .line 105
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    :cond_3
    const-string v6, "session"

    .line 110
    .line 111
    const-string v7, "type"

    .line 112
    .line 113
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v8, "sessionId"

    .line 117
    .line 118
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v9, "title"

    .line 122
    .line 123
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v10, Lplx0;

    .line 127
    .line 128
    invoke-direct {v10}, Lplx0;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v11, "batchId"

    .line 132
    .line 133
    invoke-static {v7, v6, v11, v0}, Lwvs0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0, v8, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string v2, "mentorId"

    .line 141
    .line 142
    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v9, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v10, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-class v2, Lplx0;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v10, v0, v2}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-boolean v1, v0, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->G:Z

    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v3, v0, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->H:Lcom/mentorship/models/JoinSessionDetails;

    .line 175
    .line 176
    return-void

    .line 177
    :cond_4
    iget-object v0, p0, Lcom/mentorship/ui/MentorshipChatFragment;->j:Ljava/lang/String;

    .line 178
    .line 179
    const-string v4, "Mentor"

    .line 180
    .line 181
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_5

    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-boolean v0, v0, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->G:Z

    .line 192
    .line 193
    if-eqz v0, :cond_5

    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iget-object v0, v0, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->H:Lcom/mentorship/models/JoinSessionDetails;

    .line 200
    .line 201
    if-eqz v0, :cond_5

    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {p0}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    iget-object v4, v4, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->L:Lcom/mentorship/events/MentorshipEventModel;

    .line 212
    .line 213
    invoke-virtual {v0, v2, v4}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->F(Ljava/lang/String;Lcom/mentorship/events/MentorshipEventModel;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iput-boolean v1, v0, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->G:Z

    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iput-object v3, v0, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->H:Lcom/mentorship/models/JoinSessionDetails;

    .line 227
    .line 228
    :cond_5
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    invoke-super {p0, p1, p2}, Llcn;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ltkg0;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Ltkg0;-><init>(Lcom/mentorship/ui/MentorshipChatFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lmpl0;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "getViewLifecycleOwner(...)"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0, p1}, Lmpl0;->a(Landroidx/lifecycle/LifecycleOwner;Ldpl0;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    const-string p2, "batchId"

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    :cond_1
    sget-object p1, Lzx81;->a:Lzx81;

    .line 53
    .line 54
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :cond_2
    iput-object p1, p0, Lcom/mentorship/ui/MentorshipChatFragment;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    const-string p2, "batchName"

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    :cond_3
    sget-object p1, Lzx81;->a:Lzx81;

    .line 75
    .line 76
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :cond_4
    iput-object p1, p0, Lcom/mentorship/ui/MentorshipChatFragment;->g:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/4 p2, 0x0

    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    const-string v0, "userRole"

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    goto :goto_0

    .line 96
    :cond_5
    move-object p1, p2

    .line 97
    :goto_0
    if-eqz p1, :cond_6

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_7

    .line 104
    .line 105
    :cond_6
    sget-object p1, Lcxh1;->b:Lcxh1;

    .line 106
    .line 107
    const-string p1, "Student"

    .line 108
    .line 109
    :cond_7
    iput-object p1, p0, Lcom/mentorship/ui/MentorshipChatFragment;->j:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const/4 v0, 0x0

    .line 116
    if-eqz p1, :cond_8

    .line 117
    .line 118
    const-string v1, "isBatchPlusEnable"

    .line 119
    .line 120
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    goto :goto_1

    .line 125
    :cond_8
    move p1, v0

    .line 126
    :goto_1
    iput-boolean p1, p0, Lcom/mentorship/ui/MentorshipChatFragment;->k:Z

    .line 127
    .line 128
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_9

    .line 133
    .line 134
    const-string v1, "batch_purchase"

    .line 135
    .line 136
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    const/4 v1, 0x1

    .line 141
    if-ne p1, v1, :cond_9

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_9
    move v1, v0

    .line 145
    :goto_2
    iput-boolean v1, p0, Lcom/mentorship/ui/MentorshipChatFragment;->l:Z

    .line 146
    .line 147
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eqz p1, :cond_a

    .line 152
    .line 153
    const-string v1, "meetUrl"

    .line 154
    .line 155
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-nez p1, :cond_b

    .line 160
    .line 161
    :cond_a
    sget-object p1, Lzx81;->a:Lzx81;

    .line 162
    .line 163
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    :cond_b
    iput-object p1, p0, Lcom/mentorship/ui/MentorshipChatFragment;->r:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-eqz p1, :cond_c

    .line 174
    .line 175
    const-string v1, "type"

    .line 176
    .line 177
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-nez p1, :cond_d

    .line 182
    .line 183
    :cond_c
    sget-object p1, Lzx81;->a:Lzx81;

    .line 184
    .line 185
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    :cond_d
    iput-object p1, p0, Lcom/mentorship/ui/MentorshipChatFragment;->s:Ljava/lang/String;

    .line 190
    .line 191
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 192
    .line 193
    const/16 v1, 0x21

    .line 194
    .line 195
    const-string v2, "conversationDetails"

    .line 196
    .line 197
    if-lt p1, v1, :cond_e

    .line 198
    .line 199
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-eqz p1, :cond_f

    .line 204
    .line 205
    const-class p2, Lcom/mentorship/domain/models/ConversationIdModel;

    .line 206
    .line 207
    invoke-virtual {p1, v2, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    move-object p2, p1

    .line 212
    check-cast p2, Lcom/mentorship/domain/models/ConversationIdModel;

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_e
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-eqz p1, :cond_f

    .line 220
    .line 221
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    move-object p2, p1

    .line 226
    check-cast p2, Lcom/mentorship/domain/models/ConversationIdModel;

    .line 227
    .line 228
    :cond_f
    :goto_3
    iput-object p2, p0, Lcom/mentorship/ui/MentorshipChatFragment;->m:Lcom/mentorship/domain/models/ConversationIdModel;

    .line 229
    .line 230
    if-eqz p2, :cond_10

    .line 231
    .line 232
    invoke-virtual {p2}, Lcom/mentorship/domain/models/ConversationIdModel;->getConversationId()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    if-nez p1, :cond_11

    .line 237
    .line 238
    :cond_10
    sget-object p1, Lzx81;->a:Lzx81;

    .line 239
    .line 240
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    :cond_11
    iput-object p1, p0, Lcom/mentorship/ui/MentorshipChatFragment;->h:Ljava/lang/String;

    .line 245
    .line 246
    iget-object p1, p0, Lcom/mentorship/ui/MentorshipChatFragment;->m:Lcom/mentorship/domain/models/ConversationIdModel;

    .line 247
    .line 248
    if-eqz p1, :cond_12

    .line 249
    .line 250
    invoke-virtual {p1}, Lcom/mentorship/domain/models/ConversationIdModel;->getId()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    if-nez p1, :cond_13

    .line 255
    .line 256
    :cond_12
    sget-object p1, Lzx81;->a:Lzx81;

    .line 257
    .line 258
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    :cond_13
    iput-object p1, p0, Lcom/mentorship/ui/MentorshipChatFragment;->i:Ljava/lang/String;

    .line 263
    .line 264
    iget-boolean p1, p0, Lcom/mentorship/ui/MentorshipChatFragment;->k:Z

    .line 265
    .line 266
    if-nez p1, :cond_16

    .line 267
    .line 268
    iget-object p1, p0, Lcom/mentorship/ui/MentorshipChatFragment;->f:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-nez p1, :cond_14

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_14
    iget-object p1, p0, Lcom/mentorship/ui/MentorshipChatFragment;->h:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-nez p1, :cond_15

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_15
    iget-object p1, p0, Lcom/mentorship/ui/MentorshipChatFragment;->i:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    if-nez p1, :cond_16

    .line 293
    .line 294
    :goto_4
    sget p1, Licx0;->some_error_occurred_try_again:I

    .line 295
    .line 296
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-static {p0, p1}, Lhrf1;->g(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    if-eqz p1, :cond_16

    .line 308
    .line 309
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 310
    .line 311
    .line 312
    :cond_16
    sget-object p1, Ldkq0$h;->a:Ldkq0$h;

    .line 313
    .line 314
    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.CoroutineScope"

    .line 323
    .line 324
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    const-string p2, "requireContext(...)"

    .line 332
    .line 333
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    new-instance v3, Lfkg0;

    .line 337
    .line 338
    invoke-direct {v3, v0}, Lfkg0;-><init>(I)V

    .line 339
    .line 340
    .line 341
    new-instance v4, Llkg0;

    .line 342
    .line 343
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 344
    .line 345
    .line 346
    const/4 v8, 0x0

    .line 347
    const/16 v9, 0xe0

    .line 348
    .line 349
    const/4 v6, 0x0

    .line 350
    const/4 v7, 0x0

    .line 351
    invoke-static/range {v1 .. v9}, Lmlq0;->a(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkqp;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 355
    .line 356
    .line 357
    move-result-object p2

    .line 358
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    new-instance p1, Lmkg0;

    .line 362
    .line 363
    invoke-direct {p1, p0, v0}, Lmkg0;-><init>(Ljava/lang/Object;I)V

    .line 364
    .line 365
    .line 366
    new-instance v0, Lnkg0;

    .line 367
    .line 368
    invoke-direct {v0, p0}, Lnkg0;-><init>(Lcom/mentorship/ui/MentorshipChatFragment;)V

    .line 369
    .line 370
    .line 371
    const/16 v1, 0xe

    .line 372
    .line 373
    invoke-static {p2, p1, v0, v1}, Lmlq0;->c(Lkqp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 374
    .line 375
    .line 376
    return-void
.end method

.method public final w0(Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x252312bd

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x2

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, v0

    .line 18
    :goto_0
    or-int/2addr p1, p2

    .line 19
    and-int/lit8 v1, p1, 0x3

    .line 20
    .line 21
    const/4 v8, 0x1

    .line 22
    if-eq v1, v0, :cond_1

    .line 23
    .line 24
    move v1, v8

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_1
    and-int/2addr p1, v8

    .line 28
    invoke-interface {v5, p1, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_5

    .line 33
    .line 34
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 41
    .line 42
    if-ne p1, v1, :cond_2

    .line 43
    .line 44
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    check-cast p1, Lfti0;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v3, p0, Lcom/mentorship/ui/MentorshipChatFragment;->f:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const-string v4, "batchId"

    .line 65
    .line 66
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    sget-object v6, Ltnt;->a:Lobs;

    .line 74
    .line 75
    sget-object v6, Lr8s;->b:Lr8s;

    .line 76
    .line 77
    iget-object v7, v2, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->o0:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$d;

    .line 78
    .line 79
    invoke-virtual {v6, v7}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    new-instance v7, Lfch;

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    invoke-direct {v7, v2, v3, v9}, Lfch;-><init>(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Ljava/lang/String;Lhap;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v4, v6, v9, v7, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/mentorship/ui/MentorshipChatFragment;->C0()Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v0, v0, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->h:Lcom/mentorship/ui/viewstate/GroupDetailViewState;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getGroupDetailsModel()Lfti0;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-nez v2, :cond_3

    .line 115
    .line 116
    if-ne v3, v1, :cond_4

    .line 117
    .line 118
    :cond_3
    new-instance v3, Lcom/mentorship/ui/MentorshipChatFragment$a;

    .line 119
    .line 120
    invoke-direct {v3, p0, p1, v9}, Lcom/mentorship/ui/MentorshipChatFragment$a;-><init>(Lcom/mentorship/ui/MentorshipChatFragment;Lfti0;Lhap;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 127
    .line 128
    invoke-static {v5, v0, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lnhc;->a:Lkotlin/Lazy;

    .line 132
    .line 133
    sget-object v2, Lm0r;->a:Lm0r;

    .line 134
    .line 135
    new-instance v0, Lokg0;

    .line 136
    .line 137
    invoke-direct {v0, p0, p1}, Lokg0;-><init>(Lcom/mentorship/ui/MentorshipChatFragment;Lfti0;)V

    .line 138
    .line 139
    .line 140
    const p1, -0x104b9a14

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v0, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    const/16 v6, 0xc00

    .line 148
    .line 149
    const/4 v7, 0x5

    .line 150
    const/4 v1, 0x0

    .line 151
    const/4 v3, 0x0

    .line 152
    invoke-static/range {v1 .. v7}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 157
    .line 158
    .line 159
    :goto_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-eqz p1, :cond_6

    .line 164
    .line 165
    new-instance v0, Ly0r;

    .line 166
    .line 167
    invoke-direct {v0, p0, p2, v8}, Ly0r;-><init>(Ljava/lang/Object;II)V

    .line 168
    .line 169
    .line 170
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 171
    .line 172
    :cond_6
    return-void
.end method

.method public final z0(Lcom/mentorship/domain/models/ProductLockedStatusResponse;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    const v0, 0x49aeb70b

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p2, 0x2

    .line 17
    :goto_0
    or-int/2addr p2, p3

    .line 18
    invoke-interface {v3, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v0, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr p2, v0

    .line 30
    and-int/lit8 v0, p2, 0x13

    .line 31
    .line 32
    const/16 v1, 0x12

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    move v0, v4

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v0, v2

    .line 41
    :goto_2
    and-int/2addr p2, v4

    .line 42
    invoke-interface {v3, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_7

    .line 47
    .line 48
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/mentorship/domain/models/ProductLockedStatusResponse;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-interface {v3, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 67
    .line 68
    if-nez p2, :cond_3

    .line 69
    .line 70
    if-ne v0, v1, :cond_4

    .line 71
    .line 72
    :cond_3
    new-instance v0, Lhkg0;

    .line 73
    .line 74
    invoke-direct {v0, p0, v2}, Lhkg0;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    move-object v6, v0

    .line 81
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 82
    .line 83
    invoke-interface {v3, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-nez p2, :cond_5

    .line 92
    .line 93
    if-ne v0, v1, :cond_6

    .line 94
    .line 95
    :cond_5
    new-instance v0, Likg0;

    .line 96
    .line 97
    invoke-direct {v0, p0, v2}, Likg0;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_6
    move-object v7, v0

    .line 104
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    sget v1, Lf2x0;->ic_yellow_lock:I

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    const/4 v4, 0x0

    .line 110
    invoke-static/range {v1 .. v7}, Ly7e0;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_7
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 115
    .line 116
    .line 117
    :goto_3
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-eqz p2, :cond_8

    .line 122
    .line 123
    new-instance v0, Ljkg0;

    .line 124
    .line 125
    invoke-direct {v0, p0, p1, p3}, Ljkg0;-><init>(Lcom/mentorship/ui/MentorshipChatFragment;Lcom/mentorship/domain/models/ProductLockedStatusResponse;I)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 129
    .line 130
    :cond_8
    return-void
.end method
