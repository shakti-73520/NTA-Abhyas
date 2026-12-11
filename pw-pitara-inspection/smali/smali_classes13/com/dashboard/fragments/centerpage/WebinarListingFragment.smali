.class public final Lcom/dashboard/fragments/centerpage/WebinarListingFragment;
.super Ls950;
.source "SourceFile"

# interfaces
.implements Lcom/dashboard/fragments/centerpage/c$a;
.implements Lcom/dashboard/fragments/centerpage/a$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls950<",
        "Lag10;",
        "Lcom/dashboard/viewmodel/VidyaPeethViewModel;",
        ">;",
        "Lcom/dashboard/fragments/centerpage/c$a;",
        "Lcom/dashboard/fragments/centerpage/a$b;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\n\u00b2\u0006\u000e\u0010\t\u001a\u0004\u0018\u00010\u00088\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/dashboard/fragments/centerpage/WebinarListingFragment;",
        "Lxak1;",
        "Lag10;",
        "Lcom/dashboard/viewmodel/VidyaPeethViewModel;",
        "Lcom/dashboard/fragments/centerpage/c$a;",
        "Lcom/dashboard/fragments/centerpage/a$b;",
        "<init>",
        "()V",
        "Lcom/penpencil/network/response/vidyapeeth/WebinarFBAlertBannerData;",
        "alertBannerData",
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
.field public static final synthetic q:I


# instance fields
.field public final d:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:J

.field public final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lcom/dashboard/domain/model/vidyapeeth/NeedHelpData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lqqj;

.field public l:Lzmf;

.field public m:Lz3m1;

.field public n:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lu8r;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lehr;

.field public p:Lkotlin/jvm/functions/Function0;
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
    sget-object v0, Lcom/dashboard/fragments/centerpage/WebinarListingFragment$a;->a:Lcom/dashboard/fragments/centerpage/WebinarListingFragment$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ls950;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/dashboard/fragments/centerpage/WebinarListingFragment$e;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/dashboard/fragments/centerpage/WebinarListingFragment$e;-><init>(Lcom/dashboard/fragments/centerpage/WebinarListingFragment;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, La0c0;->c:La0c0;

    .line 12
    .line 13
    new-instance v2, Lcom/dashboard/fragments/centerpage/WebinarListingFragment$f;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Lcom/dashboard/fragments/centerpage/WebinarListingFragment$f;-><init>(Lcom/dashboard/fragments/centerpage/WebinarListingFragment$e;)V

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
    new-instance v2, Lcom/dashboard/fragments/centerpage/WebinarListingFragment$g;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Lcom/dashboard/fragments/centerpage/WebinarListingFragment$g;-><init>(Lkotlin/Lazy;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcom/dashboard/fragments/centerpage/WebinarListingFragment$h;

    .line 36
    .line 37
    invoke-direct {v3, v0}, Lcom/dashboard/fragments/centerpage/WebinarListingFragment$h;-><init>(Lkotlin/Lazy;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lcom/dashboard/fragments/centerpage/WebinarListingFragment$i;

    .line 41
    .line 42
    invoke-direct {v4, p0, v0}, Lcom/dashboard/fragments/centerpage/WebinarListingFragment$i;-><init>(Lcom/dashboard/fragments/centerpage/WebinarListingFragment;Lkotlin/Lazy;)V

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
    iput-object v0, p0, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;->d:Landroidx/lifecycle/d0;

    .line 51
    .line 52
    const-wide/16 v0, 0x3e8

    .line 53
    .line 54
    iput-wide v0, p0, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;->e:J

    .line 55
    .line 56
    new-instance v0, Lko10;

    .line 57
    .line 58
    const/4 v1, 0x3

    .line 59
    invoke-direct {v0, p0, v1}, Lko10;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;->f:Lkotlin/Lazy;

    .line 67
    .line 68
    new-instance v0, Luo10;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Luo10;-><init>(Lcom/dashboard/fragments/centerpage/WebinarListingFragment;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;->g:Lkotlin/Lazy;

    .line 78
    .line 79
    new-instance v0, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;->h:Ljava/util/ArrayList;

    .line 85
    .line 86
    const-string v0, ""

    .line 87
    .line 88
    iput-object v0, p0, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;->i:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v1, Lcom/dashboard/domain/model/vidyapeeth/NeedHelpData;

    .line 91
    .line 92
    const/16 v7, 0x1f

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v2, 0x0

    .line 96
    const/4 v3, 0x0

    .line 97
    const/4 v4, 0x0

    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v6, 0x0

    .line 100
    invoke-direct/range {v1 .. v8}, Lcom/dashboard/domain/model/vidyapeeth/NeedHelpData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/NewHelpWidgetData;Lcom/dashboard/domain/model/vidyapeeth/CTAData;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 101
    .line 102
    .line 103
    iput-object v1, p0, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;->j:Lcom/dashboard/domain/model/vidyapeeth/NeedHelpData;

    .line 104
    .line 105
    new-instance v2, Lcom/penpencil/network/response/vidyapeeth/WebinarFBAlertBannerData;

    .line 106
    .line 107
    const/4 v6, 0x7

    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v4, 0x0

    .line 110
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/network/response/vidyapeeth/WebinarFBAlertBannerData;-><init>(Lcom/penpencil/network/response/vidyapeeth/CtaData;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Lej81;

    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    invoke-direct {v0, v1}, Lej81;-><init>(I)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;->p:Lkotlin/jvm/functions/Function0;

    .line 120
    .line 121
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
    iget-object v2, p0, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;->h:Ljava/util/ArrayList;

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
    if-eqz v4, :cond_2

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getNotifyMeStatus()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    sget-object v6, Lo1l0;->b:Lo1l0;

    .line 34
    .line 35
    const-string v6, "ALREADY_REGISTERED"

    .line 36
    .line 37
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string v6, "NOT_REGISTERED"

    .line 48
    .line 49
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 60
    .line 61
    const-string v4, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    .line 62
    .line 63
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const/4 v5, 0x1

    .line 75
    if-le v4, v5, :cond_3

    .line 76
    .line 77
    new-instance v4, Lcom/dashboard/fragments/centerpage/WebinarListingFragment$c;

    .line 78
    .line 79
    invoke-direct {v4, v3}, Lcom/dashboard/fragments/centerpage/WebinarListingFragment$c;-><init>(Ljava/text/SimpleDateFormat;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v0}, Latj;->v(Ljava/util/Comparator;Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-le v4, v5, :cond_4

    .line 90
    .line 91
    new-instance v4, Lcom/dashboard/fragments/centerpage/WebinarListingFragment$d;

    .line 92
    .line 93
    invoke-direct {v4, v3}, Lcom/dashboard/fragments/centerpage/WebinarListingFragment$d;-><init>(Ljava/text/SimpleDateFormat;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v4, v1}, Latj;->v(Ljava/util/Comparator;Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;->l:Lzmf;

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
    const-string v6, "vp"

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
    invoke-virtual {p0}, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;->x0()Lcom/dashboard/viewmodel/VidyaPeethViewModel;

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
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;->h:Ljava/util/ArrayList;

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
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2, p1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->setNotifyMeStatus(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p0}, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;->A0()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;->y0()Lu020;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;->y0()Lu020;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 65
    .line 66
    .line 67
    :cond_2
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
    iget-object v0, p0, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;->p:Lkotlin/jvm/functions/Function0;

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
    new-instance v1, Lcom/dashboard/fragments/centerpage/WebinarListingFragment$b;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2}, Lcom/dashboard/fragments/centerpage/WebinarListingFragment$b;-><init>(Lcom/dashboard/fragments/centerpage/WebinarListingFragment;Lhap;)V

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
    check-cast p1, Lag10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lag10;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 11
    .line 12
    invoke-virtual {p0}, Ls950;->getContext()Landroid/content/Context;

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
    iget-object v0, p1, Lag10;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;->y0()Lu020;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, Lag10;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;->g:Lkotlin/Lazy;

    .line 34
    .line 35
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lu020;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p1, Lag10;->j:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    new-instance v1, Lcom/dashboard/fragments/centerpage/d;

    .line 47
    .line 48
    iget-wide v3, p0, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;->e:J

    .line 49
    .line 50
    invoke-direct {v1, p0, v3, v4}, Lcom/dashboard/fragments/centerpage/d;-><init>(Lcom/dashboard/fragments/centerpage/WebinarListingFragment;J)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p1, Lag10;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 57
    .line 58
    new-instance v1, Levk1;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Levk1;-><init>(Lcom/dashboard/fragments/centerpage/WebinarListingFragment;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p1, Lag10;->k:Landroidx/compose/ui/platform/ComposeView;

    .line 67
    .line 68
    sget-object v1, Lr6k1$c;->a:Lr6k1$c;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lyp10;

    .line 74
    .line 75
    invoke-direct {v3, p0, v0}, Lyp10;-><init>(Lcom/dashboard/fragments/centerpage/WebinarListingFragment;Landroidx/compose/ui/platform/ComposeView;)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Lthl;

    .line 79
    .line 80
    const v5, 0x7f129db

    .line 81
    .line 82
    .line 83
    invoke-direct {v4, v5, v3, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v4}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p1, Lag10;->d:Landroidx/compose/ui/platform/ComposeView;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 92
    .line 93
    .line 94
    new-instance v3, Lq56;

    .line 95
    .line 96
    const/4 v4, 0x2

    .line 97
    invoke-direct {v3, p0, v4}, Lq56;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    new-instance v4, Lthl;

    .line 101
    .line 102
    const v5, 0x5e6dd192

    .line 103
    .line 104
    .line 105
    invoke-direct {v4, v5, v3, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v4}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p1, Lag10;->q:Landroidx/compose/ui/platform/ComposeView;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 114
    .line 115
    .line 116
    new-instance v3, Lfvk1;

    .line 117
    .line 118
    invoke-direct {v3, p0}, Lfvk1;-><init>(Lcom/dashboard/fragments/centerpage/WebinarListingFragment;)V

    .line 119
    .line 120
    .line 121
    new-instance v4, Lthl;

    .line 122
    .line 123
    const v5, -0xdae762d

    .line 124
    .line 125
    .line 126
    invoke-direct {v4, v5, v3, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v4}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p1, Lag10;->n:Landroidx/compose/ui/platform/ComposeView;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 135
    .line 136
    .line 137
    new-instance v3, Lgvk1;

    .line 138
    .line 139
    invoke-direct {v3, p0}, Lgvk1;-><init>(Lcom/dashboard/fragments/centerpage/WebinarListingFragment;)V

    .line 140
    .line 141
    .line 142
    new-instance v4, Lthl;

    .line 143
    .line 144
    const v5, -0x79cabdec

    .line 145
    .line 146
    .line 147
    invoke-direct {v4, v5, v3, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v4}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lag10;

    .line 158
    .line 159
    iget-object v0, v0, Lag10;->h:Landroidx/compose/ui/platform/ComposeView;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 162
    .line 163
    .line 164
    new-instance v1, Lhvk1;

    .line 165
    .line 166
    invoke-direct {v1, p0}, Lhvk1;-><init>(Lcom/dashboard/fragments/centerpage/WebinarListingFragment;)V

    .line 167
    .line 168
    .line 169
    new-instance v3, Lthl;

    .line 170
    .line 171
    const v4, 0x1a18fa55

    .line 172
    .line 173
    .line 174
    invoke-direct {v3, v4, v1, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p1, Lag10;->i:Le1m1;

    .line 181
    .line 182
    iget-object v0, v0, Le1m1;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 183
    .line 184
    sget v1, Lqbx0;->seems_like_no_webinars_are_scheduled_yet_ncheck_back_again_soon:I

    .line 185
    .line 186
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-eqz v0, :cond_0

    .line 198
    .line 199
    new-instance v1, Llvk1;

    .line 200
    .line 201
    const/4 v2, 0x0

    .line 202
    invoke-direct {v1, v2, p1, p0}, Llvk1;-><init>(Lhap;Lag10;Lcom/dashboard/fragments/centerpage/WebinarListingFragment;)V

    .line 203
    .line 204
    .line 205
    const/4 p1, 0x3

    .line 206
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 207
    .line 208
    .line 209
    :cond_0
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lag10;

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
    .locals 4

    .line 1
    check-cast p1, Lag10;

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
    move-result-object v0

    .line 12
    const/4 v1, 0x3

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v3, Lmvk1;

    .line 17
    .line 18
    invoke-direct {v3, p0, v2}, Lmvk1;-><init>(Lcom/dashboard/fragments/centerpage/WebinarListingFragment;Lhap;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v3, Lnvk1;

    .line 31
    .line 32
    invoke-direct {v3, p0, v2}, Lnvk1;-><init>(Lcom/dashboard/fragments/centerpage/WebinarListingFragment;Lhap;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    new-instance v3, Lovk1;

    .line 45
    .line 46
    invoke-direct {v3, v2, p1, p0}, Lovk1;-><init>(Lhap;Lag10;Lcom/dashboard/fragments/centerpage/WebinarListingFragment;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    new-instance v0, Lpvk1;

    .line 59
    .line 60
    invoke-direct {v0, p0, v2}, Lpvk1;-><init>(Lcom/dashboard/fragments/centerpage/WebinarListingFragment;Lhap;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    new-instance v0, Lqvk1;

    .line 73
    .line 74
    invoke-direct {v0, p0, v2}, Lqvk1;-><init>(Lcom/dashboard/fragments/centerpage/WebinarListingFragment;Lhap;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 78
    .line 79
    .line 80
    :cond_4
    return-void
.end method

.method public final x0()Lcom/dashboard/viewmodel/VidyaPeethViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;->d:Landroidx/lifecycle/d0;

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
            "Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;->f:Lkotlin/Lazy;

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
    const-string p1, "enable_listing"

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lr8r;->i:Lr8r;

    .line 23
    .line 24
    const-string p2, "<this>"

    .line 25
    .line 26
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p2, "type"

    .line 30
    .line 31
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string v1, "requireActivity(...)"

    .line 39
    .line 40
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p2, p1, v0}, Le6r;->a(Landroid/app/Activity;Lr8r;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
