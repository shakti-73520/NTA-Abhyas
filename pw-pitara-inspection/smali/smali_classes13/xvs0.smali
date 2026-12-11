.class public final Lxvs0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.activity.PowerBatchActivity$oldPowerBatchSetup$1$1$5$1$2"
    f = "PowerBatchActivity.kt"
    l = {
        0x296
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lrl70$a;

.field public b:Lcom/dashboard/model/batch/BatchData;

.field public c:Ljava/lang/String;

.field public d:I

.field public final synthetic e:Lcom/dashboard/activity/PowerBatchActivity;

.field public final synthetic f:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ltd1;


# direct methods
.method public constructor <init>(Lcom/dashboard/activity/PowerBatchActivity;Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Ltd1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/activity/PowerBatchActivity;",
            "Lcom/dashboard/model/batch/BatchData;",
            "Ljava/lang/String;",
            "Ltd1;",
            "Lhap<",
            "-",
            "Lxvs0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxvs0;->e:Lcom/dashboard/activity/PowerBatchActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lxvs0;->f:Lcom/dashboard/model/batch/BatchData;

    .line 4
    .line 5
    iput-object p3, p0, Lxvs0;->g:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lxvs0;->h:Ltd1;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lxvs0;

    .line 2
    .line 3
    iget-object v3, p0, Lxvs0;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lxvs0;->h:Ltd1;

    .line 6
    .line 7
    iget-object v1, p0, Lxvs0;->e:Lcom/dashboard/activity/PowerBatchActivity;

    .line 8
    .line 9
    iget-object v2, p0, Lxvs0;->f:Lcom/dashboard/model/batch/BatchData;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lxvs0;-><init>(Lcom/dashboard/activity/PowerBatchActivity;Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Ltd1;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxvs0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxvs0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxvs0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lxvs0;->h:Ltd1;

    .line 2
    .line 3
    iget-object v1, p0, Lxvs0;->f:Lcom/dashboard/model/batch/BatchData;

    .line 4
    .line 5
    iget-object v2, p0, Lxvs0;->e:Lcom/dashboard/activity/PowerBatchActivity;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, p0, Lxvs0;->d:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    if-ne v4, v5, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lxvs0;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p0, Lxvs0;->b:Lcom/dashboard/model/batch/BatchData;

    .line 19
    .line 20
    iget-object v4, p0, Lxvs0;->a:Lrl70$a;

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object v10, v3

    .line 26
    move-object v3, v1

    .line 27
    move-object v1, v10

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v2, Lcom/dashboard/activity/PowerBatchActivity;->t:Landroidx/lifecycle/d0;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->f(Lcom/dashboard/model/batch/BatchData;)V

    .line 49
    .line 50
    .line 51
    sget-object v4, Lrl70;->s:Lrl70$a;

    .line 52
    .line 53
    iget-object p1, p0, Lxvs0;->g:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v2}, Lcom/dashboard/activity/PowerBatchActivity;->e1()Lu8r;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    iput-object v4, p0, Lxvs0;->a:Lrl70$a;

    .line 68
    .line 69
    iput-object v1, p0, Lxvs0;->b:Lcom/dashboard/model/batch/BatchData;

    .line 70
    .line 71
    iput-object p1, p0, Lxvs0;->c:Ljava/lang/String;

    .line 72
    .line 73
    iput v5, p0, Lxvs0;->d:I

    .line 74
    .line 75
    invoke-interface {v6, v7, p0}, Lu8r;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    if-ne v6, v3, :cond_2

    .line 80
    .line 81
    return-object v3

    .line 82
    :cond_2
    move-object v3, p1

    .line 83
    move-object p1, v6

    .line 84
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const-string v4, "batchData"

    .line 90
    .line 91
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v6, "id"

    .line 95
    .line 96
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v6, "role"

    .line 100
    .line 101
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v6, Lrl70;

    .line 105
    .line 106
    invoke-direct {v6}, Lrl70;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v7, "infiniteLearningId"

    .line 110
    .line 111
    const-string v8, "infiniteLearningPageName"

    .line 112
    .line 113
    const-string v9, "Infinite Learning"

    .line 114
    .line 115
    invoke-static {v7, v3, v8, v9}, Lwvs0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 120
    .line 121
    .line 122
    const-string v1, "userRole"

    .line 123
    .line 124
    invoke-virtual {v3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string p1, "is_from_vp_live"

    .line 128
    .line 129
    invoke-virtual {v3, p1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 133
    .line 134
    .line 135
    sget-boolean p1, Lcom/dashboard/activity/PowerBatchActivity;->A:Z

    .line 136
    .line 137
    invoke-virtual {v2, v6}, Lcom/dashboard/activity/PowerBatchActivity;->h1(Landroidx/fragment/app/Fragment;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, v0, Ltd1;->c:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 141
    .line 142
    const-string v1, "powerBatchToolbar"

    .line 143
    .line 144
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p1, v5}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-eqz p1, :cond_3

    .line 155
    .line 156
    invoke-virtual {p1, v9}, Landroidx/appcompat/app/ActionBar;->w(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    iget-object p1, v0, Ltd1;->c:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 160
    .line 161
    const/4 v0, 0x0

    .line 162
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setContentInsetStartWithNavigation(I)V

    .line 163
    .line 164
    .line 165
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1
.end method
