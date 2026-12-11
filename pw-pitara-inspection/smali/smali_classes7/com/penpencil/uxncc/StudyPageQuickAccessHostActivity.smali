.class public final Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;
.super Lcom/penpencil/uxncc/Hilt_StudyPageQuickAccessHostActivity;
.source "SourceFile"

# interfaces
.implements Ltod1$c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007\u00b2\u0006\u000c\u0010\u0006\u001a\u00020\u00058\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;",
        "Lcom/penpencil/core/ui/activity/PWComposeActivity;",
        "Ltod1$c;",
        "<init>",
        "()V",
        "Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;",
        "exploreState",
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


# static fields
.field public static final synthetic p:I


# instance fields
.field public e:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lqbl1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:I

.field public final h:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lroj;

.field public j:Lmn7;

.field public k:Llt4;

.field public l:Lse41;

.field public m:Lu8r;

.field public final n:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/penpencil/uxncc/Hilt_StudyPageQuickAccessHostActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;->g:I

    .line 9
    .line 10
    new-instance v0, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity$d;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity$d;-><init>(Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Landroidx/lifecycle/d0;

    .line 16
    .line 17
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 18
    .line 19
    const-class v3, Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity$e;

    .line 26
    .line 27
    invoke-direct {v4, p0}, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity$e;-><init>(Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;)V

    .line 28
    .line 29
    .line 30
    new-instance v5, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity$f;

    .line 31
    .line 32
    invoke-direct {v5, p0}, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity$f;-><init>(Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v3, v4, v0, v5}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;->h:Landroidx/lifecycle/d0;

    .line 39
    .line 40
    new-instance v0, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity$g;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity$g;-><init>(Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Landroidx/lifecycle/d0;

    .line 46
    .line 47
    const-class v3, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-instance v4, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity$h;

    .line 54
    .line 55
    invoke-direct {v4, p0}, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity$h;-><init>(Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity$i;

    .line 59
    .line 60
    invoke-direct {v5, p0}, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity$i;-><init>(Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, v3, v4, v0, v5}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;->n:Landroidx/lifecycle/d0;

    .line 67
    .line 68
    new-instance v0, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity$j;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity$j;-><init>(Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;)V

    .line 71
    .line 72
    .line 73
    const-class v1, Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v3, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity$k;

    .line 80
    .line 81
    invoke-direct {v3, p0}, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity$k;-><init>(Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;)V

    .line 82
    .line 83
    .line 84
    new-instance v4, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity$l;

    .line 85
    .line 86
    invoke-direct {v4, p0}, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity$l;-><init>(Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;)V

    .line 87
    .line 88
    .line 89
    const-string v5, "viewModelClass"

    .line 90
    .line 91
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v1, "storeProducer"

    .line 95
    .line 96
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v1, "factoryProducer"

    .line 100
    .line 101
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v0, "extrasProducer"

    .line 105
    .line 106
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity$a;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity$a;-><init>(Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Landroidx/lifecycle/d0;

    .line 115
    .line 116
    const-class v3, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    new-instance v3, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity$b;

    .line 123
    .line 124
    invoke-direct {v3, p0}, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity$b;-><init>(Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;)V

    .line 125
    .line 126
    .line 127
    new-instance v4, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity$c;

    .line 128
    .line 129
    invoke-direct {v4, p0}, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity$c;-><init>(Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    iput-object v1, p0, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;->o:Landroidx/lifecycle/d0;

    .line 136
    .line 137
    return-void
.end method


# virtual methods
.method public final Content(Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x23960aa5

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;->o:Landroidx/lifecycle/d0;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->K0:Lkotlin/Lazy;

    .line 19
    .line 20
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Los00;

    .line 25
    .line 26
    new-instance v6, Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;

    .line 27
    .line 28
    const/4 v10, 0x7

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    invoke-direct/range {v6 .. v11}, Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;-><init>(Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    sget v0, Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;->$stable:I

    .line 37
    .line 38
    shl-int/lit8 v0, v0, 0x3

    .line 39
    .line 40
    or-int/lit8 v0, v0, 0x8

    .line 41
    .line 42
    invoke-static {p1, v6, v5, v0}, Lzs00;->a(Los00;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;->getBatchDetails()Lcom/dashboard/model/batch/BatchData;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v0, 0x0

    .line 61
    :goto_0
    new-instance v1, Lq0a1;

    .line 62
    .line 63
    invoke-direct {v1, v0, p0, p1}, Lq0a1;-><init>(ZLcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;Lfti0;)V

    .line 64
    .line 65
    .line 66
    const p1, -0x1e53a636

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v1, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const/16 v6, 0xc00

    .line 74
    .line 75
    const/4 v7, 0x7

    .line 76
    const/4 v1, 0x0

    .line 77
    const/4 v2, 0x0

    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-static/range {v1 .. v7}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    new-instance v0, Lr0a1;

    .line 89
    .line 90
    invoke-direct {v0, p0, p2}, Lr0a1;-><init>(Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;I)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method public final c1(Ljava/lang/String;ILs0a1;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ls0a1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    const-string v0, "heading"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "onCreateFragment"

    .line 11
    .line 12
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, -0x1719cff1

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p4

    .line 19
    .line 20
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 25
    .line 26
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 27
    .line 28
    const/high16 v3, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    sget-object v1, Lmx6;->a:Lzmw;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lgx6;

    .line 41
    .line 42
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v0}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v11

    .line 50
    new-instance v1, Lt0a1;

    .line 51
    .line 52
    move-object/from16 v3, p0

    .line 53
    .line 54
    invoke-direct {v1, v2, v3}, Lt0a1;-><init>(Ljava/lang/String;Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;)V

    .line 55
    .line 56
    .line 57
    const v6, -0x1f2d262d

    .line 58
    .line 59
    .line 60
    invoke-static {v6, v1, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    new-instance v1, Lu0a1;

    .line 65
    .line 66
    move/from16 v7, p2

    .line 67
    .line 68
    invoke-direct {v1, v7, v4}, Lu0a1;-><init>(ILs0a1;)V

    .line 69
    .line 70
    .line 71
    const v8, 0x5a17be5e

    .line 72
    .line 73
    .line 74
    invoke-static {v8, v1, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 75
    .line 76
    .line 77
    move-result-object v16

    .line 78
    const v18, 0x30000036

    .line 79
    .line 80
    .line 81
    const/16 v19, 0x1bc

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    const-wide/16 v13, 0x0

    .line 88
    .line 89
    const/4 v15, 0x0

    .line 90
    move-object/from16 v17, v0

    .line 91
    .line 92
    invoke-static/range {v5 .. v19}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 93
    .line 94
    .line 95
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    if-eqz v6, :cond_0

    .line 100
    .line 101
    new-instance v0, Lv0a1;

    .line 102
    .line 103
    move/from16 v5, p5

    .line 104
    .line 105
    move-object v1, v3

    .line 106
    move/from16 v3, p2

    .line 107
    .line 108
    invoke-direct/range {v0 .. v5}, Lv0a1;-><init>(Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;Ljava/lang/String;ILs0a1;I)V

    .line 109
    .line 110
    .line 111
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 112
    .line 113
    :cond_0
    return-void
.end method

.method public final initData()V
    .locals 0

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/penpencil/uxncc/Hilt_StudyPageQuickAccessHostActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Llil1;->f(Landroid/app/Activity;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "EXTRA_BATCH_DATA"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-class v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 18
    .line 19
    invoke-static {v1, p1}, Ln09;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;->e:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;->n:Landroidx/lifecycle/d0;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->e()Lcom/dashboard/model/batch/BatchData;

    .line 43
    .line 44
    .line 45
    sget-object p1, Lqbl1;->b:Lqbl1$a;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "FRAGMENT_TYPE"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    const-string v0, ""

    .line 60
    .line 61
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const-string p1, "type"

    .line 65
    .line 66
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lqbl1;->values()[Lqbl1;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    array-length v1, p1

    .line 74
    const/4 v2, 0x0

    .line 75
    :goto_0
    const/4 v3, 0x0

    .line 76
    if-ge v2, v1, :cond_2

    .line 77
    .line 78
    aget-object v4, p1, v2

    .line 79
    .line 80
    iget-object v5, v4, Lqbl1;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    move-object v4, v3

    .line 93
    :goto_1
    if-nez v4, :cond_3

    .line 94
    .line 95
    sget-object v4, Lqbl1;->c:Lqbl1;

    .line 96
    .line 97
    :cond_3
    iput-object v4, p0, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;->f:Lqbl1;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string v0, "EXTRA_DATA"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-nez p1, :cond_4

    .line 110
    .line 111
    sget-object p1, Lzx81;->a:Lzx81;

    .line 112
    .line 113
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    :cond_4
    iget-object p1, p0, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;->f:Lqbl1;

    .line 117
    .line 118
    sget-object v0, Lqbl1;->d:Lqbl1;

    .line 119
    .line 120
    if-ne p1, v0, :cond_5

    .line 121
    .line 122
    iget-object p1, p0, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;->e:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 123
    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    iget-object v0, p0, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;->o:Landroidx/lifecycle/d0;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 139
    .line 140
    const/16 v2, 0x1e

    .line 141
    .line 142
    invoke-static {v1, p1, v3, v3, v2}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->r(Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Ljava/lang/String;Ljava/lang/String;Ln38;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 150
    .line 151
    invoke-virtual {v1, p1}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->p(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 159
    .line 160
    invoke-virtual {v0, p1}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->q(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    return-void
.end method

.method public final x0(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;->f:Lqbl1;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;->e:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-static {v0}, Loai1;->b(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)Lcom/dashboard/model/batch/BatchData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Landroid/content/Intent;

    .line 14
    .line 15
    const-class v2, Lcom/penpencil/test_series_common/DppTestSeriesChooseActivity;

    .line 16
    .line 17
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    const-string v2, "batchData"

    .line 21
    .line 22
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const-string v2, "mahapackBatchData"

    .line 26
    .line 27
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string v2, "batchId"

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string v2, "batchName"

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getExam()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    move-object v3, v2

    .line 55
    check-cast v3, Ljava/lang/Iterable;

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    const/16 v8, 0x3f

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v2, 0x0

    .line 69
    :goto_0
    const-string v3, "batchExamName"

    .line 70
    .line 71
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    const-string p1, "objective_test_series"

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const-string p1, "subjective_test_series"

    .line 80
    .line 81
    :goto_1
    const-string v2, "test_series_keys"

    .line 82
    .line 83
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    const-string p1, "isPurchased"

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    const/high16 p1, 0x20000000

    .line 96
    .line 97
    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void
.end method
