.class public final Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;
.super Ls650;
.source "SourceFile"

# interfaces
.implements Lcom/dashboard/fragments/centerpage/c$a;
.implements Lcom/dashboard/fragments/centerpage/a$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls650<",
        "Lbg10;",
        "Lcom/dashboard/viewmodel/VidyaPeethViewModel;",
        ">;",
        "Lcom/dashboard/fragments/centerpage/c$a;",
        "Lcom/dashboard/fragments/centerpage/a$b;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;",
        "Lxak1;",
        "Lbg10;",
        "Lcom/dashboard/viewmodel/VidyaPeethViewModel;",
        "Lcom/dashboard/fragments/centerpage/c$a;",
        "Lcom/dashboard/fragments/centerpage/a$b;",
        "<init>",
        "()V",
        "dashboard_pwProdRelease"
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
.field public static final synthetic v:I


# instance fields
.field public final d:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:J

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Z

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Lcom/dashboard/domain/model/vidyapeeth/NeedHelpData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Z

.field public p:Z

.field public q:Lzmf;

.field public r:Lz3m1;

.field public s:Lehr;

.field public t:Lu8r;

.field public u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    sget-object v0, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment$a;->a:Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ls650;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment$c;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment$c;-><init>(Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, La0c0;->c:La0c0;

    .line 12
    .line 13
    new-instance v2, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment$d;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment$d;-><init>(Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment$c;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-class v1, Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 23
    .line 24
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment$e;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment$e;-><init>(Lkotlin/Lazy;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment$f;

    .line 36
    .line 37
    invoke-direct {v3, v0}, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment$f;-><init>(Lkotlin/Lazy;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment$g;

    .line 41
    .line 42
    invoke-direct {v4, p0, v0}, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment$g;-><init>(Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;Lkotlin/Lazy;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Landroidx/lifecycle/d0;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->d:Landroidx/lifecycle/d0;

    .line 51
    .line 52
    const-wide/16 v0, 0x3e8

    .line 53
    .line 54
    iput-wide v0, p0, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->e:J

    .line 55
    .line 56
    sget-object v0, Lzx81;->a:Lzx81;

    .line 57
    .line 58
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->f:Ljava/lang/String;

    .line 63
    .line 64
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    iput-object v1, p0, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->g:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->i:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v0, Li0p0;

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    invoke-direct {v0, p0, v1}, Li0p0;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->j:Lkotlin/Lazy;

    .line 85
    .line 86
    new-instance v0, Ldyk;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Ldyk;-><init>(Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->k:Lkotlin/Lazy;

    .line 96
    .line 97
    new-instance v0, Lgms;

    .line 98
    .line 99
    const/4 v1, 0x2

    .line 100
    invoke-direct {v0, p0, v1}, Lgms;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->l:Lkotlin/Lazy;

    .line 108
    .line 109
    new-instance v1, Lcom/dashboard/domain/model/vidyapeeth/NeedHelpData;

    .line 110
    .line 111
    const/16 v7, 0x1f

    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    const/4 v2, 0x0

    .line 115
    const/4 v3, 0x0

    .line 116
    const/4 v4, 0x0

    .line 117
    const/4 v5, 0x0

    .line 118
    const/4 v6, 0x0

    .line 119
    invoke-direct/range {v1 .. v8}, Lcom/dashboard/domain/model/vidyapeeth/NeedHelpData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/NewHelpWidgetData;Lcom/dashboard/domain/model/vidyapeeth/CTAData;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 120
    .line 121
    .line 122
    iput-object v1, p0, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->n:Lcom/dashboard/domain/model/vidyapeeth/NeedHelpData;

    .line 123
    .line 124
    new-instance v0, Lfyk;

    .line 125
    .line 126
    const/4 v1, 0x1

    .line 127
    invoke-direct {v0, v1}, Lfyk;-><init>(I)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->u:Lkotlin/jvm/functions/Function0;

    .line 131
    .line 132
    return-void
.end method


# virtual methods
.method public final A0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x3

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v3, Ldbw0;

    .line 14
    .line 15
    invoke-direct {v3, p0, p1, p2, v2}, Ldbw0;-><init>(Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    new-instance p2, Lebw0;

    .line 28
    .line 29
    invoke-direct {p2, p0, v2}, Lebw0;-><init>(Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;Lhap;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v2, v2, p2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    new-instance p2, Lfbw0;

    .line 42
    .line 43
    invoke-direct {p2, p0, v2}, Lfbw0;-><init>(Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;Lhap;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v2, v2, p2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 47
    .line 48
    .line 49
    :cond_2
    const-string v4, "join_now"

    .line 50
    .line 51
    iget-object v5, p0, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->f:Ljava/lang/String;

    .line 52
    .line 53
    move-object v3, p0

    .line 54
    move-object v6, p3

    .line 55
    move-object v7, p4

    .line 56
    move-object v8, p5

    .line 57
    invoke-virtual/range {v3 .. v8}, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->C0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final B0(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/dashboard/fragments/centerpage/RegistrationPayloadForMentorshipAndWebinar;

    .line 14
    .line 15
    sget-object v0, Lny81;->a:Lkotlin/Lazy;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    const-string v8, "webinar_details_page"

    .line 28
    .line 29
    move-object v6, p2

    .line 30
    move-object v2, p2

    .line 31
    move-object v3, p3

    .line 32
    move-object v4, p4

    .line 33
    invoke-direct/range {v1 .. v8}, Lcom/dashboard/fragments/centerpage/RegistrationPayloadForMentorshipAndWebinar;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p1, "mentorPayload"

    .line 37
    .line 38
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p1, "notifyIsUserRegisteredListener"

    .line 42
    .line 43
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lcom/dashboard/fragments/centerpage/a;

    .line 47
    .line 48
    invoke-direct {p1}, Lcom/dashboard/fragments/centerpage/a;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance p2, Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/dashboard/fragments/centerpage/RegistrationPayloadForMentorshipAndWebinar;->getTitle()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    iput-object p3, p1, Lcom/dashboard/fragments/centerpage/a;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/dashboard/fragments/centerpage/RegistrationPayloadForMentorshipAndWebinar;->getStartTime()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    iput-object p3, p1, Lcom/dashboard/fragments/centerpage/a;->g:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/dashboard/fragments/centerpage/RegistrationPayloadForMentorshipAndWebinar;->getEndTime()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    iput-object p3, p1, Lcom/dashboard/fragments/centerpage/a;->h:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/dashboard/fragments/centerpage/RegistrationPayloadForMentorshipAndWebinar;->getWebinarBatchId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    iput-object p3, p1, Lcom/dashboard/fragments/centerpage/a;->i:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/dashboard/fragments/centerpage/RegistrationPayloadForMentorshipAndWebinar;->getBatchUserName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    iput-object p3, p1, Lcom/dashboard/fragments/centerpage/a;->j:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/dashboard/fragments/centerpage/RegistrationPayloadForMentorshipAndWebinar;->getPrice()Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    iput-object p3, p1, Lcom/dashboard/fragments/centerpage/a;->k:Ljava/lang/Float;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/dashboard/fragments/centerpage/RegistrationPayloadForMentorshipAndWebinar;->getEntryPoint()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    iput-object p3, p1, Lcom/dashboard/fragments/centerpage/a;->l:Ljava/lang/String;

    .line 97
    .line 98
    iput-object p0, p1, Lcom/dashboard/fragments/centerpage/a;->m:Lcom/dashboard/fragments/centerpage/a$b;

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    const-string p3, "getParentFragmentManager(...)"

    .line 108
    .line 109
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-class p3, Lcom/dashboard/fragments/centerpage/a;

    .line 113
    .line 114
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-static {p1, p2, p3}, Lcnt;->k(Landroidx/fragment/app/d;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_0
    return-void
.end method

.method public final C0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->q:Lzmf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p4}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    invoke-static {p5}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    const-string v7, "vp"

    .line 14
    .line 15
    const-string v1, "webinar_details_page"

    .line 16
    .line 17
    move-object v2, p1

    .line 18
    move-object v3, p2

    .line 19
    move-object v4, p3

    .line 20
    invoke-virtual/range {v0 .. v7}, Lzmf;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p1, "centreEvents"

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    throw p1
.end method

.method public final bridge synthetic getViewModel()Lf77;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->y0()Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final j0(Lo1l0;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lo1l0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string p2, "isRegistered"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->m:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Lo1l0;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->setNotifyMeStatus(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lbg10;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->x0(Lbg10;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Laz6;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->u:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 6

    .line 1
    check-cast p1, Lbg10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lbg10;->m:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    const-string v1, "needHelpButton"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lbg10;->H:Landroidx/compose/ui/platform/ComposeView;

    .line 20
    .line 21
    sget-object v1, Lr6k1$c;->a:Lr6k1$c;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "webinarSupport"

    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ld8k1;->j(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lpaw0;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Lpaw0;-><init>(Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lthl;

    .line 40
    .line 41
    const v4, 0x6d212783

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    invoke-direct {v3, v4, v2, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Lbg10;->n:Landroidx/compose/ui/platform/ComposeView;

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lqaw0;

    .line 57
    .line 58
    invoke-direct {v0, p0, p1}, Lqaw0;-><init>(Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;Landroidx/compose/ui/platform/ComposeView;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lthl;

    .line 62
    .line 63
    const v3, -0x7b86ccc6

    .line 64
    .line 65
    .line 66
    invoke-direct {v2, v3, v0, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lbg10;

    .line 77
    .line 78
    iget-object p1, p1, Lbg10;->h:Landroidx/compose/ui/platform/ComposeView;

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lraw0;

    .line 84
    .line 85
    invoke-direct {v0, p0}, Lraw0;-><init>(Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lthl;

    .line 89
    .line 90
    const v2, -0x30bc5885

    .line 91
    .line 92
    .line 93
    invoke-direct {v1, v2, v0, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 2

    .line 1
    check-cast p1, Lbg10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string v0, "webinarId"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->f:Ljava/lang/String;

    .line 21
    .line 22
    const-string v0, "NO_SEATS_LEFT"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->g:Ljava/lang/Boolean;

    .line 33
    .line 34
    const-string v0, "enable_listing"

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput-boolean p1, p0, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->h:Z

    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final setViewModelBindingData(Li3k1;)V
    .locals 4

    .line 1
    check-cast p1, Lbg10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lbg10;->m:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    new-instance v1, Lcbw0;

    .line 11
    .line 12
    iget-wide v2, p0, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->e:J

    .line 13
    .line 14
    invoke-direct {v1, p0, v2, v3}, Lcbw0;-><init>(Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;J)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lbg10;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 21
    .line 22
    new-instance v1, Lu9w0;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lu9w0;-><init>(Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p1, Lbg10;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->j:Lkotlin/Lazy;

    .line 33
    .line 34
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lu020;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p1, Lbg10;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->l:Lkotlin/Lazy;

    .line 46
    .line 47
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lu020;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p1, Lbg10;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->k:Lkotlin/Lazy;

    .line 59
    .line 60
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lu020;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p1, Lbg10;->q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 70
    .line 71
    const-string v1, "Webinar Description"

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v1, 0x3

    .line 81
    const/4 v2, 0x0

    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    new-instance v3, Ltaw0;

    .line 85
    .line 86
    invoke-direct {v3, p0, v2}, Ltaw0;-><init>(Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;Lhap;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 90
    .line 91
    .line 92
    :cond_0
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    new-instance v3, Luaw0;

    .line 99
    .line 100
    invoke-direct {v3, v2, p1, p0}, Luaw0;-><init>(Lhap;Lbg10;Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 104
    .line 105
    .line 106
    :cond_1
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    new-instance v3, Lvaw0;

    .line 113
    .line 114
    invoke-direct {v3, v2, p1, p0}, Lvaw0;-><init>(Lhap;Lbg10;Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 118
    .line 119
    .line 120
    :cond_2
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    new-instance v3, Lwaw0;

    .line 127
    .line 128
    invoke-direct {v3, v2, p1, p0}, Lwaw0;-><init>(Lhap;Lbg10;Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 132
    .line 133
    .line 134
    :cond_3
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    new-instance v3, Lxaw0;

    .line 141
    .line 142
    invoke-direct {v3, v2, p1, p0}, Lxaw0;-><init>(Lhap;Lbg10;Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 146
    .line 147
    .line 148
    :cond_4
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_5

    .line 153
    .line 154
    new-instance v0, Lyaw0;

    .line 155
    .line 156
    invoke-direct {v0, p0, v2}, Lyaw0;-><init>(Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;Lhap;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 160
    .line 161
    .line 162
    :cond_5
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-eqz p1, :cond_6

    .line 167
    .line 168
    new-instance v0, Lzaw0;

    .line 169
    .line 170
    invoke-direct {v0, p0, v2}, Lzaw0;-><init>(Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;Lhap;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 174
    .line 175
    .line 176
    :cond_6
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-eqz p1, :cond_7

    .line 181
    .line 182
    new-instance v0, Labw0;

    .line 183
    .line 184
    invoke-direct {v0, p0, v2}, Labw0;-><init>(Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;Lhap;)V

    .line 185
    .line 186
    .line 187
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 188
    .line 189
    .line 190
    :cond_7
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-eqz p1, :cond_8

    .line 195
    .line 196
    new-instance v0, Lbbw0;

    .line 197
    .line 198
    invoke-direct {v0, p0, v2}, Lbbw0;-><init>(Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;Lhap;)V

    .line 199
    .line 200
    .line 201
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 202
    .line 203
    .line 204
    :cond_8
    return-void
.end method

.method public final x0(Lbg10;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->m:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;

    .line 6
    .line 7
    if-eqz v2, :cond_15

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getFaqCat()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/16 v7, 0x8

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v8, v1, Lbg10;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 21
    .line 22
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    if-eqz v8, :cond_1

    .line 30
    .line 31
    new-instance v9, Lsaw0;

    .line 32
    .line 33
    invoke-direct {v9, v0, v3, v5}, Lsaw0;-><init>(Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;Ljava/lang/String;Lhap;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v8, v5, v5, v9, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v3, v1, Lbg10;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 41
    .line 42
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    iget-object v3, v1, Lbg10;->b:Landroid/widget/TextView;

    .line 46
    .line 47
    iget-object v8, v1, Lbg10;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 48
    .line 49
    iget-object v9, v1, Lbg10;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    .line 51
    iget-object v10, v1, Lbg10;->s:Landroidx/appcompat/widget/AppCompatTextView;

    .line 52
    .line 53
    iget-object v11, v1, Lbg10;->k:Landroidx/appcompat/widget/AppCompatImageView;

    .line 54
    .line 55
    iget-object v12, v1, Lbg10;->B:Landroid/widget/TextView;

    .line 56
    .line 57
    iget-object v13, v1, Lbg10;->d:Landroidx/cardview/widget/CardView;

    .line 58
    .line 59
    iget-object v14, v1, Lbg10;->C:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 60
    .line 61
    iget-object v15, v1, Lbg10;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 62
    .line 63
    iget-object v4, v1, Lbg10;->A:Lcom/google/android/material/button/MaterialButton;

    .line 64
    .line 65
    iget-object v5, v1, Lbg10;->y:Landroid/widget/TextView;

    .line 66
    .line 67
    iget-object v7, v1, Lbg10;->j:Landroid/widget/TextView;

    .line 68
    .line 69
    iget-object v6, v1, Lbg10;->x:Landroid/widget/TextView;

    .line 70
    .line 71
    move-object/from16 v16, v14

    .line 72
    .line 73
    iget-object v14, v1, Lbg10;->i:Lcom/google/android/material/button/MaterialButton;

    .line 74
    .line 75
    move-object/from16 v17, v8

    .line 76
    .line 77
    iget-object v8, v1, Lbg10;->z:Lcom/google/android/material/button/MaterialButton;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v18

    .line 83
    if-eqz v18, :cond_2

    .line 84
    .line 85
    :goto_1
    move-object/from16 v19, v9

    .line 86
    .line 87
    move-object/from16 v9, v18

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    sget-object v18, Lzx81;->a:Lzx81;

    .line 91
    .line 92
    invoke-static/range {v18 .. v18}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v18

    .line 96
    goto :goto_1

    .line 97
    :goto_2
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getClassStartTime()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-eqz v3, :cond_4

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_3

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getClassEndTime()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-eqz v3, :cond_4

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-nez v3, :cond_5

    .line 124
    .line 125
    :cond_4
    :goto_3
    move-object/from16 v18, v2

    .line 126
    .line 127
    goto/16 :goto_5

    .line 128
    .line 129
    :cond_5
    iget-object v3, v1, Lbg10;->f:Landroid/widget/TextView;

    .line 130
    .line 131
    const-string v9, "calenderDateTv"

    .line 132
    .line 133
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getClassStartTime()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-static {v3, v9}, Ldu9;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v3, v1, Lbg10;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getClassStartTime()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-static {v9}, Lusr;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getClassEndTime()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v18

    .line 157
    invoke-static/range {v18 .. v18}, Lusr;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    move-object/from16 v18, v2

    .line 162
    .line 163
    new-instance v2, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v9, " - "

    .line 172
    .line 173
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getClassStartTime()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v1}, Lusr;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const-string v2, "reduceTimeInMillis(...)"

    .line 195
    .line 196
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v2, v0, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->i:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v2, v1}, Lusr;->B(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const-string v2, "getHeaderServerDuration(...)"

    .line 206
    .line 207
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v3, v0, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->i:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getClassEndTime()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-static {v3, v9}, Lusr;->B(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const-string v2, "ahead"

    .line 224
    .line 225
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    if-eqz v9, :cond_6

    .line 230
    .line 231
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    if-nez v9, :cond_6

    .line 236
    .line 237
    const/4 v9, 0x0

    .line 238
    invoke-virtual {v11, v9}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_6
    const/4 v9, 0x4

    .line 243
    invoke-virtual {v11, v9}, Landroid/view/View;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    :goto_4
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getNotifyMeStatus()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    sget-object v11, Lo1l0;->b:Lo1l0;

    .line 251
    .line 252
    const-string v11, "ALREADY_REGISTERED"

    .line 253
    .line 254
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    if-eqz v9, :cond_7

    .line 259
    .line 260
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_7

    .line 265
    .line 266
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-nez v1, :cond_7

    .line 271
    .line 272
    const/16 v1, 0x8

    .line 273
    .line 274
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    .line 275
    .line 276
    .line 277
    const/4 v9, 0x0

    .line 278
    invoke-virtual {v14, v9}, Landroid/view/View;->setVisibility(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v13, v1}, Landroid/view/View;->setVisibility(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v12, v1}, Landroid/view/View;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_7
    const/16 v1, 0x8

    .line 301
    .line 302
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getNotifyMeStatus()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_8

    .line 311
    .line 312
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v14, v1}, Landroid/view/View;->setVisibility(I)V

    .line 316
    .line 317
    .line 318
    const/4 v9, 0x0

    .line 319
    invoke-virtual {v13, v9}, Landroid/view/View;->setVisibility(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12, v9}, Landroid/view/View;->setVisibility(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 335
    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_8
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getNotifyMeStatus()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    const-string v3, "NOT_REGISTERED"

    .line 343
    .line 344
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_a

    .line 349
    .line 350
    invoke-virtual {v14, v1}, Landroid/view/View;->setVisibility(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v13, v1}, Landroid/view/View;->setVisibility(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v12, v1}, Landroid/view/View;->setVisibility(I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 360
    .line 361
    .line 362
    iget-object v2, v0, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->g:Ljava/lang/Boolean;

    .line 363
    .line 364
    if-eqz v2, :cond_a

    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_9

    .line 371
    .line 372
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 376
    .line 377
    .line 378
    const/4 v9, 0x0

    .line 379
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 383
    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_9
    const/4 v9, 0x0

    .line 387
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 397
    .line 398
    .line 399
    :cond_a
    :goto_5
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getDescription()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    if-eqz v1, :cond_b

    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-nez v1, :cond_c

    .line 410
    .line 411
    :cond_b
    const/16 v1, 0x8

    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_c
    const/4 v9, 0x0

    .line 415
    invoke-virtual {v10, v9}, Landroid/view/View;->setVisibility(I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v15, v9}, Landroid/view/View;->setVisibility(I)V

    .line 419
    .line 420
    .line 421
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 422
    .line 423
    const/16 v2, 0x18

    .line 424
    .line 425
    if-lt v1, v2, :cond_d

    .line 426
    .line 427
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getDescription()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    const/16 v2, 0x3f

    .line 432
    .line 433
    invoke-static {v1, v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 438
    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_d
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getDescription()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 450
    .line 451
    .line 452
    goto :goto_7

    .line 453
    :goto_6
    invoke-virtual {v10, v1}, Landroid/view/View;->setVisibility(I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v15, v1}, Landroid/view/View;->setVisibility(I)V

    .line 457
    .line 458
    .line 459
    :goto_7
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getShortDescription()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    if-eqz v1, :cond_e

    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    if-nez v1, :cond_f

    .line 470
    .line 471
    :cond_e
    move-object/from16 v3, p1

    .line 472
    .line 473
    move-object/from16 v9, v18

    .line 474
    .line 475
    goto :goto_9

    .line 476
    :cond_f
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    if-eqz v1, :cond_10

    .line 481
    .line 482
    new-instance v2, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment$b;

    .line 483
    .line 484
    move-object/from16 v3, p1

    .line 485
    .line 486
    move-object/from16 v9, v18

    .line 487
    .line 488
    const/4 v10, 0x0

    .line 489
    invoke-direct {v2, v3, v9, v0, v10}, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment$b;-><init>(Lbg10;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;Lhap;)V

    .line 490
    .line 491
    .line 492
    const/4 v3, 0x3

    .line 493
    invoke-static {v1, v10, v10, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 494
    .line 495
    .line 496
    :goto_8
    const/16 v2, 0x8

    .line 497
    .line 498
    goto :goto_a

    .line 499
    :cond_10
    move-object/from16 v9, v18

    .line 500
    .line 501
    goto :goto_8

    .line 502
    :goto_9
    iget-object v1, v3, Lbg10;->t:Landroidx/appcompat/widget/AppCompatTextView;

    .line 503
    .line 504
    const/16 v2, 0x8

    .line 505
    .line 506
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 507
    .line 508
    .line 509
    iget-object v1, v3, Lbg10;->F:Landroid/webkit/WebView;

    .line 510
    .line 511
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 512
    .line 513
    .line 514
    :goto_a
    invoke-virtual {v9}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getMeta()Ljava/util/ArrayList;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    if-eqz v1, :cond_11

    .line 523
    .line 524
    move-object/from16 v1, v19

    .line 525
    .line 526
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 527
    .line 528
    .line 529
    move-object/from16 v3, v17

    .line 530
    .line 531
    const/4 v10, 0x0

    .line 532
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 533
    .line 534
    .line 535
    goto :goto_b

    .line 536
    :cond_11
    move-object/from16 v3, v17

    .line 537
    .line 538
    move-object/from16 v1, v19

    .line 539
    .line 540
    const/4 v10, 0x0

    .line 541
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 545
    .line 546
    .line 547
    iget-object v1, v0, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->j:Lkotlin/Lazy;

    .line 548
    .line 549
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    check-cast v1, Lu020;

    .line 554
    .line 555
    invoke-virtual {v9}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getMeta()Ljava/util/ArrayList;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-virtual {v0, v2}, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->z0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 564
    .line 565
    .line 566
    :goto_b
    invoke-virtual {v9}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getConfig()Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    if-eqz v1, :cond_12

    .line 571
    .line 572
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;->isTeacherNameEnabled()Ljava/lang/Boolean;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    if-eqz v1, :cond_12

    .line 577
    .line 578
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    const/4 v2, 0x1

    .line 583
    xor-int/2addr v1, v2

    .line 584
    if-ne v1, v2, :cond_12

    .line 585
    .line 586
    move-object/from16 v1, v16

    .line 587
    .line 588
    const/16 v2, 0x8

    .line 589
    .line 590
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 591
    .line 592
    .line 593
    goto :goto_c

    .line 594
    :cond_12
    move-object/from16 v1, v16

    .line 595
    .line 596
    const/16 v2, 0x8

    .line 597
    .line 598
    invoke-virtual {v9}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getSubjects()Ljava/util/ArrayList;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    if-eqz v3, :cond_13

    .line 607
    .line 608
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 609
    .line 610
    .line 611
    goto :goto_c

    .line 612
    :cond_13
    invoke-virtual {v9}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getSubjects()Ljava/util/ArrayList;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    check-cast v3, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Subjects;

    .line 621
    .line 622
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Subjects;->getTeacherIds()Ljava/util/ArrayList;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    if-eqz v3, :cond_14

    .line 631
    .line 632
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 633
    .line 634
    .line 635
    goto :goto_c

    .line 636
    :cond_14
    const/4 v10, 0x0

    .line 637
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 638
    .line 639
    .line 640
    iget-object v1, v0, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->l:Lkotlin/Lazy;

    .line 641
    .line 642
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    check-cast v1, Lu020;

    .line 647
    .line 648
    invoke-virtual {v9}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getSubjects()Ljava/util/ArrayList;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    check-cast v2, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Subjects;

    .line 657
    .line 658
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Subjects;->getTeacherIds()Ljava/util/ArrayList;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 663
    .line 664
    .line 665
    :goto_c
    new-instance v1, Lz9w0;

    .line 666
    .line 667
    invoke-direct {v1, v9, v0}, Lz9w0;-><init>(Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 671
    .line 672
    .line 673
    new-instance v1, Lfaw0;

    .line 674
    .line 675
    invoke-direct {v1, v9, v0}, Lfaw0;-><init>(Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 679
    .line 680
    .line 681
    new-instance v1, Llaw0;

    .line 682
    .line 683
    invoke-direct {v1, v9, v0}, Llaw0;-><init>(Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v14, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 687
    .line 688
    .line 689
    new-instance v1, Lmaw0;

    .line 690
    .line 691
    invoke-direct {v1, v9, v0}, Lmaw0;-><init>(Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 695
    .line 696
    .line 697
    new-instance v1, Lnaw0;

    .line 698
    .line 699
    invoke-direct {v1, v0}, Lnaw0;-><init>(Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 703
    .line 704
    .line 705
    new-instance v1, Loaw0;

    .line 706
    .line 707
    invoke-direct {v1, v0}, Loaw0;-><init>(Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 711
    .line 712
    .line 713
    :cond_15
    return-void
.end method

.method public final y0()Lcom/dashboard/viewmodel/VidyaPeethViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->d:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final z0(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v1, "iterator(...)"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, ""

    .line 16
    .line 17
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "next(...)"

    .line 28
    .line 29
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v2, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Meta;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Meta;->getKey()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, "WEBINAR_TIME_MINS"

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-static {v3, v4, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Meta;->getValue()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    sget-object v1, Lzx81;->a:Lzx81;

    .line 54
    .line 55
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lbg10;

    .line 69
    .line 70
    iget-object p1, p1, Lbg10;->D:Landroidx/appcompat/widget/AppCompatTextView;

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method
