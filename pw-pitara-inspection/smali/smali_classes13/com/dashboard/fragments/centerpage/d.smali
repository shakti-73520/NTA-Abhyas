.class public final Lcom/dashboard/fragments/centerpage/d;
.super Levr;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lcom/dashboard/fragments/centerpage/WebinarListingFragment;


# direct methods
.method public constructor <init>(Lcom/dashboard/fragments/centerpage/WebinarListingFragment;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dashboard/fragments/centerpage/d;->c:Lcom/dashboard/fragments/centerpage/WebinarListingFragment;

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
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/dashboard/fragments/centerpage/d;->c:Lcom/dashboard/fragments/centerpage/WebinarListingFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;->l:Lzmf;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget v2, Lzmf;->b:I

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const-string v2, "webinar_listing_page"

    .line 12
    .line 13
    const-string v3, "logged_in"

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-virtual/range {v1 .. v6}, Lzmf;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;->j:Lcom/dashboard/domain/model/vidyapeeth/NeedHelpData;

    .line 20
    .line 21
    const-string v2, "webinar_details_page"

    .line 22
    .line 23
    const-string v3, "source"

    .line 24
    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v4, "needHelpData"

    .line 29
    .line 30
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v4, "webinarClicked"

    .line 34
    .line 35
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lcom/dashboard/fragments/centerpage/c;

    .line 39
    .line 40
    invoke-direct {v4}, Lcom/dashboard/fragments/centerpage/c;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v5, Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v6, "showWebinar"

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v6, "show_know_more"

    .line 55
    .line 56
    const/4 v7, 0x1

    .line 57
    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v2, "need_help_data"

    .line 64
    .line 65
    invoke-virtual {v5, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, v4, Lcom/dashboard/fragments/centerpage/c;->k:Lcom/dashboard/fragments/centerpage/c$a;

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-class v2, Lcom/dashboard/fragments/centerpage/c;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v4, v1, v2}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    const-string v0, "centreEvents"

    .line 91
    .line 92
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    throw v0
.end method
