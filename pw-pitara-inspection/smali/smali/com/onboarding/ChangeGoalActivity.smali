.class public final Lcom/onboarding/ChangeGoalActivity;
.super Lcom/onboarding/Hilt_ChangeGoalActivity;
.source "SourceFile"

# interfaces
.implements Lnrw;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/onboarding/ChangeGoalActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Lnrw;",
        "<init>",
        "()V",
        "onboarding_pwProdRelease"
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
.field public static final synthetic D:I


# instance fields
.field public A:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final B:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final C:Lqe1;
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

.field public final e:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Luqj;

.field public k:Lzpl0;

.field public l:Lmv30;

.field public m:Lddh0;

.field public n:Lxry0;

.field public o:Luy1;

.field public p:Lxch0;

.field public q:Ly7u0;

.field public r:Lqvl0;

.field public s:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/onboarding/data/remote/dto/RecentCohortDto;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/onboarding/domain/model/RelevantCohortData;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/onboarding/data/remote/dto/RecentCohortDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:Lcom/onboarding/data/remote/dto/RecentCohortDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/onboarding/domain/model/RelevantCohortData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:Z

.field public y:Z

.field public z:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/onboarding/Hilt_ChangeGoalActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/onboarding/ChangeGoalActivity$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/onboarding/ChangeGoalActivity$b;-><init>(Lcom/onboarding/ChangeGoalActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/d0;

    .line 10
    .line 11
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 12
    .line 13
    const-class v3, Lcom/onboarding/ui/questions/ChangeGoalViewModel;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v4, Lcom/onboarding/ChangeGoalActivity$c;

    .line 20
    .line 21
    invoke-direct {v4, p0}, Lcom/onboarding/ChangeGoalActivity$c;-><init>(Lcom/onboarding/ChangeGoalActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v5, Lcom/onboarding/ChangeGoalActivity$d;

    .line 25
    .line 26
    invoke-direct {v5, p0}, Lcom/onboarding/ChangeGoalActivity$d;-><init>(Lcom/onboarding/ChangeGoalActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v3, v4, v0, v5}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/onboarding/ChangeGoalActivity;->e:Landroidx/lifecycle/d0;

    .line 33
    .line 34
    new-instance v0, Lcom/onboarding/ChangeGoalActivity$e;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/onboarding/ChangeGoalActivity$e;-><init>(Lcom/onboarding/ChangeGoalActivity;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Landroidx/lifecycle/d0;

    .line 40
    .line 41
    const-class v3, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-instance v4, Lcom/onboarding/ChangeGoalActivity$f;

    .line 48
    .line 49
    invoke-direct {v4, p0}, Lcom/onboarding/ChangeGoalActivity$f;-><init>(Lcom/onboarding/ChangeGoalActivity;)V

    .line 50
    .line 51
    .line 52
    new-instance v5, Lcom/onboarding/ChangeGoalActivity$g;

    .line 53
    .line 54
    invoke-direct {v5, p0}, Lcom/onboarding/ChangeGoalActivity$g;-><init>(Lcom/onboarding/ChangeGoalActivity;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v3, v4, v0, v5}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lcom/onboarding/ChangeGoalActivity;->f:Landroidx/lifecycle/d0;

    .line 61
    .line 62
    new-instance v0, Lcom/onboarding/ChangeGoalActivity$h;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lcom/onboarding/ChangeGoalActivity$h;-><init>(Lcom/onboarding/ChangeGoalActivity;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Landroidx/lifecycle/d0;

    .line 68
    .line 69
    const-class v3, Lcom/onboarding/questionnaire/QuestionnaireViewModel;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v3, Lcom/onboarding/ChangeGoalActivity$i;

    .line 76
    .line 77
    invoke-direct {v3, p0}, Lcom/onboarding/ChangeGoalActivity$i;-><init>(Lcom/onboarding/ChangeGoalActivity;)V

    .line 78
    .line 79
    .line 80
    new-instance v4, Lcom/onboarding/ChangeGoalActivity$j;

    .line 81
    .line 82
    invoke-direct {v4, p0}, Lcom/onboarding/ChangeGoalActivity$j;-><init>(Lcom/onboarding/ChangeGoalActivity;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Lcom/onboarding/ChangeGoalActivity;->g:Landroidx/lifecycle/d0;

    .line 89
    .line 90
    new-instance v0, Lxug;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Lxug;-><init>(Lcom/onboarding/ChangeGoalActivity;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/onboarding/ChangeGoalActivity;->h:Lkotlin/Lazy;

    .line 100
    .line 101
    new-instance v0, Ley8;

    .line 102
    .line 103
    const/4 v1, 0x1

    .line 104
    invoke-direct {v0, p0, v1}, Ley8;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lcom/onboarding/ChangeGoalActivity;->i:Lkotlin/Lazy;

    .line 112
    .line 113
    const-string v0, "normal"

    .line 114
    .line 115
    iput-object v0, p0, Lcom/onboarding/ChangeGoalActivity;->z:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v0, p0, Lcom/onboarding/ChangeGoalActivity;->A:Ljava/lang/String;

    .line 118
    .line 119
    new-instance v0, Lyug;

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    invoke-direct {v0, p0, v1}, Lyug;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lcom/onboarding/ChangeGoalActivity;->B:Lkotlin/Lazy;

    .line 130
    .line 131
    new-instance v0, Lne1;

    .line 132
    .line 133
    invoke-direct {v0}, Lee1;-><init>()V

    .line 134
    .line 135
    .line 136
    new-instance v1, Lzug;

    .line 137
    .line 138
    invoke-direct {v1, p0}, Lzug;-><init>(Lcom/onboarding/ChangeGoalActivity;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lee1;Lde1;)Lqe1;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, p0, Lcom/onboarding/ChangeGoalActivity;->C:Lqe1;

    .line 146
    .line 147
    return-void
.end method

.method public static final K0(Lcom/onboarding/ChangeGoalActivity;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    sget v1, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->H0:I

    .line 4
    .line 5
    const-class v1, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "PROILE_UPDATE"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string v1, "COHORT_CHANGE"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const v1, 0x10008000

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string v1, "MENU_TYPE"

    .line 29
    .line 30
    const-string v3, "Batches"

    .line 31
    .line 32
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "type"

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/onboarding/ChangeGoalActivity;->z:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const-string v1, "data"

    .line 44
    .line 45
    iget-object v3, p0, Lcom/onboarding/ChangeGoalActivity;->A:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string v1, "is_from_change_goal"

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catch_0
    move-exception p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v2, "Failed to start activity: "

    .line 80
    .line 81
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0, p0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    :goto_0
    const-string p0, "Activity is not in a valid state to start a new activity."

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    invoke-static {p0, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final J0(Lkqp;Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p1    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x2016b5d1

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x2

    .line 22
    :goto_0
    or-int/2addr p2, p3

    .line 23
    const/16 v0, 0x30

    .line 24
    .line 25
    or-int/2addr p2, v0

    .line 26
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x100

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v1, 0x80

    .line 36
    .line 37
    :goto_1
    or-int/2addr p2, v1

    .line 38
    and-int/lit16 v1, p2, 0x93

    .line 39
    .line 40
    const/16 v2, 0x92

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    const/4 v4, 0x0

    .line 44
    if-eq v1, v2, :cond_2

    .line 45
    .line 46
    move v1, v3

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v1, v4

    .line 49
    :goto_2
    and-int/2addr p2, v3

    .line 50
    invoke-interface {v9, p2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_11

    .line 55
    .line 56
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/onboarding/ChangeGoalActivity;->N0()Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iget-object p2, p2, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->r0:Lkvx0;

    .line 63
    .line 64
    invoke-static {p2, v9, v4}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Ljava/lang/String;

    .line 73
    .line 74
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    or-int/2addr v2, v3

    .line 85
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/4 v5, 0x0

    .line 90
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 91
    .line 92
    if-nez v2, :cond_3

    .line 93
    .line 94
    if-ne v3, v6, :cond_4

    .line 95
    .line 96
    :cond_3
    new-instance v3, Lgvg;

    .line 97
    .line 98
    invoke-direct {v3, p0, p2, v5}, Lgvg;-><init>(Lcom/onboarding/ChangeGoalActivity;Ljava/lang/String;Lhap;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 105
    .line 106
    invoke-static {v9, v1, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 110
    .line 111
    const/high16 v2, 0x3f800000    # 1.0f

    .line 112
    .line 113
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget v2, Lgzw0;->onboarding_snackbar:I

    .line 118
    .line 119
    invoke-static {v9, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    sget-object v7, Llly0;->a:Llly0$a;

    .line 124
    .line 125
    invoke-static {v1, v2, v3, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v1}, Lehl1;->c(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string v2, "ChangeGoalActivity_ChangeGoalUI_Box_1"

    .line 134
    .line 135
    invoke-static {v0, v9, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 145
    .line 146
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 151
    .line 152
    .line 153
    move-result-wide v2

    .line 154
    invoke-static {v2, v3}, Ldwe0;->a(J)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sget-object v7, Lswn;->K:Lswn$a;

    .line 167
    .line 168
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 172
    .line 173
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-static {v8}, Ls74;->b(Lqy4;)Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-eqz v8, :cond_10

    .line 182
    .line 183
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_5

    .line 191
    .line 192
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 197
    .line 198
    .line 199
    :goto_3
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 200
    .line 201
    invoke-static {v9, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 205
    .line 206
    invoke-static {v9, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 214
    .line 215
    invoke-static {v9, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 219
    .line 220
    invoke-static {v9, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 221
    .line 222
    .line 223
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 224
    .line 225
    invoke-static {v9, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    sget-object v0, Lkhy0;->b:Lkhy0;

    .line 229
    .line 230
    const/4 v1, 0x6

    .line 231
    invoke-static {v0, v9, v1}, Lf4o;->a(Lkhy0;Landroidx/compose/runtime/Composer;I)V

    .line 232
    .line 233
    .line 234
    iget-object v1, p0, Lcom/onboarding/ChangeGoalActivity;->v:Lcom/onboarding/data/remote/dto/RecentCohortDto;

    .line 235
    .line 236
    iget-object v2, p0, Lcom/onboarding/ChangeGoalActivity;->u:Ljava/util/List;

    .line 237
    .line 238
    iget-object v3, p0, Lcom/onboarding/ChangeGoalActivity;->w:Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    if-nez v0, :cond_6

    .line 249
    .line 250
    if-ne v5, v6, :cond_7

    .line 251
    .line 252
    :cond_6
    new-instance v5, Lavg;

    .line 253
    .line 254
    invoke-direct {v5, p0, v4}, Lavg;-><init>(Ljava/lang/Object;I)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 261
    .line 262
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    or-int/2addr v0, v7

    .line 271
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    if-nez v0, :cond_8

    .line 276
    .line 277
    if-ne v7, v6, :cond_9

    .line 278
    .line 279
    :cond_8
    new-instance v7, Lbvg;

    .line 280
    .line 281
    invoke-direct {v7, p0, p2}, Lbvg;-><init>(Lcom/onboarding/ChangeGoalActivity;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function3;

    .line 288
    .line 289
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    if-nez v0, :cond_a

    .line 298
    .line 299
    if-ne v8, v6, :cond_b

    .line 300
    .line 301
    :cond_a
    new-instance v8, Lcvg;

    .line 302
    .line 303
    invoke-direct {v8, p0, v4}, Lcvg;-><init>(Ljava/lang/Object;I)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 310
    .line 311
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v10

    .line 319
    or-int/2addr v0, v10

    .line 320
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    or-int/2addr v0, v10

    .line 325
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    if-nez v0, :cond_c

    .line 330
    .line 331
    if-ne v10, v6, :cond_d

    .line 332
    .line 333
    :cond_c
    new-instance v10, Ldvg;

    .line 334
    .line 335
    invoke-direct {v10, p1, p0, p2}, Ldvg;-><init>(Lkqp;Lcom/onboarding/ChangeGoalActivity;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 342
    .line 343
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v11

    .line 351
    or-int/2addr v0, v11

    .line 352
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v11

    .line 356
    or-int/2addr v0, v11

    .line 357
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    if-nez v0, :cond_e

    .line 362
    .line 363
    if-ne v11, v6, :cond_f

    .line 364
    .line 365
    :cond_e
    new-instance v11, Levg;

    .line 366
    .line 367
    invoke-direct {v11, p1, p0, p2, v4}, Levg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_f
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 374
    .line 375
    move-object v4, v5

    .line 376
    move-object v5, v7

    .line 377
    move-object v7, v10

    .line 378
    const/16 v10, 0xc00

    .line 379
    .line 380
    move-object v6, v8

    .line 381
    move-object v8, v11

    .line 382
    invoke-static/range {v1 .. v10}, Laa21;->a(Lcom/onboarding/data/remote/dto/RecentCohortDto;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 386
    .line 387
    .line 388
    goto :goto_4

    .line 389
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 390
    .line 391
    .line 392
    throw v5

    .line 393
    :cond_11
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 394
    .line 395
    .line 396
    :goto_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 397
    .line 398
    .line 399
    move-result-object p2

    .line 400
    if-eqz p2, :cond_12

    .line 401
    .line 402
    new-instance v0, Lfvg;

    .line 403
    .line 404
    invoke-direct {v0, p0, p1, p3}, Lfvg;-><init>(Lcom/onboarding/ChangeGoalActivity;Lkqp;I)V

    .line 405
    .line 406
    .line 407
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 408
    .line 409
    :cond_12
    return-void
.end method

.method public final L0()Ltqj;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/onboarding/ChangeGoalActivity;->j:Luqj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "cohortCurrentSessionManager"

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

.method public final M0()Lzpl0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/onboarding/ChangeGoalActivity;->k:Lzpl0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "onBoardEvent"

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

.method public final N0()Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/onboarding/ChangeGoalActivity;->f:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final O0()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/onboarding/ChangeGoalActivity;->x:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v3, "current_board_now"

    .line 10
    .line 11
    const-string v4, "current_stream"

    .line 12
    .line 13
    const-string v5, "current_class_now"

    .line 14
    .line 15
    const-string v6, "current_exam"

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/onboarding/ChangeGoalActivity;->s:Lfti0;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/onboarding/data/remote/dto/RecentCohortDto;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/RecentCohortDto;->getExam()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/RecentCohortDto;->getClassX()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/RecentCohortDto;->getStream()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/RecentCohortDto;->getBoard()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const-string v0, "selectedRecentCohort"

    .line 75
    .line 76
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v2

    .line 80
    :cond_1
    iget-boolean v1, p0, Lcom/onboarding/ChangeGoalActivity;->y:Z

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    iget-object v1, p0, Lcom/onboarding/ChangeGoalActivity;->t:Lfti0;

    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lcom/onboarding/domain/model/RelevantCohortData;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/onboarding/domain/model/RelevantCohortData;->getExam()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/onboarding/domain/model/RelevantCohortData;->getClassX()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/onboarding/domain/model/RelevantCohortData;->getStream()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/onboarding/domain/model/RelevantCohortData;->getBoard()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    const-string v0, "selectedRelevantCohort"

    .line 140
    .line 141
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v2

    .line 145
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/onboarding/ChangeGoalActivity;->p:Lxch0;

    .line 146
    .line 147
    if-eqz v1, :cond_4

    .line 148
    .line 149
    invoke-interface {v1, v0}, Lxch0;->a(Ljava/util/HashMap;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_4
    const-string v0, "moEngageAttributeInteractor"

    .line 154
    .line 155
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v2
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/onboarding/Hilt_ChangeGoalActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lerw;->b(Landroidx/activity/ComponentActivity;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/onboarding/ChangeGoalActivity;->N0()Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Lw4m0;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v3, v1, v4}, Lw4m0;-><init>(Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Lhap;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "type"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v3, "data"

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-nez v1, :cond_0

    .line 63
    .line 64
    iget-object v1, v0, Lcom/onboarding/ChangeGoalActivity;->z:Ljava/lang/String;

    .line 65
    .line 66
    :cond_0
    iput-object v1, v0, Lcom/onboarding/ChangeGoalActivity;->z:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-nez v1, :cond_1

    .line 77
    .line 78
    iget-object v1, v0, Lcom/onboarding/ChangeGoalActivity;->A:Ljava/lang/String;

    .line 79
    .line 80
    :cond_1
    iput-object v1, v0, Lcom/onboarding/ChangeGoalActivity;->A:Ljava/lang/String;

    .line 81
    .line 82
    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v2, "RELEVANT_COHORT"

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-nez v1, :cond_5

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/onboarding/ChangeGoalActivity;->L0()Ltqj;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Luqj;

    .line 99
    .line 100
    invoke-virtual {v1}, Luqj;->a()Lcom/onboarding/domain/model/CohortConfigData;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getRelevantCohortsDataN()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ljava/lang/Iterable;

    .line 109
    .line 110
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_3

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    move-object v1, v4

    .line 122
    :goto_0
    if-eqz v1, :cond_4

    .line 123
    .line 124
    new-instance v2, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 127
    .line 128
    .line 129
    move-object v1, v2

    .line 130
    goto :goto_1

    .line 131
    :cond_4
    move-object v1, v4

    .line 132
    :cond_5
    :goto_1
    iput-object v1, v0, Lcom/onboarding/ChangeGoalActivity;->w:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/onboarding/ChangeGoalActivity;->L0()Ltqj;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Luqj;

    .line 139
    .line 140
    invoke-virtual {v1}, Luqj;->a()Lcom/onboarding/domain/model/CohortConfigData;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getExam()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getIconLink()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    new-instance v5, Lcom/onboarding/data/remote/dto/RecentCohortDto;

    .line 161
    .line 162
    const/16 v15, 0x1f0

    .line 163
    .line 164
    const/16 v16, 0x0

    .line 165
    .line 166
    const/4 v10, 0x0

    .line 167
    const/4 v11, 0x0

    .line 168
    const/4 v12, 0x0

    .line 169
    const/4 v13, 0x0

    .line 170
    const/4 v14, 0x0

    .line 171
    invoke-direct/range {v5 .. v16}, Lcom/onboarding/data/remote/dto/RecentCohortDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 172
    .line 173
    .line 174
    iput-object v5, v0, Lcom/onboarding/ChangeGoalActivity;->v:Lcom/onboarding/data/remote/dto/RecentCohortDto;

    .line 175
    .line 176
    sget-object v1, Lzrl;->b:Lthl;

    .line 177
    .line 178
    invoke-static {v0, v1}, Lmgl;->a(Landroidx/activity/ComponentActivity;Lthl;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    new-instance v2, Lcom/onboarding/ChangeGoalActivity$a;

    .line 186
    .line 187
    invoke-direct {v2, v0, v4}, Lcom/onboarding/ChangeGoalActivity$a;-><init>(Lcom/onboarding/ChangeGoalActivity;Lhap;)V

    .line 188
    .line 189
    .line 190
    const/4 v3, 0x3

    .line 191
    invoke-static {v1, v4, v4, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 192
    .line 193
    .line 194
    return-void
.end method
