.class public final Lcom/community/ui/CommunityActivity;
.super Lcom/community/ui/Hilt_CommunityActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/community/ui/CommunityActivity;",
        "Lcom/penpencil/core/ui/activity/PWComposeNavigatorActivity;",
        "<init>",
        "()V",
        "community_pwProdRelease"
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
.field public static final synthetic s:I


# instance fields
.field public final i:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field public final m:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Lehr;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/community/ui/Hilt_CommunityActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/community/ui/CommunityActivity$e;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/community/ui/CommunityActivity$e;-><init>(Lcom/community/ui/CommunityActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/d0;

    .line 10
    .line 11
    const-class v2, Lcom/community/presentation/CommunityViewModelV2;

    .line 12
    .line 13
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/community/ui/CommunityActivity$f;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/community/ui/CommunityActivity$f;-><init>(Lcom/community/ui/CommunityActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/community/ui/CommunityActivity$g;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/community/ui/CommunityActivity$g;-><init>(Lcom/community/ui/CommunityActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/community/ui/CommunityActivity;->i:Landroidx/lifecycle/d0;

    .line 33
    .line 34
    new-instance v0, Ldik;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, p0, v1}, Ldik;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/community/ui/CommunityActivity;->j:Lkotlin/Lazy;

    .line 45
    .line 46
    new-instance v0, Leik;

    .line 47
    .line 48
    invoke-direct {v0, p0, v1}, Leik;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/community/ui/CommunityActivity;->k:Lkotlin/Lazy;

    .line 56
    .line 57
    new-instance v0, Lfik;

    .line 58
    .line 59
    invoke-direct {v0, p0, v1}, Lfik;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/community/ui/CommunityActivity;->l:Lkotlin/Lazy;

    .line 67
    .line 68
    new-instance v0, Lgik;

    .line 69
    .line 70
    invoke-direct {v0, p0, v1}, Lgik;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/community/ui/CommunityActivity;->m:Lkotlin/Lazy;

    .line 78
    .line 79
    new-instance v0, Lhik;

    .line 80
    .line 81
    invoke-direct {v0, p0, v1}, Lhik;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/community/ui/CommunityActivity;->n:Lkotlin/Lazy;

    .line 89
    .line 90
    new-instance v0, Liik;

    .line 91
    .line 92
    invoke-direct {v0, p0, v1}, Liik;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/community/ui/CommunityActivity;->o:Lkotlin/Lazy;

    .line 100
    .line 101
    new-instance v0, Ljik;

    .line 102
    .line 103
    invoke-direct {v0, p0, v1}, Ljik;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lcom/community/ui/CommunityActivity;->p:Lkotlin/Lazy;

    .line 111
    .line 112
    new-instance v0, Lkik;

    .line 113
    .line 114
    invoke-direct {v0, p0, v1}, Lkik;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lcom/community/ui/CommunityActivity;->q:Lkotlin/Lazy;

    .line 122
    .line 123
    return-void
.end method

.method public static final b1(Lcom/community/ui/CommunityActivity;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    sget p1, Lpbx0;->something_went_wrong:I

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_1
    invoke-static {p0, p1}, Lhrf1;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final c1(Lcom/community/ui/CommunityActivity;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/Boolean;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/community/ui/CommunityActivity;->d1()Lcom/community/presentation/CommunityViewModelV2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/community/presentation/CommunityViewModelV2;->k:Lcom/community/presentation/CommunityViewState;

    .line 6
    .line 7
    new-instance v1, Lcom/community/domain/model/CommunityBatchData;

    .line 8
    .line 9
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    move-object/from16 v2, p6

    .line 16
    .line 17
    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v10, 0x0

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move-object v7, p3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v7, v10

    .line 27
    :goto_0
    const/4 v8, 0x4

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    move-object v2, p1

    .line 31
    move-object v3, p2

    .line 32
    move v6, p4

    .line 33
    invoke-direct/range {v1 .. v9}, Lcom/community/domain/model/CommunityBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ZLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/community/presentation/CommunityViewState;->setSelectedBatchData(Lcom/community/domain/model/CommunityBatchData;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/community/ui/CommunityActivity;->d1()Lcom/community/presentation/CommunityViewModelV2;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p1, p1, Lcom/community/presentation/CommunityViewModelV2;->k:Lcom/community/presentation/CommunityViewState;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getSource()Lfti0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    move-object/from16 p2, p5

    .line 50
    .line 51
    invoke-interface {p1, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/community/ui/CommunityActivity;->d1()Lcom/community/presentation/CommunityViewModelV2;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p1, p1, Lcom/community/presentation/CommunityViewModelV2;->k:Lcom/community/presentation/CommunityViewState;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getSelectedBatchData()Lcom/community/domain/model/CommunityBatchData;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance p2, Lpik;

    .line 71
    .line 72
    invoke-direct {p2, p0, v10}, Lpik;-><init>(Lcom/community/ui/CommunityActivity;Lhap;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x3

    .line 76
    invoke-static {p1, v10, v10, p2, p0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method


# virtual methods
.method public final Z0(Ltoj0;Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p1    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "navController"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x4bc75cc0    # 2.6130816E7f

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v0, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr p2, v0

    .line 35
    and-int/lit8 v0, p2, 0x13

    .line 36
    .line 37
    const/16 v1, 0x12

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eq v0, v1, :cond_2

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v2

    .line 45
    :goto_2
    and-int/lit8 v1, p2, 0x1

    .line 46
    .line 47
    invoke-interface {v5, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_9

    .line 52
    .line 53
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 54
    .line 55
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    if-ne v3, v4, :cond_4

    .line 71
    .line 72
    :cond_3
    new-instance v3, Lcom/community/ui/CommunityActivity$a;

    .line 73
    .line 74
    invoke-direct {v3, p0, v6}, Lcom/community/ui/CommunityActivity$a;-><init>(Lcom/community/ui/CommunityActivity;Lhap;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 81
    .line 82
    invoke-static {v5, v0, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/community/ui/CommunityActivity;->d1()Lcom/community/presentation/CommunityViewModelV2;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v0, v0, Lcom/community/presentation/CommunityViewModelV2;->k:Lcom/community/presentation/CommunityViewState;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getBatchDetail()Lfti0;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-nez v1, :cond_5

    .line 108
    .line 109
    if-ne v3, v4, :cond_6

    .line 110
    .line 111
    :cond_5
    new-instance v3, Lcom/community/ui/CommunityActivity$b;

    .line 112
    .line 113
    invoke-direct {v3, p0, v6}, Lcom/community/ui/CommunityActivity$b;-><init>(Lcom/community/ui/CommunityActivity;Lhap;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 120
    .line 121
    invoke-static {v5, v0, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/community/ui/CommunityActivity;->d1()Lcom/community/presentation/CommunityViewModelV2;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v0, v0, Lcom/community/presentation/CommunityViewModelV2;->k:Lcom/community/presentation/CommunityViewState;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getUserProfileData()Lfti0;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lcom/penpencil/core/mvi/UiState;

    .line 139
    .line 140
    instance-of v1, v0, Lcom/penpencil/core/mvi/UiState$Loading;

    .line 141
    .line 142
    if-eqz v1, :cond_7

    .line 143
    .line 144
    const p2, 0x751df1b4    # 2.00218E32f

    .line 145
    .line 146
    .line 147
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 148
    .line 149
    .line 150
    sget-object p2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 151
    .line 152
    const/high16 v0, 0x3f800000    # 1.0f

    .line 153
    .line 154
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    sget-object v0, Lmx6;->a:Lzmw;

    .line 159
    .line 160
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lgx6;

    .line 165
    .line 166
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0, v5}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v0

    .line 174
    sget-object v3, Llly0;->a:Llly0$a;

    .line 175
    .line 176
    invoke-static {p2, v0, v1, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-static {p2, v5, v2, v2}, Ll5l;->d(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 184
    .line 185
    .line 186
    move-object v1, p1

    .line 187
    goto :goto_3

    .line 188
    :cond_7
    instance-of v0, v0, Lcom/penpencil/core/mvi/UiState$Success;

    .line 189
    .line 190
    if-eqz v0, :cond_8

    .line 191
    .line 192
    const v0, 0x7522050c

    .line 193
    .line 194
    .line 195
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/community/ui/CommunityActivity;->d1()Lcom/community/presentation/CommunityViewModelV2;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iget-object v3, v0, Lcom/community/presentation/CommunityViewModelV2;->h:Lot41;

    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/community/ui/CommunityActivity;->d1()Lcom/community/presentation/CommunityViewModelV2;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget-object v4, v0, Lcom/community/presentation/CommunityViewModelV2;->k:Lcom/community/presentation/CommunityViewState;

    .line 209
    .line 210
    and-int/lit8 v6, p2, 0xe

    .line 211
    .line 212
    const/4 v2, 0x0

    .line 213
    move-object v1, p1

    .line 214
    invoke-static/range {v1 .. v6}, Lvkf0;->a(Ltoj0;Llfw;Lcti0;Lcom/community/presentation/CommunityViewState;Landroidx/compose/runtime/Composer;I)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_8
    move-object v1, p1

    .line 222
    const p1, 0x75239f50

    .line 223
    .line 224
    .line 225
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_9
    move-object v1, p1

    .line 233
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 234
    .line 235
    .line 236
    :goto_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    if-eqz p1, :cond_a

    .line 241
    .line 242
    new-instance p2, Lmik;

    .line 243
    .line 244
    invoke-direct {p2, p0, v1, p3}, Lmik;-><init>(Lcom/community/ui/CommunityActivity;Ltoj0;I)V

    .line 245
    .line 246
    .line 247
    iput-object p2, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 248
    .line 249
    :cond_a
    return-void
.end method

.method public final a1(Ltoj0;Landroidx/compose/runtime/Composer;I)V
    .locals 4
    .param p1    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "navController"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0xcaa48c1

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p3

    .line 23
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v1, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v0, v1

    .line 35
    and-int/lit8 v1, v0, 0x13

    .line 36
    .line 37
    const/16 v2, 0x12

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    if-eq v1, v2, :cond_2

    .line 41
    .line 42
    move v1, v3

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/4 v1, 0x0

    .line 45
    :goto_2
    and-int/2addr v0, v3

    .line 46
    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 53
    .line 54
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    or-int/2addr v1, v2

    .line 65
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 72
    .line 73
    if-ne v2, v1, :cond_4

    .line 74
    .line 75
    :cond_3
    new-instance v2, Lcom/community/ui/CommunityActivity$c;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-direct {v2, p0, p1, v1}, Lcom/community/ui/CommunityActivity$c;-><init>(Lcom/community/ui/CommunityActivity;Ltoj0;Lhap;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 85
    .line 86
    invoke-static {p2, v0, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 91
    .line 92
    .line 93
    :goto_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-eqz p2, :cond_6

    .line 98
    .line 99
    new-instance v0, Llik;

    .line 100
    .line 101
    invoke-direct {v0, p0, p1, p3}, Llik;-><init>(Lcom/community/ui/CommunityActivity;Ltoj0;I)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 105
    .line 106
    :cond_6
    return-void
.end method

.method public final d1()Lcom/community/presentation/CommunityViewModelV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/ui/CommunityActivity;->i:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/community/presentation/CommunityViewModelV2;

    .line 8
    .line 9
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/community/ui/Hilt_CommunityActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Llil1;->f(Landroid/app/Activity;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onStop()V
    .locals 4

    .line 1
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/community/ui/CommunityActivity$d;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/community/ui/CommunityActivity$d;-><init>(Lcom/community/ui/CommunityActivity;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->onStop()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
