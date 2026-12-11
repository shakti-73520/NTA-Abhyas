.class public final Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;
.super Lr450;
.source "SourceFile"

# interfaces
.implements Lcom/dashboard/fragments/centerpage/c$a;
.implements Lcom/dashboard/fragments/centerpage/a$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr450<",
        "Ljc10;",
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
        "Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;",
        "Lxak1;",
        "Ljc10;",
        "Lcom/dashboard/viewmodel/VidyaPeethViewModel;",
        "Lcom/dashboard/fragments/centerpage/c$a;",
        "Lcom/dashboard/fragments/centerpage/a$b;",
        "<init>",
        "()V",
        "app_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final d:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lroj;

.field public i:Lzmf;

.field public j:Lehr;

.field public k:Lx1p0;

.field public l:Lkotlin/jvm/functions/Function0;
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
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment$a;->a:Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lr450;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment$c;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment$c;-><init>(Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, La0c0;->c:La0c0;

    .line 12
    .line 13
    new-instance v2, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment$d;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment$d;-><init>(Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment$c;)V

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
    new-instance v2, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment$e;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment$e;-><init>(Lkotlin/Lazy;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment$f;

    .line 36
    .line 37
    invoke-direct {v3, v0}, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment$f;-><init>(Lkotlin/Lazy;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment$g;

    .line 41
    .line 42
    invoke-direct {v4, p0, v0}, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment$g;-><init>(Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;Lkotlin/Lazy;)V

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
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;->d:Landroidx/lifecycle/d0;

    .line 51
    .line 52
    new-instance v0, Lc23;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-direct {v0, p0, v1}, Lc23;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;->e:Lkotlin/Lazy;

    .line 63
    .line 64
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;->f:Ljava/util/ArrayList;

    .line 70
    .line 71
    const-string v0, ""

    .line 72
    .line 73
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;->g:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v0, Lq4k;

    .line 76
    .line 77
    invoke-direct {v0, v1}, Lq4k;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;->l:Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_3

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    invoke-virtual {v5}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->getNotifyMeStatus()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v5, 0x0

    .line 41
    :goto_1
    sget-object v6, Lo1l0;->b:Lo1l0;

    .line 42
    .line 43
    const-string v6, "ALREADY_REGISTERED"

    .line 44
    .line 45
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const-string v6, "NOT_REGISTERED"

    .line 56
    .line 57
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_0

    .line 62
    .line 63
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 68
    .line 69
    const-string v4, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    .line 70
    .line 71
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const/4 v5, 0x1

    .line 83
    if-le v4, v5, :cond_4

    .line 84
    .line 85
    new-instance v4, Ltug0;

    .line 86
    .line 87
    invoke-direct {v4, v3}, Ltug0;-><init>(Ljava/text/SimpleDateFormat;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v4, v0}, Latj;->v(Ljava/util/Comparator;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-le v4, v5, :cond_5

    .line 98
    .line 99
    new-instance v4, Luug0;

    .line 100
    .line 101
    invoke-direct {v4, v3}, Luug0;-><init>(Ljava/text/SimpleDateFormat;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v1}, Latj;->v(Ljava/util/Comparator;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;->i:Lzmf;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lo1l0;->b:Lo1l0;

    .line 6
    .line 7
    const-string v1, "ALREADY_REGISTERED"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string p1, "y"

    .line 16
    .line 17
    :goto_0
    move-object v1, p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-string p1, "n"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :goto_1
    invoke-static {p4}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {p5}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-string v6, "mentorship"

    .line 31
    .line 32
    move-object v2, p2

    .line 33
    move-object v3, p3

    .line 34
    invoke-virtual/range {v0 .. v6}, Lzmf;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const-string p1, "centreEvents"

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    throw p1
.end method

.method public final bridge synthetic getViewModel()Lf77;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;->x0()Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final j0(Lo1l0;Ljava/lang/String;)V
    .locals 4
    .param p1    # Lo1l0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "isRegistered"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lo1l0;->a:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lo1l0;->b:Lo1l0;

    .line 9
    .line 10
    const-string v0, "ALREADY_REGISTERED"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;->f:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->getId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v3, 0x0

    .line 48
    :goto_1
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    invoke-virtual {v2, p1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->setNotifyMeStatus(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;->A0()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;->y0()Lu020;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;->y0()Lu020;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Laz6;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;->l:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Laz6;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v1, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment$b;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2}, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment$b;-><init>(Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;Lhap;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 6

    .line 1
    check-cast p1, Ljc10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Ljc10;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 11
    .line 12
    invoke-virtual {p0}, Lr450;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Ljc10;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;->y0()Lu020;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, Ljc10;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 32
    .line 33
    new-instance v1, Lkug0;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lkug0;-><init>(Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Ljc10;->c:Le1m1;

    .line 42
    .line 43
    iget-object p1, p1, Le1m1;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 44
    .line 45
    const v0, 0x7f1414cb

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;->i:Lzmf;

    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    iget-object v0, p1, Lzmf;->a:Llt4;

    .line 60
    .line 61
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lkotlin/Pair;

    .line 66
    .line 67
    const-string v3, "user_id"

    .line 68
    .line 69
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lkotlin/Pair;

    .line 73
    .line 74
    const-string v3, "source"

    .line 75
    .line 76
    const-string v4, "study_page_cta"

    .line 77
    .line 78
    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Lkotlin/Pair;

    .line 82
    .line 83
    const-string v4, "product"

    .line 84
    .line 85
    const-string v5, "mentorship"

    .line 86
    .line 87
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x3

    .line 91
    new-array v4, v4, [Lkotlin/Pair;

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    aput-object v1, v4, v5

    .line 95
    .line 96
    aput-object v0, v4, v2

    .line 97
    .line 98
    const/4 v0, 0x2

    .line 99
    aput-object v3, v4, v0

    .line 100
    .line 101
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v1, "listing_page_visit"

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_0
    const-string p1, "centreEvents"

    .line 112
    .line 113
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x0

    .line 117
    throw p1
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Ljc10;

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

.method public final setViewModelBindingData(Li3k1;)V
    .locals 3

    .line 1
    check-cast p1, Ljc10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance v0, Lsug0;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p0, v1}, Lsug0;-><init>(Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;Lhap;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    invoke-static {p1, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final x0()Lcom/dashboard/viewmodel/VidyaPeethViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;->d:Landroidx/lifecycle/d0;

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

.method public final y0()Lu020;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu020<",
            "Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu020;

    .line 8
    .line 9
    return-object v0
.end method

.method public final z0(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "webinarId"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "NO_SEATS_LEFT"

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string p2, "requireActivity(...)"

    .line 21
    .line 22
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p2, Lcom/penpencil/uxncc/a;->f:Lcom/penpencil/uxncc/a;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {p1, p2, v0, v1}, Lrj91;->c(Landroid/app/Activity;Lcom/penpencil/uxncc/a;Landroid/os/Bundle;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
