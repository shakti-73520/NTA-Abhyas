.class public final Lcom/mentorship/ui/ChatForMentorFragment;
.super Lq150;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/mentorship/ui/ChatForMentorFragment;",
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
.field public static final synthetic m:I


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

.field public l:Llt4;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lq150;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/mentorship/ui/ChatForMentorFragment$c;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/mentorship/ui/ChatForMentorFragment$c;-><init>(Lcom/mentorship/ui/ChatForMentorFragment;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, La0c0;->c:La0c0;

    .line 10
    .line 11
    new-instance v2, Lcom/mentorship/ui/ChatForMentorFragment$d;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Lcom/mentorship/ui/ChatForMentorFragment$d;-><init>(Lcom/mentorship/ui/ChatForMentorFragment$c;)V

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
    const-class v3, Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v4, Lcom/mentorship/ui/ChatForMentorFragment$e;

    .line 29
    .line 30
    invoke-direct {v4, v0}, Lcom/mentorship/ui/ChatForMentorFragment$e;-><init>(Lkotlin/Lazy;)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Lcom/mentorship/ui/ChatForMentorFragment$f;

    .line 34
    .line 35
    invoke-direct {v5, v0}, Lcom/mentorship/ui/ChatForMentorFragment$f;-><init>(Lkotlin/Lazy;)V

    .line 36
    .line 37
    .line 38
    new-instance v6, Lcom/mentorship/ui/ChatForMentorFragment$g;

    .line 39
    .line 40
    invoke-direct {v6, p0, v0}, Lcom/mentorship/ui/ChatForMentorFragment$g;-><init>(Lcom/mentorship/ui/ChatForMentorFragment;Lkotlin/Lazy;)V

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
    iput-object v0, p0, Lcom/mentorship/ui/ChatForMentorFragment;->d:Landroidx/lifecycle/d0;

    .line 49
    .line 50
    new-instance v0, Lcom/mentorship/ui/ChatForMentorFragment$h;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/mentorship/ui/ChatForMentorFragment$h;-><init>(Lcom/mentorship/ui/ChatForMentorFragment;)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Lcom/mentorship/ui/ChatForMentorFragment$i;

    .line 56
    .line 57
    invoke-direct {v3, v0}, Lcom/mentorship/ui/ChatForMentorFragment$i;-><init>(Lcom/mentorship/ui/ChatForMentorFragment$h;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-class v1, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Lcom/mentorship/ui/ChatForMentorFragment$j;

    .line 71
    .line 72
    invoke-direct {v2, v0}, Lcom/mentorship/ui/ChatForMentorFragment$j;-><init>(Lkotlin/Lazy;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Lcom/mentorship/ui/ChatForMentorFragment$k;

    .line 76
    .line 77
    invoke-direct {v3, v0}, Lcom/mentorship/ui/ChatForMentorFragment$k;-><init>(Lkotlin/Lazy;)V

    .line 78
    .line 79
    .line 80
    new-instance v4, Lcom/mentorship/ui/ChatForMentorFragment$b;

    .line 81
    .line 82
    invoke-direct {v4, p0, v0}, Lcom/mentorship/ui/ChatForMentorFragment$b;-><init>(Lcom/mentorship/ui/ChatForMentorFragment;Lkotlin/Lazy;)V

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
    iput-object v0, p0, Lcom/mentorship/ui/ChatForMentorFragment;->e:Landroidx/lifecycle/d0;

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
    iput-object v1, p0, Lcom/mentorship/ui/ChatForMentorFragment;->f:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, p0, Lcom/mentorship/ui/ChatForMentorFragment;->g:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, p0, Lcom/mentorship/ui/ChatForMentorFragment;->h:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, p0, Lcom/mentorship/ui/ChatForMentorFragment;->i:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lcom/mentorship/ui/ChatForMentorFragment;->j:Ljava/lang/String;

    .line 123
    .line 124
    return-void
.end method


# virtual methods
.method public final A0(Lcom/mentorship/domain/models/GroupListModel;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/mentorship/domain/models/GroupListModel;->getConversationId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-virtual {p1}, Lcom/mentorship/domain/models/GroupListModel;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v0, Lcom/mentorship/domain/models/ConversationIdModel;

    .line 10
    .line 11
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    const/16 v8, 0x6c

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/mentorship/domain/models/ConversationIdModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v1, "batchId"

    .line 29
    .line 30
    iget-object v2, p0, Lcom/mentorship/ui/ChatForMentorFragment;->f:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "batchName"

    .line 36
    .line 37
    iget-object v2, p0, Lcom/mentorship/ui/ChatForMentorFragment;->h:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "userRole"

    .line 43
    .line 44
    iget-object v2, p0, Lcom/mentorship/ui/ChatForMentorFragment;->i:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "conversationDetails"

    .line 50
    .line 51
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "isOpenChat"

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    const-string v1, "<this>"

    .line 67
    .line 68
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Landroid/content/Intent;

    .line 72
    .line 73
    const-class v2, Lcom/mentorship/ui/MentorshipActivity;

    .line 74
    .line 75
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9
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
    sget-object p1, Ldkq0$h;->a:Ldkq0$h;

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.CoroutineScope"

    .line 20
    .line 21
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string p1, "requireContext(...)"

    .line 29
    .line 30
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lr9h;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-direct {v2, p1}, Lr9h;-><init>(I)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Ls9h;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/16 v8, 0xe0

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-static/range {v0 .. v8}, Lmlq0;->a(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkqp;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final w0(Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x2d5aba5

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
    const/4 v2, 0x1

    .line 22
    if-eq v1, v0, :cond_1

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_1
    and-int/2addr p1, v2

    .line 28
    invoke-interface {v5, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_12

    .line 33
    .line 34
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const-string v0, "entryPoint"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    :cond_2
    sget-object p1, Lzx81;->a:Lzx81;

    .line 51
    .line 52
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :cond_3
    iput-object p1, p0, Lcom/mentorship/ui/ChatForMentorFragment;->j:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    const-string v0, "batchName"

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-nez p1, :cond_5

    .line 71
    .line 72
    :cond_4
    sget-object p1, Lzx81;->a:Lzx81;

    .line 73
    .line 74
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :cond_5
    iput-object p1, p0, Lcom/mentorship/ui/ChatForMentorFragment;->h:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    const-string v0, "batchId"

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-nez p1, :cond_7

    .line 93
    .line 94
    :cond_6
    sget-object p1, Lzx81;->a:Lzx81;

    .line 95
    .line 96
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :cond_7
    iput-object p1, p0, Lcom/mentorship/ui/ChatForMentorFragment;->f:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_8

    .line 107
    .line 108
    const-string v0, "groupId"

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-nez p1, :cond_9

    .line 115
    .line 116
    :cond_8
    sget-object p1, Lzx81;->a:Lzx81;

    .line 117
    .line 118
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    :cond_9
    iput-object p1, p0, Lcom/mentorship/ui/ChatForMentorFragment;->g:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_a

    .line 129
    .line 130
    const-string v0, "userRole"

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-nez p1, :cond_b

    .line 137
    .line 138
    :cond_a
    sget-object p1, Lcxh1;->b:Lcxh1;

    .line 139
    .line 140
    const-string p1, "Student"

    .line 141
    .line 142
    :cond_b
    iput-object p1, p0, Lcom/mentorship/ui/ChatForMentorFragment;->i:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/mentorship/ui/ChatForMentorFragment;->z0()Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-object p1, p1, Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;->h:Lcom/mentorship/ui/viewstate/GroupSessionViewState;

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/mentorship/ui/viewstate/GroupSessionViewState;->getGroupDetailsModel()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const/4 v2, 0x0

    .line 163
    if-nez v0, :cond_c

    .line 164
    .line 165
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 166
    .line 167
    if-ne v1, v0, :cond_d

    .line 168
    .line 169
    :cond_c
    new-instance v1, Lcom/mentorship/ui/ChatForMentorFragment$a;

    .line 170
    .line 171
    invoke-direct {v1, p0, v2}, Lcom/mentorship/ui/ChatForMentorFragment$a;-><init>(Lcom/mentorship/ui/ChatForMentorFragment;Lhap;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 178
    .line 179
    invoke-static {v5, p1, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/mentorship/ui/ChatForMentorFragment;->j:Ljava/lang/String;

    .line 183
    .line 184
    const-string v0, "announcement"

    .line 185
    .line 186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_e

    .line 191
    .line 192
    const-string p1, "mentorship-announcement"

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_e
    const-string v0, "session"

    .line 196
    .line 197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_f

    .line 202
    .line 203
    const-string p1, "mentorship-add-session"

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_f
    const-string p1, "mentorship-group-session"

    .line 207
    .line 208
    :goto_2
    invoke-virtual {p0}, Lcom/mentorship/ui/ChatForMentorFragment;->z0()Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-object v0, v0, Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;->h:Lcom/mentorship/ui/viewstate/GroupSessionViewState;

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/mentorship/ui/viewstate/GroupSessionViewState;->getBatchId()Lfti0;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iget-object v1, p0, Lcom/mentorship/ui/ChatForMentorFragment;->f:Ljava/lang/String;

    .line 219
    .line 220
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/mentorship/ui/ChatForMentorFragment;->z0()Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iget-object v0, v0, Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;->h:Lcom/mentorship/ui/viewstate/GroupSessionViewState;

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/mentorship/ui/viewstate/GroupSessionViewState;->getBatchName()Lfti0;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iget-object v1, p0, Lcom/mentorship/ui/ChatForMentorFragment;->h:Ljava/lang/String;

    .line 234
    .line 235
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Lcom/mentorship/ui/ChatForMentorFragment;->z0()Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iget-object v0, v0, Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;->h:Lcom/mentorship/ui/viewstate/GroupSessionViewState;

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/mentorship/ui/viewstate/GroupSessionViewState;->getUserRole()Lfti0;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iget-object v1, p0, Lcom/mentorship/ui/ChatForMentorFragment;->i:Ljava/lang/String;

    .line 249
    .line 250
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lcom/mentorship/ui/ChatForMentorFragment;->e:Landroidx/lifecycle/d0;

    .line 254
    .line 255
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;

    .line 260
    .line 261
    iget-object v1, v1, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->j:Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;

    .line 262
    .line 263
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;->getBatchId()Lfti0;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    iget-object v3, p0, Lcom/mentorship/ui/ChatForMentorFragment;->f:Ljava/lang/String;

    .line 268
    .line 269
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    check-cast v1, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;

    .line 277
    .line 278
    iget-object v1, v1, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->j:Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;

    .line 279
    .line 280
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;->getBatchName()Lfti0;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    iget-object v3, p0, Lcom/mentorship/ui/ChatForMentorFragment;->h:Ljava/lang/String;

    .line 285
    .line 286
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;

    .line 294
    .line 295
    iget-object v1, v1, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->j:Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;

    .line 296
    .line 297
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;->getUserRole()Lfti0;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    iget-object v3, p0, Lcom/mentorship/ui/ChatForMentorFragment;->i:Ljava/lang/String;

    .line 302
    .line 303
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    iget-object v1, p0, Lcom/mentorship/ui/ChatForMentorFragment;->f:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-lez v1, :cond_11

    .line 313
    .line 314
    const v1, 0x210aac31

    .line 315
    .line 316
    .line 317
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;

    .line 325
    .line 326
    invoke-virtual {p0}, Lq150;->getContext()Landroid/content/Context;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    if-eqz v1, :cond_10

    .line 331
    .line 332
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    :cond_10
    iput-object v2, v0, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->i:Ljava/io/File;

    .line 337
    .line 338
    sget-object v0, Lnhc;->a:Lkotlin/Lazy;

    .line 339
    .line 340
    sget-object v2, Lm0r;->a:Lm0r;

    .line 341
    .line 342
    new-instance v0, Lt9h;

    .line 343
    .line 344
    invoke-direct {v0, p1, p0}, Lt9h;-><init>(Ljava/lang/String;Lcom/mentorship/ui/ChatForMentorFragment;)V

    .line 345
    .line 346
    .line 347
    const p1, -0x44b2cc1b

    .line 348
    .line 349
    .line 350
    invoke-static {p1, v0, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    const/16 v6, 0xc00

    .line 355
    .line 356
    const/4 v7, 0x5

    .line 357
    const/4 v1, 0x0

    .line 358
    const/4 v3, 0x0

    .line 359
    invoke-static/range {v1 .. v7}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 363
    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_11
    const p1, 0x2117aa27

    .line 367
    .line 368
    .line 369
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 373
    .line 374
    .line 375
    goto :goto_3

    .line 376
    :cond_12
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 377
    .line 378
    .line 379
    :goto_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    if-eqz p1, :cond_13

    .line 384
    .line 385
    new-instance v0, Lu9h;

    .line 386
    .line 387
    invoke-direct {v0, p0, p2}, Lu9h;-><init>(Lcom/mentorship/ui/ChatForMentorFragment;I)V

    .line 388
    .line 389
    .line 390
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 391
    .line 392
    :cond_13
    return-void
.end method

.method public final z0()Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mentorship/ui/ChatForMentorFragment;->d:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;

    .line 8
    .line 9
    return-object v0
.end method
