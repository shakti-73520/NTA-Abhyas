.class public final Lcbw0;
.super Levr;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;


# direct methods
.method public constructor <init>(Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcbw0;->c:Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Levr;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcbw0;->c:Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->q:Lzmf;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    sget v2, Lzmf;->b:I

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const-string v2, "webinar_details_page"

    .line 12
    .line 13
    const-string v3, "sign_up"

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-virtual/range {v1 .. v6}, Lzmf;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v1, v0, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->h:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-boolean v1, v0, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->p:Z

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    :goto_0
    iget-object v2, v0, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->n:Lcom/dashboard/domain/model/vidyapeeth/NeedHelpData;

    .line 31
    .line 32
    iget-boolean v3, v0, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->o:Z

    .line 33
    .line 34
    const-string v4, "webinar_details_page"

    .line 35
    .line 36
    const-string v5, "source"

    .line 37
    .line 38
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v6, "needHelpData"

    .line 42
    .line 43
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v6, "webinarClicked"

    .line 47
    .line 48
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v6, Lcom/dashboard/fragments/centerpage/c;

    .line 52
    .line 53
    invoke-direct {v6}, Lcom/dashboard/fragments/centerpage/c;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v7, Landroid/os/Bundle;

    .line 57
    .line 58
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v8, "showWebinar"

    .line 62
    .line 63
    invoke-virtual {v7, v8, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    const-string v1, "show_know_more"

    .line 67
    .line 68
    invoke-virtual {v7, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v1, "need_help_data"

    .line 75
    .line 76
    invoke-virtual {v7, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, v6, Lcom/dashboard/fragments/centerpage/c;->k:Lcom/dashboard/fragments/centerpage/c$a;

    .line 80
    .line 81
    invoke-virtual {v6, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-class v1, Lcom/dashboard/fragments/centerpage/c;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v6, v0, v1}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    const-string v0, "centreEvents"

    .line 99
    .line 100
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    throw v0
.end method
