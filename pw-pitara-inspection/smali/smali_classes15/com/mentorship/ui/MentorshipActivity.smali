.class public final Lcom/mentorship/ui/MentorshipActivity;
.super Lcom/mentorship/ui/Hilt_MentorshipActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/mentorship/ui/Hilt_MentorshipActivity<",
        "Lcd1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/mentorship/ui/MentorshipActivity;",
        "Lcom/penpencil/core/ui/activity/BaseViewBindingActivity;",
        "Lcd1;",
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
.field public static final synthetic g:I


# instance fields
.field public e:Ldlj0;

.field public final f:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/mentorship/ui/MentorshipActivity$a;->a:Lcom/mentorship/ui/MentorshipActivity$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/mentorship/ui/Hilt_MentorshipActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/mentorship/ui/MentorshipActivity$b;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/mentorship/ui/MentorshipActivity$b;-><init>(Lcom/mentorship/ui/MentorshipActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/d0;

    .line 12
    .line 13
    const-class v2, Lcom/mentorship/ui/viewmodels/MentorshipActivityViewModel;

    .line 14
    .line 15
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Lcom/mentorship/ui/MentorshipActivity$c;

    .line 22
    .line 23
    invoke-direct {v3, p0}, Lcom/mentorship/ui/MentorshipActivity$c;-><init>(Lcom/mentorship/ui/MentorshipActivity;)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lcom/mentorship/ui/MentorshipActivity$d;

    .line 27
    .line 28
    invoke-direct {v4, p0}, Lcom/mentorship/ui/MentorshipActivity$d;-><init>(Lcom/mentorship/ui/MentorshipActivity;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/mentorship/ui/MentorshipActivity;->f:Landroidx/lifecycle/d0;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final b1(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcd1;

    .line 10
    .line 11
    iget-object v1, v1, Lcd1;->b:Landroidx/fragment/app/FragmentContainerView;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->D(I)Landroidx/fragment/app/Fragment;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "null cannot be cast to non-null type androidx.navigation.fragment.NavHostFragment"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    .line 27
    .line 28
    const-string v1, "<this>"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/mentorship/ui/MentorshipActivity;->e:Ldlj0;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    const-string v2, "navController"

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Ldlj0;->c()Lfqj0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget v3, Ls9x0;->mentorship_nav_graph:I

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lfqj0;->b(I)Lfoj0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1}, Lfoj0;->h(I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/mentorship/ui/MentorshipActivity;->e:Ldlj0;

    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p1, v0, v1}, Ldlj0;->r(Lfoj0;Landroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v1
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lcd1;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 10

    .line 1
    check-cast p1, Lcd1;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "isOpenChat"

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v2, "batchId"

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v3, "isBatchPlusEnable"

    .line 34
    .line 35
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v3, "batch_purchase"

    .line 44
    .line 45
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/16 v1, 0x21

    .line 52
    .line 53
    const-string v3, "conversationDetails"

    .line 54
    .line 55
    if-lt v0, v1, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-class v1, Lcom/mentorship/domain/models/ConversationIdModel;

    .line 62
    .line 63
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/mentorship/domain/models/ConversationIdModel;

    .line 68
    .line 69
    :goto_0
    move-object v8, v0

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/mentorship/domain/models/ConversationIdModel;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :goto_1
    if-nez p1, :cond_1

    .line 83
    .line 84
    sget p1, La6x0;->chatForMentorFragment:I

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcom/mentorship/ui/MentorshipActivity;->b1(I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    const/4 p1, 0x0

    .line 91
    if-eqz v7, :cond_2

    .line 92
    .line 93
    iget-object v0, p0, Lcom/mentorship/ui/MentorshipActivity;->f:Landroidx/lifecycle/d0;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/mentorship/ui/viewmodels/MentorshipActivityViewModel;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget-object v2, Ltnt;->a:Lobs;

    .line 112
    .line 113
    sget-object v2, Lr8s;->b:Lr8s;

    .line 114
    .line 115
    new-instance v3, Lyjg0;

    .line 116
    .line 117
    invoke-direct {v3, v0, v7, p1}, Lyjg0;-><init>(Lcom/mentorship/ui/viewmodels/MentorshipActivityViewModel;Ljava/lang/String;Lhap;)V

    .line 118
    .line 119
    .line 120
    const/4 v0, 0x2

    .line 121
    invoke-static {v1, v2, p1, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 122
    .line 123
    .line 124
    :cond_2
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v3, Lxjg0;

    .line 129
    .line 130
    const/4 v9, 0x0

    .line 131
    move-object v4, p0

    .line 132
    invoke-direct/range {v3 .. v9}, Lxjg0;-><init>(Lcom/mentorship/ui/MentorshipActivity;ZZLjava/lang/String;Lcom/mentorship/domain/models/ConversationIdModel;Lhap;)V

    .line 133
    .line 134
    .line 135
    const/4 v1, 0x3

    .line 136
    invoke-static {v0, p1, p1, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 137
    .line 138
    .line 139
    return-void
.end method
