.class public final Lleo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$d;


# instance fields
.field public final synthetic a:Lcom/dashboard/activity/OverviewActivity;


# direct methods
.method public constructor <init>(Lcom/dashboard/activity/OverviewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lleo0;->a:Lcom/dashboard/activity/OverviewActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Lcom/google/android/material/tabs/TabLayout$g;->b:Ljava/lang/CharSequence;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v1, v0

    .line 8
    :goto_0
    iget-object v2, p0, Lleo0;->a:Lcom/dashboard/activity/OverviewActivity;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    sget v4, Lqbx0;->description:I

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-boolean v1, v2, Lcom/dashboard/activity/OverviewActivity;->m:Z

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iput-boolean v1, v2, Lcom/dashboard/activity/OverviewActivity;->m:Z

    .line 32
    .line 33
    iget-object v1, v2, Lcom/dashboard/activity/OverviewActivity;->j:Landroidx/lifecycle/d0;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 40
    .line 41
    const-string v3, "batch_description_page_view"

    .line 42
    .line 43
    iget-object v4, v2, Lcom/dashboard/activity/OverviewActivity;->n:Lcom/dashboard/domain/model/BatchId;

    .line 44
    .line 45
    invoke-virtual {v1, v4, v3}, Lcom/dashboard/viewmodels/DescriptionViewModel;->m(Lcom/dashboard/domain/model/BatchId;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget v1, p1, Lcom/google/android/material/tabs/TabLayout$g;->d:I

    .line 51
    .line 52
    iget-object v3, v2, Lcom/dashboard/activity/OverviewActivity;->k:Lp8r;

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    iget-object v0, v2, Lcom/dashboard/activity/OverviewActivity;->i:Ljava/lang/String;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/google/android/material/tabs/TabLayout$g;->b:Ljava/lang/CharSequence;

    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v4, "self_learning"

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-virtual {v3, v0, p1, v4, v5}, Lp8r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    sget p1, Ls4x0;->redditsans_bold:I

    .line 71
    .line 72
    invoke-virtual {v2, v1, p1}, Lcom/dashboard/activity/OverviewActivity;->b1(II)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    const-string p1, "dashboardEvents"

    .line 77
    .line 78
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_3
    return-void
.end method

.method public final b(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p1, Lcom/google/android/material/tabs/TabLayout$g;->d:I

    .line 4
    .line 5
    sget v0, Ls4x0;->redditsans_regular:I

    .line 6
    .line 7
    sget v1, Lcom/dashboard/activity/OverviewActivity;->o:I

    .line 8
    .line 9
    iget-object v1, p0, Lleo0;->a:Lcom/dashboard/activity/OverviewActivity;

    .line 10
    .line 11
    invoke-virtual {v1, p1, v0}, Lcom/dashboard/activity/OverviewActivity;->b1(II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final c(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 0

    .line 1
    return-void
.end method
