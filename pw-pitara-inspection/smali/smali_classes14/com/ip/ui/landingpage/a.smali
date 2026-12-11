.class public final Lcom/ip/ui/landingpage/a;
.super Lk350;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk350<",
        "Lcom/ip/ui/landingpage/IPLandingPageViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u000f\u00b2\u0006\u000e\u0010\u0006\u001a\u00020\u00058\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0008\u001a\u00020\u00078\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\t\u001a\u00020\u00058\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\n\u001a\u00020\u00058\n@\nX\u008a\u008e\u0002\u00b2\u0006\u0012\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000b8\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u0006\u001a\u00020\u00058\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0006\u001a\u00020\u00058\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0006\u001a\u00020\u00058\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u000e\u001a\u0004\u0018\u00010\r8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/ip/ui/landingpage/a;",
        "Labk1;",
        "Lcom/ip/ui/landingpage/IPLandingPageViewModel;",
        "<init>",
        "()V",
        "",
        "selected",
        "",
        "isAdaptiveOpen",
        "selected1",
        "selectedValue",
        "Lfti0;",
        "startNudgeAnimation",
        "Le1f0;",
        "composition",
        "ip_pwProdRelease"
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
.field public d:Lep70;

.field public e:Llt4;

.field public f:Lehr;

.field public g:Lni80;

.field public h:Lxu41;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lcom/resource/domain/models/BatchData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Ln8c0;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lqe1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqe1<",
            "Lcom/ip/ui/model/SessionSummaryActivityData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lqe1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqe1<",
            "Lcom/ip/ui/model/ResumeTestData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lqe1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqe1<",
            "Lcom/ip/ui/model/StartTestData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lk350;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "batches page"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/ip/ui/landingpage/a;->j:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Li860;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Li860;-><init>(Lcom/ip/ui/landingpage/a;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/ip/ui/landingpage/a;->k:Lkotlin/Lazy;

    .line 18
    .line 19
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 20
    .line 21
    const-class v1, Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lcom/ip/ui/landingpage/a$v;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lcom/ip/ui/landingpage/a$v;-><init>(Lcom/ip/ui/landingpage/a;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lcom/ip/ui/landingpage/a$w;

    .line 33
    .line 34
    invoke-direct {v3, p0}, Lcom/ip/ui/landingpage/a$w;-><init>(Lcom/ip/ui/landingpage/a;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lcom/ip/ui/landingpage/a$x;

    .line 38
    .line 39
    invoke-direct {v4, p0}, Lcom/ip/ui/landingpage/a$x;-><init>(Lcom/ip/ui/landingpage/a;)V

    .line 40
    .line 41
    .line 42
    new-instance v5, Landroidx/lifecycle/d0;

    .line 43
    .line 44
    invoke-direct {v5, v1, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    iput-object v5, p0, Lcom/ip/ui/landingpage/a;->l:Landroidx/lifecycle/d0;

    .line 48
    .line 49
    new-instance v1, Lcom/ip/ui/landingpage/a$y;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/ip/ui/landingpage/a$y;-><init>(Lcom/ip/ui/landingpage/a;)V

    .line 52
    .line 53
    .line 54
    sget-object v2, La0c0;->c:La0c0;

    .line 55
    .line 56
    new-instance v3, Lcom/ip/ui/landingpage/a$z;

    .line 57
    .line 58
    invoke-direct {v3, v1}, Lcom/ip/ui/landingpage/a$z;-><init>(Lcom/ip/ui/landingpage/a$y;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-class v2, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v2, Lcom/ip/ui/landingpage/a$a0;

    .line 72
    .line 73
    invoke-direct {v2, v1}, Lcom/ip/ui/landingpage/a$a0;-><init>(Lkotlin/Lazy;)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Lcom/ip/ui/landingpage/a$b0;

    .line 77
    .line 78
    invoke-direct {v3, v1}, Lcom/ip/ui/landingpage/a$b0;-><init>(Lkotlin/Lazy;)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Lcom/ip/ui/landingpage/a$c0;

    .line 82
    .line 83
    invoke-direct {v4, p0, v1}, Lcom/ip/ui/landingpage/a$c0;-><init>(Lcom/ip/ui/landingpage/a;Lkotlin/Lazy;)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Landroidx/lifecycle/d0;

    .line 87
    .line 88
    invoke-direct {v1, v0, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 89
    .line 90
    .line 91
    iput-object v1, p0, Lcom/ip/ui/landingpage/a;->m:Landroidx/lifecycle/d0;

    .line 92
    .line 93
    new-instance v0, Lcom/ip/ui/landingpage/a$t;

    .line 94
    .line 95
    invoke-direct {v0, p0}, Lcom/ip/ui/landingpage/a$t;-><init>(Lcom/ip/ui/landingpage/a;)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lca60;

    .line 99
    .line 100
    invoke-direct {v1, p0}, Lca60;-><init>(Lcom/ip/ui/landingpage/a;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lee1;Lde1;)Lqe1;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v1, "registerForActivityResult(...)"

    .line 108
    .line 109
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lcom/ip/ui/landingpage/a;->o:Lqe1;

    .line 113
    .line 114
    new-instance v0, Lcom/ip/ui/landingpage/a$r;

    .line 115
    .line 116
    invoke-direct {v0, p0}, Lcom/ip/ui/landingpage/a$r;-><init>(Lcom/ip/ui/landingpage/a;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Lna60;

    .line 120
    .line 121
    invoke-direct {v2, p0}, Lna60;-><init>(Lcom/ip/ui/landingpage/a;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lee1;Lde1;)Lqe1;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, Lcom/ip/ui/landingpage/a;->p:Lqe1;

    .line 132
    .line 133
    new-instance v0, Lcom/ip/ui/landingpage/a$d0;

    .line 134
    .line 135
    invoke-direct {v0, p0}, Lcom/ip/ui/landingpage/a$d0;-><init>(Lcom/ip/ui/landingpage/a;)V

    .line 136
    .line 137
    .line 138
    new-instance v2, Lxa60;

    .line 139
    .line 140
    invoke-direct {v2, p0}, Lxa60;-><init>(Lcom/ip/ui/landingpage/a;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lee1;Lde1;)Lqe1;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iput-object v0, p0, Lcom/ip/ui/landingpage/a;->q:Lqe1;

    .line 151
    .line 152
    return-void
.end method

.method public static final T0(Lfti0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A0(Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const v1, -0x212f4be1

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v11

    .line 12
    and-int/lit8 v1, v0, 0x1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    sget-object v1, Lmqv0;->a:Lu761;

    .line 28
    .line 29
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Liqv0;

    .line 34
    .line 35
    invoke-static {v2, v11}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Liqv0;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Liqv0;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v11}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 66
    .line 67
    invoke-static {v5, v2, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Liqv0;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v11}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 81
    .line 82
    .line 83
    move-result v17

    .line 84
    const/16 v18, 0x0

    .line 85
    .line 86
    const/16 v19, 0x35

    .line 87
    .line 88
    const-wide/16 v13, 0x0

    .line 89
    .line 90
    const v15, 0x3d75c28f    # 0.06f

    .line 91
    .line 92
    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    invoke-static/range {v12 .. v19}, Lu3w0;->b(Landroidx/compose/ui/Modifier;JFFFFI)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Liqv0;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v11}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    const/high16 v12, 0x180000

    .line 113
    .line 114
    const/16 v13, 0x1c

    .line 115
    .line 116
    const-wide/16 v4, 0x0

    .line 117
    .line 118
    const-wide/16 v6, 0x0

    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    sget-object v10, Lu7m;->k:Lthl;

    .line 122
    .line 123
    invoke-static/range {v2 .. v13}, Lmae;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLthl;Landroidx/compose/runtime/Composer;II)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 128
    .line 129
    .line 130
    :goto_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-eqz v1, :cond_2

    .line 135
    .line 136
    new-instance v2, Lzc60;

    .line 137
    .line 138
    move-object/from16 v3, p0

    .line 139
    .line 140
    invoke-direct {v2, v3, v0}, Lzc60;-><init>(Lcom/ip/ui/landingpage/a;I)V

    .line 141
    .line 142
    .line 143
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 144
    .line 145
    return-void

    .line 146
    :cond_2
    move-object/from16 v3, p0

    .line 147
    .line 148
    return-void
.end method

.method public final B0(IILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Z)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    move-object/from16 v9, p6

    .line 8
    .line 9
    const v1, 0x3a340325

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p3

    .line 13
    .line 14
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    and-int/lit8 v1, v7, 0x6

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    :goto_0
    or-int/2addr v1, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v7

    .line 34
    :goto_1
    and-int/lit8 v2, v7, 0x30

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    move/from16 v2, p7

    .line 39
    .line 40
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v4

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move/from16 v2, p7

    .line 54
    .line 55
    :goto_3
    and-int/lit16 v4, v7, 0x180

    .line 56
    .line 57
    if-nez v4, :cond_5

    .line 58
    .line 59
    move/from16 v4, p1

    .line 60
    .line 61
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    const/16 v6, 0x100

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v6, 0x80

    .line 71
    .line 72
    :goto_4
    or-int/2addr v1, v6

    .line 73
    goto :goto_5

    .line 74
    :cond_5
    move/from16 v4, p1

    .line 75
    .line 76
    :goto_5
    and-int/lit16 v6, v7, 0xc00

    .line 77
    .line 78
    const/16 v10, 0x800

    .line 79
    .line 80
    if-nez v6, :cond_7

    .line 81
    .line 82
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_6

    .line 87
    .line 88
    move v6, v10

    .line 89
    goto :goto_6

    .line 90
    :cond_6
    const/16 v6, 0x400

    .line 91
    .line 92
    :goto_6
    or-int/2addr v1, v6

    .line 93
    :cond_7
    and-int/lit16 v6, v7, 0x6000

    .line 94
    .line 95
    if-nez v6, :cond_9

    .line 96
    .line 97
    move-object/from16 v6, p5

    .line 98
    .line 99
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-eqz v11, :cond_8

    .line 104
    .line 105
    const/16 v11, 0x4000

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_8
    const/16 v11, 0x2000

    .line 109
    .line 110
    :goto_7
    or-int/2addr v1, v11

    .line 111
    goto :goto_8

    .line 112
    :cond_9
    move-object/from16 v6, p5

    .line 113
    .line 114
    :goto_8
    const/high16 v11, 0x30000

    .line 115
    .line 116
    and-int/2addr v11, v7

    .line 117
    if-nez v11, :cond_b

    .line 118
    .line 119
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-eqz v11, :cond_a

    .line 124
    .line 125
    const/high16 v11, 0x20000

    .line 126
    .line 127
    goto :goto_9

    .line 128
    :cond_a
    const/high16 v11, 0x10000

    .line 129
    .line 130
    :goto_9
    or-int/2addr v1, v11

    .line 131
    :cond_b
    move v11, v1

    .line 132
    const v1, 0x12493

    .line 133
    .line 134
    .line 135
    and-int/2addr v1, v11

    .line 136
    const v12, 0x12492

    .line 137
    .line 138
    .line 139
    const/4 v14, 0x0

    .line 140
    if-eq v1, v12, :cond_c

    .line 141
    .line 142
    const/4 v1, 0x1

    .line 143
    goto :goto_a

    .line 144
    :cond_c
    move v1, v14

    .line 145
    :goto_a
    and-int/lit8 v12, v11, 0x1

    .line 146
    .line 147
    invoke-interface {v5, v12, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_16

    .line 152
    .line 153
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 154
    .line 155
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 156
    .line 157
    const/high16 v1, 0x3f800000    # 1.0f

    .line 158
    .line 159
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    sget-object v15, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 168
    .line 169
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 170
    .line 171
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    const/16 p3, 0x20

    .line 175
    .line 176
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 177
    .line 178
    invoke-static {v15, v3, v5, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 183
    .line 184
    .line 185
    move-result-wide v15

    .line 186
    ushr-long v17, v15, p3

    .line 187
    .line 188
    xor-long v13, v15, v17

    .line 189
    .line 190
    long-to-int v13, v13

    .line 191
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    sget-object v15, Lswn;->K:Lswn$a;

    .line 200
    .line 201
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 205
    .line 206
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 207
    .line 208
    .line 209
    move-result-object v16

    .line 210
    if-eqz v16, :cond_15

    .line 211
    .line 212
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 213
    .line 214
    .line 215
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 216
    .line 217
    .line 218
    move-result v16

    .line 219
    if-eqz v16, :cond_d

    .line 220
    .line 221
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 222
    .line 223
    .line 224
    goto :goto_b

    .line 225
    :cond_d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 226
    .line 227
    .line 228
    :goto_b
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 229
    .line 230
    invoke-static {v5, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 234
    .line 235
    invoke-static {v5, v14, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 243
    .line 244
    invoke-static {v5, v3, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 248
    .line 249
    invoke-static {v5, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 250
    .line 251
    .line 252
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 253
    .line 254
    invoke-static {v5, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    iget-object v1, v1, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 262
    .line 263
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getSubjectInfo()Lfti0;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Lcom/ip/domain/model/SubjectInfo;

    .line 272
    .line 273
    if-eqz v1, :cond_e

    .line 274
    .line 275
    invoke-virtual {v1}, Lcom/ip/domain/model/SubjectInfo;->getMaxChapter()Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    if-eqz v1, :cond_e

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    move v4, v1

    .line 286
    goto :goto_c

    .line 287
    :cond_e
    const/4 v4, 0x0

    .line 288
    :goto_c
    shr-int/lit8 v1, v11, 0x3

    .line 289
    .line 290
    and-int/lit8 v3, v1, 0xe

    .line 291
    .line 292
    shr-int/lit8 v13, v11, 0x9

    .line 293
    .line 294
    and-int/lit8 v13, v13, 0x70

    .line 295
    .line 296
    or-int/2addr v3, v13

    .line 297
    and-int/lit16 v13, v11, 0x380

    .line 298
    .line 299
    or-int/2addr v3, v13

    .line 300
    const v13, 0xe000

    .line 301
    .line 302
    .line 303
    and-int/2addr v1, v13

    .line 304
    or-int/2addr v1, v3

    .line 305
    move-object v3, v6

    .line 306
    move v6, v1

    .line 307
    move v1, v2

    .line 308
    move-object v2, v3

    .line 309
    move/from16 v3, p1

    .line 310
    .line 311
    invoke-virtual/range {v0 .. v6}, Lcom/ip/ui/landingpage/a;->C0(ZLkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)V

    .line 312
    .line 313
    .line 314
    sget-object v1, Lmqv0;->a:Lu761;

    .line 315
    .line 316
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    check-cast v1, Liqv0;

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-static {v5}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-static {v5, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_f

    .line 341
    .line 342
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    iget-object v1, v1, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 347
    .line 348
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->isChaptersLoading()Lfti0;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    check-cast v1, Ljava/lang/Boolean;

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-nez v1, :cond_f

    .line 363
    .line 364
    const v1, -0x12b508bd

    .line 365
    .line 366
    .line 367
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 368
    .line 369
    .line 370
    sget v1, Lccx0;->no_chapters_found_exclemation:I

    .line 371
    .line 372
    invoke-static {v5, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    sget v2, Lccx0;->chapters_will_be_added_soon:I

    .line 377
    .line 378
    invoke-static {v5, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    const/4 v3, 0x0

    .line 383
    invoke-static {v1, v2, v5, v3}, Lbp70;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_10

    .line 390
    .line 391
    :cond_f
    const v1, -0x12b06798

    .line 392
    .line 393
    .line 394
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    iget-object v1, v1, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 402
    .line 403
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->isChaptersLoading()Lfti0;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    check-cast v1, Ljava/lang/Boolean;

    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-eqz v1, :cond_11

    .line 418
    .line 419
    const v1, -0x12aff5e3

    .line 420
    .line 421
    .line 422
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 423
    .line 424
    .line 425
    const/4 v14, 0x0

    .line 426
    :goto_d
    const/4 v1, 0x5

    .line 427
    if-ge v14, v1, :cond_10

    .line 428
    .line 429
    shr-int/lit8 v1, v11, 0xf

    .line 430
    .line 431
    and-int/lit8 v1, v1, 0xe

    .line 432
    .line 433
    invoke-virtual {v0, v5, v1}, Lcom/ip/ui/landingpage/a;->A0(Landroidx/compose/runtime/Composer;I)V

    .line 434
    .line 435
    .line 436
    add-int/lit8 v14, v14, 0x1

    .line 437
    .line 438
    goto :goto_d

    .line 439
    :cond_10
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 440
    .line 441
    .line 442
    goto :goto_f

    .line 443
    :cond_11
    const v1, -0x12adaf10

    .line 444
    .line 445
    .line 446
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    or-int/2addr v1, v2

    .line 458
    and-int/lit16 v2, v11, 0x1c00

    .line 459
    .line 460
    if-ne v2, v10, :cond_12

    .line 461
    .line 462
    const/4 v13, 0x1

    .line 463
    goto :goto_e

    .line 464
    :cond_12
    const/4 v13, 0x0

    .line 465
    :goto_e
    or-int/2addr v1, v13

    .line 466
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    if-nez v1, :cond_13

    .line 471
    .line 472
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 473
    .line 474
    if-ne v2, v1, :cond_14

    .line 475
    .line 476
    :cond_13
    new-instance v2, Lcc60;

    .line 477
    .line 478
    const/4 v3, 0x0

    .line 479
    invoke-direct {v2, v8, v0, v9, v3}, Lcc60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_14
    move-object/from16 v19, v2

    .line 486
    .line 487
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 488
    .line 489
    const/16 v21, 0x0

    .line 490
    .line 491
    const/16 v22, 0x1ff

    .line 492
    .line 493
    const/4 v10, 0x0

    .line 494
    const/4 v11, 0x0

    .line 495
    const/4 v12, 0x0

    .line 496
    const/4 v13, 0x0

    .line 497
    const/4 v14, 0x0

    .line 498
    const/4 v15, 0x0

    .line 499
    const/16 v16, 0x0

    .line 500
    .line 501
    const/16 v17, 0x0

    .line 502
    .line 503
    const/16 v18, 0x0

    .line 504
    .line 505
    move-object/from16 v20, v5

    .line 506
    .line 507
    invoke-static/range {v10 .. v22}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 511
    .line 512
    .line 513
    :goto_f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 514
    .line 515
    .line 516
    :goto_10
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 517
    .line 518
    .line 519
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 520
    .line 521
    goto :goto_11

    .line 522
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 523
    .line 524
    .line 525
    const/4 v1, 0x0

    .line 526
    throw v1

    .line 527
    :cond_16
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 528
    .line 529
    .line 530
    :goto_11
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    if-eqz v10, :cond_17

    .line 535
    .line 536
    new-instance v0, Ldc60;

    .line 537
    .line 538
    move-object/from16 v1, p0

    .line 539
    .line 540
    move/from16 v4, p1

    .line 541
    .line 542
    move-object/from16 v6, p5

    .line 543
    .line 544
    move/from16 v3, p7

    .line 545
    .line 546
    move-object v2, v8

    .line 547
    move-object v5, v9

    .line 548
    invoke-direct/range {v0 .. v7}, Ldc60;-><init>(Lcom/ip/ui/landingpage/a;Ljava/util/List;ZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    .line 549
    .line 550
    .line 551
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 552
    .line 553
    :cond_17
    return-void
.end method

.method public final C0(ZLkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;II",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v4, p3

    .line 2
    .line 3
    move/from16 v5, p4

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    const v0, 0x5dec595a

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p5

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    and-int/lit16 v1, v6, 0x180

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/16 v1, 0x100

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v1, 0x80

    .line 30
    .line 31
    :goto_0
    or-int/2addr v1, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v6

    .line 34
    :goto_1
    and-int/lit16 v2, v6, 0xc00

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x800

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v2, 0x400

    .line 48
    .line 49
    :goto_2
    or-int/2addr v1, v2

    .line 50
    :cond_3
    and-int/lit16 v2, v1, 0x481

    .line 51
    .line 52
    const/16 v3, 0x480

    .line 53
    .line 54
    const/4 v7, 0x1

    .line 55
    if-eq v2, v3, :cond_4

    .line 56
    .line 57
    move v2, v7

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/4 v2, 0x0

    .line 60
    :goto_3
    and-int/2addr v1, v7

    .line 61
    invoke-interface {v0, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_8

    .line 66
    .line 67
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 75
    .line 76
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 77
    .line 78
    sget-object v3, Lmqv0;->a:Lu761;

    .line 79
    .line 80
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    check-cast v8, Liqv0;

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 88
    .line 89
    const/4 v11, 0x2

    .line 90
    invoke-static {v8, v0, v10, v9, v11}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    const/16 v9, 0x36

    .line 95
    .line 96
    invoke-static {v2, v1, v0, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 101
    .line 102
    .line 103
    move-result-wide v11

    .line 104
    const/16 v2, 0x20

    .line 105
    .line 106
    ushr-long v13, v11, v2

    .line 107
    .line 108
    xor-long/2addr v11, v13

    .line 109
    long-to-int v2, v11

    .line 110
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-static {v0, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    sget-object v11, Lswn;->K:Lswn$a;

    .line 119
    .line 120
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 124
    .line 125
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    const/4 v13, 0x0

    .line 130
    if-eqz v12, :cond_7

    .line 131
    .line 132
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    if-eqz v12, :cond_5

    .line 140
    .line 141
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 146
    .line 147
    .line 148
    :goto_4
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 149
    .line 150
    invoke-static {v0, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 154
    .line 155
    invoke-static {v0, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 163
    .line 164
    invoke-static {v0, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 168
    .line 169
    invoke-static {v0, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 170
    .line 171
    .line 172
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 173
    .line 174
    invoke-static {v0, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    sget v1, Lccx0;->chapters:I

    .line 178
    .line 179
    invoke-static {v0, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    sget-object v1, Lc67;->a:Lzmw;

    .line 184
    .line 185
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Ly57;

    .line 190
    .line 191
    invoke-interface {v2}, Ly57;->x()La1f1;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    const/high16 v2, 0x3f800000    # 1.0f

    .line 196
    .line 197
    float-to-double v14, v2

    .line 198
    const-wide/16 v16, 0x0

    .line 199
    .line 200
    cmpl-double v9, v14, v16

    .line 201
    .line 202
    if-lez v9, :cond_6

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_6
    const-string v9, "invalid weight; must be greater than zero"

    .line 206
    .line 207
    invoke-static {v9}, Lsx70;->a(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :goto_5
    new-instance v9, Lwnb0;

    .line 211
    .line 212
    invoke-direct {v9, v2, v7}, Lwnb0;-><init>(FZ)V

    .line 213
    .line 214
    .line 215
    sget-object v2, Lmx6;->a:Lzmw;

    .line 216
    .line 217
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    check-cast v7, Lgx6;

    .line 222
    .line 223
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-virtual {v7, v0}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v14

    .line 231
    const/16 v19, 0x0

    .line 232
    .line 233
    const/16 v20, 0x3f0

    .line 234
    .line 235
    const/4 v12, 0x0

    .line 236
    move-object v7, v13

    .line 237
    const/4 v13, 0x0

    .line 238
    move-object/from16 v16, v10

    .line 239
    .line 240
    move-wide/from16 v22, v14

    .line 241
    .line 242
    move-object v15, v7

    .line 243
    move-object v7, v9

    .line 244
    move-wide/from16 v9, v22

    .line 245
    .line 246
    const/4 v14, 0x0

    .line 247
    move-object/from16 v17, v15

    .line 248
    .line 249
    const/4 v15, 0x0

    .line 250
    move-object/from16 v18, v16

    .line 251
    .line 252
    const/16 v16, 0x0

    .line 253
    .line 254
    move-object/from16 v21, v17

    .line 255
    .line 256
    const/16 v17, 0x0

    .line 257
    .line 258
    move-object/from16 v6, v18

    .line 259
    .line 260
    move-object/from16 v18, v0

    .line 261
    .line 262
    move-object/from16 v0, v21

    .line 263
    .line 264
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v7, v18

    .line 268
    .line 269
    sget-object v8, Llb80;->a:Lu761;

    .line 270
    .line 271
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 272
    .line 273
    invoke-virtual {v8, v9}, Lu761;->c(Ljava/lang/Object;)Lwju0;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    sget-object v9, Lu7m;->j:Lthl;

    .line 278
    .line 279
    const/16 v10, 0x38

    .line 280
    .line 281
    invoke-static {v8, v9, v7, v10}, Lu7o;->a(Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 282
    .line 283
    .line 284
    const/4 v8, 0x3

    .line 285
    invoke-static {v6, v0, v8}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-static {v6, v0, v8}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    check-cast v6, Lgx6;

    .line 298
    .line 299
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-virtual {v6, v7}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 304
    .line 305
    .line 306
    move-result-wide v8

    .line 307
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    check-cast v6, Liqv0;

    .line 312
    .line 313
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-static {v7}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-static {v0, v8, v9, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    check-cast v6, Liqv0;

    .line 333
    .line 334
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-static {v7}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    check-cast v3, Liqv0;

    .line 346
    .line 347
    invoke-static {v3, v7, v0, v6}, Lhzp;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    sget v3, Lccx0;->selected:I

    .line 352
    .line 353
    invoke-static {v7, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    new-instance v6, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string v8, "/"

    .line 366
    .line 367
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string v8, " "

    .line 374
    .line 375
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    check-cast v1, Ly57;

    .line 390
    .line 391
    invoke-interface {v1}, Ly57;->T()La1f1;

    .line 392
    .line 393
    .line 394
    move-result-object v11

    .line 395
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    check-cast v1, Lgx6;

    .line 400
    .line 401
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v1, v7}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 406
    .line 407
    .line 408
    move-result-wide v9

    .line 409
    move-object v7, v0

    .line 410
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 411
    .line 412
    .line 413
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->l()V

    .line 414
    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_7
    move-object v0, v13

    .line 418
    invoke-static {}, Lqbn;->c()V

    .line 419
    .line 420
    .line 421
    throw v0

    .line 422
    :cond_8
    move-object/from16 v18, v0

    .line 423
    .line 424
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 425
    .line 426
    .line 427
    :goto_6
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    if-eqz v7, :cond_9

    .line 432
    .line 433
    new-instance v0, Lyc60;

    .line 434
    .line 435
    move-object/from16 v1, p0

    .line 436
    .line 437
    move/from16 v2, p1

    .line 438
    .line 439
    move-object/from16 v3, p2

    .line 440
    .line 441
    move/from16 v6, p6

    .line 442
    .line 443
    invoke-direct/range {v0 .. v6}, Lyc60;-><init>(Lcom/ip/ui/landingpage/a;ZLkotlin/jvm/functions/Function1;III)V

    .line 444
    .line 445
    .line 446
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 447
    .line 448
    :cond_9
    return-void
.end method

.method public final D0(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v14, p2

    .line 4
    .line 5
    move-object/from16 v15, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move/from16 v2, p6

    .line 10
    .line 11
    const-string v3, "modifier"

    .line 12
    .line 13
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "text"

    .line 17
    .line 18
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "onClick"

    .line 22
    .line 23
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v3, -0x6e27f92a

    .line 27
    .line 28
    .line 29
    move-object/from16 v4, p5

    .line 30
    .line 31
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    and-int/lit8 v3, v2, 0x6

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v3, 0x2

    .line 48
    :goto_0
    or-int/2addr v3, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v3, v2

    .line 51
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 52
    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    const/16 v4, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v4, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v3, v4

    .line 67
    :cond_3
    and-int/lit16 v4, v2, 0x180

    .line 68
    .line 69
    if-nez v4, :cond_5

    .line 70
    .line 71
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    const/16 v4, 0x100

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v4, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v3, v4

    .line 83
    :cond_5
    and-int/lit16 v4, v2, 0xc00

    .line 84
    .line 85
    const/16 v6, 0x800

    .line 86
    .line 87
    if-nez v4, :cond_7

    .line 88
    .line 89
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_6

    .line 94
    .line 95
    move v4, v6

    .line 96
    goto :goto_4

    .line 97
    :cond_6
    const/16 v4, 0x400

    .line 98
    .line 99
    :goto_4
    or-int/2addr v3, v4

    .line 100
    :cond_7
    and-int/lit16 v4, v3, 0x493

    .line 101
    .line 102
    const/16 v7, 0x492

    .line 103
    .line 104
    const/4 v8, 0x1

    .line 105
    const/4 v9, 0x0

    .line 106
    if-eq v4, v7, :cond_8

    .line 107
    .line 108
    move v4, v8

    .line 109
    goto :goto_5

    .line 110
    :cond_8
    move v4, v9

    .line 111
    :goto_5
    and-int/lit8 v7, v3, 0x1

    .line 112
    .line 113
    invoke-interface {v11, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_13

    .line 118
    .line 119
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 120
    .line 121
    sget-object v4, Lmqv0;->a:Lu761;

    .line 122
    .line 123
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Liqv0;

    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v11}, Liqv0;->k1(Landroidx/compose/runtime/Composer;)F

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v16

    .line 140
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    check-cast v7, Liqv0;

    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 150
    .line 151
    .line 152
    move-result v17

    .line 153
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Liqv0;

    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 163
    .line 164
    .line 165
    move-result v19

    .line 166
    const/16 v20, 0x0

    .line 167
    .line 168
    const/16 v21, 0xa

    .line 169
    .line 170
    const/16 v18, 0x0

    .line 171
    .line 172
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    sget-object v10, Lmx6;->a:Lzmw;

    .line 177
    .line 178
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    check-cast v12, Lgx6;

    .line 183
    .line 184
    invoke-interface {v12}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    invoke-virtual {v12, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v12

    .line 192
    const/16 p5, 0x20

    .line 193
    .line 194
    sget-object v5, Llly0;->a:Llly0$a;

    .line 195
    .line 196
    invoke-static {v7, v12, v13, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    check-cast v7, Liqv0;

    .line 205
    .line 206
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {v11}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-eqz v14, :cond_9

    .line 214
    .line 215
    const v12, 0x7bf1f3be

    .line 216
    .line 217
    .line 218
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    check-cast v12, Lgx6;

    .line 226
    .line 227
    invoke-static {v12, v11}, Lfzp;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v12

    .line 231
    goto :goto_6

    .line 232
    :cond_9
    const v12, 0x7bf1fa66

    .line 233
    .line 234
    .line 235
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    check-cast v12, Lgx6;

    .line 243
    .line 244
    invoke-static {v12, v11}, Lrtk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 245
    .line 246
    .line 247
    move-result-wide v12

    .line 248
    :goto_6
    invoke-static {v12, v13, v7}, Ljzb;->a(JF)Lizb;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    check-cast v4, Liqv0;

    .line 257
    .line 258
    invoke-static {v4, v11}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    iget v12, v7, Lizb;->a:F

    .line 263
    .line 264
    iget-object v7, v7, Lizb;->b:Lqdc;

    .line 265
    .line 266
    invoke-static {v12, v7, v4, v5}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v16

    .line 270
    and-int/lit16 v4, v3, 0x1c00

    .line 271
    .line 272
    if-ne v4, v6, :cond_a

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_a
    move v8, v9

    .line 276
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    if-nez v8, :cond_b

    .line 281
    .line 282
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 283
    .line 284
    if-ne v4, v5, :cond_c

    .line 285
    .line 286
    :cond_b
    new-instance v4, Lha60;

    .line 287
    .line 288
    invoke-direct {v4, v15}, Lha60;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_c
    move-object/from16 v20, v4

    .line 295
    .line 296
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 297
    .line 298
    const/16 v21, 0xf

    .line 299
    .line 300
    const/16 v17, 0x0

    .line 301
    .line 302
    const/16 v18, 0x0

    .line 303
    .line 304
    const/16 v19, 0x0

    .line 305
    .line 306
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    const-string v5, "IPLandingPageFragment_DifficultyItem_Box_2"

    .line 311
    .line 312
    const/16 v6, 0x30

    .line 313
    .line 314
    invoke-static {v6, v11, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 319
    .line 320
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 324
    .line 325
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 330
    .line 331
    .line 332
    move-result-wide v6

    .line 333
    ushr-long v8, v6, p5

    .line 334
    .line 335
    xor-long/2addr v6, v8

    .line 336
    long-to-int v6, v6

    .line 337
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    sget-object v8, Lswn;->K:Lswn$a;

    .line 346
    .line 347
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 351
    .line 352
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    if-eqz v9, :cond_12

    .line 357
    .line 358
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 359
    .line 360
    .line 361
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 362
    .line 363
    .line 364
    move-result v9

    .line 365
    if-eqz v9, :cond_d

    .line 366
    .line 367
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 368
    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 372
    .line 373
    .line 374
    :goto_8
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 375
    .line 376
    invoke-static {v11, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 380
    .line 381
    invoke-static {v11, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 389
    .line 390
    invoke-static {v11, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 394
    .line 395
    invoke-static {v11, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 396
    .line 397
    .line 398
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 399
    .line 400
    invoke-static {v11, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 401
    .line 402
    .line 403
    sget-object v4, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 404
    .line 405
    const/16 v16, 0x0

    .line 406
    .line 407
    sget-object v12, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 408
    .line 409
    const/16 v0, 0x36

    .line 410
    .line 411
    invoke-static {v4, v12, v11, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 416
    .line 417
    .line 418
    move-result-wide v17

    .line 419
    ushr-long v19, v17, p5

    .line 420
    .line 421
    xor-long v1, v17, v19

    .line 422
    .line 423
    long-to-int v1, v1

    .line 424
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 429
    .line 430
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 435
    .line 436
    .line 437
    move-result-object v12

    .line 438
    if-eqz v12, :cond_11

    .line 439
    .line 440
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 441
    .line 442
    .line 443
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 444
    .line 445
    .line 446
    move-result v12

    .line 447
    if-eqz v12, :cond_e

    .line 448
    .line 449
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 450
    .line 451
    .line 452
    goto :goto_9

    .line 453
    :cond_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 454
    .line 455
    .line 456
    :goto_9
    invoke-static {v11, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v11, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v1, v11, v7, v11, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v11, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 466
    .line 467
    .line 468
    if-eqz v14, :cond_f

    .line 469
    .line 470
    const v0, 0xa1b85f1

    .line 471
    .line 472
    .line 473
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 474
    .line 475
    .line 476
    sget-object v0, Lc67;->a:Lzmw;

    .line 477
    .line 478
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Ly57;

    .line 483
    .line 484
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 489
    .line 490
    .line 491
    :goto_a
    move-object v4, v0

    .line 492
    goto :goto_b

    .line 493
    :cond_f
    const v0, 0xa1d0d13

    .line 494
    .line 495
    .line 496
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 497
    .line 498
    .line 499
    sget-object v0, Lc67;->a:Lzmw;

    .line 500
    .line 501
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    check-cast v0, Ly57;

    .line 506
    .line 507
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 512
    .line 513
    .line 514
    goto :goto_a

    .line 515
    :goto_b
    if-eqz v14, :cond_10

    .line 516
    .line 517
    const v0, -0x7b8b5c86

    .line 518
    .line 519
    .line 520
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    check-cast v0, Lgx6;

    .line 528
    .line 529
    invoke-static {v0, v11}, Lfzp;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 530
    .line 531
    .line 532
    move-result-wide v0

    .line 533
    goto :goto_c

    .line 534
    :cond_10
    const v0, -0x7b8b555f

    .line 535
    .line 536
    .line 537
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 538
    .line 539
    .line 540
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    check-cast v0, Lgx6;

    .line 545
    .line 546
    invoke-static {v0, v11}, Lk7t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 547
    .line 548
    .line 549
    move-result-wide v0

    .line 550
    :goto_c
    and-int/lit8 v12, v3, 0x70

    .line 551
    .line 552
    const/16 v13, 0x3f1

    .line 553
    .line 554
    move-wide v2, v0

    .line 555
    const/4 v0, 0x0

    .line 556
    const/4 v5, 0x0

    .line 557
    const/4 v6, 0x0

    .line 558
    const/4 v7, 0x0

    .line 559
    const/4 v8, 0x0

    .line 560
    const/4 v9, 0x0

    .line 561
    const/4 v10, 0x0

    .line 562
    move-object/from16 v1, p1

    .line 563
    .line 564
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 565
    .line 566
    .line 567
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 568
    .line 569
    .line 570
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 571
    .line 572
    .line 573
    goto :goto_d

    .line 574
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 575
    .line 576
    .line 577
    throw v16

    .line 578
    :cond_12
    const/16 v16, 0x0

    .line 579
    .line 580
    invoke-static {}, Lqbn;->c()V

    .line 581
    .line 582
    .line 583
    throw v16

    .line 584
    :cond_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 585
    .line 586
    .line 587
    :goto_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    if-eqz v7, :cond_14

    .line 592
    .line 593
    new-instance v0, Lia60;

    .line 594
    .line 595
    move-object/from16 v1, p0

    .line 596
    .line 597
    move-object/from16 v3, p1

    .line 598
    .line 599
    move-object/from16 v2, p4

    .line 600
    .line 601
    move/from16 v6, p6

    .line 602
    .line 603
    move v4, v14

    .line 604
    move-object v5, v15

    .line 605
    invoke-direct/range {v0 .. v6}, Lia60;-><init>(Lcom/ip/ui/landingpage/a;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 606
    .line 607
    .line 608
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 609
    .line 610
    :cond_14
    return-void
.end method

.method public final E0(IIIILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 43
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move/from16 v7, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v8, p6

    .line 14
    .line 15
    const-string v1, "difficultyChanged"

    .line 16
    .line 17
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "onInfoClick"

    .line 21
    .line 22
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const v1, -0x43726f35

    .line 26
    .line 27
    .line 28
    move-object/from16 v5, p7

    .line 29
    .line 30
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x2

    .line 43
    :goto_0
    or-int v1, p8, v1

    .line 44
    .line 45
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    const/16 v12, 0x20

    .line 50
    .line 51
    if-eqz v11, :cond_1

    .line 52
    .line 53
    move v11, v12

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v11, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v1, v11

    .line 58
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    if-eqz v11, :cond_2

    .line 63
    .line 64
    const/16 v11, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v11, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v1, v11

    .line 70
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    if-eqz v11, :cond_3

    .line 75
    .line 76
    const/16 v11, 0x800

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v11, 0x400

    .line 80
    .line 81
    :goto_3
    or-int/2addr v1, v11

    .line 82
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_4

    .line 87
    .line 88
    const/16 v11, 0x4000

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const/16 v11, 0x2000

    .line 92
    .line 93
    :goto_4
    or-int/2addr v1, v11

    .line 94
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    move/from16 p7, v11

    .line 99
    .line 100
    if-eqz p7, :cond_5

    .line 101
    .line 102
    const/high16 v16, 0x20000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    const/high16 v16, 0x10000

    .line 106
    .line 107
    :goto_5
    or-int v1, v1, v16

    .line 108
    .line 109
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v16

    .line 113
    if-eqz v16, :cond_6

    .line 114
    .line 115
    const/high16 v16, 0x100000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_6
    const/high16 v16, 0x80000

    .line 119
    .line 120
    :goto_6
    or-int v1, v1, v16

    .line 121
    .line 122
    const v16, 0x92493

    .line 123
    .line 124
    .line 125
    and-int v9, v1, v16

    .line 126
    .line 127
    const v10, 0x92492

    .line 128
    .line 129
    .line 130
    const/4 v11, 0x0

    .line 131
    if-eq v9, v10, :cond_7

    .line 132
    .line 133
    const/4 v9, 0x1

    .line 134
    goto :goto_7

    .line 135
    :cond_7
    move v9, v11

    .line 136
    :goto_7
    and-int/lit8 v10, v1, 0x1

    .line 137
    .line 138
    invoke-interface {v5, v10, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-eqz v9, :cond_40

    .line 143
    .line 144
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 145
    .line 146
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 147
    .line 148
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 149
    .line 150
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 154
    .line 155
    invoke-static {v9, v10, v5, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 160
    .line 161
    .line 162
    move-result-wide v19

    .line 163
    ushr-long v21, v19, v12

    .line 164
    .line 165
    move v10, v12

    .line 166
    xor-long v11, v19, v21

    .line 167
    .line 168
    long-to-int v11, v11

    .line 169
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    move/from16 v19, v10

    .line 174
    .line 175
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 176
    .line 177
    invoke-static {v5, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    sget-object v21, Lswn;->K:Lswn$a;

    .line 182
    .line 183
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    move/from16 v21, v11

    .line 187
    .line 188
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 189
    .line 190
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 191
    .line 192
    .line 193
    move-result-object v22

    .line 194
    const/16 v30, 0x0

    .line 195
    .line 196
    if-eqz v22, :cond_3f

    .line 197
    .line 198
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 199
    .line 200
    .line 201
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 202
    .line 203
    .line 204
    move-result v22

    .line 205
    if-eqz v22, :cond_8

    .line 206
    .line 207
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 208
    .line 209
    .line 210
    goto :goto_8

    .line 211
    :cond_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 212
    .line 213
    .line 214
    :goto_8
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 215
    .line 216
    invoke-static {v5, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 220
    .line 221
    invoke-static {v5, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 229
    .line 230
    invoke-static {v5, v12, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 234
    .line 235
    invoke-static {v5, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 236
    .line 237
    .line 238
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 239
    .line 240
    invoke-static {v5, v13, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    sget-object v13, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 244
    .line 245
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 246
    .line 247
    const/16 v3, 0x30

    .line 248
    .line 249
    invoke-static {v2, v13, v5, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 254
    .line 255
    .line 256
    move-result-wide v24

    .line 257
    ushr-long v26, v24, v19

    .line 258
    .line 259
    xor-long v3, v24, v26

    .line 260
    .line 261
    long-to-int v3, v3

    .line 262
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-static {v5, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 271
    .line 272
    .line 273
    move-result-object v24

    .line 274
    if-eqz v24, :cond_3e

    .line 275
    .line 276
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 277
    .line 278
    .line 279
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 280
    .line 281
    .line 282
    move-result v24

    .line 283
    if-eqz v24, :cond_9

    .line 284
    .line 285
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 286
    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 290
    .line 291
    .line 292
    :goto_9
    invoke-static {v5, v13, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v5, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v3, v5, v7, v5, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v5, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    sget-object v3, Lmqv0;->a:Lu761;

    .line 305
    .line 306
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    check-cast v4, Liqv0;

    .line 311
    .line 312
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 316
    .line 317
    .line 318
    move-result v25

    .line 319
    const/16 v28, 0x0

    .line 320
    .line 321
    const/16 v29, 0xe

    .line 322
    .line 323
    const/16 v26, 0x0

    .line 324
    .line 325
    const/16 v27, 0x0

    .line 326
    .line 327
    move-object/from16 v24, v10

    .line 328
    .line 329
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    sget v10, Lccx0;->level_of_difficulty:I

    .line 334
    .line 335
    invoke-static {v5, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    sget-object v14, Lz0p0;->k:Lz0p0;

    .line 340
    .line 341
    move/from16 v13, v19

    .line 342
    .line 343
    const/16 v19, 0x6000

    .line 344
    .line 345
    const/16 v25, 0x100

    .line 346
    .line 347
    const/16 v20, 0xec

    .line 348
    .line 349
    move-object/from16 v26, v11

    .line 350
    .line 351
    const/4 v11, 0x0

    .line 352
    move-object/from16 v27, v12

    .line 353
    .line 354
    move/from16 v28, v13

    .line 355
    .line 356
    const-wide/16 v12, 0x0

    .line 357
    .line 358
    move-object/from16 v29, v15

    .line 359
    .line 360
    const/4 v15, 0x0

    .line 361
    const/16 v31, 0x4

    .line 362
    .line 363
    const/16 v16, 0x0

    .line 364
    .line 365
    const/high16 v32, 0x20000

    .line 366
    .line 367
    const/16 v17, 0x0

    .line 368
    .line 369
    move/from16 p7, v1

    .line 370
    .line 371
    move-object/from16 v18, v5

    .line 372
    .line 373
    move-object/from16 v23, v6

    .line 374
    .line 375
    move-object v1, v9

    .line 376
    move-object/from16 v5, v26

    .line 377
    .line 378
    move-object/from16 v0, v27

    .line 379
    .line 380
    move/from16 v6, v32

    .line 381
    .line 382
    move-object v9, v4

    .line 383
    move-object/from16 v4, v29

    .line 384
    .line 385
    invoke-static/range {v9 .. v20}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v9, v18

    .line 389
    .line 390
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    check-cast v10, Liqv0;

    .line 395
    .line 396
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-static {v9}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 400
    .line 401
    .line 402
    move-result v25

    .line 403
    const/16 v28, 0x0

    .line 404
    .line 405
    const/16 v29, 0xe

    .line 406
    .line 407
    const/16 v26, 0x0

    .line 408
    .line 409
    const/16 v27, 0x0

    .line 410
    .line 411
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    check-cast v11, Liqv0;

    .line 420
    .line 421
    invoke-static {v11, v9, v10}, Lo7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 422
    .line 423
    .line 424
    move-result-object v12

    .line 425
    const/high16 v10, 0x70000

    .line 426
    .line 427
    and-int v10, p7, v10

    .line 428
    .line 429
    if-ne v10, v6, :cond_a

    .line 430
    .line 431
    const/4 v11, 0x1

    .line 432
    goto :goto_a

    .line 433
    :cond_a
    const/4 v11, 0x0

    .line 434
    :goto_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 439
    .line 440
    if-nez v11, :cond_c

    .line 441
    .line 442
    if-ne v6, v10, :cond_b

    .line 443
    .line 444
    goto :goto_b

    .line 445
    :cond_b
    const/4 v11, 0x0

    .line 446
    goto :goto_c

    .line 447
    :cond_c
    :goto_b
    new-instance v6, Lbc60;

    .line 448
    .line 449
    const/4 v11, 0x0

    .line 450
    invoke-direct {v6, v11, v8}, Lbc60;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :goto_c
    move-object/from16 v16, v6

    .line 457
    .line 458
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 459
    .line 460
    const/16 v17, 0xf

    .line 461
    .line 462
    const/4 v13, 0x0

    .line 463
    const/4 v14, 0x0

    .line 464
    const/4 v15, 0x0

    .line 465
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    sget v12, Ly1x0;->ip_infomation:I

    .line 470
    .line 471
    invoke-static {v12, v9, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 472
    .line 473
    .line 474
    move-result-object v12

    .line 475
    const/16 v17, 0x38

    .line 476
    .line 477
    const/16 v18, 0x78

    .line 478
    .line 479
    move-object v13, v10

    .line 480
    const-string v10, ""

    .line 481
    .line 482
    move-object/from16 v16, v9

    .line 483
    .line 484
    move-object v9, v12

    .line 485
    const/4 v12, 0x0

    .line 486
    move-object v14, v13

    .line 487
    const/4 v13, 0x0

    .line 488
    move-object v15, v14

    .line 489
    const/4 v14, 0x0

    .line 490
    move-object/from16 v19, v15

    .line 491
    .line 492
    const/4 v15, 0x0

    .line 493
    move-object v11, v6

    .line 494
    move-object/from16 v6, v19

    .line 495
    .line 496
    move-object/from16 v8, v24

    .line 497
    .line 498
    invoke-static/range {v9 .. v18}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v9, v16

    .line 502
    .line 503
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 504
    .line 505
    .line 506
    const/high16 v10, 0x3f800000    # 1.0f

    .line 507
    .line 508
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v11

    .line 512
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v12

    .line 516
    check-cast v12, Liqv0;

    .line 517
    .line 518
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 522
    .line 523
    .line 524
    move-result v13

    .line 525
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v12

    .line 529
    check-cast v12, Liqv0;

    .line 530
    .line 531
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 535
    .line 536
    .line 537
    move-result v12

    .line 538
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v14

    .line 542
    check-cast v14, Liqv0;

    .line 543
    .line 544
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 548
    .line 549
    .line 550
    move-result v14

    .line 551
    const/4 v15, 0x0

    .line 552
    const/16 v16, 0x8

    .line 553
    .line 554
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 555
    .line 556
    .line 557
    move-result-object v11

    .line 558
    const-string v12, "IPLandingPageFragment_DifficultySelection_Row_8"

    .line 559
    .line 560
    const/16 v13, 0x30

    .line 561
    .line 562
    invoke-static {v13, v9, v11, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 563
    .line 564
    .line 565
    move-result-object v11

    .line 566
    sget-object v12, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 567
    .line 568
    const/4 v14, 0x0

    .line 569
    invoke-static {v2, v12, v9, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 574
    .line 575
    .line 576
    move-result-wide v15

    .line 577
    const/16 v13, 0x20

    .line 578
    .line 579
    ushr-long v17, v15, v13

    .line 580
    .line 581
    move-object/from16 v20, v11

    .line 582
    .line 583
    xor-long v10, v15, v17

    .line 584
    .line 585
    long-to-int v10, v10

    .line 586
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 587
    .line 588
    .line 589
    move-result-object v11

    .line 590
    move-object/from16 v15, v20

    .line 591
    .line 592
    invoke-static {v9, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 593
    .line 594
    .line 595
    move-result-object v15

    .line 596
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 597
    .line 598
    .line 599
    move-result-object v16

    .line 600
    if-eqz v16, :cond_3d

    .line 601
    .line 602
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 603
    .line 604
    .line 605
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 606
    .line 607
    .line 608
    move-result v16

    .line 609
    if-eqz v16, :cond_d

    .line 610
    .line 611
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 612
    .line 613
    .line 614
    goto :goto_d

    .line 615
    :cond_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 616
    .line 617
    .line 618
    :goto_d
    invoke-static {v9, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 619
    .line 620
    .line 621
    invoke-static {v9, v11, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 622
    .line 623
    .line 624
    invoke-static {v10, v9, v7, v9, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 625
    .line 626
    .line 627
    move-object/from16 v10, v23

    .line 628
    .line 629
    invoke-static {v9, v15, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 630
    .line 631
    .line 632
    sget-object v11, Lvk01;->a:Lvk01;

    .line 633
    .line 634
    const/high16 v2, 0x3f800000    # 1.0f

    .line 635
    .line 636
    const/4 v15, 0x1

    .line 637
    invoke-virtual {v11, v2, v8, v15}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 638
    .line 639
    .line 640
    move-result-object v16

    .line 641
    sget v2, Lccx0;->mix_ques:I

    .line 642
    .line 643
    invoke-static {v9, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v17

    .line 647
    invoke-virtual/range {p0 .. p0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    iget-object v2, v2, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 652
    .line 653
    invoke-virtual {v2}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getDifficultyLevelSelected()Lfti0;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    check-cast v2, Ljava/lang/Number;

    .line 662
    .line 663
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    const/4 v14, 0x4

    .line 668
    if-ne v2, v14, :cond_e

    .line 669
    .line 670
    move/from16 v18, v15

    .line 671
    .line 672
    :goto_e
    move-object v2, v1

    .line 673
    move-object/from16 v1, p0

    .line 674
    .line 675
    goto :goto_f

    .line 676
    :cond_e
    const/16 v18, 0x0

    .line 677
    .line 678
    goto :goto_e

    .line 679
    :goto_f
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v20

    .line 683
    const v22, 0xe000

    .line 684
    .line 685
    .line 686
    and-int v15, p7, v22

    .line 687
    .line 688
    const/16 v13, 0x4000

    .line 689
    .line 690
    if-ne v15, v13, :cond_f

    .line 691
    .line 692
    const/16 v25, 0x1

    .line 693
    .line 694
    goto :goto_10

    .line 695
    :cond_f
    const/16 v25, 0x0

    .line 696
    .line 697
    :goto_10
    or-int v20, v20, v25

    .line 698
    .line 699
    and-int/lit8 v13, p7, 0xe

    .line 700
    .line 701
    if-ne v13, v14, :cond_10

    .line 702
    .line 703
    const/16 v25, 0x1

    .line 704
    .line 705
    goto :goto_11

    .line 706
    :cond_10
    const/16 v25, 0x0

    .line 707
    .line 708
    :goto_11
    or-int v20, v20, v25

    .line 709
    .line 710
    and-int/lit8 v14, p7, 0x70

    .line 711
    .line 712
    move-object/from16 v27, v0

    .line 713
    .line 714
    const/16 v0, 0x20

    .line 715
    .line 716
    if-ne v14, v0, :cond_11

    .line 717
    .line 718
    const/4 v0, 0x1

    .line 719
    goto :goto_12

    .line 720
    :cond_11
    const/4 v0, 0x0

    .line 721
    :goto_12
    or-int v0, v20, v0

    .line 722
    .line 723
    move/from16 v20, v0

    .line 724
    .line 725
    move-object/from16 v25, v10

    .line 726
    .line 727
    move/from16 v0, p7

    .line 728
    .line 729
    and-int/lit16 v10, v0, 0x380

    .line 730
    .line 731
    move-object/from16 p7, v7

    .line 732
    .line 733
    const/16 v7, 0x100

    .line 734
    .line 735
    if-ne v10, v7, :cond_12

    .line 736
    .line 737
    const/16 v26, 0x1

    .line 738
    .line 739
    goto :goto_13

    .line 740
    :cond_12
    const/16 v26, 0x0

    .line 741
    .line 742
    :goto_13
    or-int v20, v20, v26

    .line 743
    .line 744
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v7

    .line 748
    if-nez v20, :cond_13

    .line 749
    .line 750
    if-ne v7, v6, :cond_14

    .line 751
    .line 752
    :cond_13
    move v7, v0

    .line 753
    goto :goto_14

    .line 754
    :cond_14
    move-object/from16 v20, v7

    .line 755
    .line 756
    move v7, v0

    .line 757
    move-object/from16 v0, v20

    .line 758
    .line 759
    move-object/from16 v34, v2

    .line 760
    .line 761
    move-object/from16 v33, v4

    .line 762
    .line 763
    move-object/from16 v26, v5

    .line 764
    .line 765
    move/from16 v20, v10

    .line 766
    .line 767
    move-object/from16 v21, v12

    .line 768
    .line 769
    move-object/from16 v35, v27

    .line 770
    .line 771
    const/4 v12, 0x1

    .line 772
    move-object v10, v3

    .line 773
    goto :goto_15

    .line 774
    :goto_14
    new-instance v0, Lmc60;

    .line 775
    .line 776
    move-object/from16 v34, v2

    .line 777
    .line 778
    move-object/from16 v33, v4

    .line 779
    .line 780
    move-object/from16 v26, v5

    .line 781
    .line 782
    move/from16 v20, v10

    .line 783
    .line 784
    move-object/from16 v21, v12

    .line 785
    .line 786
    move-object/from16 v35, v27

    .line 787
    .line 788
    const/4 v12, 0x1

    .line 789
    move/from16 v4, p2

    .line 790
    .line 791
    move/from16 v5, p3

    .line 792
    .line 793
    move-object/from16 v2, p5

    .line 794
    .line 795
    move-object v10, v3

    .line 796
    move/from16 v3, p1

    .line 797
    .line 798
    invoke-direct/range {v0 .. v5}, Lmc60;-><init>(Lcom/ip/ui/landingpage/a;Lkotlin/jvm/functions/Function2;III)V

    .line 799
    .line 800
    .line 801
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    :goto_15
    move-object v3, v0

    .line 805
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 806
    .line 807
    shr-int/lit8 v0, v7, 0x6

    .line 808
    .line 809
    and-int v0, v0, v22

    .line 810
    .line 811
    move-object/from16 v37, v6

    .line 812
    .line 813
    move-object v5, v9

    .line 814
    move-object/from16 v4, v16

    .line 815
    .line 816
    move-object/from16 v1, v17

    .line 817
    .line 818
    move/from16 v2, v18

    .line 819
    .line 820
    move-object/from16 v36, v25

    .line 821
    .line 822
    move/from16 v9, p1

    .line 823
    .line 824
    move v6, v0

    .line 825
    move-object/from16 v0, p0

    .line 826
    .line 827
    invoke-virtual/range {v0 .. v6}, Lcom/ip/ui/landingpage/a;->D0(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    iget-object v1, v1, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 835
    .line 836
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->isPYQEnable()Z

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    const/4 v2, 0x5

    .line 841
    if-eqz v1, :cond_1b

    .line 842
    .line 843
    move/from16 v1, p4

    .line 844
    .line 845
    if-lt v1, v2, :cond_1a

    .line 846
    .line 847
    const v3, 0xf45a80e

    .line 848
    .line 849
    .line 850
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 851
    .line 852
    .line 853
    const/high16 v3, 0x3f800000    # 1.0f

    .line 854
    .line 855
    invoke-virtual {v11, v3, v8, v12}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    sget v3, Lccx0;->pyq:I

    .line 860
    .line 861
    invoke-static {v5, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 866
    .line 867
    .line 868
    move-result-object v12

    .line 869
    iget-object v12, v12, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 870
    .line 871
    invoke-virtual {v12}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getDifficultyLevelSelected()Lfti0;

    .line 872
    .line 873
    .line 874
    move-result-object v12

    .line 875
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v12

    .line 879
    check-cast v12, Ljava/lang/Number;

    .line 880
    .line 881
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 882
    .line 883
    .line 884
    move-result v12

    .line 885
    if-ne v12, v2, :cond_15

    .line 886
    .line 887
    move v12, v2

    .line 888
    const/4 v2, 0x1

    .line 889
    goto :goto_16

    .line 890
    :cond_15
    move v12, v2

    .line 891
    const/4 v2, 0x0

    .line 892
    :goto_16
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v16

    .line 896
    const/16 v12, 0x4000

    .line 897
    .line 898
    if-ne v15, v12, :cond_16

    .line 899
    .line 900
    const/4 v12, 0x1

    .line 901
    goto :goto_17

    .line 902
    :cond_16
    const/4 v12, 0x0

    .line 903
    :goto_17
    or-int v12, v16, v12

    .line 904
    .line 905
    and-int/lit16 v7, v7, 0x1c00

    .line 906
    .line 907
    move/from16 v16, v2

    .line 908
    .line 909
    const/16 v2, 0x800

    .line 910
    .line 911
    if-ne v7, v2, :cond_17

    .line 912
    .line 913
    const/4 v2, 0x1

    .line 914
    goto :goto_18

    .line 915
    :cond_17
    const/4 v2, 0x0

    .line 916
    :goto_18
    or-int/2addr v2, v12

    .line 917
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v7

    .line 921
    move-object/from16 v12, v37

    .line 922
    .line 923
    if-nez v2, :cond_19

    .line 924
    .line 925
    if-ne v7, v12, :cond_18

    .line 926
    .line 927
    goto :goto_19

    .line 928
    :cond_18
    move-object/from16 v2, p5

    .line 929
    .line 930
    goto :goto_1a

    .line 931
    :cond_19
    :goto_19
    new-instance v7, Lwc60;

    .line 932
    .line 933
    move-object/from16 v2, p5

    .line 934
    .line 935
    invoke-direct {v7, v0, v2, v1}, Lwc60;-><init>(Lcom/ip/ui/landingpage/a;Lkotlin/jvm/functions/Function2;I)V

    .line 936
    .line 937
    .line 938
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    :goto_1a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 942
    .line 943
    move-object/from16 v17, v7

    .line 944
    .line 945
    move v7, v1

    .line 946
    move-object v1, v3

    .line 947
    move-object/from16 v3, v17

    .line 948
    .line 949
    move-object/from16 v17, v10

    .line 950
    .line 951
    move-object v10, v2

    .line 952
    move/from16 v2, v16

    .line 953
    .line 954
    move-object/from16 v16, v17

    .line 955
    .line 956
    move/from16 v17, v14

    .line 957
    .line 958
    const/4 v14, 0x5

    .line 959
    invoke-virtual/range {v0 .. v6}, Lcom/ip/ui/landingpage/a;->D0(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 960
    .line 961
    .line 962
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 963
    .line 964
    .line 965
    goto :goto_1d

    .line 966
    :cond_1a
    move v7, v1

    .line 967
    :goto_1b
    move-object/from16 v16, v10

    .line 968
    .line 969
    move/from16 v17, v14

    .line 970
    .line 971
    move-object/from16 v12, v37

    .line 972
    .line 973
    move-object/from16 v10, p5

    .line 974
    .line 975
    move v14, v2

    .line 976
    goto :goto_1c

    .line 977
    :cond_1b
    move/from16 v7, p4

    .line 978
    .line 979
    goto :goto_1b

    .line 980
    :goto_1c
    const v1, 0xf4c9b68

    .line 981
    .line 982
    .line 983
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 984
    .line 985
    .line 986
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 987
    .line 988
    .line 989
    :goto_1d
    if-lt v9, v14, :cond_21

    .line 990
    .line 991
    const v1, 0xf4d648b

    .line 992
    .line 993
    .line 994
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 995
    .line 996
    .line 997
    const/4 v1, 0x1

    .line 998
    const/high16 v2, 0x3f800000    # 1.0f

    .line 999
    .line 1000
    invoke-virtual {v11, v2, v8, v1}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v4

    .line 1004
    sget v2, Lccx0;->easy:I

    .line 1005
    .line 1006
    invoke-static {v5, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v3

    .line 1014
    iget-object v3, v3, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 1015
    .line 1016
    invoke-virtual {v3}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getDifficultyLevelSelected()Lfti0;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v3

    .line 1020
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v3

    .line 1024
    check-cast v3, Ljava/lang/Number;

    .line 1025
    .line 1026
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1027
    .line 1028
    .line 1029
    move-result v3

    .line 1030
    if-ne v3, v1, :cond_1c

    .line 1031
    .line 1032
    move-object v1, v2

    .line 1033
    const/4 v2, 0x1

    .line 1034
    goto :goto_1e

    .line 1035
    :cond_1c
    move-object v1, v2

    .line 1036
    const/4 v2, 0x0

    .line 1037
    :goto_1e
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v3

    .line 1041
    const/16 v14, 0x4000

    .line 1042
    .line 1043
    if-ne v15, v14, :cond_1d

    .line 1044
    .line 1045
    const/4 v14, 0x1

    .line 1046
    goto :goto_1f

    .line 1047
    :cond_1d
    const/4 v14, 0x0

    .line 1048
    :goto_1f
    or-int/2addr v3, v14

    .line 1049
    const/4 v14, 0x4

    .line 1050
    if-ne v13, v14, :cond_1e

    .line 1051
    .line 1052
    const/4 v13, 0x1

    .line 1053
    goto :goto_20

    .line 1054
    :cond_1e
    const/4 v13, 0x0

    .line 1055
    :goto_20
    or-int/2addr v3, v13

    .line 1056
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v13

    .line 1060
    if-nez v3, :cond_1f

    .line 1061
    .line 1062
    if-ne v13, v12, :cond_20

    .line 1063
    .line 1064
    :cond_1f
    new-instance v13, Lfd60;

    .line 1065
    .line 1066
    invoke-direct {v13, v0, v10, v9}, Lfd60;-><init>(Lcom/ip/ui/landingpage/a;Lkotlin/jvm/functions/Function2;I)V

    .line 1067
    .line 1068
    .line 1069
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    :cond_20
    move-object v3, v13

    .line 1073
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1074
    .line 1075
    invoke-virtual/range {v0 .. v6}, Lcom/ip/ui/landingpage/a;->D0(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1076
    .line 1077
    .line 1078
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1079
    .line 1080
    .line 1081
    goto :goto_21

    .line 1082
    :cond_21
    const v1, 0xf546328

    .line 1083
    .line 1084
    .line 1085
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1086
    .line 1087
    .line 1088
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1089
    .line 1090
    .line 1091
    :goto_21
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    iget-object v1, v1, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 1096
    .line 1097
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->isPYQEnable()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v1

    .line 1101
    const/4 v14, 0x5

    .line 1102
    if-eqz v1, :cond_22

    .line 1103
    .line 1104
    if-lt v7, v14, :cond_23

    .line 1105
    .line 1106
    :cond_22
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    iget-object v1, v1, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 1111
    .line 1112
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->isPYQEnable()Z

    .line 1113
    .line 1114
    .line 1115
    move-result v1

    .line 1116
    if-nez v1, :cond_2a

    .line 1117
    .line 1118
    :cond_23
    const v1, 0xf56319d

    .line 1119
    .line 1120
    .line 1121
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1122
    .line 1123
    .line 1124
    move/from16 v13, p2

    .line 1125
    .line 1126
    if-lt v13, v14, :cond_29

    .line 1127
    .line 1128
    const v1, 0xf56d517

    .line 1129
    .line 1130
    .line 1131
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1132
    .line 1133
    .line 1134
    const/4 v1, 0x1

    .line 1135
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1136
    .line 1137
    invoke-virtual {v11, v2, v8, v1}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v4

    .line 1141
    sget v1, Lccx0;->medium:I

    .line 1142
    .line 1143
    invoke-static {v5, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v1

    .line 1147
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v2

    .line 1151
    iget-object v2, v2, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 1152
    .line 1153
    invoke-virtual {v2}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getDifficultyLevelSelected()Lfti0;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v2

    .line 1157
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v2

    .line 1161
    check-cast v2, Ljava/lang/Number;

    .line 1162
    .line 1163
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1164
    .line 1165
    .line 1166
    move-result v2

    .line 1167
    const/4 v14, 0x2

    .line 1168
    if-ne v2, v14, :cond_24

    .line 1169
    .line 1170
    const/4 v2, 0x1

    .line 1171
    goto :goto_22

    .line 1172
    :cond_24
    const/4 v2, 0x0

    .line 1173
    :goto_22
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v3

    .line 1177
    const/16 v14, 0x4000

    .line 1178
    .line 1179
    if-ne v15, v14, :cond_25

    .line 1180
    .line 1181
    const/4 v14, 0x1

    .line 1182
    goto :goto_23

    .line 1183
    :cond_25
    const/4 v14, 0x0

    .line 1184
    :goto_23
    or-int/2addr v3, v14

    .line 1185
    move/from16 v14, v17

    .line 1186
    .line 1187
    move-object/from16 v17, v1

    .line 1188
    .line 1189
    const/16 v1, 0x20

    .line 1190
    .line 1191
    if-ne v14, v1, :cond_26

    .line 1192
    .line 1193
    const/4 v1, 0x1

    .line 1194
    goto :goto_24

    .line 1195
    :cond_26
    const/4 v1, 0x0

    .line 1196
    :goto_24
    or-int/2addr v1, v3

    .line 1197
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v3

    .line 1201
    if-nez v1, :cond_27

    .line 1202
    .line 1203
    if-ne v3, v12, :cond_28

    .line 1204
    .line 1205
    :cond_27
    new-instance v3, Lt860;

    .line 1206
    .line 1207
    invoke-direct {v3, v0, v10, v13}, Lt860;-><init>(Lcom/ip/ui/landingpage/a;Lkotlin/jvm/functions/Function2;I)V

    .line 1208
    .line 1209
    .line 1210
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1211
    .line 1212
    .line 1213
    :cond_28
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1214
    .line 1215
    move-object/from16 v1, v17

    .line 1216
    .line 1217
    invoke-virtual/range {v0 .. v6}, Lcom/ip/ui/landingpage/a;->D0(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1218
    .line 1219
    .line 1220
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1221
    .line 1222
    .line 1223
    goto :goto_25

    .line 1224
    :cond_29
    move/from16 v14, v17

    .line 1225
    .line 1226
    const v1, 0xf5e96e8

    .line 1227
    .line 1228
    .line 1229
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1230
    .line 1231
    .line 1232
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1233
    .line 1234
    .line 1235
    :goto_25
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1236
    .line 1237
    .line 1238
    goto :goto_26

    .line 1239
    :cond_2a
    move/from16 v13, p2

    .line 1240
    .line 1241
    move/from16 v14, v17

    .line 1242
    .line 1243
    const v1, 0xf5ecd28

    .line 1244
    .line 1245
    .line 1246
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1247
    .line 1248
    .line 1249
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1250
    .line 1251
    .line 1252
    :goto_26
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 1253
    .line 1254
    .line 1255
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1256
    .line 1257
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v37

    .line 1261
    move-object/from16 v1, v16

    .line 1262
    .line 1263
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v2

    .line 1267
    check-cast v2, Liqv0;

    .line 1268
    .line 1269
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1270
    .line 1271
    .line 1272
    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1273
    .line 1274
    .line 1275
    move-result v39

    .line 1276
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v2

    .line 1280
    check-cast v2, Liqv0;

    .line 1281
    .line 1282
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1283
    .line 1284
    .line 1285
    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1286
    .line 1287
    .line 1288
    move-result v38

    .line 1289
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v1

    .line 1293
    check-cast v1, Liqv0;

    .line 1294
    .line 1295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1296
    .line 1297
    .line 1298
    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1299
    .line 1300
    .line 1301
    move-result v40

    .line 1302
    const/16 v41, 0x0

    .line 1303
    .line 1304
    const/16 v42, 0x8

    .line 1305
    .line 1306
    invoke-static/range {v37 .. v42}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v1

    .line 1310
    const-string v2, "IPLandingPageFragment_DifficultySelection_Row_9"

    .line 1311
    .line 1312
    const/16 v3, 0x30

    .line 1313
    .line 1314
    invoke-static {v3, v5, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v1

    .line 1318
    sget-object v2, Landroidx/compose/foundation/layout/a;->f:Landroidx/compose/foundation/layout/a$h;

    .line 1319
    .line 1320
    const/4 v3, 0x6

    .line 1321
    move-object/from16 v4, v21

    .line 1322
    .line 1323
    invoke-static {v2, v4, v5, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v2

    .line 1327
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 1328
    .line 1329
    .line 1330
    move-result-wide v3

    .line 1331
    const/16 v28, 0x20

    .line 1332
    .line 1333
    ushr-long v16, v3, v28

    .line 1334
    .line 1335
    xor-long v3, v3, v16

    .line 1336
    .line 1337
    long-to-int v3, v3

    .line 1338
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v4

    .line 1342
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v1

    .line 1346
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v16

    .line 1350
    if-eqz v16, :cond_3c

    .line 1351
    .line 1352
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 1353
    .line 1354
    .line 1355
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1356
    .line 1357
    .line 1358
    move-result v16

    .line 1359
    if-eqz v16, :cond_2b

    .line 1360
    .line 1361
    move/from16 v16, v6

    .line 1362
    .line 1363
    move-object/from16 v6, v26

    .line 1364
    .line 1365
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1366
    .line 1367
    .line 1368
    :goto_27
    move-object/from16 v6, v33

    .line 1369
    .line 1370
    goto :goto_28

    .line 1371
    :cond_2b
    move/from16 v16, v6

    .line 1372
    .line 1373
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 1374
    .line 1375
    .line 1376
    goto :goto_27

    .line 1377
    :goto_28
    invoke-static {v5, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1378
    .line 1379
    .line 1380
    move-object/from16 v2, v34

    .line 1381
    .line 1382
    invoke-static {v5, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1383
    .line 1384
    .line 1385
    move-object/from16 v2, p7

    .line 1386
    .line 1387
    move-object/from16 v4, v35

    .line 1388
    .line 1389
    invoke-static {v3, v5, v2, v5, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1390
    .line 1391
    .line 1392
    move-object/from16 v2, v36

    .line 1393
    .line 1394
    invoke-static {v5, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v1

    .line 1401
    iget-object v1, v1, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 1402
    .line 1403
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->isPYQEnable()Z

    .line 1404
    .line 1405
    .line 1406
    move-result v1

    .line 1407
    if-eqz v1, :cond_32

    .line 1408
    .line 1409
    const/4 v1, 0x5

    .line 1410
    if-lt v7, v1, :cond_32

    .line 1411
    .line 1412
    const v2, -0x129bf142

    .line 1413
    .line 1414
    .line 1415
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1416
    .line 1417
    .line 1418
    if-lt v13, v1, :cond_31

    .line 1419
    .line 1420
    const v1, -0x129b4dc8

    .line 1421
    .line 1422
    .line 1423
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1424
    .line 1425
    .line 1426
    const/4 v1, 0x1

    .line 1427
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1428
    .line 1429
    invoke-virtual {v11, v2, v8, v1}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v4

    .line 1433
    sget v1, Lccx0;->medium:I

    .line 1434
    .line 1435
    invoke-static {v5, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v1

    .line 1439
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v2

    .line 1443
    iget-object v2, v2, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 1444
    .line 1445
    invoke-virtual {v2}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getDifficultyLevelSelected()Lfti0;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v2

    .line 1449
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v2

    .line 1453
    check-cast v2, Ljava/lang/Number;

    .line 1454
    .line 1455
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1456
    .line 1457
    .line 1458
    move-result v2

    .line 1459
    const/4 v3, 0x2

    .line 1460
    if-ne v2, v3, :cond_2c

    .line 1461
    .line 1462
    const/4 v2, 0x1

    .line 1463
    goto :goto_29

    .line 1464
    :cond_2c
    const/4 v2, 0x0

    .line 1465
    :goto_29
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v3

    .line 1469
    const/16 v6, 0x4000

    .line 1470
    .line 1471
    if-ne v15, v6, :cond_2d

    .line 1472
    .line 1473
    const/4 v6, 0x1

    .line 1474
    goto :goto_2a

    .line 1475
    :cond_2d
    const/4 v6, 0x0

    .line 1476
    :goto_2a
    or-int/2addr v3, v6

    .line 1477
    const/16 v6, 0x20

    .line 1478
    .line 1479
    if-ne v14, v6, :cond_2e

    .line 1480
    .line 1481
    const/4 v6, 0x1

    .line 1482
    goto :goto_2b

    .line 1483
    :cond_2e
    const/4 v6, 0x0

    .line 1484
    :goto_2b
    or-int/2addr v3, v6

    .line 1485
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v6

    .line 1489
    if-nez v3, :cond_2f

    .line 1490
    .line 1491
    if-ne v6, v12, :cond_30

    .line 1492
    .line 1493
    :cond_2f
    new-instance v6, Ld960;

    .line 1494
    .line 1495
    invoke-direct {v6, v0, v10, v13}, Ld960;-><init>(Lcom/ip/ui/landingpage/a;Lkotlin/jvm/functions/Function2;I)V

    .line 1496
    .line 1497
    .line 1498
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1499
    .line 1500
    .line 1501
    :cond_30
    move-object v3, v6

    .line 1502
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1503
    .line 1504
    move/from16 v6, v16

    .line 1505
    .line 1506
    invoke-virtual/range {v0 .. v6}, Lcom/ip/ui/landingpage/a;->D0(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1507
    .line 1508
    .line 1509
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1510
    .line 1511
    .line 1512
    goto :goto_2c

    .line 1513
    :cond_31
    move/from16 v6, v16

    .line 1514
    .line 1515
    const v1, -0x12938bf7

    .line 1516
    .line 1517
    .line 1518
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1519
    .line 1520
    .line 1521
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1522
    .line 1523
    .line 1524
    :goto_2c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1525
    .line 1526
    .line 1527
    :goto_2d
    move/from16 v14, p3

    .line 1528
    .line 1529
    const/4 v1, 0x5

    .line 1530
    goto :goto_2e

    .line 1531
    :cond_32
    move/from16 v6, v16

    .line 1532
    .line 1533
    const v1, -0x129355b7

    .line 1534
    .line 1535
    .line 1536
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1537
    .line 1538
    .line 1539
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1540
    .line 1541
    .line 1542
    goto :goto_2d

    .line 1543
    :goto_2e
    if-lt v14, v1, :cond_38

    .line 1544
    .line 1545
    const v1, -0x12928c94

    .line 1546
    .line 1547
    .line 1548
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1549
    .line 1550
    .line 1551
    const/4 v1, 0x1

    .line 1552
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1553
    .line 1554
    invoke-virtual {v11, v2, v8, v1}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v4

    .line 1558
    sget v1, Lccx0;->hard:I

    .line 1559
    .line 1560
    invoke-static {v5, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v1

    .line 1564
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v2

    .line 1568
    iget-object v2, v2, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 1569
    .line 1570
    invoke-virtual {v2}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getDifficultyLevelSelected()Lfti0;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v2

    .line 1574
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v2

    .line 1578
    check-cast v2, Ljava/lang/Number;

    .line 1579
    .line 1580
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1581
    .line 1582
    .line 1583
    move-result v2

    .line 1584
    const/4 v3, 0x3

    .line 1585
    if-ne v2, v3, :cond_33

    .line 1586
    .line 1587
    const/4 v2, 0x1

    .line 1588
    goto :goto_2f

    .line 1589
    :cond_33
    const/4 v2, 0x0

    .line 1590
    :goto_2f
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1591
    .line 1592
    .line 1593
    move-result v3

    .line 1594
    move-object/from16 p7, v1

    .line 1595
    .line 1596
    const/16 v1, 0x4000

    .line 1597
    .line 1598
    if-ne v15, v1, :cond_34

    .line 1599
    .line 1600
    const/4 v1, 0x1

    .line 1601
    goto :goto_30

    .line 1602
    :cond_34
    const/4 v1, 0x0

    .line 1603
    :goto_30
    or-int/2addr v1, v3

    .line 1604
    move/from16 v3, v20

    .line 1605
    .line 1606
    const/16 v15, 0x100

    .line 1607
    .line 1608
    if-ne v3, v15, :cond_35

    .line 1609
    .line 1610
    const/16 v23, 0x1

    .line 1611
    .line 1612
    goto :goto_31

    .line 1613
    :cond_35
    const/16 v23, 0x0

    .line 1614
    .line 1615
    :goto_31
    or-int v1, v1, v23

    .line 1616
    .line 1617
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v3

    .line 1621
    if-nez v1, :cond_36

    .line 1622
    .line 1623
    if-ne v3, v12, :cond_37

    .line 1624
    .line 1625
    :cond_36
    new-instance v3, Lhb60;

    .line 1626
    .line 1627
    invoke-direct {v3, v0, v10, v14}, Lhb60;-><init>(Lcom/ip/ui/landingpage/a;Lkotlin/jvm/functions/Function2;I)V

    .line 1628
    .line 1629
    .line 1630
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1631
    .line 1632
    .line 1633
    :cond_37
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1634
    .line 1635
    move-object/from16 v1, p7

    .line 1636
    .line 1637
    invoke-virtual/range {v0 .. v6}, Lcom/ip/ui/landingpage/a;->D0(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1638
    .line 1639
    .line 1640
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1641
    .line 1642
    .line 1643
    goto :goto_32

    .line 1644
    :cond_38
    const v0, -0x128b8df7

    .line 1645
    .line 1646
    .line 1647
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1648
    .line 1649
    .line 1650
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1651
    .line 1652
    .line 1653
    :goto_32
    invoke-virtual/range {p0 .. p0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v0

    .line 1657
    iget-object v0, v0, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 1658
    .line 1659
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->isPYQEnable()Z

    .line 1660
    .line 1661
    .line 1662
    move-result v0

    .line 1663
    const/4 v1, 0x5

    .line 1664
    if-eqz v0, :cond_3a

    .line 1665
    .line 1666
    if-lt v7, v1, :cond_39

    .line 1667
    .line 1668
    goto :goto_34

    .line 1669
    :cond_39
    :goto_33
    const/4 v1, 0x1

    .line 1670
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1671
    .line 1672
    goto :goto_35

    .line 1673
    :cond_3a
    :goto_34
    invoke-virtual/range {p0 .. p0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v0

    .line 1677
    iget-object v0, v0, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 1678
    .line 1679
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->isPYQEnable()Z

    .line 1680
    .line 1681
    .line 1682
    move-result v0

    .line 1683
    if-eqz v0, :cond_39

    .line 1684
    .line 1685
    if-ge v14, v1, :cond_3b

    .line 1686
    .line 1687
    goto :goto_33

    .line 1688
    :cond_3b
    const v0, -0x1287fff2

    .line 1689
    .line 1690
    .line 1691
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1692
    .line 1693
    .line 1694
    const/4 v1, 0x1

    .line 1695
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1696
    .line 1697
    invoke-virtual {v11, v2, v8, v1}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v0

    .line 1701
    invoke-static {v5, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1702
    .line 1703
    .line 1704
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1705
    .line 1706
    .line 1707
    goto :goto_36

    .line 1708
    :goto_35
    const v0, -0x1289a0fe

    .line 1709
    .line 1710
    .line 1711
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1712
    .line 1713
    .line 1714
    invoke-virtual {v11, v2, v8, v1}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v0

    .line 1718
    invoke-static {v5, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1719
    .line 1720
    .line 1721
    invoke-virtual {v11, v2, v8, v1}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v0

    .line 1725
    invoke-static {v5, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1726
    .line 1727
    .line 1728
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1729
    .line 1730
    .line 1731
    :goto_36
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 1732
    .line 1733
    .line 1734
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 1735
    .line 1736
    .line 1737
    goto :goto_37

    .line 1738
    :cond_3c
    invoke-static {}, Lqbn;->c()V

    .line 1739
    .line 1740
    .line 1741
    throw v30

    .line 1742
    :cond_3d
    invoke-static {}, Lqbn;->c()V

    .line 1743
    .line 1744
    .line 1745
    throw v30

    .line 1746
    :cond_3e
    invoke-static {}, Lqbn;->c()V

    .line 1747
    .line 1748
    .line 1749
    throw v30

    .line 1750
    :cond_3f
    invoke-static {}, Lqbn;->c()V

    .line 1751
    .line 1752
    .line 1753
    throw v30

    .line 1754
    :cond_40
    move v9, v2

    .line 1755
    move v13, v3

    .line 1756
    move v14, v4

    .line 1757
    move-object v10, v6

    .line 1758
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 1759
    .line 1760
    .line 1761
    :goto_37
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v11

    .line 1765
    if-eqz v11, :cond_41

    .line 1766
    .line 1767
    new-instance v0, Lsb60;

    .line 1768
    .line 1769
    move-object/from16 v1, p0

    .line 1770
    .line 1771
    move/from16 v8, p8

    .line 1772
    .line 1773
    move v5, v7

    .line 1774
    move v2, v9

    .line 1775
    move-object v6, v10

    .line 1776
    move v3, v13

    .line 1777
    move v4, v14

    .line 1778
    move-object/from16 v7, p6

    .line 1779
    .line 1780
    invoke-direct/range {v0 .. v8}, Lsb60;-><init>(Lcom/ip/ui/landingpage/a;IIIILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;I)V

    .line 1781
    .line 1782
    .line 1783
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1784
    .line 1785
    :cond_41
    return-void
.end method

.method public final F0(Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v3, "onUnlockClicked"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v3, -0x7efc52d2

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p3

    .line 14
    .line 15
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v13

    .line 19
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int v3, p4, v3

    .line 29
    .line 30
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    move v4, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v3, v4

    .line 43
    and-int/lit8 v4, v3, 0x13

    .line 44
    .line 45
    const/16 v6, 0x12

    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    if-eq v4, v6, :cond_2

    .line 51
    .line 52
    move v4, v7

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move/from16 v4, v16

    .line 55
    .line 56
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 57
    .line 58
    invoke-interface {v13, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_c

    .line 63
    .line 64
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 65
    .line 66
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 67
    .line 68
    const/high16 v6, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    if-lez v1, :cond_3

    .line 75
    .line 76
    const v9, 0x4ecd3975

    .line 77
    .line 78
    .line 79
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 80
    .line 81
    .line 82
    sget v9, Lbzw0;->warning_300:I

    .line 83
    .line 84
    :goto_3
    invoke-static {v13, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v9

    .line 88
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_3
    const v9, 0x4ecd3f41

    .line 93
    .line 94
    .line 95
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 96
    .line 97
    .line 98
    sget v9, Lbzw0;->error_400:I

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :goto_4
    sget-object v11, Llly0;->a:Llly0$a;

    .line 102
    .line 103
    invoke-static {v8, v9, v10, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    sget-object v9, Lmqv0;->a:Lu761;

    .line 108
    .line 109
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    check-cast v10, Liqv0;

    .line 114
    .line 115
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v13}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    check-cast v11, Liqv0;

    .line 127
    .line 128
    invoke-static {v11, v13, v8, v10}, Lm7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    const-string v10, "IPLandingPageFragment_FreeSessions_Row_2"

    .line 133
    .line 134
    const/16 v11, 0x30

    .line 135
    .line 136
    invoke-static {v11, v13, v8, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 141
    .line 142
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 146
    .line 147
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 148
    .line 149
    invoke-static {v12, v10, v13, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 154
    .line 155
    .line 156
    move-result-wide v11

    .line 157
    ushr-long v14, v11, v5

    .line 158
    .line 159
    xor-long/2addr v11, v14

    .line 160
    long-to-int v11, v11

    .line 161
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    invoke-static {v13, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    sget-object v14, Lswn;->K:Lswn$a;

    .line 170
    .line 171
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 175
    .line 176
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    if-eqz v15, :cond_b

    .line 181
    .line 182
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 183
    .line 184
    .line 185
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 186
    .line 187
    .line 188
    move-result v15

    .line 189
    if-eqz v15, :cond_4

    .line 190
    .line 191
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 196
    .line 197
    .line 198
    :goto_5
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 199
    .line 200
    invoke-static {v13, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 204
    .line 205
    invoke-static {v13, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 213
    .line 214
    invoke-static {v13, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 218
    .line 219
    invoke-static {v13, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 220
    .line 221
    .line 222
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 223
    .line 224
    invoke-static {v13, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    float-to-double v10, v6

    .line 228
    const-wide/16 v14, 0x0

    .line 229
    .line 230
    cmpl-double v8, v10, v14

    .line 231
    .line 232
    if-lez v8, :cond_5

    .line 233
    .line 234
    :goto_6
    move-object/from16 v17, v4

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_5
    const-string v8, "invalid weight; must be greater than zero"

    .line 238
    .line 239
    invoke-static {v8}, Lsx70;->a(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_6

    .line 243
    :goto_7
    new-instance v4, Lwnb0;

    .line 244
    .line 245
    invoke-direct {v4, v6, v7}, Lwnb0;-><init>(FZ)V

    .line 246
    .line 247
    .line 248
    if-lez v1, :cond_6

    .line 249
    .line 250
    const-string v6, "You can create "

    .line 251
    .line 252
    const-string v8, " more sessions"

    .line 253
    .line 254
    invoke-static {v1, v6, v8}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    :goto_8
    move-object v8, v9

    .line 259
    goto :goto_9

    .line 260
    :cond_6
    const-string v6, "No more trials left for you"

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :goto_9
    sget-object v9, Lz0p0;->m:Lz0p0;

    .line 264
    .line 265
    if-lez v1, :cond_7

    .line 266
    .line 267
    const v10, -0x33b346c6    # -5.3667048E7f

    .line 268
    .line 269
    .line 270
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 271
    .line 272
    .line 273
    sget v10, Lbzw0;->text_heading:I

    .line 274
    .line 275
    :goto_a
    invoke-static {v13, v10}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v10

    .line 279
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 280
    .line 281
    .line 282
    goto :goto_b

    .line 283
    :cond_7
    const v10, -0x33b340e2    # -5.367308E7f

    .line 284
    .line 285
    .line 286
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 287
    .line 288
    .line 289
    sget v10, Lbzw0;->gray_white:I

    .line 290
    .line 291
    goto :goto_a

    .line 292
    :goto_b
    new-instance v12, Leke1;

    .line 293
    .line 294
    const/4 v14, 0x5

    .line 295
    invoke-direct {v12, v14}, Leke1;-><init>(I)V

    .line 296
    .line 297
    .line 298
    const/16 v14, 0x6000

    .line 299
    .line 300
    const/16 v15, 0xc4

    .line 301
    .line 302
    move/from16 v18, v5

    .line 303
    .line 304
    move-object v5, v6

    .line 305
    const/4 v6, 0x0

    .line 306
    move/from16 v19, v7

    .line 307
    .line 308
    move-wide/from16 v23, v10

    .line 309
    .line 310
    move-object v10, v8

    .line 311
    move-wide/from16 v7, v23

    .line 312
    .line 313
    const/4 v11, 0x0

    .line 314
    move-object/from16 v20, v10

    .line 315
    .line 316
    move-object v10, v12

    .line 317
    const/4 v12, 0x0

    .line 318
    move/from16 p3, v3

    .line 319
    .line 320
    move/from16 v2, v18

    .line 321
    .line 322
    move-object/from16 v3, v20

    .line 323
    .line 324
    invoke-static/range {v4 .. v15}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    check-cast v4, Liqv0;

    .line 332
    .line 333
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 337
    .line 338
    .line 339
    move-result v18

    .line 340
    const/16 v21, 0x0

    .line 341
    .line 342
    const/16 v22, 0xe

    .line 343
    .line 344
    const/16 v19, 0x0

    .line 345
    .line 346
    const/16 v20, 0x0

    .line 347
    .line 348
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    check-cast v5, Liqv0;

    .line 357
    .line 358
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-static {v13}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v15

    .line 369
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    check-cast v4, Liqv0;

    .line 374
    .line 375
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    check-cast v5, Liqv0;

    .line 387
    .line 388
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-static {v13}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    new-instance v6, Lf3p0;

    .line 396
    .line 397
    invoke-direct {v6, v5, v4, v5, v4}, Lf3p0;-><init>(FFFF)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    check-cast v3, Liqv0;

    .line 405
    .line 406
    invoke-static {v3, v13}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    sget-object v4, Lcjc;->a:Lf3p0;

    .line 411
    .line 412
    sget v4, Lbzw0;->gray_white:I

    .line 413
    .line 414
    invoke-static {v13, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 415
    .line 416
    .line 417
    move-result-wide v4

    .line 418
    move-object v12, v13

    .line 419
    const/4 v13, 0x0

    .line 420
    const/16 v14, 0xe

    .line 421
    .line 422
    move-object v11, v6

    .line 423
    const-wide/16 v6, 0x0

    .line 424
    .line 425
    const-wide/16 v8, 0x0

    .line 426
    .line 427
    move-object/from16 v17, v11

    .line 428
    .line 429
    const-wide/16 v10, 0x0

    .line 430
    .line 431
    invoke-static/range {v4 .. v14}, Lcjc;->a(JJJJLandroidx/compose/runtime/Composer;II)Lo4s;

    .line 432
    .line 433
    .line 434
    move-result-object v10

    .line 435
    move-object v13, v12

    .line 436
    sget v4, Ln0x0;->dp_1:I

    .line 437
    .line 438
    invoke-static {v13, v4}, Lm0u0;->a(Landroidx/compose/runtime/Composer;I)F

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    sget v5, Lbzw0;->button_secondary:I

    .line 443
    .line 444
    invoke-static {v13, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 445
    .line 446
    .line 447
    move-result-wide v5

    .line 448
    invoke-static {v5, v6, v4}, Ljzb;->a(JF)Lizb;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    and-int/lit8 v4, p3, 0x70

    .line 453
    .line 454
    if-ne v4, v2, :cond_8

    .line 455
    .line 456
    const/4 v7, 0x1

    .line 457
    goto :goto_c

    .line 458
    :cond_8
    move/from16 v7, v16

    .line 459
    .line 460
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    if-nez v7, :cond_9

    .line 465
    .line 466
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 467
    .line 468
    if-ne v2, v4, :cond_a

    .line 469
    .line 470
    :cond_9
    new-instance v2, Lt4h;

    .line 471
    .line 472
    const/4 v4, 0x1

    .line 473
    invoke-direct {v2, v0, v4}, Lt4h;-><init>(Ljava/lang/Object;I)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_a
    move-object v4, v2

    .line 480
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 481
    .line 482
    new-instance v2, Laa60;

    .line 483
    .line 484
    invoke-direct {v2, v1}, Laa60;-><init>(I)V

    .line 485
    .line 486
    .line 487
    const v5, 0x5da68e82

    .line 488
    .line 489
    .line 490
    invoke-static {v5, v2, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 491
    .line 492
    .line 493
    move-result-object v12

    .line 494
    const/high16 v14, 0x30000000

    .line 495
    .line 496
    move-object v5, v15

    .line 497
    const/16 v15, 0x1c

    .line 498
    .line 499
    const/4 v6, 0x0

    .line 500
    const/4 v7, 0x0

    .line 501
    move-object v8, v3

    .line 502
    move-object/from16 v11, v17

    .line 503
    .line 504
    invoke-static/range {v4 .. v15}, Lvjc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLs4s;Lqp41;Lizb;Lo4s;Ld3p0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 505
    .line 506
    .line 507
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 508
    .line 509
    .line 510
    goto :goto_d

    .line 511
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 512
    .line 513
    .line 514
    const/4 v0, 0x0

    .line 515
    throw v0

    .line 516
    :cond_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 517
    .line 518
    .line 519
    :goto_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    if-eqz v2, :cond_d

    .line 524
    .line 525
    new-instance v3, Lba60;

    .line 526
    .line 527
    move-object/from16 v4, p0

    .line 528
    .line 529
    move/from16 v5, p4

    .line 530
    .line 531
    invoke-direct {v3, v4, v1, v0, v5}, Lba60;-><init>(Lcom/ip/ui/landingpage/a;ILkotlin/jvm/functions/Function0;I)V

    .line 532
    .line 533
    .line 534
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 535
    .line 536
    return-void

    .line 537
    :cond_d
    move-object/from16 v4, p0

    .line 538
    .line 539
    return-void
.end method

.method public final G0(Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x3a99e57a

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    and-int/lit8 p1, p2, 0x1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v0

    .line 17
    :goto_0
    invoke-interface {v4, p1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_4

    .line 22
    .line 23
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 26
    .line 27
    const/high16 p1, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {v5, p1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "IPLandingPageFragment_FreeSessionsShimmer_Row_3"

    .line 34
    .line 35
    const/16 v6, 0x36

    .line 36
    .line 37
    invoke-static {v6, v4, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 42
    .line 43
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 49
    .line 50
    invoke-static {v3, v6, v4, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    const/16 v3, 0x20

    .line 59
    .line 60
    ushr-long v8, v6, v3

    .line 61
    .line 62
    xor-long/2addr v6, v8

    .line 63
    long-to-int v3, v6

    .line 64
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {v4, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v7, Lswn;->K:Lswn$a;

    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 78
    .line 79
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    if-eqz v8, :cond_3

    .line 84
    .line 85
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 86
    .line 87
    .line 88
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_1

    .line 93
    .line 94
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 102
    .line 103
    invoke-static {v4, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 107
    .line 108
    invoke-static {v4, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 116
    .line 117
    invoke-static {v4, v0, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 121
    .line 122
    invoke-static {v4, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 126
    .line 127
    invoke-static {v4, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Lmqv0;->a:Lu761;

    .line 131
    .line 132
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Liqv0;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {v4}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    const/4 v9, 0x0

    .line 146
    const/16 v10, 0xe

    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    const/4 v8, 0x0

    .line 150
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    move-object v7, v5

    .line 155
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 156
    .line 157
    invoke-static {v3, v2}, Lsgg0;->a(Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    float-to-double v5, p1

    .line 162
    const-wide/16 v8, 0x0

    .line 163
    .line 164
    cmpl-double v3, v5, v8

    .line 165
    .line 166
    if-lez v3, :cond_2

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_2
    const-string v3, "invalid weight; must be greater than zero"

    .line 170
    .line 171
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :goto_2
    invoke-static {p1, v2, v1}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    sget-object v2, Lz0p0;->m:Lz0p0;

    .line 179
    .line 180
    const/16 v5, 0x30

    .line 181
    .line 182
    const/4 v6, 0x4

    .line 183
    const/4 v3, 0x0

    .line 184
    invoke-static/range {v1 .. v6}, Lvy41;->g(Landroidx/compose/ui/Modifier;Lz0p0;Ltau;Landroidx/compose/runtime/Composer;II)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Liqv0;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {v4}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Liqv0;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {v4}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-static {v7, p1, v1}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Liqv0;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-static {v4}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-static {p1, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Liqv0;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {v4}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Liqv0;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {v4}, Liqv0;->F1(Landroidx/compose/runtime/Composer;)F

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    const/4 v5, 0x0

    .line 261
    const/4 v6, 0x0

    .line 262
    invoke-static/range {v1 .. v6}, Lvy41;->b(Landroidx/compose/ui/Modifier;FFLandroidx/compose/runtime/Composer;II)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 270
    .line 271
    .line 272
    const/4 p1, 0x0

    .line 273
    throw p1

    .line 274
    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 275
    .line 276
    .line 277
    :goto_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    if-eqz p1, :cond_5

    .line 282
    .line 283
    new-instance v0, Lu860;

    .line 284
    .line 285
    invoke-direct {v0, p0, p2}, Lu860;-><init>(Lcom/ip/ui/landingpage/a;I)V

    .line 286
    .line 287
    .line 288
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 289
    .line 290
    :cond_5
    return-void
.end method

.method public final H0(Lkqp;Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 34
    .param p1    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/material/ModalBottomSheetState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CommitTransaction"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Landroidx/compose/material/ModalBottomSheetState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    move-object/from16 v15, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    const-string v1, "coroutineScope"

    .line 10
    .line 11
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "modalSheetState"

    .line 15
    .line 16
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "openAdaptive"

    .line 20
    .line 21
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7ef02010

    .line 25
    .line 26
    .line 27
    move-object/from16 v2, p4

    .line 28
    .line 29
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x2

    .line 42
    :goto_0
    or-int v1, p5, v1

    .line 43
    .line 44
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const/16 v2, 0x20

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v2, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v1, v2

    .line 56
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    const/16 v2, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v2, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v1, v2

    .line 68
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    const/16 v2, 0x800

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v2, 0x400

    .line 78
    .line 79
    :goto_3
    or-int v10, v1, v2

    .line 80
    .line 81
    and-int/lit16 v1, v10, 0x493

    .line 82
    .line 83
    const/16 v2, 0x492

    .line 84
    .line 85
    const/4 v11, 0x1

    .line 86
    const/4 v12, 0x0

    .line 87
    if-eq v1, v2, :cond_4

    .line 88
    .line 89
    move v1, v11

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    move v1, v12

    .line 92
    :goto_4
    and-int/lit8 v2, v10, 0x1

    .line 93
    .line 94
    invoke-interface {v4, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_36

    .line 99
    .line 100
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/a;->b1()Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v1, v1, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->b:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 107
    .line 108
    invoke-static {v1, v4, v12}, Lol2;->b(Lcom/example/learntoearn_lib/learn2earn/domain/b;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 113
    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isLearn2EarnEnabled()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-ne v1, v11, :cond_5

    .line 121
    .line 122
    move v1, v11

    .line 123
    goto :goto_5

    .line 124
    :cond_5
    move v1, v12

    .line 125
    :goto_5
    const/4 v13, 0x0

    .line 126
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 127
    .line 128
    if-eqz v1, :cond_8

    .line 129
    .line 130
    const v2, -0x16582605    # -2.5365E25f

    .line 131
    .line 132
    .line 133
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 134
    .line 135
    .line 136
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    if-nez v5, :cond_6

    .line 147
    .line 148
    if-ne v7, v6, :cond_7

    .line 149
    .line 150
    :cond_6
    new-instance v7, Lcom/ip/ui/landingpage/a$g;

    .line 151
    .line 152
    invoke-direct {v7, v0, v13}, Lcom/ip/ui/landingpage/a$g;-><init>(Lcom/ip/ui/landingpage/a;Lhap;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 159
    .line 160
    invoke-static {v4, v2, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 164
    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_8
    const v2, -0x1654feee

    .line 168
    .line 169
    .line 170
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 174
    .line 175
    .line 176
    :goto_6
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/a;->b1()Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iget-object v2, v2, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->d:Lwxa0;

    .line 181
    .line 182
    const-string v5, "key_ip_alert"

    .line 183
    .line 184
    invoke-virtual {v2, v5, v12}, Lbqv0;->getBoolean(Ljava/lang/String;Z)Los00;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const/16 v5, 0x30

    .line 189
    .line 190
    invoke-static {v2, v13, v4, v5}, Ldt00;->a(Los00;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    move-object v7, v2

    .line 199
    check-cast v7, Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/a;->b1()Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    iget-object v2, v2, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->d:Lwxa0;

    .line 206
    .line 207
    const-string v11, "key_ip_alert_count"

    .line 208
    .line 209
    invoke-virtual {v2, v11, v12}, Lbqv0;->getInt(Ljava/lang/String;I)Los00;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {v2, v13, v4, v5}, Ldt00;->a(Los00;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    move-object v11, v2

    .line 222
    check-cast v11, Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/a;->b1()Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    iget-object v2, v2, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->k:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewState;

    .line 229
    .line 230
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewState;->getL2eEnableIp()Lgti0;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-static {v2, v4, v12}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    move-object/from16 v16, v2

    .line 243
    .line 244
    check-cast v16, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EnableIPModel;

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    iget-object v2, v2, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 251
    .line 252
    invoke-virtual {v2}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getCurrentNewSessionStep()Lfti0;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v17

    .line 264
    const/16 v18, 0x20

    .line 265
    .line 266
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    if-nez v17, :cond_9

    .line 271
    .line 272
    if-ne v3, v6, :cond_a

    .line 273
    .line 274
    :cond_9
    new-instance v3, Lcom/ip/ui/landingpage/a$h;

    .line 275
    .line 276
    invoke-direct {v3, v0, v13}, Lcom/ip/ui/landingpage/a$h;-><init>(Lcom/ip/ui/landingpage/a;Lhap;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 283
    .line 284
    invoke-static {v4, v2, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 288
    .line 289
    const/high16 v3, 0x3f800000    # 1.0f

    .line 290
    .line 291
    move-object/from16 v29, v13

    .line 292
    .line 293
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    sget v13, Lbzw0;->gray_white:I

    .line 302
    .line 303
    move/from16 v30, v10

    .line 304
    .line 305
    invoke-static {v4, v13}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 306
    .line 307
    .line 308
    move-result-wide v9

    .line 309
    sget-object v12, Llly0;->a:Llly0$a;

    .line 310
    .line 311
    invoke-static {v3, v9, v10, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    const-string v9, "IPLandingPageFragment_IPLandingView_Box_1"

    .line 316
    .line 317
    invoke-static {v5, v4, v3, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 322
    .line 323
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 327
    .line 328
    const/4 v9, 0x0

    .line 329
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 334
    .line 335
    .line 336
    move-result-wide v9

    .line 337
    ushr-long v19, v9, v18

    .line 338
    .line 339
    xor-long v9, v9, v19

    .line 340
    .line 341
    long-to-int v9, v9

    .line 342
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    invoke-static {v4, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    sget-object v17, Lswn;->K:Lswn$a;

    .line 351
    .line 352
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    move/from16 v17, v1

    .line 356
    .line 357
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 358
    .line 359
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 360
    .line 361
    .line 362
    move-result-object v19

    .line 363
    if-eqz v19, :cond_35

    .line 364
    .line 365
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 366
    .line 367
    .line 368
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 369
    .line 370
    .line 371
    move-result v19

    .line 372
    if-eqz v19, :cond_b

    .line 373
    .line 374
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 375
    .line 376
    .line 377
    :goto_7
    move-object/from16 v19, v7

    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 381
    .line 382
    .line 383
    goto :goto_7

    .line 384
    :goto_8
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 385
    .line 386
    invoke-static {v4, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 390
    .line 391
    invoke-static {v4, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 399
    .line 400
    invoke-static {v4, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 401
    .line 402
    .line 403
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 404
    .line 405
    invoke-static {v4, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v20, v12

    .line 409
    .line 410
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 411
    .line 412
    invoke-static {v4, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v21

    .line 423
    or-int v3, v3, v21

    .line 424
    .line 425
    move-object/from16 v22, v11

    .line 426
    .line 427
    move/from16 v21, v13

    .line 428
    .line 429
    move/from16 v13, v30

    .line 430
    .line 431
    and-int/lit16 v11, v13, 0x380

    .line 432
    .line 433
    move/from16 v23, v3

    .line 434
    .line 435
    const/16 v3, 0x100

    .line 436
    .line 437
    if-ne v11, v3, :cond_c

    .line 438
    .line 439
    const/4 v3, 0x1

    .line 440
    goto :goto_9

    .line 441
    :cond_c
    const/4 v3, 0x0

    .line 442
    :goto_9
    or-int v3, v23, v3

    .line 443
    .line 444
    move/from16 v23, v3

    .line 445
    .line 446
    and-int/lit8 v3, v13, 0x70

    .line 447
    .line 448
    move/from16 v30, v11

    .line 449
    .line 450
    move/from16 v11, v18

    .line 451
    .line 452
    if-eq v3, v11, :cond_e

    .line 453
    .line 454
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    if-eqz v3, :cond_d

    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_d
    const/4 v3, 0x0

    .line 462
    goto :goto_b

    .line 463
    :cond_e
    :goto_a
    const/4 v3, 0x1

    .line 464
    :goto_b
    or-int v3, v23, v3

    .line 465
    .line 466
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    if-nez v3, :cond_f

    .line 471
    .line 472
    if-ne v11, v6, :cond_10

    .line 473
    .line 474
    :cond_f
    new-instance v11, Lbb60;

    .line 475
    .line 476
    invoke-direct {v11, v0, v14, v8, v15}, Lbb60;-><init>(Lcom/ip/ui/landingpage/a;Lkqp;Lkotlin/jvm/functions/Function1;Landroidx/compose/material/ModalBottomSheetState;)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :cond_10
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 483
    .line 484
    sget-object v3, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 485
    .line 486
    sget-object v15, Ll8c;->a:Ll8c;

    .line 487
    .line 488
    invoke-virtual {v15, v2, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    move-object/from16 v23, v2

    .line 493
    .line 494
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 495
    .line 496
    move-object/from16 v31, v15

    .line 497
    .line 498
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 499
    .line 500
    const/4 v14, 0x0

    .line 501
    invoke-static {v2, v15, v4, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 506
    .line 507
    .line 508
    move-result-wide v14

    .line 509
    const/16 v18, 0x20

    .line 510
    .line 511
    ushr-long v24, v14, v18

    .line 512
    .line 513
    xor-long v14, v14, v24

    .line 514
    .line 515
    long-to-int v14, v14

    .line 516
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 517
    .line 518
    .line 519
    move-result-object v15

    .line 520
    invoke-static {v4, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 525
    .line 526
    .line 527
    move-result-object v18

    .line 528
    if-eqz v18, :cond_34

    .line 529
    .line 530
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 531
    .line 532
    .line 533
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 534
    .line 535
    .line 536
    move-result v18

    .line 537
    if-eqz v18, :cond_11

    .line 538
    .line 539
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 540
    .line 541
    .line 542
    goto :goto_c

    .line 543
    :cond_11
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 544
    .line 545
    .line 546
    :goto_c
    invoke-static {v4, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v4, v15, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v14, v4, v10, v4, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v4, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 556
    .line 557
    .line 558
    if-eqz v16, :cond_12

    .line 559
    .line 560
    invoke-virtual/range {v16 .. v16}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EnableIPModel;->getEnabled()Ljava/lang/Boolean;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    move-object v2, v1

    .line 565
    goto :goto_d

    .line 566
    :cond_12
    move-object/from16 v2, v29

    .line 567
    .line 568
    :goto_d
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    if-nez v1, :cond_13

    .line 577
    .line 578
    if-ne v3, v6, :cond_14

    .line 579
    .line 580
    :cond_13
    new-instance v3, Lcb60;

    .line 581
    .line 582
    invoke-direct {v3, v0}, Lcb60;-><init>(Lcom/ip/ui/landingpage/a;)V

    .line 583
    .line 584
    .line 585
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 589
    .line 590
    and-int/lit16 v5, v13, 0x1c00

    .line 591
    .line 592
    move/from16 v1, v17

    .line 593
    .line 594
    move-object/from16 v14, v23

    .line 595
    .line 596
    invoke-virtual/range {v0 .. v5}, Lcom/ip/ui/landingpage/a;->X0(ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 597
    .line 598
    .line 599
    move v15, v5

    .line 600
    if-eqz v1, :cond_1a

    .line 601
    .line 602
    if-eqz v16, :cond_15

    .line 603
    .line 604
    invoke-virtual/range {v16 .. v16}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EnableIPModel;->getEnabled()Ljava/lang/Boolean;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 609
    .line 610
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    goto :goto_e

    .line 615
    :cond_15
    const/4 v1, 0x0

    .line 616
    :goto_e
    if-eqz v1, :cond_1a

    .line 617
    .line 618
    const v1, 0x17beea80

    .line 619
    .line 620
    .line 621
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 622
    .line 623
    .line 624
    if-eqz v19, :cond_19

    .line 625
    .line 626
    if-eqz v22, :cond_19

    .line 627
    .line 628
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    const/4 v2, 0x3

    .line 633
    if-ge v1, v2, :cond_19

    .line 634
    .line 635
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    if-nez v1, :cond_19

    .line 640
    .line 641
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/a;->b1()Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    iget-boolean v1, v1, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->g:Z

    .line 646
    .line 647
    if-nez v1, :cond_19

    .line 648
    .line 649
    const v1, 0x17c15b39

    .line 650
    .line 651
    .line 652
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 653
    .line 654
    .line 655
    iget-object v1, v0, Lcom/ip/ui/landingpage/a;->n:Lbob0;

    .line 656
    .line 657
    if-eqz v1, :cond_18

    .line 658
    .line 659
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    check-cast v1, Ln8c0;

    .line 664
    .line 665
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    move-object/from16 v3, v22

    .line 670
    .line 671
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v5

    .line 675
    or-int/2addr v2, v5

    .line 676
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    if-nez v2, :cond_17

    .line 681
    .line 682
    if-ne v5, v6, :cond_16

    .line 683
    .line 684
    goto :goto_f

    .line 685
    :cond_16
    const/4 v9, 0x1

    .line 686
    goto :goto_10

    .line 687
    :cond_17
    :goto_f
    new-instance v5, Lf89;

    .line 688
    .line 689
    const/4 v9, 0x1

    .line 690
    invoke-direct {v5, v9, v0, v3}, Lf89;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    :goto_10
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 697
    .line 698
    const/4 v2, 0x0

    .line 699
    invoke-interface {v1, v5, v4, v2}, Ln8c0;->p(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 700
    .line 701
    .line 702
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 703
    .line 704
    .line 705
    goto :goto_11

    .line 706
    :cond_18
    const-string v1, "l2EInteractor"

    .line 707
    .line 708
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    throw v29

    .line 712
    :cond_19
    const/4 v9, 0x1

    .line 713
    const v1, 0x17c7e1b6

    .line 714
    .line 715
    .line 716
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 717
    .line 718
    .line 719
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 720
    .line 721
    .line 722
    :goto_11
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 723
    .line 724
    .line 725
    :goto_12
    move/from16 v1, v21

    .line 726
    .line 727
    goto :goto_13

    .line 728
    :cond_1a
    const/4 v9, 0x1

    .line 729
    const v1, 0x17c82776

    .line 730
    .line 731
    .line 732
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 733
    .line 734
    .line 735
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 736
    .line 737
    .line 738
    goto :goto_12

    .line 739
    :goto_13
    invoke-static {v4, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 740
    .line 741
    .line 742
    move-result-wide v1

    .line 743
    move-object/from16 v3, v20

    .line 744
    .line 745
    invoke-static {v14, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 746
    .line 747
    .line 748
    move-result-object v16

    .line 749
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v1

    .line 753
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    or-int/2addr v1, v2

    .line 758
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    if-nez v1, :cond_1b

    .line 763
    .line 764
    if-ne v2, v6, :cond_1c

    .line 765
    .line 766
    :cond_1b
    new-instance v2, Ldb60;

    .line 767
    .line 768
    invoke-direct {v2, v0, v11}, Ldb60;-><init>(Lcom/ip/ui/landingpage/a;Lkotlin/jvm/functions/Function1;)V

    .line 769
    .line 770
    .line 771
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    :cond_1c
    move-object/from16 v25, v2

    .line 775
    .line 776
    check-cast v25, Lkotlin/jvm/functions/Function1;

    .line 777
    .line 778
    const/16 v27, 0x0

    .line 779
    .line 780
    const/16 v28, 0x1fe

    .line 781
    .line 782
    const/16 v17, 0x0

    .line 783
    .line 784
    const/16 v18, 0x0

    .line 785
    .line 786
    const/16 v19, 0x0

    .line 787
    .line 788
    const/16 v20, 0x0

    .line 789
    .line 790
    const/16 v21, 0x0

    .line 791
    .line 792
    const/16 v22, 0x0

    .line 793
    .line 794
    const/16 v23, 0x0

    .line 795
    .line 796
    const/16 v24, 0x0

    .line 797
    .line 798
    move-object/from16 v26, v4

    .line 799
    .line 800
    invoke-static/range {v16 .. v28}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    iget-object v1, v1, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 808
    .line 809
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getCurrentNewSessionStep()Lfti0;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    instance-of v1, v1, Lcom/ip/ui/landingpage/NewSessionStep$ChapterSelection;

    .line 818
    .line 819
    if-eqz v1, :cond_21

    .line 820
    .line 821
    const v1, 0x189ad90a

    .line 822
    .line 823
    .line 824
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    iget-object v1, v1, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 832
    .line 833
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getChapterList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    iget-object v2, v2, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 842
    .line 843
    invoke-virtual {v2}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->allChaptersSelected()Z

    .line 844
    .line 845
    .line 846
    move-result v7

    .line 847
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    iget-object v2, v2, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 852
    .line 853
    invoke-virtual {v2}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->selectedChapterCount()I

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v3

    .line 861
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v5

    .line 865
    if-nez v3, :cond_1d

    .line 866
    .line 867
    if-ne v5, v6, :cond_1e

    .line 868
    .line 869
    :cond_1d
    new-instance v5, Leb60;

    .line 870
    .line 871
    invoke-direct {v5, v11}, Leb60;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 872
    .line 873
    .line 874
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    :cond_1e
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 878
    .line 879
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v3

    .line 883
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v10

    .line 887
    if-nez v3, :cond_1f

    .line 888
    .line 889
    if-ne v10, v6, :cond_20

    .line 890
    .line 891
    :cond_1f
    new-instance v10, Lfb60;

    .line 892
    .line 893
    const/4 v3, 0x0

    .line 894
    invoke-direct {v10, v11, v3}, Lfb60;-><init>(Ljava/lang/Object;I)V

    .line 895
    .line 896
    .line 897
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    :cond_20
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 901
    .line 902
    const/high16 v3, 0x70000

    .line 903
    .line 904
    shl-int/lit8 v12, v13, 0x6

    .line 905
    .line 906
    and-int/2addr v3, v12

    .line 907
    move-object/from16 v33, v4

    .line 908
    .line 909
    move-object v4, v1

    .line 910
    move v1, v2

    .line 911
    move v2, v3

    .line 912
    move-object/from16 v3, v33

    .line 913
    .line 914
    move-object/from16 v33, v6

    .line 915
    .line 916
    move-object v6, v5

    .line 917
    move-object v5, v10

    .line 918
    move-object/from16 v10, v33

    .line 919
    .line 920
    invoke-virtual/range {v0 .. v7}, Lcom/ip/ui/landingpage/a;->B0(IILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Z)V

    .line 921
    .line 922
    .line 923
    move-object v4, v3

    .line 924
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 925
    .line 926
    .line 927
    goto :goto_14

    .line 928
    :cond_21
    move-object v10, v6

    .line 929
    const v1, 0x18a73956

    .line 930
    .line 931
    .line 932
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 933
    .line 934
    .line 935
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 936
    .line 937
    .line 938
    :goto_14
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    iget-object v1, v1, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 943
    .line 944
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getCurrentNewSessionStep()Lfti0;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    instance-of v1, v1, Lcom/ip/ui/landingpage/NewSessionStep$PreferenceSelection;

    .line 953
    .line 954
    if-eqz v1, :cond_2e

    .line 955
    .line 956
    const v1, 0x18a9c665

    .line 957
    .line 958
    .line 959
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 960
    .line 961
    .line 962
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 963
    .line 964
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-result v2

    .line 968
    move/from16 v3, v30

    .line 969
    .line 970
    const/16 v5, 0x100

    .line 971
    .line 972
    if-ne v3, v5, :cond_22

    .line 973
    .line 974
    move v5, v9

    .line 975
    goto :goto_15

    .line 976
    :cond_22
    const/4 v5, 0x0

    .line 977
    :goto_15
    or-int/2addr v2, v5

    .line 978
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v5

    .line 982
    if-nez v2, :cond_23

    .line 983
    .line 984
    if-ne v5, v10, :cond_24

    .line 985
    .line 986
    :cond_23
    new-instance v5, Lcom/ip/ui/landingpage/a$j;

    .line 987
    .line 988
    move-object/from16 v2, v29

    .line 989
    .line 990
    invoke-direct {v5, v0, v8, v2}, Lcom/ip/ui/landingpage/a$j;-><init>(Lcom/ip/ui/landingpage/a;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 991
    .line 992
    .line 993
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    :cond_24
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 997
    .line 998
    invoke-static {v4, v1, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    iget-object v1, v1, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 1006
    .line 1007
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getTotalQuestions()Lfti0;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    check-cast v1, Ljava/lang/Number;

    .line 1016
    .line 1017
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1018
    .line 1019
    .line 1020
    move-result v1

    .line 1021
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    iget-object v2, v2, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 1026
    .line 1027
    invoke-virtual {v2}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getEasyQuestions()Lfti0;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    check-cast v2, Ljava/lang/Number;

    .line 1036
    .line 1037
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1038
    .line 1039
    .line 1040
    move-result v2

    .line 1041
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v5

    .line 1045
    iget-object v5, v5, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 1046
    .line 1047
    invoke-virtual {v5}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getMediumQuestions()Lfti0;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v5

    .line 1051
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v5

    .line 1055
    check-cast v5, Ljava/lang/Number;

    .line 1056
    .line 1057
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1058
    .line 1059
    .line 1060
    move-result v5

    .line 1061
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v6

    .line 1065
    iget-object v6, v6, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 1066
    .line 1067
    invoke-virtual {v6}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getHardQuestions()Lfti0;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v6

    .line 1071
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v6

    .line 1075
    check-cast v6, Ljava/lang/Number;

    .line 1076
    .line 1077
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1078
    .line 1079
    .line 1080
    move-result v6

    .line 1081
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v7

    .line 1085
    iget-object v7, v7, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 1086
    .line 1087
    invoke-virtual {v7}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getPyqQuestions()Lfti0;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v7

    .line 1091
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v7

    .line 1095
    check-cast v7, Ljava/lang/Number;

    .line 1096
    .line 1097
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1098
    .line 1099
    .line 1100
    move-result v7

    .line 1101
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v12

    .line 1105
    iget-object v12, v12, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 1106
    .line 1107
    invoke-virtual {v12}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getSelectedTotalNumberOfQuestions()Lfti0;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v12

    .line 1111
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v16

    .line 1115
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v9

    .line 1119
    if-nez v16, :cond_25

    .line 1120
    .line 1121
    if-ne v9, v10, :cond_26

    .line 1122
    .line 1123
    :cond_25
    new-instance v9, Lgb60;

    .line 1124
    .line 1125
    invoke-direct {v9, v11}, Lgb60;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1126
    .line 1127
    .line 1128
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1129
    .line 1130
    .line 1131
    :cond_26
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 1132
    .line 1133
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v16

    .line 1137
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    if-nez v16, :cond_28

    .line 1142
    .line 1143
    if-ne v0, v10, :cond_27

    .line 1144
    .line 1145
    goto :goto_16

    .line 1146
    :cond_27
    move/from16 v16, v1

    .line 1147
    .line 1148
    goto :goto_17

    .line 1149
    :cond_28
    :goto_16
    new-instance v0, Lib60;

    .line 1150
    .line 1151
    move/from16 v16, v1

    .line 1152
    .line 1153
    const/4 v1, 0x0

    .line 1154
    invoke-direct {v0, v11, v1}, Lib60;-><init>(Ljava/lang/Object;I)V

    .line 1155
    .line 1156
    .line 1157
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1158
    .line 1159
    .line 1160
    :goto_17
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1161
    .line 1162
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v1

    .line 1166
    move-object/from16 v17, v0

    .line 1167
    .line 1168
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    if-nez v1, :cond_29

    .line 1173
    .line 1174
    if-ne v0, v10, :cond_2a

    .line 1175
    .line 1176
    :cond_29
    new-instance v0, Lva60;

    .line 1177
    .line 1178
    invoke-direct {v0, v11}, Lva60;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1179
    .line 1180
    .line 1181
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1182
    .line 1183
    .line 1184
    :cond_2a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1185
    .line 1186
    move-object/from16 v1, p1

    .line 1187
    .line 1188
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v18

    .line 1192
    move-object/from16 v19, v0

    .line 1193
    .line 1194
    const/16 v0, 0x100

    .line 1195
    .line 1196
    if-ne v3, v0, :cond_2b

    .line 1197
    .line 1198
    const/4 v0, 0x1

    .line 1199
    goto :goto_18

    .line 1200
    :cond_2b
    const/4 v0, 0x0

    .line 1201
    :goto_18
    or-int v0, v18, v0

    .line 1202
    .line 1203
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v3

    .line 1207
    if-nez v0, :cond_2c

    .line 1208
    .line 1209
    if-ne v3, v10, :cond_2d

    .line 1210
    .line 1211
    :cond_2c
    new-instance v3, Lwa60;

    .line 1212
    .line 1213
    const/4 v0, 0x0

    .line 1214
    invoke-direct {v3, v0, v1, v8}, Lwa60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1215
    .line 1216
    .line 1217
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1218
    .line 1219
    .line 1220
    :cond_2d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1221
    .line 1222
    shr-int/lit8 v0, v13, 0x9

    .line 1223
    .line 1224
    and-int/lit8 v13, v0, 0xe

    .line 1225
    .line 1226
    move-object/from16 v26, v4

    .line 1227
    .line 1228
    move v4, v6

    .line 1229
    move-object v6, v12

    .line 1230
    const/4 v12, 0x0

    .line 1231
    move-object/from16 v0, p0

    .line 1232
    .line 1233
    move-object/from16 v32, v10

    .line 1234
    .line 1235
    move/from16 p4, v15

    .line 1236
    .line 1237
    move/from16 v1, v16

    .line 1238
    .line 1239
    move-object/from16 v8, v17

    .line 1240
    .line 1241
    move-object v10, v3

    .line 1242
    move v3, v5

    .line 1243
    move v5, v7

    .line 1244
    move-object v7, v9

    .line 1245
    move-object v15, v11

    .line 1246
    move-object/from16 v9, v19

    .line 1247
    .line 1248
    move-object/from16 v11, v26

    .line 1249
    .line 1250
    invoke-virtual/range {v0 .. v13}, Lcom/ip/ui/landingpage/a;->U0(IIIIILd461;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1251
    .line 1252
    .line 1253
    move-object v4, v11

    .line 1254
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1255
    .line 1256
    .line 1257
    goto :goto_19

    .line 1258
    :cond_2e
    move-object/from16 v32, v10

    .line 1259
    .line 1260
    move/from16 p4, v15

    .line 1261
    .line 1262
    move-object v15, v11

    .line 1263
    const v1, 0x18c80e36

    .line 1264
    .line 1265
    .line 1266
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1267
    .line 1268
    .line 1269
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1270
    .line 1271
    .line 1272
    :goto_19
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v1

    .line 1279
    iget-object v1, v1, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 1280
    .line 1281
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getCurrentNewSessionStep()Lfti0;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v1

    .line 1285
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v1

    .line 1289
    instance-of v1, v1, Lcom/ip/ui/landingpage/NewSessionStep$SubjectSelection;

    .line 1290
    .line 1291
    if-nez v1, :cond_33

    .line 1292
    .line 1293
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v1

    .line 1297
    iget-object v1, v1, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 1298
    .line 1299
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->isShowPrevNextBtn()Lfti0;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v1

    .line 1303
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v1

    .line 1307
    check-cast v1, Ljava/lang/Boolean;

    .line 1308
    .line 1309
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1310
    .line 1311
    .line 1312
    move-result v1

    .line 1313
    if-eqz v1, :cond_33

    .line 1314
    .line 1315
    const v1, -0x1d56a8b0

    .line 1316
    .line 1317
    .line 1318
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1319
    .line 1320
    .line 1321
    sget-object v1, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 1322
    .line 1323
    move-object/from16 v2, v31

    .line 1324
    .line 1325
    invoke-virtual {v2, v14, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v2

    .line 1333
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1334
    .line 1335
    .line 1336
    move-result v3

    .line 1337
    or-int/2addr v2, v3

    .line 1338
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v3

    .line 1342
    move-object/from16 v10, v32

    .line 1343
    .line 1344
    if-nez v2, :cond_2f

    .line 1345
    .line 1346
    if-ne v3, v10, :cond_30

    .line 1347
    .line 1348
    :cond_2f
    new-instance v3, Lya60;

    .line 1349
    .line 1350
    invoke-direct {v3, v0, v15}, Lya60;-><init>(Lcom/ip/ui/landingpage/a;Lkotlin/jvm/functions/Function1;)V

    .line 1351
    .line 1352
    .line 1353
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1354
    .line 1355
    .line 1356
    :cond_30
    move-object v2, v3

    .line 1357
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1358
    .line 1359
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1360
    .line 1361
    .line 1362
    move-result v3

    .line 1363
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v5

    .line 1367
    or-int/2addr v3, v5

    .line 1368
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v5

    .line 1372
    if-nez v3, :cond_31

    .line 1373
    .line 1374
    if-ne v5, v10, :cond_32

    .line 1375
    .line 1376
    :cond_31
    new-instance v5, Lza60;

    .line 1377
    .line 1378
    invoke-direct {v5, v0, v15}, Lza60;-><init>(Lcom/ip/ui/landingpage/a;Lkotlin/jvm/functions/Function1;)V

    .line 1379
    .line 1380
    .line 1381
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1382
    .line 1383
    .line 1384
    :cond_32
    move-object v3, v5

    .line 1385
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1386
    .line 1387
    move/from16 v5, p4

    .line 1388
    .line 1389
    invoke-virtual/range {v0 .. v5}, Lcom/ip/ui/landingpage/a;->V0(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1390
    .line 1391
    .line 1392
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1393
    .line 1394
    .line 1395
    goto :goto_1a

    .line 1396
    :cond_33
    const v0, -0x1d518e54

    .line 1397
    .line 1398
    .line 1399
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1400
    .line 1401
    .line 1402
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1403
    .line 1404
    .line 1405
    :goto_1a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 1406
    .line 1407
    .line 1408
    goto :goto_1b

    .line 1409
    :cond_34
    invoke-static {}, Lqbn;->c()V

    .line 1410
    .line 1411
    .line 1412
    const/16 v29, 0x0

    .line 1413
    .line 1414
    throw v29

    .line 1415
    :cond_35
    invoke-static {}, Lqbn;->c()V

    .line 1416
    .line 1417
    .line 1418
    throw v29

    .line 1419
    :cond_36
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 1420
    .line 1421
    .line 1422
    :goto_1b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v6

    .line 1426
    if-eqz v6, :cond_37

    .line 1427
    .line 1428
    new-instance v0, Lab60;

    .line 1429
    .line 1430
    move-object/from16 v1, p0

    .line 1431
    .line 1432
    move-object/from16 v2, p1

    .line 1433
    .line 1434
    move-object/from16 v3, p2

    .line 1435
    .line 1436
    move-object/from16 v4, p3

    .line 1437
    .line 1438
    move/from16 v5, p5

    .line 1439
    .line 1440
    invoke-direct/range {v0 .. v5}, Lab60;-><init>(Lcom/ip/ui/landingpage/a;Lkqp;Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function1;I)V

    .line 1441
    .line 1442
    .line 1443
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1444
    .line 1445
    :cond_37
    return-void
.end method

.method public final I0(Landroidx/compose/runtime/Composer;I)V
    .locals 15
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v7, p2

    .line 2
    .line 3
    const v0, 0x3826e777

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v12

    .line 12
    invoke-interface {v12, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int/2addr v0, v7

    .line 23
    and-int/lit8 v2, v0, 0x3

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v2, v1, :cond_1

    .line 28
    .line 29
    move v1, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v3

    .line 32
    :goto_1
    and-int/2addr v0, v4

    .line 33
    invoke-interface {v12, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_9

    .line 38
    .line 39
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getBatchID()Lfti0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/CharSequence;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    :cond_2
    sget v0, Lccx0;->batch_id_is_null:I

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p0, v0}, Lhrf1;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 79
    .line 80
    if-ne v0, v1, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v0, v0, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getDifficultyLevelSelected()Lfti0;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    check-cast v0, Lfti0;

    .line 104
    .line 105
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-ne v2, v1, :cond_5

    .line 110
    .line 111
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 112
    .line 113
    invoke-static {v2, v12}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    check-cast v2, Lkqp;

    .line 121
    .line 122
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    if-ne v5, v1, :cond_6

    .line 127
    .line 128
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    check-cast v5, Lfti0;

    .line 138
    .line 139
    sget-object v8, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 140
    .line 141
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    if-ne v9, v1, :cond_7

    .line 146
    .line 147
    new-instance v9, Lla60;

    .line 148
    .line 149
    invoke-direct {v9, v3}, Lla60;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    move-object v10, v9

    .line 156
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 157
    .line 158
    const/16 v13, 0xd86

    .line 159
    .line 160
    const/4 v14, 0x2

    .line 161
    const/4 v9, 0x0

    .line 162
    const/4 v11, 0x1

    .line 163
    invoke-static/range {v8 .. v14}, Lejh0;->c(Landroidx/compose/material/ModalBottomSheetValue;Lfqg1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    if-ne v8, v1, :cond_8

    .line 172
    .line 173
    invoke-static {v12, v4}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    :cond_8
    move-object v4, v8

    .line 178
    check-cast v4, Lfti0;

    .line 179
    .line 180
    move-object v1, v2

    .line 181
    move-object v2, v5

    .line 182
    move-object v5, v3

    .line 183
    move-object v3, v0

    .line 184
    new-instance v0, Lma60;

    .line 185
    .line 186
    move-object v6, p0

    .line 187
    invoke-direct/range {v0 .. v6}, Lma60;-><init>(Lkqp;Lfti0;Lfti0;Lfti0;Landroidx/compose/material/ModalBottomSheetState;Lcom/ip/ui/landingpage/a;)V

    .line 188
    .line 189
    .line 190
    const v1, -0x24ceef18

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    const/16 v13, 0xc00

    .line 198
    .line 199
    const/4 v14, 0x7

    .line 200
    const/4 v8, 0x0

    .line 201
    const/4 v9, 0x0

    .line 202
    const/4 v10, 0x0

    .line 203
    invoke-static/range {v8 .. v14}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 208
    .line 209
    .line 210
    :goto_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-eqz v0, :cond_a

    .line 215
    .line 216
    new-instance v1, Loa60;

    .line 217
    .line 218
    invoke-direct {v1, p0, v7}, Loa60;-><init>(Lcom/ip/ui/landingpage/a;I)V

    .line 219
    .line 220
    .line 221
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 222
    .line 223
    :cond_a
    return-void
.end method

.method public final J0(Ljava/lang/String;Li9p0;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Li9p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Li9p0;",
            "Z",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move/from16 v14, p3

    .line 6
    .line 7
    move-object/from16 v15, p4

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    move/from16 v12, p7

    .line 12
    .line 13
    const-string v3, "text"

    .line 14
    .line 15
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "icon"

    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v3, "modifier"

    .line 24
    .line 25
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v3, "onClick"

    .line 29
    .line 30
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v3, 0x6942a84

    .line 34
    .line 35
    .line 36
    move-object/from16 v4, p6

    .line 37
    .line 38
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    and-int/lit8 v3, v12, 0x6

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    const/4 v3, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v3, 0x2

    .line 55
    :goto_0
    or-int/2addr v3, v12

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v3, v12

    .line 58
    :goto_1
    and-int/lit8 v4, v12, 0x30

    .line 59
    .line 60
    const/16 v5, 0x20

    .line 61
    .line 62
    if-nez v4, :cond_4

    .line 63
    .line 64
    and-int/lit8 v4, v12, 0x40

    .line 65
    .line 66
    if-nez v4, :cond_2

    .line 67
    .line 68
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    :goto_2
    if-eqz v4, :cond_3

    .line 78
    .line 79
    move v4, v5

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v4, 0x10

    .line 82
    .line 83
    :goto_3
    or-int/2addr v3, v4

    .line 84
    :cond_4
    and-int/lit16 v4, v12, 0x180

    .line 85
    .line 86
    if-nez v4, :cond_6

    .line 87
    .line 88
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_5

    .line 93
    .line 94
    const/16 v4, 0x100

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    const/16 v4, 0x80

    .line 98
    .line 99
    :goto_4
    or-int/2addr v3, v4

    .line 100
    :cond_6
    and-int/lit16 v4, v12, 0xc00

    .line 101
    .line 102
    if-nez v4, :cond_8

    .line 103
    .line 104
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_7

    .line 109
    .line 110
    const/16 v4, 0x800

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_7
    const/16 v4, 0x400

    .line 114
    .line 115
    :goto_5
    or-int/2addr v3, v4

    .line 116
    :cond_8
    and-int/lit16 v4, v12, 0x6000

    .line 117
    .line 118
    const/16 v6, 0x4000

    .line 119
    .line 120
    if-nez v4, :cond_a

    .line 121
    .line 122
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_9

    .line 127
    .line 128
    move v4, v6

    .line 129
    goto :goto_6

    .line 130
    :cond_9
    const/16 v4, 0x2000

    .line 131
    .line 132
    :goto_6
    or-int/2addr v3, v4

    .line 133
    :cond_a
    move v13, v3

    .line 134
    and-int/lit16 v3, v13, 0x2493

    .line 135
    .line 136
    const/16 v4, 0x2492

    .line 137
    .line 138
    const/4 v7, 0x1

    .line 139
    if-eq v3, v4, :cond_b

    .line 140
    .line 141
    move v3, v7

    .line 142
    goto :goto_7

    .line 143
    :cond_b
    const/4 v3, 0x0

    .line 144
    :goto_7
    and-int/lit8 v4, v13, 0x1

    .line 145
    .line 146
    invoke-interface {v9, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_17

    .line 151
    .line 152
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 153
    .line 154
    sget-object v3, Lmqv0;->a:Lu761;

    .line 155
    .line 156
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Liqv0;

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v9}, Liqv0;->k1(Landroidx/compose/runtime/Composer;)F

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    const/4 v10, 0x0

    .line 170
    invoke-static {v15, v10, v4, v7}, Landroidx/compose/foundation/layout/z;->b(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v16

    .line 174
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Liqv0;

    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 184
    .line 185
    .line 186
    move-result v17

    .line 187
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Liqv0;

    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 197
    .line 198
    .line 199
    move-result v19

    .line 200
    const/16 v20, 0x0

    .line 201
    .line 202
    const/16 v21, 0xa

    .line 203
    .line 204
    const/16 v18, 0x0

    .line 205
    .line 206
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    check-cast v10, Liqv0;

    .line 215
    .line 216
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {v9}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    if-eqz v14, :cond_c

    .line 224
    .line 225
    const v11, -0x4dcc1eb4

    .line 226
    .line 227
    .line 228
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 229
    .line 230
    .line 231
    sget-object v11, Lmx6;->a:Lzmw;

    .line 232
    .line 233
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    check-cast v11, Lgx6;

    .line 238
    .line 239
    invoke-static {v11, v9}, Lfzp;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 240
    .line 241
    .line 242
    move-result-wide v16

    .line 243
    :goto_8
    move-wide/from16 v7, v16

    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_c
    const v11, -0x4dcc180c

    .line 247
    .line 248
    .line 249
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 250
    .line 251
    .line 252
    sget-object v11, Lmx6;->a:Lzmw;

    .line 253
    .line 254
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    check-cast v11, Lgx6;

    .line 259
    .line 260
    invoke-static {v11, v9}, Lrtk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 261
    .line 262
    .line 263
    move-result-wide v16

    .line 264
    goto :goto_8

    .line 265
    :goto_9
    invoke-static {v7, v8, v10}, Ljzb;->a(JF)Lizb;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    check-cast v8, Liqv0;

    .line 274
    .line 275
    invoke-static {v8, v9}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    iget v10, v7, Lizb;->a:F

    .line 280
    .line 281
    iget-object v7, v7, Lizb;->b:Lqdc;

    .line 282
    .line 283
    invoke-static {v10, v7, v8, v4}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v16

    .line 287
    const v4, 0xe000

    .line 288
    .line 289
    .line 290
    and-int/2addr v4, v13

    .line 291
    if-ne v4, v6, :cond_d

    .line 292
    .line 293
    const/4 v4, 0x1

    .line 294
    goto :goto_a

    .line 295
    :cond_d
    const/4 v4, 0x0

    .line 296
    :goto_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    if-nez v4, :cond_e

    .line 301
    .line 302
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 303
    .line 304
    if-ne v6, v4, :cond_f

    .line 305
    .line 306
    :cond_e
    new-instance v6, Lm960;

    .line 307
    .line 308
    invoke-direct {v6, v0}, Lm960;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_f
    move-object/from16 v20, v6

    .line 315
    .line 316
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 317
    .line 318
    const/16 v21, 0xf

    .line 319
    .line 320
    const/16 v17, 0x0

    .line 321
    .line 322
    const/16 v18, 0x0

    .line 323
    .line 324
    const/16 v19, 0x0

    .line 325
    .line 326
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    const-string v6, "IPLandingPageFragment_LanguageItem_Box_5"

    .line 331
    .line 332
    const/16 v7, 0x30

    .line 333
    .line 334
    invoke-static {v7, v9, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 339
    .line 340
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 344
    .line 345
    const/4 v11, 0x0

    .line 346
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 351
    .line 352
    .line 353
    move-result-wide v16

    .line 354
    ushr-long v18, v16, v5

    .line 355
    .line 356
    xor-long v11, v16, v18

    .line 357
    .line 358
    long-to-int v10, v11

    .line 359
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    invoke-static {v9, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    sget-object v12, Lswn;->K:Lswn$a;

    .line 368
    .line 369
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 373
    .line 374
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 375
    .line 376
    .line 377
    move-result-object v16

    .line 378
    if-eqz v16, :cond_10

    .line 379
    .line 380
    const/16 v16, 0x1

    .line 381
    .line 382
    goto :goto_b

    .line 383
    :cond_10
    const/16 v16, 0x0

    .line 384
    .line 385
    :goto_b
    const/16 v17, 0x0

    .line 386
    .line 387
    if-eqz v16, :cond_16

    .line 388
    .line 389
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 390
    .line 391
    .line 392
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 393
    .line 394
    .line 395
    move-result v16

    .line 396
    if-eqz v16, :cond_11

    .line 397
    .line 398
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 399
    .line 400
    .line 401
    :goto_c
    move/from16 v16, v5

    .line 402
    .line 403
    goto :goto_d

    .line 404
    :cond_11
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 405
    .line 406
    .line 407
    goto :goto_c

    .line 408
    :goto_d
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 409
    .line 410
    invoke-static {v9, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 411
    .line 412
    .line 413
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 414
    .line 415
    invoke-static {v9, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 423
    .line 424
    invoke-static {v9, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 425
    .line 426
    .line 427
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 428
    .line 429
    invoke-static {v9, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 430
    .line 431
    .line 432
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 433
    .line 434
    invoke-static {v9, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    check-cast v4, Liqv0;

    .line 442
    .line 443
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-static {v9}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 451
    .line 452
    invoke-static {v7, v4}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    sget-object v0, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 457
    .line 458
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 459
    .line 460
    const/16 v2, 0x30

    .line 461
    .line 462
    invoke-static {v1, v0, v9, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 467
    .line 468
    .line 469
    move-result-wide v1

    .line 470
    ushr-long v19, v1, v16

    .line 471
    .line 472
    xor-long v1, v1, v19

    .line 473
    .line 474
    long-to-int v1, v1

    .line 475
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-static {v9, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 484
    .line 485
    .line 486
    move-result-object v16

    .line 487
    if-eqz v16, :cond_12

    .line 488
    .line 489
    const/16 v18, 0x1

    .line 490
    .line 491
    goto :goto_e

    .line 492
    :cond_12
    const/16 v18, 0x0

    .line 493
    .line 494
    :goto_e
    if-eqz v18, :cond_15

    .line 495
    .line 496
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 497
    .line 498
    .line 499
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 500
    .line 501
    .line 502
    move-result v16

    .line 503
    if-eqz v16, :cond_13

    .line 504
    .line 505
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 506
    .line 507
    .line 508
    goto :goto_f

    .line 509
    :cond_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 510
    .line 511
    .line 512
    :goto_f
    invoke-static {v9, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 513
    .line 514
    .line 515
    invoke-static {v9, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v1, v9, v11, v9, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v9, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    check-cast v0, Liqv0;

    .line 529
    .line 530
    invoke-static {v0, v9, v7}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    sget-object v0, Lzx81;->a:Lzx81;

    .line 535
    .line 536
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    shr-int/lit8 v1, v13, 0x3

    .line 541
    .line 542
    and-int/lit8 v1, v1, 0xe

    .line 543
    .line 544
    const/16 v2, 0x8

    .line 545
    .line 546
    or-int v10, v2, v1

    .line 547
    .line 548
    const/16 v11, 0x78

    .line 549
    .line 550
    const/4 v5, 0x0

    .line 551
    const/4 v6, 0x0

    .line 552
    move-object v1, v7

    .line 553
    const/4 v7, 0x0

    .line 554
    const/4 v8, 0x0

    .line 555
    move-object v2, v3

    .line 556
    move-object v3, v0

    .line 557
    move-object v0, v2

    .line 558
    move-object/from16 v2, p2

    .line 559
    .line 560
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    check-cast v0, Liqv0;

    .line 568
    .line 569
    invoke-static {v0, v9, v1, v9}, Lulm;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 570
    .line 571
    .line 572
    sget-object v0, Lc67;->a:Lzmw;

    .line 573
    .line 574
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    check-cast v0, Ly57;

    .line 579
    .line 580
    invoke-interface {v0}, Ly57;->P()La1f1;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    if-eqz v14, :cond_14

    .line 585
    .line 586
    const v0, -0x777b384a

    .line 587
    .line 588
    .line 589
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 590
    .line 591
    .line 592
    sget-object v0, Lmx6;->a:Lzmw;

    .line 593
    .line 594
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    check-cast v0, Lgx6;

    .line 599
    .line 600
    invoke-static {v0, v9}, Lfzp;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 601
    .line 602
    .line 603
    move-result-wide v0

    .line 604
    :goto_10
    move-wide v2, v0

    .line 605
    goto :goto_11

    .line 606
    :cond_14
    const v0, -0x777b3123

    .line 607
    .line 608
    .line 609
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 610
    .line 611
    .line 612
    sget-object v0, Lmx6;->a:Lzmw;

    .line 613
    .line 614
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    check-cast v0, Lgx6;

    .line 619
    .line 620
    invoke-static {v0, v9}, Lk7t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 621
    .line 622
    .line 623
    move-result-wide v0

    .line 624
    goto :goto_10

    .line 625
    :goto_11
    shl-int/lit8 v0, v13, 0x3

    .line 626
    .line 627
    and-int/lit8 v12, v0, 0x70

    .line 628
    .line 629
    const/16 v13, 0x3f1

    .line 630
    .line 631
    const/4 v0, 0x0

    .line 632
    const/4 v5, 0x0

    .line 633
    const/4 v6, 0x0

    .line 634
    const/4 v7, 0x0

    .line 635
    const/4 v8, 0x0

    .line 636
    move-object v11, v9

    .line 637
    const/4 v9, 0x0

    .line 638
    const/4 v10, 0x0

    .line 639
    move-object/from16 v1, p1

    .line 640
    .line 641
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 642
    .line 643
    .line 644
    move-object v9, v11

    .line 645
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 646
    .line 647
    .line 648
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 649
    .line 650
    .line 651
    goto :goto_12

    .line 652
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 653
    .line 654
    .line 655
    throw v17

    .line 656
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 657
    .line 658
    .line 659
    throw v17

    .line 660
    :cond_17
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 661
    .line 662
    .line 663
    :goto_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 664
    .line 665
    .line 666
    move-result-object v8

    .line 667
    if-eqz v8, :cond_18

    .line 668
    .line 669
    new-instance v0, Lw960;

    .line 670
    .line 671
    move-object/from16 v1, p0

    .line 672
    .line 673
    move-object/from16 v2, p1

    .line 674
    .line 675
    move-object/from16 v3, p2

    .line 676
    .line 677
    move-object/from16 v6, p5

    .line 678
    .line 679
    move/from16 v7, p7

    .line 680
    .line 681
    move v4, v14

    .line 682
    move-object v5, v15

    .line 683
    invoke-direct/range {v0 .. v7}, Lw960;-><init>(Lcom/ip/ui/landingpage/a;Ljava/lang/String;Li9p0;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;I)V

    .line 684
    .line 685
    .line 686
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 687
    .line 688
    :cond_18
    return-void
.end method

.method public final K0(Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v8, p2

    .line 4
    .line 5
    const v1, 0x265e4276

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x2

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    or-int/2addr v1, v8

    .line 25
    and-int/lit8 v3, v1, 0x3

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    if-eq v3, v2, :cond_1

    .line 30
    .line 31
    move v3, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v5

    .line 34
    :goto_1
    and-int/lit8 v7, v1, 0x1

    .line 35
    .line 36
    invoke-interface {v6, v7, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_f

    .line 41
    .line 42
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    new-array v3, v5, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 51
    .line 52
    if-ne v7, v9, :cond_2

    .line 53
    .line 54
    new-instance v7, Lfto;

    .line 55
    .line 56
    invoke-direct {v7, v2}, Lfto;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 63
    .line 64
    const/16 v2, 0x30

    .line 65
    .line 66
    invoke-static {v3, v7, v6, v2}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lfti0;

    .line 71
    .line 72
    sget-object v7, Lmqv0;->a:Lu761;

    .line 73
    .line 74
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    check-cast v10, Liqv0;

    .line 79
    .line 80
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    check-cast v10, Liqv0;

    .line 92
    .line 93
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v6}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    const/4 v15, 0x0

    .line 101
    const/16 v16, 0xc

    .line 102
    .line 103
    sget-object v17, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    move-object/from16 v11, v17

    .line 107
    .line 108
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    move-object/from16 v23, v11

    .line 113
    .line 114
    const-string v11, "IPLandingPageFragment_LanguageSelection_PWCText_1"

    .line 115
    .line 116
    invoke-static {v2, v6, v10, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    sget v11, Lccx0;->select_language:I

    .line 121
    .line 122
    invoke-static {v6, v11}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    sget-object v12, Lc67;->a:Lzmw;

    .line 127
    .line 128
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    check-cast v12, Ly57;

    .line 133
    .line 134
    invoke-interface {v12}, Ly57;->x()La1f1;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    const/16 v21, 0x0

    .line 139
    .line 140
    const/16 v22, 0x3f4

    .line 141
    .line 142
    move-object v14, v9

    .line 143
    move-object v9, v10

    .line 144
    move-object v10, v11

    .line 145
    const-wide/16 v11, 0x0

    .line 146
    .line 147
    move-object v15, v14

    .line 148
    const/4 v14, 0x0

    .line 149
    move-object/from16 v16, v15

    .line 150
    .line 151
    const/4 v15, 0x0

    .line 152
    move-object/from16 v17, v16

    .line 153
    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    move-object/from16 v18, v17

    .line 157
    .line 158
    const/16 v17, 0x0

    .line 159
    .line 160
    move-object/from16 v19, v18

    .line 161
    .line 162
    const/16 v18, 0x0

    .line 163
    .line 164
    move-object/from16 v20, v19

    .line 165
    .line 166
    const/16 v19, 0x0

    .line 167
    .line 168
    move-object/from16 v24, v20

    .line 169
    .line 170
    move-object/from16 v20, v6

    .line 171
    .line 172
    move-object/from16 v6, v24

    .line 173
    .line 174
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 175
    .line 176
    .line 177
    move-object/from16 v9, v20

    .line 178
    .line 179
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    check-cast v10, Liqv0;

    .line 184
    .line 185
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 189
    .line 190
    .line 191
    move-result v18

    .line 192
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    check-cast v10, Liqv0;

    .line 197
    .line 198
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 202
    .line 203
    .line 204
    move-result v19

    .line 205
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    check-cast v7, Liqv0;

    .line 210
    .line 211
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 215
    .line 216
    .line 217
    move-result v20

    .line 218
    const/16 v21, 0x0

    .line 219
    .line 220
    const/16 v22, 0x8

    .line 221
    .line 222
    move-object/from16 v17, v23

    .line 223
    .line 224
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    const-string v10, "IPLandingPageFragment_LanguageSelection_Row_12"

    .line 229
    .line 230
    invoke-static {v2, v9, v7, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 235
    .line 236
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 237
    .line 238
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    sget-object v10, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 242
    .line 243
    invoke-static {v7, v10, v9, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 248
    .line 249
    .line 250
    move-result-wide v10

    .line 251
    const/16 v12, 0x20

    .line 252
    .line 253
    ushr-long v12, v10, v12

    .line 254
    .line 255
    xor-long/2addr v10, v12

    .line 256
    long-to-int v10, v10

    .line 257
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    sget-object v12, Lswn;->K:Lswn$a;

    .line 266
    .line 267
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 271
    .line 272
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    if-eqz v13, :cond_e

    .line 277
    .line 278
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 279
    .line 280
    .line 281
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 282
    .line 283
    .line 284
    move-result v13

    .line 285
    if-eqz v13, :cond_3

    .line 286
    .line 287
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 292
    .line 293
    .line 294
    :goto_2
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 295
    .line 296
    invoke-static {v9, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 300
    .line 301
    invoke-static {v9, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 309
    .line 310
    invoke-static {v9, v7, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 314
    .line 315
    invoke-static {v9, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 316
    .line 317
    .line 318
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 319
    .line 320
    invoke-static {v9, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    sget v2, Lccx0;->english:I

    .line 324
    .line 325
    invoke-static {v9, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    sget v7, Ly1x0;->ic_english_letter:I

    .line 330
    .line 331
    invoke-static {v7, v9, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    check-cast v10, Ljava/lang/Number;

    .line 340
    .line 341
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    if-nez v10, :cond_4

    .line 346
    .line 347
    move v10, v4

    .line 348
    goto :goto_3

    .line 349
    :cond_4
    move v10, v5

    .line 350
    :goto_3
    const/high16 v11, 0x3f800000    # 1.0f

    .line 351
    .line 352
    float-to-double v12, v11

    .line 353
    const-wide/16 v14, 0x0

    .line 354
    .line 355
    cmpl-double v12, v12, v14

    .line 356
    .line 357
    const-string v13, "invalid weight; must be greater than zero"

    .line 358
    .line 359
    if-lez v12, :cond_5

    .line 360
    .line 361
    goto :goto_4

    .line 362
    :cond_5
    invoke-static {v13}, Lsx70;->a(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :goto_4
    new-instance v12, Lwnb0;

    .line 366
    .line 367
    const v16, 0x7f7fffff    # Float.MAX_VALUE

    .line 368
    .line 369
    .line 370
    cmpl-float v17, v11, v16

    .line 371
    .line 372
    if-lez v17, :cond_6

    .line 373
    .line 374
    move/from16 v5, v16

    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_6
    move v5, v11

    .line 378
    :goto_5
    invoke-direct {v12, v5, v4}, Lwnb0;-><init>(FZ)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v17

    .line 389
    or-int v5, v5, v17

    .line 390
    .line 391
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    if-nez v5, :cond_7

    .line 396
    .line 397
    if-ne v4, v6, :cond_8

    .line 398
    .line 399
    :cond_7
    new-instance v4, Li960;

    .line 400
    .line 401
    invoke-direct {v4, v0, v3}, Li960;-><init>(Lcom/ip/ui/landingpage/a;Lfti0;)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :cond_8
    move-object v5, v4

    .line 408
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 409
    .line 410
    shl-int/lit8 v1, v1, 0xf

    .line 411
    .line 412
    const/high16 v4, 0x70000

    .line 413
    .line 414
    and-int/2addr v1, v4

    .line 415
    const/16 v4, 0x40

    .line 416
    .line 417
    or-int/2addr v1, v4

    .line 418
    move-object v4, v7

    .line 419
    move v7, v1

    .line 420
    move-object v1, v2

    .line 421
    move-object v2, v4

    .line 422
    move v4, v10

    .line 423
    move-object v10, v3

    .line 424
    move v3, v4

    .line 425
    move-object v4, v12

    .line 426
    move-wide/from16 v17, v14

    .line 427
    .line 428
    const/4 v12, 0x0

    .line 429
    move-object v14, v6

    .line 430
    move-object v6, v9

    .line 431
    const/4 v9, 0x1

    .line 432
    invoke-virtual/range {v0 .. v7}, Lcom/ip/ui/landingpage/a;->J0(Ljava/lang/String;Li9p0;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 433
    .line 434
    .line 435
    sget v1, Lccx0;->hindi:I

    .line 436
    .line 437
    invoke-static {v6, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    sget v2, Ly1x0;->ic_hindi_letter:I

    .line 442
    .line 443
    invoke-static {v2, v6, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    check-cast v3, Ljava/lang/Number;

    .line 452
    .line 453
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-ne v3, v9, :cond_9

    .line 458
    .line 459
    move v3, v9

    .line 460
    goto :goto_6

    .line 461
    :cond_9
    move v3, v12

    .line 462
    :goto_6
    float-to-double v4, v11

    .line 463
    cmpl-double v4, v4, v17

    .line 464
    .line 465
    if-lez v4, :cond_a

    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_a
    invoke-static {v13}, Lsx70;->a(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    :goto_7
    new-instance v4, Lwnb0;

    .line 472
    .line 473
    cmpl-float v5, v11, v16

    .line 474
    .line 475
    if-lez v5, :cond_b

    .line 476
    .line 477
    move/from16 v11, v16

    .line 478
    .line 479
    :cond_b
    invoke-direct {v4, v11, v9}, Lwnb0;-><init>(FZ)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v9

    .line 490
    or-int/2addr v5, v9

    .line 491
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    if-nez v5, :cond_c

    .line 496
    .line 497
    if-ne v9, v14, :cond_d

    .line 498
    .line 499
    :cond_c
    new-instance v9, Lj960;

    .line 500
    .line 501
    invoke-direct {v9, v0, v10}, Lj960;-><init>(Lcom/ip/ui/landingpage/a;Lfti0;)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :cond_d
    move-object v5, v9

    .line 508
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 509
    .line 510
    invoke-virtual/range {v0 .. v7}, Lcom/ip/ui/landingpage/a;->J0(Ljava/lang/String;Li9p0;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 511
    .line 512
    .line 513
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 514
    .line 515
    .line 516
    goto :goto_8

    .line 517
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 518
    .line 519
    .line 520
    const/4 v1, 0x0

    .line 521
    throw v1

    .line 522
    :cond_f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 523
    .line 524
    .line 525
    :goto_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    if-eqz v1, :cond_10

    .line 530
    .line 531
    new-instance v2, Lk960;

    .line 532
    .line 533
    invoke-direct {v2, v0, v8}, Lk960;-><init>(Lcom/ip/ui/landingpage/a;I)V

    .line 534
    .line 535
    .line 536
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 537
    .line 538
    :cond_10
    return-void
.end method

.method public final L0(Ljava/lang/String;Ljava/lang/String;Li9p0;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Li9p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Li9p0;",
            "Z",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move/from16 v8, p8

    .line 14
    .line 15
    const-string v0, "text"

    .line 16
    .line 17
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "description"

    .line 21
    .line 22
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "icon"

    .line 26
    .line 27
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "modifier"

    .line 31
    .line 32
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "onClick"

    .line 36
    .line 37
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v0, -0x35915d94    # -3909787.0f

    .line 41
    .line 42
    .line 43
    move-object/from16 v1, p7

    .line 44
    .line 45
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    and-int/lit8 v1, v8, 0x6

    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    const/4 v1, 0x4

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v1, 0x2

    .line 62
    :goto_0
    or-int/2addr v1, v8

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v1, v8

    .line 65
    :goto_1
    and-int/lit8 v9, v8, 0x30

    .line 66
    .line 67
    const/16 v10, 0x20

    .line 68
    .line 69
    if-nez v9, :cond_3

    .line 70
    .line 71
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_2

    .line 76
    .line 77
    move v9, v10

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/16 v9, 0x10

    .line 80
    .line 81
    :goto_2
    or-int/2addr v1, v9

    .line 82
    :cond_3
    and-int/lit16 v9, v8, 0x180

    .line 83
    .line 84
    if-nez v9, :cond_6

    .line 85
    .line 86
    and-int/lit16 v9, v8, 0x200

    .line 87
    .line 88
    if-nez v9, :cond_4

    .line 89
    .line 90
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    :goto_3
    if-eqz v9, :cond_5

    .line 100
    .line 101
    const/16 v9, 0x100

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    const/16 v9, 0x80

    .line 105
    .line 106
    :goto_4
    or-int/2addr v1, v9

    .line 107
    :cond_6
    and-int/lit16 v9, v8, 0xc00

    .line 108
    .line 109
    if-nez v9, :cond_8

    .line 110
    .line 111
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_7

    .line 116
    .line 117
    const/16 v9, 0x800

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_7
    const/16 v9, 0x400

    .line 121
    .line 122
    :goto_5
    or-int/2addr v1, v9

    .line 123
    :cond_8
    and-int/lit16 v9, v8, 0x6000

    .line 124
    .line 125
    if-nez v9, :cond_a

    .line 126
    .line 127
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_9

    .line 132
    .line 133
    const/16 v9, 0x4000

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_9
    const/16 v9, 0x2000

    .line 137
    .line 138
    :goto_6
    or-int/2addr v1, v9

    .line 139
    :cond_a
    const/high16 v9, 0x30000

    .line 140
    .line 141
    and-int/2addr v9, v8

    .line 142
    if-nez v9, :cond_c

    .line 143
    .line 144
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_b

    .line 149
    .line 150
    const/high16 v9, 0x20000

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_b
    const/high16 v9, 0x10000

    .line 154
    .line 155
    :goto_7
    or-int/2addr v1, v9

    .line 156
    :cond_c
    const v9, 0x12493

    .line 157
    .line 158
    .line 159
    and-int/2addr v9, v1

    .line 160
    const v12, 0x12492

    .line 161
    .line 162
    .line 163
    const/4 v13, 0x1

    .line 164
    const/4 v14, 0x0

    .line 165
    if-eq v9, v12, :cond_d

    .line 166
    .line 167
    move v9, v13

    .line 168
    goto :goto_8

    .line 169
    :cond_d
    move v9, v14

    .line 170
    :goto_8
    and-int/lit8 v12, v1, 0x1

    .line 171
    .line 172
    invoke-interface {v0, v12, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-eqz v9, :cond_15

    .line 177
    .line 178
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 179
    .line 180
    shr-int/lit8 v9, v1, 0xc

    .line 181
    .line 182
    and-int/lit8 v9, v9, 0xe

    .line 183
    .line 184
    or-int/lit8 v9, v9, 0x30

    .line 185
    .line 186
    const-string v12, "IPLandingPageFragment_ModeItem_Box_4"

    .line 187
    .line 188
    invoke-static {v9, v0, v6, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 193
    .line 194
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    sget-object v12, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 198
    .line 199
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 204
    .line 205
    .line 206
    move-result-wide v15

    .line 207
    ushr-long v17, v15, v10

    .line 208
    .line 209
    move-object v10, v12

    .line 210
    xor-long v11, v15, v17

    .line 211
    .line 212
    long-to-int v11, v11

    .line 213
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    invoke-static {v0, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    sget-object v15, Lswn;->K:Lswn$a;

    .line 222
    .line 223
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 227
    .line 228
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 229
    .line 230
    .line 231
    move-result-object v16

    .line 232
    if-eqz v16, :cond_e

    .line 233
    .line 234
    move/from16 v16, v13

    .line 235
    .line 236
    goto :goto_9

    .line 237
    :cond_e
    move/from16 v16, v14

    .line 238
    .line 239
    :goto_9
    if-eqz v16, :cond_14

    .line 240
    .line 241
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 242
    .line 243
    .line 244
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 245
    .line 246
    .line 247
    move-result v16

    .line 248
    if-eqz v16, :cond_f

    .line 249
    .line 250
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 251
    .line 252
    .line 253
    goto :goto_a

    .line 254
    :cond_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 255
    .line 256
    .line 257
    :goto_a
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 258
    .line 259
    invoke-static {v0, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 263
    .line 264
    invoke-static {v0, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 272
    .line 273
    invoke-static {v0, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 277
    .line 278
    invoke-static {v0, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 279
    .line 280
    .line 281
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 282
    .line 283
    invoke-static {v0, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    sget-object v9, Lmqv0;->a:Lu761;

    .line 287
    .line 288
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    check-cast v10, Liqv0;

    .line 293
    .line 294
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-static {v0}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 298
    .line 299
    .line 300
    move-result v16

    .line 301
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 302
    .line 303
    const/high16 v11, 0x3f800000    # 1.0f

    .line 304
    .line 305
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    check-cast v11, Liqv0;

    .line 314
    .line 315
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-static {v0}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    const/4 v12, 0x0

    .line 323
    invoke-static {v10, v12, v11, v13}, Landroidx/compose/foundation/layout/z;->b(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v17

    .line 327
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    check-cast v10, Liqv0;

    .line 332
    .line 333
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-static {v0}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 337
    .line 338
    .line 339
    move-result v18

    .line 340
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    check-cast v10, Liqv0;

    .line 345
    .line 346
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-static {v0}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 350
    .line 351
    .line 352
    move-result v20

    .line 353
    const/16 v21, 0x0

    .line 354
    .line 355
    const/16 v22, 0xa

    .line 356
    .line 357
    const/16 v19, 0x0

    .line 358
    .line 359
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v23

    .line 363
    const/high16 v10, 0x70000

    .line 364
    .line 365
    and-int/2addr v1, v10

    .line 366
    const/high16 v10, 0x20000

    .line 367
    .line 368
    if-ne v1, v10, :cond_10

    .line 369
    .line 370
    goto :goto_b

    .line 371
    :cond_10
    move v13, v14

    .line 372
    :goto_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    if-nez v13, :cond_11

    .line 377
    .line 378
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 379
    .line 380
    if-ne v1, v10, :cond_12

    .line 381
    .line 382
    :cond_11
    new-instance v1, Lda60;

    .line 383
    .line 384
    invoke-direct {v1, v7}, Lda60;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_12
    move-object/from16 v27, v1

    .line 391
    .line 392
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 393
    .line 394
    const/16 v28, 0xf

    .line 395
    .line 396
    const/16 v24, 0x0

    .line 397
    .line 398
    const/16 v25, 0x0

    .line 399
    .line 400
    const/16 v26, 0x0

    .line 401
    .line 402
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    sget v10, Lbzw0;->gray_white:I

    .line 407
    .line 408
    invoke-static {v0, v10}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 409
    .line 410
    .line 411
    move-result-wide v11

    .line 412
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    check-cast v9, Liqv0;

    .line 417
    .line 418
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-static {v0}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    if-eqz v5, :cond_13

    .line 426
    .line 427
    const v10, -0x67a3f512

    .line 428
    .line 429
    .line 430
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 431
    .line 432
    .line 433
    sget-object v10, Lmx6;->a:Lzmw;

    .line 434
    .line 435
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    check-cast v10, Lgx6;

    .line 440
    .line 441
    invoke-static {v10, v0}, Lfzp;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 442
    .line 443
    .line 444
    move-result-wide v13

    .line 445
    goto :goto_c

    .line 446
    :cond_13
    const v10, -0x67a3ee6a

    .line 447
    .line 448
    .line 449
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 450
    .line 451
    .line 452
    sget-object v10, Lmx6;->a:Lzmw;

    .line 453
    .line 454
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    check-cast v10, Lgx6;

    .line 459
    .line 460
    invoke-static {v10, v0}, Lrtk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 461
    .line 462
    .line 463
    move-result-wide v13

    .line 464
    :goto_c
    invoke-static {v13, v14, v9}, Ljzb;->a(JF)Lizb;

    .line 465
    .line 466
    .line 467
    move-result-object v15

    .line 468
    new-instance v9, Lea60;

    .line 469
    .line 470
    invoke-direct {v9, v4, v2, v5, v3}, Lea60;-><init>(Li9p0;Ljava/lang/String;ZLjava/lang/String;)V

    .line 471
    .line 472
    .line 473
    const v10, 0x63cd93e3

    .line 474
    .line 475
    .line 476
    invoke-static {v10, v9, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 477
    .line 478
    .line 479
    move-result-object v17

    .line 480
    const/high16 v19, 0x180000

    .line 481
    .line 482
    const/16 v20, 0xa

    .line 483
    .line 484
    const/4 v10, 0x0

    .line 485
    const-wide/16 v13, 0x0

    .line 486
    .line 487
    move-object/from16 v18, v0

    .line 488
    .line 489
    move-object v9, v1

    .line 490
    invoke-static/range {v9 .. v20}, Lmae;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLthl;Landroidx/compose/runtime/Composer;II)V

    .line 491
    .line 492
    .line 493
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->l()V

    .line 494
    .line 495
    .line 496
    goto :goto_d

    .line 497
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 498
    .line 499
    .line 500
    const/4 v0, 0x0

    .line 501
    throw v0

    .line 502
    :cond_15
    move-object/from16 v18, v0

    .line 503
    .line 504
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 505
    .line 506
    .line 507
    :goto_d
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    if-eqz v9, :cond_16

    .line 512
    .line 513
    new-instance v0, Lfa60;

    .line 514
    .line 515
    move-object/from16 v1, p0

    .line 516
    .line 517
    invoke-direct/range {v0 .. v8}, Lfa60;-><init>(Lcom/ip/ui/landingpage/a;Ljava/lang/String;Ljava/lang/String;Li9p0;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;I)V

    .line 518
    .line 519
    .line 520
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 521
    .line 522
    :cond_16
    return-void
.end method

.method public final M0(Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v9, p2

    .line 4
    .line 5
    const v1, -0xdc8aeb5

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x2

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    or-int/2addr v1, v9

    .line 25
    and-int/lit8 v3, v1, 0x3

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    if-eq v3, v2, :cond_1

    .line 30
    .line 31
    move v2, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v5

    .line 34
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 35
    .line 36
    invoke-interface {v7, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_f

    .line 41
    .line 42
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    new-array v2, v5, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 51
    .line 52
    if-ne v3, v6, :cond_2

    .line 53
    .line 54
    new-instance v3, Lhcw;

    .line 55
    .line 56
    invoke-direct {v3, v4}, Lhcw;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 63
    .line 64
    const/16 v8, 0x30

    .line 65
    .line 66
    invoke-static {v2, v3, v7, v8}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lfti0;

    .line 71
    .line 72
    sget-object v3, Lmqv0;->a:Lu761;

    .line 73
    .line 74
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    check-cast v10, Liqv0;

    .line 79
    .line 80
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    check-cast v10, Liqv0;

    .line 92
    .line 93
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v7}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    const/4 v15, 0x0

    .line 101
    const/16 v16, 0xc

    .line 102
    .line 103
    sget-object v17, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    move-object/from16 v11, v17

    .line 107
    .line 108
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    move-object/from16 v22, v11

    .line 113
    .line 114
    sget v11, Lccx0;->select_mode_ip:I

    .line 115
    .line 116
    invoke-static {v7, v11}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    sget-object v15, Lz0p0;->k:Lz0p0;

    .line 121
    .line 122
    const/16 v20, 0x6000

    .line 123
    .line 124
    const/16 v21, 0xec

    .line 125
    .line 126
    const/4 v12, 0x0

    .line 127
    const-wide/16 v13, 0x0

    .line 128
    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    move-object/from16 v19, v7

    .line 136
    .line 137
    invoke-static/range {v10 .. v21}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    check-cast v10, Liqv0;

    .line 145
    .line 146
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {v7}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 150
    .line 151
    .line 152
    move-result v18

    .line 153
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    check-cast v10, Liqv0;

    .line 158
    .line 159
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {v7}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 163
    .line 164
    .line 165
    move-result v19

    .line 166
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Liqv0;

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v7}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 176
    .line 177
    .line 178
    move-result v20

    .line 179
    const/16 v21, 0x0

    .line 180
    .line 181
    move-object/from16 v17, v22

    .line 182
    .line 183
    const/16 v22, 0x8

    .line 184
    .line 185
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    const-string v10, "IPLandingPageFragment_ModeSelection_Row_11"

    .line 190
    .line 191
    invoke-static {v8, v7, v3, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 196
    .line 197
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 198
    .line 199
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    sget-object v10, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 203
    .line 204
    invoke-static {v8, v10, v7, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 209
    .line 210
    .line 211
    move-result-wide v10

    .line 212
    const/16 v12, 0x20

    .line 213
    .line 214
    ushr-long v12, v10, v12

    .line 215
    .line 216
    xor-long/2addr v10, v12

    .line 217
    long-to-int v10, v10

    .line 218
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    invoke-static {v7, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    sget-object v12, Lswn;->K:Lswn$a;

    .line 227
    .line 228
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 232
    .line 233
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    if-eqz v13, :cond_e

    .line 238
    .line 239
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 240
    .line 241
    .line 242
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    if-eqz v13, :cond_3

    .line 247
    .line 248
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 253
    .line 254
    .line 255
    :goto_2
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 256
    .line 257
    invoke-static {v7, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 261
    .line 262
    invoke-static {v7, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 270
    .line 271
    invoke-static {v7, v8, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 275
    .line 276
    invoke-static {v7, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 277
    .line 278
    .line 279
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 280
    .line 281
    invoke-static {v7, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    sget v3, Lccx0;->practice_mode:I

    .line 285
    .line 286
    invoke-static {v7, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    sget v8, Lccx0;->review_answer_within_the_session:I

    .line 291
    .line 292
    invoke-static {v7, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    sget v10, Ly1x0;->ic_practice_mode:I

    .line 297
    .line 298
    invoke-static {v10, v7, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    check-cast v11, Ljava/lang/Number;

    .line 307
    .line 308
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    if-nez v11, :cond_4

    .line 313
    .line 314
    move v11, v4

    .line 315
    goto :goto_3

    .line 316
    :cond_4
    move v11, v5

    .line 317
    :goto_3
    const/high16 v12, 0x3f800000    # 1.0f

    .line 318
    .line 319
    float-to-double v13, v12

    .line 320
    const-wide/16 v15, 0x0

    .line 321
    .line 322
    cmpl-double v13, v13, v15

    .line 323
    .line 324
    const-string v14, "invalid weight; must be greater than zero"

    .line 325
    .line 326
    if-lez v13, :cond_5

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_5
    invoke-static {v14}, Lsx70;->a(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :goto_4
    new-instance v13, Lwnb0;

    .line 333
    .line 334
    const v17, 0x7f7fffff    # Float.MAX_VALUE

    .line 335
    .line 336
    .line 337
    cmpl-float v18, v12, v17

    .line 338
    .line 339
    if-lez v18, :cond_6

    .line 340
    .line 341
    move-wide/from16 v18, v15

    .line 342
    .line 343
    move/from16 v15, v17

    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_6
    move-wide/from16 v18, v15

    .line 347
    .line 348
    move v15, v12

    .line 349
    :goto_5
    invoke-direct {v13, v15, v4}, Lwnb0;-><init>(FZ)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v15

    .line 356
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v16

    .line 360
    or-int v15, v15, v16

    .line 361
    .line 362
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    if-nez v15, :cond_7

    .line 367
    .line 368
    if-ne v4, v6, :cond_8

    .line 369
    .line 370
    :cond_7
    new-instance v4, Lad60;

    .line 371
    .line 372
    invoke-direct {v4, v5, v2, v0}, Lad60;-><init>(ILfti0;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 379
    .line 380
    shl-int/lit8 v1, v1, 0x12

    .line 381
    .line 382
    const/high16 v15, 0x380000

    .line 383
    .line 384
    and-int/2addr v1, v15

    .line 385
    const/16 v15, 0x200

    .line 386
    .line 387
    or-int/2addr v1, v15

    .line 388
    move-object v15, v13

    .line 389
    move v13, v5

    .line 390
    move-object v5, v15

    .line 391
    move-object v15, v6

    .line 392
    move-object v6, v4

    .line 393
    move v4, v11

    .line 394
    move-object v11, v2

    .line 395
    move-object v2, v8

    .line 396
    move v8, v1

    .line 397
    move-object v1, v3

    .line 398
    move-object v3, v10

    .line 399
    const/4 v10, 0x1

    .line 400
    invoke-virtual/range {v0 .. v8}, Lcom/ip/ui/landingpage/a;->L0(Ljava/lang/String;Ljava/lang/String;Li9p0;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 401
    .line 402
    .line 403
    sget v1, Lccx0;->exam_mode:I

    .line 404
    .line 405
    invoke-static {v7, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    sget v2, Lccx0;->review_answer_after_submission:I

    .line 410
    .line 411
    invoke-static {v7, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    sget v3, Ly1x0;->ic_exam_mode_ip:I

    .line 416
    .line 417
    invoke-static {v3, v7, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    check-cast v4, Ljava/lang/Number;

    .line 426
    .line 427
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    if-ne v4, v10, :cond_9

    .line 432
    .line 433
    move v4, v10

    .line 434
    goto :goto_6

    .line 435
    :cond_9
    move v4, v13

    .line 436
    :goto_6
    float-to-double v5, v12

    .line 437
    cmpl-double v5, v5, v18

    .line 438
    .line 439
    if-lez v5, :cond_a

    .line 440
    .line 441
    goto :goto_7

    .line 442
    :cond_a
    invoke-static {v14}, Lsx70;->a(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :goto_7
    new-instance v5, Lwnb0;

    .line 446
    .line 447
    cmpl-float v6, v12, v17

    .line 448
    .line 449
    if-lez v6, :cond_b

    .line 450
    .line 451
    move/from16 v12, v17

    .line 452
    .line 453
    :cond_b
    invoke-direct {v5, v12, v10}, Lwnb0;-><init>(FZ)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v10

    .line 464
    or-int/2addr v6, v10

    .line 465
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    if-nez v6, :cond_c

    .line 470
    .line 471
    if-ne v10, v15, :cond_d

    .line 472
    .line 473
    :cond_c
    new-instance v10, Lbd60;

    .line 474
    .line 475
    invoke-direct {v10, v13, v0, v11}, Lbd60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :cond_d
    move-object v6, v10

    .line 482
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 483
    .line 484
    invoke-virtual/range {v0 .. v8}, Lcom/ip/ui/landingpage/a;->L0(Ljava/lang/String;Ljava/lang/String;Li9p0;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 488
    .line 489
    .line 490
    goto :goto_8

    .line 491
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 492
    .line 493
    .line 494
    const/4 v1, 0x0

    .line 495
    throw v1

    .line 496
    :cond_f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 497
    .line 498
    .line 499
    :goto_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    if-eqz v1, :cond_10

    .line 504
    .line 505
    new-instance v2, Lcd60;

    .line 506
    .line 507
    invoke-direct {v2, v0, v9}, Lcd60;-><init>(Lcom/ip/ui/landingpage/a;I)V

    .line 508
    .line 509
    .line 510
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 511
    .line 512
    :cond_10
    return-void
.end method

.method public final N0(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ip/ui/landingpage/IPLandingPageEvents;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "events"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, 0x7c3c8b5a

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/16 v5, 0x10

    .line 26
    .line 27
    const/16 v6, 0x20

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    move v4, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v4, v5

    .line 34
    :goto_0
    or-int/2addr v4, v2

    .line 35
    and-int/lit8 v7, v4, 0x11

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    if-eq v7, v5, :cond_1

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v5, v8

    .line 43
    :goto_1
    and-int/lit8 v7, v4, 0x1

    .line 44
    .line 45
    invoke-interface {v3, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_4

    .line 50
    .line 51
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 52
    .line 53
    sget v5, Lbzw0;->gray_white:I

    .line 54
    .line 55
    invoke-static {v3, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 56
    .line 57
    .line 58
    move-result-wide v9

    .line 59
    sget-object v5, Llly0;->a:Llly0$a;

    .line 60
    .line 61
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 62
    .line 63
    invoke-static {v11, v9, v10, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-string v7, "IPLandingPageFragment_NewPractice_Column_1"

    .line 68
    .line 69
    const/16 v9, 0x30

    .line 70
    .line 71
    invoke-static {v9, v3, v5, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 76
    .line 77
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 83
    .line 84
    invoke-static {v7, v9, v3, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    ushr-long v12, v9, v6

    .line 93
    .line 94
    xor-long/2addr v9, v12

    .line 95
    long-to-int v6, v9

    .line 96
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-static {v3, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    sget-object v10, Lswn;->K:Lswn$a;

    .line 105
    .line 106
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 110
    .line 111
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    if-eqz v12, :cond_3

    .line 116
    .line 117
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    if-eqz v12, :cond_2

    .line 125
    .line 126
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 131
    .line 132
    .line 133
    :goto_2
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 134
    .line 135
    invoke-static {v3, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 139
    .line 140
    invoke-static {v3, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 148
    .line 149
    invoke-static {v3, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 153
    .line 154
    invoke-static {v3, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 155
    .line 156
    .line 157
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 158
    .line 159
    invoke-static {v3, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    const v5, 0x9855e1a

    .line 163
    .line 164
    .line 165
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    iget-object v5, v5, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 173
    .line 174
    shr-int/lit8 v4, v4, 0x3

    .line 175
    .line 176
    and-int/lit8 v4, v4, 0xe

    .line 177
    .line 178
    invoke-virtual {v0, v3, v4}, Lcom/ip/ui/landingpage/a;->O0(Landroidx/compose/runtime/Composer;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getCurrentNewSessionStep()Lfti0;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-static {v8, v4, v3}, Lcom/ip/ui/landingpage/c;->d(ILfti0;Landroidx/compose/runtime/Composer;)V

    .line 186
    .line 187
    .line 188
    sget-object v4, Lmqv0;->a:Lu761;

    .line 189
    .line 190
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Liqv0;

    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {v3}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    const/4 v15, 0x0

    .line 204
    const/16 v16, 0xd

    .line 205
    .line 206
    const/4 v12, 0x0

    .line 207
    const/4 v14, 0x0

    .line 208
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    const/high16 v5, 0x3f800000    # 1.0f

    .line 213
    .line 214
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-static {v3, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 222
    .line 223
    .line 224
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 229
    .line 230
    .line 231
    const/4 v1, 0x0

    .line 232
    throw v1

    .line 233
    :cond_4
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 234
    .line 235
    .line 236
    :goto_3
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    if-eqz v3, :cond_5

    .line 241
    .line 242
    new-instance v4, Lhc60;

    .line 243
    .line 244
    invoke-direct {v4, v0, v1, v2}, Lhc60;-><init>(Lcom/ip/ui/landingpage/a;Lkotlin/jvm/functions/Function1;I)V

    .line 245
    .line 246
    .line 247
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 248
    .line 249
    :cond_5
    return-void
.end method

.method public final O0(Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v2, -0x60a7a8bb

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v14

    .line 12
    and-int/lit8 v2, p2, 0x6

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    or-int v2, p2, v2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move/from16 v2, p2

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eq v4, v3, :cond_2

    .line 36
    .line 37
    move v3, v5

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v3, v6

    .line 40
    :goto_2
    and-int/2addr v2, v5

    .line 41
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_a

    .line 46
    .line 47
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    sget-object v2, Lmqv0;->a:Lu761;

    .line 50
    .line 51
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Liqv0;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Liqv0;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    const/4 v11, 0x0

    .line 78
    const/16 v12, 0xa

    .line 79
    .line 80
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    move-object v7, v15

    .line 84
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    move-object/from16 v17, v7

    .line 89
    .line 90
    const-string v4, "IPLandingPageFragment_NewPracticeHeading_Row_5"

    .line 91
    .line 92
    const/16 v5, 0x30

    .line 93
    .line 94
    invoke-static {v5, v14, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 104
    .line 105
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 106
    .line 107
    invoke-static {v7, v4, v14, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 112
    .line 113
    .line 114
    move-result-wide v7

    .line 115
    const/16 v5, 0x20

    .line 116
    .line 117
    ushr-long v9, v7, v5

    .line 118
    .line 119
    xor-long/2addr v7, v9

    .line 120
    long-to-int v5, v7

    .line 121
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    sget-object v8, Lswn;->K:Lswn$a;

    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 135
    .line 136
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    const/16 v18, 0x0

    .line 141
    .line 142
    if-eqz v9, :cond_9

    .line 143
    .line 144
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 145
    .line 146
    .line 147
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-eqz v9, :cond_3

    .line 152
    .line 153
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 158
    .line 159
    .line 160
    :goto_3
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 161
    .line 162
    invoke-static {v14, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 166
    .line 167
    invoke-static {v14, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 175
    .line 176
    invoke-static {v14, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 180
    .line 181
    invoke-static {v14, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 182
    .line 183
    .line 184
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 185
    .line 186
    invoke-static {v14, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    sget v3, Lccx0;->start_new_practice:I

    .line 190
    .line 191
    invoke-static {v14, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    sget-object v3, Lmx6;->a:Lzmw;

    .line 196
    .line 197
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Lgx6;

    .line 202
    .line 203
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v3, v14}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 208
    .line 209
    .line 210
    move-result-wide v7

    .line 211
    sget-object v3, Lc67;->a:Lzmw;

    .line 212
    .line 213
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Ly57;

    .line 218
    .line 219
    invoke-interface {v3}, Ly57;->v()La1f1;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    const/4 v15, 0x0

    .line 224
    const/16 v16, 0x3f1

    .line 225
    .line 226
    move-wide/from16 v21, v7

    .line 227
    .line 228
    move v8, v6

    .line 229
    move-wide/from16 v5, v21

    .line 230
    .line 231
    move-object v7, v3

    .line 232
    const/4 v3, 0x0

    .line 233
    move v9, v8

    .line 234
    const/4 v8, 0x0

    .line 235
    move v10, v9

    .line 236
    const/4 v9, 0x0

    .line 237
    move v11, v10

    .line 238
    const/4 v10, 0x0

    .line 239
    move v12, v11

    .line 240
    const/4 v11, 0x0

    .line 241
    move v13, v12

    .line 242
    const/4 v12, 0x0

    .line 243
    move/from16 v19, v13

    .line 244
    .line 245
    const/4 v13, 0x0

    .line 246
    move/from16 v1, v19

    .line 247
    .line 248
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    if-eqz v3, :cond_4

    .line 256
    .line 257
    const-string v4, "videoData"

    .line 258
    .line 259
    const-string v5, ""

    .line 260
    .line 261
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v18

    .line 265
    :cond_4
    move-object/from16 v3, v18

    .line 266
    .line 267
    if-eqz v3, :cond_8

    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-nez v4, :cond_5

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_5
    const v4, -0x479b3708

    .line 277
    .line 278
    .line 279
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    check-cast v4, Liqv0;

    .line 287
    .line 288
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 292
    .line 293
    .line 294
    move-result v16

    .line 295
    const/16 v19, 0x0

    .line 296
    .line 297
    const/16 v20, 0xe

    .line 298
    .line 299
    move-object/from16 v15, v17

    .line 300
    .line 301
    const/16 v17, 0x0

    .line 302
    .line 303
    const/16 v18, 0x0

    .line 304
    .line 305
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Liqv0;

    .line 314
    .line 315
    invoke-static {v2, v14, v4}, Lo7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    or-int/2addr v2, v4

    .line 328
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    if-nez v2, :cond_6

    .line 333
    .line 334
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 335
    .line 336
    if-ne v4, v2, :cond_7

    .line 337
    .line 338
    :cond_6
    new-instance v4, Lg960;

    .line 339
    .line 340
    invoke-direct {v4, v0, v3}, Lg960;-><init>(Lcom/ip/ui/landingpage/a;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_7
    move-object v9, v4

    .line 347
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 348
    .line 349
    const/16 v10, 0xf

    .line 350
    .line 351
    const/4 v6, 0x0

    .line 352
    const/4 v7, 0x0

    .line 353
    const/4 v8, 0x0

    .line 354
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    sget v2, Ly1x0;->ip_infomation:I

    .line 359
    .line 360
    invoke-static {v2, v14, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    const/16 v11, 0x38

    .line 365
    .line 366
    const/16 v12, 0x78

    .line 367
    .line 368
    const-string v4, ""

    .line 369
    .line 370
    const/4 v6, 0x0

    .line 371
    const/4 v8, 0x0

    .line 372
    const/4 v9, 0x0

    .line 373
    move-object v10, v14

    .line 374
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 378
    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_8
    :goto_4
    const v1, -0x4791843f

    .line 382
    .line 383
    .line 384
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 388
    .line 389
    .line 390
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 391
    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 395
    .line 396
    .line 397
    throw v18

    .line 398
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 399
    .line 400
    .line 401
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    if-eqz v1, :cond_b

    .line 406
    .line 407
    new-instance v2, Lh960;

    .line 408
    .line 409
    move/from16 v3, p2

    .line 410
    .line 411
    invoke-direct {v2, v0, v3}, Lh960;-><init>(Lcom/ip/ui/landingpage/a;I)V

    .line 412
    .line 413
    .line 414
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 415
    .line 416
    :cond_b
    return-void
.end method

.method public final P0(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 25
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v7, p1

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v9, p5

    .line 6
    .line 7
    move-object/from16 v6, p6

    .line 8
    .line 9
    move/from16 v4, p7

    .line 10
    .line 11
    const-string v0, "modifier"

    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "text"

    .line 17
    .line 18
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onClick"

    .line 22
    .line 23
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, -0x46f134a9

    .line 27
    .line 28
    .line 29
    move-object/from16 v1, p3

    .line 30
    .line 31
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    and-int/lit8 v1, v7, 0x6

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v1, 0x2

    .line 48
    :goto_0
    or-int/2addr v1, v7

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v1, v7

    .line 51
    :goto_1
    and-int/lit8 v3, v7, 0x30

    .line 52
    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    const/16 v3, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v3, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v1, v3

    .line 67
    :cond_3
    and-int/lit16 v3, v7, 0x180

    .line 68
    .line 69
    if-nez v3, :cond_5

    .line 70
    .line 71
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    const/16 v3, 0x100

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v3, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v1, v3

    .line 83
    :cond_5
    and-int/lit8 v3, p2, 0x8

    .line 84
    .line 85
    if-eqz v3, :cond_7

    .line 86
    .line 87
    or-int/lit16 v1, v1, 0xc00

    .line 88
    .line 89
    :cond_6
    move/from16 v8, p8

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    and-int/lit16 v8, v7, 0xc00

    .line 93
    .line 94
    if-nez v8, :cond_6

    .line 95
    .line 96
    move/from16 v8, p8

    .line 97
    .line 98
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_8

    .line 103
    .line 104
    const/16 v10, 0x800

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_8
    const/16 v10, 0x400

    .line 108
    .line 109
    :goto_4
    or-int/2addr v1, v10

    .line 110
    :goto_5
    and-int/lit16 v10, v7, 0x6000

    .line 111
    .line 112
    const/16 v11, 0x4000

    .line 113
    .line 114
    if-nez v10, :cond_a

    .line 115
    .line 116
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-eqz v10, :cond_9

    .line 121
    .line 122
    move v10, v11

    .line 123
    goto :goto_6

    .line 124
    :cond_9
    const/16 v10, 0x2000

    .line 125
    .line 126
    :goto_6
    or-int/2addr v1, v10

    .line 127
    :cond_a
    const/high16 v10, 0x30000

    .line 128
    .line 129
    and-int/2addr v10, v7

    .line 130
    if-nez v10, :cond_c

    .line 131
    .line 132
    move-object/from16 v10, p0

    .line 133
    .line 134
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    if-eqz v12, :cond_b

    .line 139
    .line 140
    const/high16 v12, 0x20000

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_b
    const/high16 v12, 0x10000

    .line 144
    .line 145
    :goto_7
    or-int/2addr v1, v12

    .line 146
    goto :goto_8

    .line 147
    :cond_c
    move-object/from16 v10, p0

    .line 148
    .line 149
    :goto_8
    const v12, 0x12493

    .line 150
    .line 151
    .line 152
    and-int/2addr v12, v1

    .line 153
    const v13, 0x12492

    .line 154
    .line 155
    .line 156
    if-eq v12, v13, :cond_d

    .line 157
    .line 158
    const/4 v12, 0x1

    .line 159
    goto :goto_9

    .line 160
    :cond_d
    const/4 v12, 0x0

    .line 161
    :goto_9
    and-int/lit8 v13, v1, 0x1

    .line 162
    .line 163
    invoke-interface {v0, v13, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    if-eqz v12, :cond_1d

    .line 168
    .line 169
    if-eqz v3, :cond_e

    .line 170
    .line 171
    const/4 v3, 0x0

    .line 172
    goto :goto_a

    .line 173
    :cond_e
    move v3, v8

    .line 174
    :goto_a
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 175
    .line 176
    sget-object v8, Lmqv0;->a:Lu761;

    .line 177
    .line 178
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    check-cast v12, Liqv0;

    .line 183
    .line 184
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {v0}, Liqv0;->F1(Landroidx/compose/runtime/Composer;)F

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v16

    .line 195
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    check-cast v12, Liqv0;

    .line 200
    .line 201
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {v0}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 205
    .line 206
    .line 207
    move-result v17

    .line 208
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    check-cast v12, Liqv0;

    .line 213
    .line 214
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v0}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 218
    .line 219
    .line 220
    move-result v19

    .line 221
    const/16 v20, 0x0

    .line 222
    .line 223
    const/16 v21, 0xa

    .line 224
    .line 225
    const/16 v18, 0x0

    .line 226
    .line 227
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    check-cast v13, Liqv0;

    .line 236
    .line 237
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-static {v0}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    const/16 p3, 0x20

    .line 245
    .line 246
    if-eqz v4, :cond_f

    .line 247
    .line 248
    const v5, -0x4f766381

    .line 249
    .line 250
    .line 251
    :goto_b
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 252
    .line 253
    .line 254
    sget-object v5, Lmx6;->a:Lzmw;

    .line 255
    .line 256
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    check-cast v5, Lgx6;

    .line 261
    .line 262
    invoke-static {v5, v0}, Lfzp;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 263
    .line 264
    .line 265
    move-result-wide v16

    .line 266
    :goto_c
    move-wide/from16 v14, v16

    .line 267
    .line 268
    goto :goto_d

    .line 269
    :cond_f
    if-eqz v3, :cond_10

    .line 270
    .line 271
    invoke-virtual {v10}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    iget-object v5, v5, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 276
    .line 277
    invoke-virtual {v5}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->isCustomQuestionSelected()Lfti0;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    check-cast v5, Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    if-eqz v5, :cond_10

    .line 292
    .line 293
    const v5, -0x4f765481

    .line 294
    .line 295
    .line 296
    goto :goto_b

    .line 297
    :cond_10
    const v5, -0x4f764dd9

    .line 298
    .line 299
    .line 300
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 301
    .line 302
    .line 303
    sget-object v5, Lmx6;->a:Lzmw;

    .line 304
    .line 305
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    check-cast v5, Lgx6;

    .line 310
    .line 311
    invoke-static {v5, v0}, Lrtk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 312
    .line 313
    .line 314
    move-result-wide v16

    .line 315
    goto :goto_c

    .line 316
    :goto_d
    invoke-static {v14, v15, v13}, Ljzb;->a(JF)Lizb;

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    check-cast v14, Liqv0;

    .line 325
    .line 326
    invoke-static {v14, v0}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    iget v15, v13, Lizb;->a:F

    .line 331
    .line 332
    iget-object v13, v13, Lizb;->b:Lqdc;

    .line 333
    .line 334
    invoke-static {v15, v13, v14, v12}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v19

    .line 338
    const v12, 0xe000

    .line 339
    .line 340
    .line 341
    and-int/2addr v12, v1

    .line 342
    if-ne v12, v11, :cond_11

    .line 343
    .line 344
    const/4 v14, 0x1

    .line 345
    goto :goto_e

    .line 346
    :cond_11
    const/4 v14, 0x0

    .line 347
    :goto_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    if-nez v14, :cond_12

    .line 352
    .line 353
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 354
    .line 355
    if-ne v5, v11, :cond_13

    .line 356
    .line 357
    :cond_12
    new-instance v5, Ly960;

    .line 358
    .line 359
    const/4 v11, 0x0

    .line 360
    invoke-direct {v5, v6, v11}, Ly960;-><init>(Ljava/lang/Object;I)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_13
    move-object/from16 v23, v5

    .line 367
    .line 368
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 369
    .line 370
    const/16 v24, 0xf

    .line 371
    .line 372
    const/16 v20, 0x0

    .line 373
    .line 374
    const/16 v21, 0x0

    .line 375
    .line 376
    const/16 v22, 0x0

    .line 377
    .line 378
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    const-string v11, "IPLandingPageFragment_NoOfQuestionItem_Box_3"

    .line 383
    .line 384
    const/16 v12, 0x30

    .line 385
    .line 386
    invoke-static {v12, v0, v5, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 391
    .line 392
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    sget-object v11, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 396
    .line 397
    const/4 v12, 0x0

    .line 398
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 399
    .line 400
    .line 401
    move-result-object v11

    .line 402
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 403
    .line 404
    .line 405
    move-result-wide v12

    .line 406
    ushr-long v14, v12, p3

    .line 407
    .line 408
    xor-long/2addr v12, v14

    .line 409
    long-to-int v12, v12

    .line 410
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 411
    .line 412
    .line 413
    move-result-object v13

    .line 414
    invoke-static {v0, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    sget-object v14, Lswn;->K:Lswn$a;

    .line 419
    .line 420
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 424
    .line 425
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 426
    .line 427
    .line 428
    move-result-object v15

    .line 429
    const/16 v16, 0x0

    .line 430
    .line 431
    if-eqz v15, :cond_1c

    .line 432
    .line 433
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 434
    .line 435
    .line 436
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 437
    .line 438
    .line 439
    move-result v15

    .line 440
    if-eqz v15, :cond_14

    .line 441
    .line 442
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 443
    .line 444
    .line 445
    goto :goto_f

    .line 446
    :cond_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 447
    .line 448
    .line 449
    :goto_f
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 450
    .line 451
    invoke-static {v0, v11, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 452
    .line 453
    .line 454
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 455
    .line 456
    invoke-static {v0, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v12

    .line 463
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 464
    .line 465
    invoke-static {v0, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 466
    .line 467
    .line 468
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 469
    .line 470
    invoke-static {v0, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 471
    .line 472
    .line 473
    move/from16 v17, v1

    .line 474
    .line 475
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 476
    .line 477
    invoke-static {v0, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 478
    .line 479
    .line 480
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 481
    .line 482
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 483
    .line 484
    move/from16 p8, v3

    .line 485
    .line 486
    const/16 v3, 0x36

    .line 487
    .line 488
    invoke-static {v2, v5, v0, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 493
    .line 494
    .line 495
    move-result-wide v19

    .line 496
    ushr-long v21, v19, p3

    .line 497
    .line 498
    xor-long v3, v19, v21

    .line 499
    .line 500
    long-to-int v3, v3

    .line 501
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 506
    .line 507
    invoke-static {v0, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 512
    .line 513
    .line 514
    move-result-object v19

    .line 515
    if-eqz v19, :cond_1b

    .line 516
    .line 517
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 518
    .line 519
    .line 520
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 521
    .line 522
    .line 523
    move-result v16

    .line 524
    if-eqz v16, :cond_15

    .line 525
    .line 526
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 527
    .line 528
    .line 529
    goto :goto_10

    .line 530
    :cond_15
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 531
    .line 532
    .line 533
    :goto_10
    invoke-static {v0, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 534
    .line 535
    .line 536
    invoke-static {v0, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v3, v0, v13, v0, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 540
    .line 541
    .line 542
    invoke-static {v0, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 543
    .line 544
    .line 545
    if-eqz p8, :cond_16

    .line 546
    .line 547
    const v1, 0x360eef91

    .line 548
    .line 549
    .line 550
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    check-cast v1, Liqv0;

    .line 558
    .line 559
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    invoke-static {v0}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 563
    .line 564
    .line 565
    move-result v23

    .line 566
    const/16 v24, 0x7

    .line 567
    .line 568
    const/16 v20, 0x0

    .line 569
    .line 570
    const/16 v21, 0x0

    .line 571
    .line 572
    const/16 v22, 0x0

    .line 573
    .line 574
    move-object/from16 v19, v5

    .line 575
    .line 576
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 577
    .line 578
    .line 579
    move-result-object v12

    .line 580
    move-object/from16 v1, v19

    .line 581
    .line 582
    sget v2, Ly1x0;->ic_custom_ip:I

    .line 583
    .line 584
    const/4 v11, 0x0

    .line 585
    invoke-static {v2, v0, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    sget v3, Lccx0;->custom_question_selection_icon:I

    .line 590
    .line 591
    invoke-static {v0, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v11

    .line 595
    const/16 v18, 0x8

    .line 596
    .line 597
    const/16 v19, 0x78

    .line 598
    .line 599
    const/4 v13, 0x0

    .line 600
    const/4 v14, 0x0

    .line 601
    const/4 v15, 0x0

    .line 602
    const/16 v16, 0x0

    .line 603
    .line 604
    move-object/from16 v17, v0

    .line 605
    .line 606
    move-object v10, v2

    .line 607
    invoke-static/range {v10 .. v19}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 611
    .line 612
    .line 613
    move-object v2, v8

    .line 614
    goto :goto_13

    .line 615
    :cond_16
    move-object v1, v5

    .line 616
    const v2, 0x36149da9

    .line 617
    .line 618
    .line 619
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 620
    .line 621
    .line 622
    if-eqz p7, :cond_17

    .line 623
    .line 624
    const v2, 0x3615f9ed

    .line 625
    .line 626
    .line 627
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 628
    .line 629
    .line 630
    sget-object v2, Lc67;->a:Lzmw;

    .line 631
    .line 632
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    check-cast v2, Ly57;

    .line 637
    .line 638
    invoke-interface {v2}, Ly57;->B()La1f1;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 643
    .line 644
    .line 645
    :goto_11
    move-object v12, v2

    .line 646
    goto :goto_12

    .line 647
    :cond_17
    const v2, 0x36178caf

    .line 648
    .line 649
    .line 650
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 651
    .line 652
    .line 653
    sget-object v2, Lc67;->a:Lzmw;

    .line 654
    .line 655
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    check-cast v2, Ly57;

    .line 660
    .line 661
    invoke-interface {v2}, Ly57;->e()La1f1;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 666
    .line 667
    .line 668
    goto :goto_11

    .line 669
    :goto_12
    sget-object v2, Lmx6;->a:Lzmw;

    .line 670
    .line 671
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    check-cast v2, Lgx6;

    .line 676
    .line 677
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    invoke-virtual {v2, v0}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 682
    .line 683
    .line 684
    move-result-wide v10

    .line 685
    and-int/lit8 v20, v17, 0x70

    .line 686
    .line 687
    const/16 v21, 0x3f1

    .line 688
    .line 689
    move-object v2, v8

    .line 690
    const/4 v8, 0x0

    .line 691
    const/4 v13, 0x0

    .line 692
    const/4 v14, 0x0

    .line 693
    const/4 v15, 0x0

    .line 694
    const/16 v16, 0x0

    .line 695
    .line 696
    const/16 v17, 0x0

    .line 697
    .line 698
    const/16 v18, 0x0

    .line 699
    .line 700
    move-object/from16 v19, v0

    .line 701
    .line 702
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 703
    .line 704
    .line 705
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 706
    .line 707
    .line 708
    :goto_13
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    check-cast v2, Liqv0;

    .line 713
    .line 714
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    invoke-static {v0}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 718
    .line 719
    .line 720
    move-result v21

    .line 721
    const/16 v23, 0x0

    .line 722
    .line 723
    const/16 v24, 0xd

    .line 724
    .line 725
    const/16 v20, 0x0

    .line 726
    .line 727
    const/16 v22, 0x0

    .line 728
    .line 729
    move-object/from16 v19, v1

    .line 730
    .line 731
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 732
    .line 733
    .line 734
    move-result-object v8

    .line 735
    if-eqz p8, :cond_18

    .line 736
    .line 737
    const v1, 0x7d9ddbd2

    .line 738
    .line 739
    .line 740
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 741
    .line 742
    .line 743
    sget v1, Lccx0;->custom:I

    .line 744
    .line 745
    :goto_14
    invoke-static {v0, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 750
    .line 751
    .line 752
    move-object v9, v1

    .line 753
    goto :goto_15

    .line 754
    :cond_18
    const v1, 0x7d9de070

    .line 755
    .line 756
    .line 757
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 758
    .line 759
    .line 760
    sget v1, Lccx0;->ques:I

    .line 761
    .line 762
    goto :goto_14

    .line 763
    :goto_15
    if-eqz p7, :cond_19

    .line 764
    .line 765
    const v1, 0x361f5f55

    .line 766
    .line 767
    .line 768
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 769
    .line 770
    .line 771
    sget-object v1, Lc67;->a:Lzmw;

    .line 772
    .line 773
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    check-cast v1, Ly57;

    .line 778
    .line 779
    invoke-interface {v1}, Ly57;->B()La1f1;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 784
    .line 785
    .line 786
    :goto_16
    move-object v12, v1

    .line 787
    goto :goto_17

    .line 788
    :cond_19
    const v1, 0x3620d317

    .line 789
    .line 790
    .line 791
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 792
    .line 793
    .line 794
    sget-object v1, Lc67;->a:Lzmw;

    .line 795
    .line 796
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    check-cast v1, Ly57;

    .line 801
    .line 802
    invoke-interface {v1}, Ly57;->e()La1f1;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 807
    .line 808
    .line 809
    goto :goto_16

    .line 810
    :goto_17
    sget-object v1, Lmx6;->a:Lzmw;

    .line 811
    .line 812
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    check-cast v2, Lgx6;

    .line 817
    .line 818
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    invoke-virtual {v2, v0}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 823
    .line 824
    .line 825
    move-result-wide v10

    .line 826
    const/16 v20, 0x0

    .line 827
    .line 828
    const/16 v21, 0x3f0

    .line 829
    .line 830
    const/4 v13, 0x0

    .line 831
    const/4 v14, 0x0

    .line 832
    const/4 v15, 0x0

    .line 833
    const/16 v16, 0x0

    .line 834
    .line 835
    const/16 v17, 0x0

    .line 836
    .line 837
    const/16 v18, 0x0

    .line 838
    .line 839
    move-object/from16 v19, v0

    .line 840
    .line 841
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 842
    .line 843
    .line 844
    if-eqz p8, :cond_1a

    .line 845
    .line 846
    invoke-virtual/range {p0 .. p0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    iget-object v2, v2, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 851
    .line 852
    invoke-virtual {v2}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->isCustomQuestionSelected()Lfti0;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    check-cast v2, Ljava/lang/Boolean;

    .line 861
    .line 862
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    if-eqz v2, :cond_1a

    .line 867
    .line 868
    const v2, 0x3625acaa

    .line 869
    .line 870
    .line 871
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 872
    .line 873
    .line 874
    invoke-virtual/range {p0 .. p0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    iget-object v2, v2, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 879
    .line 880
    invoke-virtual {v2}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getSelectedNumberOfQuestions()Lfti0;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    new-instance v3, Ljava/lang/StringBuilder;

    .line 889
    .line 890
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    const-string v2, " Qs."

    .line 897
    .line 898
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 899
    .line 900
    .line 901
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v9

    .line 905
    sget-object v13, Lz0p0;->u:Lz0p0;

    .line 906
    .line 907
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    check-cast v1, Lgx6;

    .line 912
    .line 913
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    invoke-virtual {v1, v0}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 918
    .line 919
    .line 920
    move-result-wide v11

    .line 921
    const v18, 0x186000

    .line 922
    .line 923
    .line 924
    const/16 v19, 0xa5

    .line 925
    .line 926
    const/4 v8, 0x0

    .line 927
    const/4 v10, 0x0

    .line 928
    const/4 v14, 0x0

    .line 929
    const/4 v15, 0x1

    .line 930
    const/16 v16, 0x0

    .line 931
    .line 932
    move-object/from16 v17, v0

    .line 933
    .line 934
    invoke-static/range {v8 .. v19}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 935
    .line 936
    .line 937
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 938
    .line 939
    .line 940
    goto :goto_18

    .line 941
    :cond_1a
    const v1, 0x362ac5ef

    .line 942
    .line 943
    .line 944
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 945
    .line 946
    .line 947
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 948
    .line 949
    .line 950
    :goto_18
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 951
    .line 952
    .line 953
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 954
    .line 955
    .line 956
    move/from16 v5, p8

    .line 957
    .line 958
    goto :goto_19

    .line 959
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 960
    .line 961
    .line 962
    throw v16

    .line 963
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 964
    .line 965
    .line 966
    throw v16

    .line 967
    :cond_1d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 968
    .line 969
    .line 970
    move v5, v8

    .line 971
    :goto_19
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 972
    .line 973
    .line 974
    move-result-object v9

    .line 975
    if-eqz v9, :cond_1e

    .line 976
    .line 977
    new-instance v0, Lz960;

    .line 978
    .line 979
    move-object/from16 v1, p0

    .line 980
    .line 981
    move/from16 v8, p2

    .line 982
    .line 983
    move-object/from16 v2, p4

    .line 984
    .line 985
    move-object/from16 v3, p5

    .line 986
    .line 987
    move-object/from16 v6, p6

    .line 988
    .line 989
    move/from16 v4, p7

    .line 990
    .line 991
    invoke-direct/range {v0 .. v8}, Lz960;-><init>(Lcom/ip/ui/landingpage/a;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;II)V

    .line 992
    .line 993
    .line 994
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 995
    .line 996
    :cond_1e
    return-void
.end method

.method public final Q0(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 33
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v5, p5

    .line 6
    .line 7
    const-string v0, "questionSelected"

    .line 8
    .line 9
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "customQuestionSelected"

    .line 13
    .line 14
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x6d02dc8

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p3

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p2, v0

    .line 36
    .line 37
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v6, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v6

    .line 49
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    const/16 v6, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v6, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v6

    .line 61
    move-object/from16 v6, p0

    .line 62
    .line 63
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_3

    .line 68
    .line 69
    const/16 v8, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v8, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v8

    .line 75
    and-int/lit16 v8, v0, 0x493

    .line 76
    .line 77
    const/16 v10, 0x492

    .line 78
    .line 79
    const/4 v11, 0x1

    .line 80
    const/4 v12, 0x0

    .line 81
    if-eq v8, v10, :cond_4

    .line 82
    .line 83
    move v8, v11

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move v8, v12

    .line 86
    :goto_4
    and-int/lit8 v10, v0, 0x1

    .line 87
    .line 88
    invoke-interface {v9, v10, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_1c

    .line 93
    .line 94
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 95
    .line 96
    new-array v8, v12, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 103
    .line 104
    if-ne v10, v13, :cond_5

    .line 105
    .line 106
    new-instance v10, Lr7w;

    .line 107
    .line 108
    invoke-direct {v10, v11}, Lr7w;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 115
    .line 116
    const/16 v14, 0x30

    .line 117
    .line 118
    invoke-static {v8, v10, v9, v14}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    check-cast v8, Lfti0;

    .line 123
    .line 124
    invoke-virtual {v6}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    iget-object v10, v10, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 129
    .line 130
    invoke-virtual {v10}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->isCustomQuestionSelected()Lfti0;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    check-cast v10, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    if-eqz v10, :cond_6

    .line 145
    .line 146
    const/4 v10, 0x3

    .line 147
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-interface {v8, v10}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    sget-object v10, Lmqv0;->a:Lu761;

    .line 155
    .line 156
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    check-cast v15, Liqv0;

    .line 161
    .line 162
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 166
    .line 167
    .line 168
    move-result v17

    .line 169
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    check-cast v15, Liqv0;

    .line 174
    .line 175
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {v9}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 179
    .line 180
    .line 181
    move-result v18

    .line 182
    const/16 v20, 0x0

    .line 183
    .line 184
    const/16 v21, 0xc

    .line 185
    .line 186
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 187
    .line 188
    const/16 v19, 0x0

    .line 189
    .line 190
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    move-object/from16 v2, v16

    .line 195
    .line 196
    sget v7, Lccx0;->select_no_of_question:I

    .line 197
    .line 198
    invoke-static {v9, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    move/from16 v17, v11

    .line 203
    .line 204
    sget-object v11, Lz0p0;->k:Lz0p0;

    .line 205
    .line 206
    const/16 v18, 0x20

    .line 207
    .line 208
    const/16 v16, 0x6000

    .line 209
    .line 210
    move/from16 v19, v17

    .line 211
    .line 212
    const/16 v17, 0xec

    .line 213
    .line 214
    move-object/from16 v20, v8

    .line 215
    .line 216
    const/4 v8, 0x0

    .line 217
    move-object/from16 v21, v10

    .line 218
    .line 219
    move-object v6, v15

    .line 220
    move-object v15, v9

    .line 221
    const-wide/16 v9, 0x0

    .line 222
    .line 223
    move/from16 v22, v12

    .line 224
    .line 225
    const/4 v12, 0x0

    .line 226
    move-object/from16 v23, v13

    .line 227
    .line 228
    const/4 v13, 0x0

    .line 229
    move/from16 v24, v14

    .line 230
    .line 231
    const/4 v14, 0x0

    .line 232
    move-object/from16 v3, v21

    .line 233
    .line 234
    move-object/from16 v26, v23

    .line 235
    .line 236
    move/from16 v21, v18

    .line 237
    .line 238
    move/from16 v18, v0

    .line 239
    .line 240
    move/from16 v0, v24

    .line 241
    .line 242
    invoke-static/range {v6 .. v17}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 243
    .line 244
    .line 245
    move-object v9, v15

    .line 246
    const/high16 v15, 0x3f800000    # 1.0f

    .line 247
    .line 248
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v27

    .line 252
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    check-cast v6, Liqv0;

    .line 257
    .line 258
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 262
    .line 263
    .line 264
    move-result v28

    .line 265
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    check-cast v6, Liqv0;

    .line 270
    .line 271
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 275
    .line 276
    .line 277
    move-result v30

    .line 278
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    check-cast v3, Liqv0;

    .line 283
    .line 284
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 288
    .line 289
    .line 290
    move-result v29

    .line 291
    const/16 v31, 0x0

    .line 292
    .line 293
    const/16 v32, 0x8

    .line 294
    .line 295
    invoke-static/range {v27 .. v32}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    const-string v6, "IPLandingPageFragment_NoOfQuestionSelection_Row_10"

    .line 300
    .line 301
    invoke-static {v0, v9, v3, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 306
    .line 307
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 308
    .line 309
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 313
    .line 314
    const/4 v7, 0x0

    .line 315
    invoke-static {v3, v6, v9, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 320
    .line 321
    .line 322
    move-result-wide v10

    .line 323
    ushr-long v12, v10, v21

    .line 324
    .line 325
    xor-long/2addr v10, v12

    .line 326
    long-to-int v6, v10

    .line 327
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    sget-object v10, Lswn;->K:Lswn$a;

    .line 336
    .line 337
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 341
    .line 342
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    if-eqz v11, :cond_1b

    .line 347
    .line 348
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 349
    .line 350
    .line 351
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    if-eqz v11, :cond_7

    .line 356
    .line 357
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 358
    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 362
    .line 363
    .line 364
    :goto_5
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 365
    .line 366
    invoke-static {v9, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 370
    .line 371
    invoke-static {v9, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 379
    .line 380
    invoke-static {v9, v3, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 381
    .line 382
    .line 383
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 384
    .line 385
    invoke-static {v9, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 386
    .line 387
    .line 388
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 389
    .line 390
    invoke-static {v9, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    const/16 v0, 0xa

    .line 394
    .line 395
    const/high16 v3, 0x70000

    .line 396
    .line 397
    sget-object v6, Lvk01;->a:Lvk01;

    .line 398
    .line 399
    if-lt v1, v0, :cond_c

    .line 400
    .line 401
    const v0, -0x752b7c1a

    .line 402
    .line 403
    .line 404
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 405
    .line 406
    .line 407
    const/4 v0, 0x1

    .line 408
    invoke-virtual {v6, v15, v2, v0}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    sget v0, Lccx0;->number_10:I

    .line 413
    .line 414
    invoke-static {v9, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Ljava/lang/Number;

    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-nez v0, :cond_8

    .line 429
    .line 430
    const/4 v13, 0x1

    .line 431
    :goto_6
    move-object/from16 v0, v20

    .line 432
    .line 433
    goto :goto_7

    .line 434
    :cond_8
    move v13, v7

    .line 435
    goto :goto_6

    .line 436
    :goto_7
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v8

    .line 440
    and-int/lit8 v12, v18, 0xe

    .line 441
    .line 442
    const/4 v14, 0x4

    .line 443
    if-ne v12, v14, :cond_9

    .line 444
    .line 445
    const/4 v12, 0x1

    .line 446
    goto :goto_8

    .line 447
    :cond_9
    move v12, v7

    .line 448
    :goto_8
    or-int/2addr v8, v12

    .line 449
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v12

    .line 453
    if-nez v8, :cond_a

    .line 454
    .line 455
    move-object/from16 v8, v26

    .line 456
    .line 457
    if-ne v12, v8, :cond_b

    .line 458
    .line 459
    goto :goto_9

    .line 460
    :cond_a
    move-object/from16 v8, v26

    .line 461
    .line 462
    :goto_9
    new-instance v12, Lb960;

    .line 463
    .line 464
    invoke-direct {v12, v7, v0, v5}, Lb960;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 471
    .line 472
    shl-int/lit8 v14, v18, 0x6

    .line 473
    .line 474
    and-int/2addr v14, v3

    .line 475
    move-object/from16 v26, v8

    .line 476
    .line 477
    const/16 v8, 0x8

    .line 478
    .line 479
    move/from16 v25, v7

    .line 480
    .line 481
    move v7, v14

    .line 482
    const/4 v14, 0x0

    .line 483
    move/from16 v16, v3

    .line 484
    .line 485
    move-object v4, v6

    .line 486
    move-object/from16 v3, v26

    .line 487
    .line 488
    move-object/from16 v6, p0

    .line 489
    .line 490
    invoke-virtual/range {v6 .. v14}, Lcom/ip/ui/landingpage/a;->P0(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 494
    .line 495
    .line 496
    goto :goto_a

    .line 497
    :cond_c
    move/from16 v16, v3

    .line 498
    .line 499
    move-object v4, v6

    .line 500
    move/from16 v25, v7

    .line 501
    .line 502
    move-object/from16 v0, v20

    .line 503
    .line 504
    move-object/from16 v3, v26

    .line 505
    .line 506
    const v6, -0x7526acd2

    .line 507
    .line 508
    .line 509
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 510
    .line 511
    .line 512
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 513
    .line 514
    .line 515
    :goto_a
    const/16 v6, 0x14

    .line 516
    .line 517
    if-lt v1, v6, :cond_11

    .line 518
    .line 519
    const v6, -0x7525ef4f

    .line 520
    .line 521
    .line 522
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 523
    .line 524
    .line 525
    const/4 v6, 0x1

    .line 526
    invoke-virtual {v4, v15, v2, v6}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 527
    .line 528
    .line 529
    move-result-object v10

    .line 530
    sget v7, Lccx0;->number_20:I

    .line 531
    .line 532
    invoke-static {v9, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v11

    .line 536
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    check-cast v7, Ljava/lang/Number;

    .line 541
    .line 542
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 543
    .line 544
    .line 545
    move-result v7

    .line 546
    if-ne v7, v6, :cond_d

    .line 547
    .line 548
    const/4 v13, 0x1

    .line 549
    goto :goto_b

    .line 550
    :cond_d
    move/from16 v13, v25

    .line 551
    .line 552
    :goto_b
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v6

    .line 556
    and-int/lit8 v7, v18, 0xe

    .line 557
    .line 558
    const/4 v14, 0x4

    .line 559
    if-ne v7, v14, :cond_e

    .line 560
    .line 561
    const/4 v7, 0x1

    .line 562
    goto :goto_c

    .line 563
    :cond_e
    move/from16 v7, v25

    .line 564
    .line 565
    :goto_c
    or-int/2addr v6, v7

    .line 566
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    if-nez v6, :cond_f

    .line 571
    .line 572
    if-ne v7, v3, :cond_10

    .line 573
    .line 574
    :cond_f
    new-instance v7, Lc960;

    .line 575
    .line 576
    invoke-direct {v7, v0, v5}, Lc960;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 577
    .line 578
    .line 579
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    :cond_10
    move-object v12, v7

    .line 583
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 584
    .line 585
    shl-int/lit8 v6, v18, 0x6

    .line 586
    .line 587
    and-int v7, v6, v16

    .line 588
    .line 589
    const/16 v8, 0x8

    .line 590
    .line 591
    const/4 v14, 0x0

    .line 592
    move-object/from16 v6, p0

    .line 593
    .line 594
    invoke-virtual/range {v6 .. v14}, Lcom/ip/ui/landingpage/a;->P0(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 595
    .line 596
    .line 597
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 598
    .line 599
    .line 600
    goto :goto_d

    .line 601
    :cond_11
    const v6, -0x75214952

    .line 602
    .line 603
    .line 604
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 605
    .line 606
    .line 607
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 608
    .line 609
    .line 610
    :goto_d
    const/16 v6, 0x1e

    .line 611
    .line 612
    if-lt v1, v6, :cond_16

    .line 613
    .line 614
    const v6, -0x75208bcf

    .line 615
    .line 616
    .line 617
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 618
    .line 619
    .line 620
    const/4 v6, 0x1

    .line 621
    invoke-virtual {v4, v15, v2, v6}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 622
    .line 623
    .line 624
    move-result-object v10

    .line 625
    sget v6, Lccx0;->number_30:I

    .line 626
    .line 627
    invoke-static {v9, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v11

    .line 631
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    check-cast v6, Ljava/lang/Number;

    .line 636
    .line 637
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 638
    .line 639
    .line 640
    move-result v6

    .line 641
    const/4 v7, 0x2

    .line 642
    if-ne v6, v7, :cond_12

    .line 643
    .line 644
    const/4 v13, 0x1

    .line 645
    goto :goto_e

    .line 646
    :cond_12
    move/from16 v13, v25

    .line 647
    .line 648
    :goto_e
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v6

    .line 652
    and-int/lit8 v7, v18, 0xe

    .line 653
    .line 654
    const/4 v14, 0x4

    .line 655
    if-ne v7, v14, :cond_13

    .line 656
    .line 657
    const/4 v7, 0x1

    .line 658
    goto :goto_f

    .line 659
    :cond_13
    move/from16 v7, v25

    .line 660
    .line 661
    :goto_f
    or-int/2addr v6, v7

    .line 662
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v7

    .line 666
    if-nez v6, :cond_14

    .line 667
    .line 668
    if-ne v7, v3, :cond_15

    .line 669
    .line 670
    :cond_14
    new-instance v7, Le960;

    .line 671
    .line 672
    invoke-direct {v7, v0, v5}, Le960;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 673
    .line 674
    .line 675
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    :cond_15
    move-object v12, v7

    .line 679
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 680
    .line 681
    shl-int/lit8 v0, v18, 0x6

    .line 682
    .line 683
    and-int v7, v0, v16

    .line 684
    .line 685
    const/16 v8, 0x8

    .line 686
    .line 687
    const/4 v14, 0x0

    .line 688
    move-object/from16 v6, p0

    .line 689
    .line 690
    invoke-virtual/range {v6 .. v14}, Lcom/ip/ui/landingpage/a;->P0(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 691
    .line 692
    .line 693
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 694
    .line 695
    .line 696
    goto :goto_10

    .line 697
    :cond_16
    const v0, -0x751be5d2

    .line 698
    .line 699
    .line 700
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 701
    .line 702
    .line 703
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 704
    .line 705
    .line 706
    :goto_10
    const/4 v0, 0x5

    .line 707
    if-lt v1, v0, :cond_1a

    .line 708
    .line 709
    const v0, -0x751b2d08

    .line 710
    .line 711
    .line 712
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 713
    .line 714
    .line 715
    const/4 v6, 0x1

    .line 716
    invoke-virtual {v4, v15, v2, v6}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 717
    .line 718
    .line 719
    move-result-object v10

    .line 720
    sget v0, Lccx0;->cm:I

    .line 721
    .line 722
    invoke-static {v9, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v11

    .line 726
    and-int/lit8 v0, v18, 0x70

    .line 727
    .line 728
    move/from16 v2, v21

    .line 729
    .line 730
    if-ne v0, v2, :cond_17

    .line 731
    .line 732
    const/16 v25, 0x1

    .line 733
    .line 734
    :cond_17
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    if-nez v25, :cond_19

    .line 739
    .line 740
    if-ne v0, v3, :cond_18

    .line 741
    .line 742
    goto :goto_11

    .line 743
    :cond_18
    move-object/from16 v4, p4

    .line 744
    .line 745
    goto :goto_12

    .line 746
    :cond_19
    :goto_11
    new-instance v0, Lt59;

    .line 747
    .line 748
    move-object/from16 v4, p4

    .line 749
    .line 750
    const/4 v6, 0x1

    .line 751
    invoke-direct {v0, v4, v6}, Lt59;-><init>(Ljava/lang/Object;I)V

    .line 752
    .line 753
    .line 754
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    :goto_12
    move-object v12, v0

    .line 758
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 759
    .line 760
    shl-int/lit8 v0, v18, 0x6

    .line 761
    .line 762
    and-int v0, v0, v16

    .line 763
    .line 764
    or-int/lit16 v7, v0, 0xd80

    .line 765
    .line 766
    const/4 v8, 0x0

    .line 767
    const/4 v13, 0x0

    .line 768
    const/4 v14, 0x1

    .line 769
    move-object/from16 v6, p0

    .line 770
    .line 771
    invoke-virtual/range {v6 .. v14}, Lcom/ip/ui/landingpage/a;->P0(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 772
    .line 773
    .line 774
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 775
    .line 776
    .line 777
    goto :goto_13

    .line 778
    :cond_1a
    move-object/from16 v4, p4

    .line 779
    .line 780
    const v0, -0x7516a152

    .line 781
    .line 782
    .line 783
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 784
    .line 785
    .line 786
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 787
    .line 788
    .line 789
    :goto_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 790
    .line 791
    .line 792
    goto :goto_14

    .line 793
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 794
    .line 795
    .line 796
    const/4 v0, 0x0

    .line 797
    throw v0

    .line 798
    :cond_1c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 799
    .line 800
    .line 801
    :goto_14
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 802
    .line 803
    .line 804
    move-result-object v6

    .line 805
    if-eqz v6, :cond_1d

    .line 806
    .line 807
    new-instance v0, Lf960;

    .line 808
    .line 809
    move-object/from16 v3, p0

    .line 810
    .line 811
    move/from16 v2, p2

    .line 812
    .line 813
    invoke-direct/range {v0 .. v5}, Lf960;-><init>(IILcom/ip/ui/landingpage/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 814
    .line 815
    .line 816
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 817
    .line 818
    :cond_1d
    return-void
.end method

.method public final R0(Lkqp;Landroidx/compose/material/ModalBottomSheetState;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 76
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Landroidx/compose/material/ModalBottomSheetState;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    const v0, 0x6472ccea

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p5

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v12

    .line 14
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/16 v0, 0x100

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v0, 0x80

    .line 24
    .line 25
    :goto_0
    or-int v0, p6, v0

    .line 26
    .line 27
    move-object/from16 v1, p0

    .line 28
    .line 29
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/16 v2, 0x4000

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v2, 0x2000

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v2

    .line 41
    and-int/lit16 v2, v0, 0x2481

    .line 42
    .line 43
    const/16 v3, 0x2480

    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    const/4 v7, 0x0

    .line 47
    if-eq v2, v3, :cond_2

    .line 48
    .line 49
    move v2, v6

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v2, v7

    .line 52
    :goto_2
    and-int/2addr v0, v6

    .line 53
    invoke-interface {v12, v0, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_28

    .line 58
    .line 59
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 60
    .line 61
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 62
    .line 63
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 69
    .line 70
    invoke-static {v0, v2, v12, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    const/16 v18, 0x20

    .line 79
    .line 80
    ushr-long v8, v2, v18

    .line 81
    .line 82
    xor-long/2addr v2, v8

    .line 83
    long-to-int v2, v2

    .line 84
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 89
    .line 90
    invoke-static {v12, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    sget-object v10, Lswn;->K:Lswn$a;

    .line 95
    .line 96
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 100
    .line 101
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    const/16 v25, 0x0

    .line 106
    .line 107
    if-eqz v11, :cond_27

    .line 108
    .line 109
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_3

    .line 117
    .line 118
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 123
    .line 124
    .line 125
    :goto_3
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 126
    .line 127
    invoke-static {v12, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 131
    .line 132
    invoke-static {v12, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 140
    .line 141
    invoke-static {v12, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 145
    .line 146
    invoke-static {v12, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 150
    .line 151
    invoke-static {v12, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    sget-object v9, Lmqv0;->a:Lu761;

    .line 155
    .line 156
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    check-cast v14, Liqv0;

    .line 161
    .line 162
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 166
    .line 167
    .line 168
    move-result v23

    .line 169
    const/16 v24, 0x7

    .line 170
    .line 171
    const/16 v20, 0x0

    .line 172
    .line 173
    const/16 v21, 0x0

    .line 174
    .line 175
    const/16 v22, 0x0

    .line 176
    .line 177
    move-object/from16 v19, v8

    .line 178
    .line 179
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    sget-object v14, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 184
    .line 185
    invoke-static {v14, v8}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    sget v15, Lccx0;->choose_no_of_questions_set_for_practice:I

    .line 190
    .line 191
    invoke-static {v12, v15}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    move-object/from16 v16, v11

    .line 196
    .line 197
    sget-object v11, Lz0p0;->g:Lz0p0;

    .line 198
    .line 199
    move/from16 v17, v7

    .line 200
    .line 201
    move-object v7, v15

    .line 202
    move-object v15, v12

    .line 203
    new-instance v12, Leke1;

    .line 204
    .line 205
    move-object/from16 p5, v8

    .line 206
    .line 207
    const/4 v8, 0x3

    .line 208
    invoke-direct {v12, v8}, Leke1;-><init>(I)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v20, v16

    .line 212
    .line 213
    const/16 v16, 0x6000

    .line 214
    .line 215
    move/from16 v21, v17

    .line 216
    .line 217
    const/16 v17, 0xcc

    .line 218
    .line 219
    move/from16 v22, v8

    .line 220
    .line 221
    const/4 v8, 0x0

    .line 222
    move-object/from16 v24, v9

    .line 223
    .line 224
    move-object/from16 v23, v10

    .line 225
    .line 226
    const-wide/16 v9, 0x0

    .line 227
    .line 228
    move-object/from16 v26, v13

    .line 229
    .line 230
    const/4 v13, 0x0

    .line 231
    move-object/from16 v27, v14

    .line 232
    .line 233
    const/4 v14, 0x0

    .line 234
    move-object/from16 v6, p5

    .line 235
    .line 236
    move-object/from16 p5, v2

    .line 237
    .line 238
    move-object/from16 v32, v19

    .line 239
    .line 240
    move-object/from16 v29, v20

    .line 241
    .line 242
    move-object/from16 v28, v23

    .line 243
    .line 244
    move-object/from16 v1, v24

    .line 245
    .line 246
    move-object/from16 v30, v26

    .line 247
    .line 248
    move-object/from16 v2, v27

    .line 249
    .line 250
    move-object/from16 v20, v3

    .line 251
    .line 252
    move/from16 v3, v21

    .line 253
    .line 254
    invoke-static/range {v6 .. v17}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 255
    .line 256
    .line 257
    move-object v12, v15

    .line 258
    invoke-virtual/range {p0 .. p0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    iget-object v6, v6, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 263
    .line 264
    invoke-virtual {v6}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getSelectedTotalNumberOfQuestions()Lfti0;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    check-cast v6, Ljava/lang/Number;

    .line 273
    .line 274
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    const/high16 v7, 0x3f800000    # 1.0f

    .line 279
    .line 280
    sget-object v8, Llly0;->a:Llly0$a;

    .line 281
    .line 282
    const/4 v9, 0x5

    .line 283
    sget-object v10, Lvk01;->a:Lvk01;

    .line 284
    .line 285
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 286
    .line 287
    if-lt v6, v9, :cond_a

    .line 288
    .line 289
    const v6, -0x6f0717ee

    .line 290
    .line 291
    .line 292
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 293
    .line 294
    .line 295
    new-instance v6, Lxn50;

    .line 296
    .line 297
    invoke-direct {v6, v2}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    check-cast v13, Liqv0;

    .line 305
    .line 306
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 310
    .line 311
    .line 312
    move-result v13

    .line 313
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v14

    .line 317
    check-cast v14, Liqv0;

    .line 318
    .line 319
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 323
    .line 324
    .line 325
    move-result v14

    .line 326
    invoke-static {v6, v14, v13}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    check-cast v13, Liqv0;

    .line 335
    .line 336
    invoke-static {v13, v12, v6}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    const/4 v13, 0x1

    .line 341
    if-ne v4, v13, :cond_4

    .line 342
    .line 343
    const v13, 0x574205e6

    .line 344
    .line 345
    .line 346
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 347
    .line 348
    .line 349
    sget v13, Lbzw0;->primary_50:I

    .line 350
    .line 351
    :goto_4
    invoke-static {v12, v13}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 352
    .line 353
    .line 354
    move-result-wide v13

    .line 355
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 356
    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_4
    const v13, 0x57420b9c

    .line 360
    .line 361
    .line 362
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 363
    .line 364
    .line 365
    sget v13, Lbzw0;->gray_white:I

    .line 366
    .line 367
    goto :goto_4

    .line 368
    :goto_5
    invoke-static {v6, v13, v14, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 369
    .line 370
    .line 371
    move-result-object v33

    .line 372
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    if-ne v6, v11, :cond_5

    .line 377
    .line 378
    new-instance v6, Ln860;

    .line 379
    .line 380
    invoke-direct {v6, v5}, Ln860;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_5
    move-object/from16 v37, v6

    .line 387
    .line 388
    check-cast v37, Lkotlin/jvm/functions/Function0;

    .line 389
    .line 390
    const/16 v38, 0xf

    .line 391
    .line 392
    const/16 v34, 0x0

    .line 393
    .line 394
    const/16 v35, 0x0

    .line 395
    .line 396
    const/16 v36, 0x0

    .line 397
    .line 398
    invoke-static/range {v33 .. v38}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    sget-object v13, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 403
    .line 404
    sget-object v14, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 405
    .line 406
    invoke-static {v13, v14, v12, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 407
    .line 408
    .line 409
    move-result-object v13

    .line 410
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 411
    .line 412
    .line 413
    move-result-wide v14

    .line 414
    ushr-long v16, v14, v18

    .line 415
    .line 416
    xor-long v14, v14, v16

    .line 417
    .line 418
    long-to-int v14, v14

    .line 419
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 420
    .line 421
    .line 422
    move-result-object v15

    .line 423
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 428
    .line 429
    .line 430
    move-result-object v16

    .line 431
    if-eqz v16, :cond_9

    .line 432
    .line 433
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 434
    .line 435
    .line 436
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 437
    .line 438
    .line 439
    move-result v16

    .line 440
    if-eqz v16, :cond_6

    .line 441
    .line 442
    move-object/from16 v3, v28

    .line 443
    .line 444
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 445
    .line 446
    .line 447
    :goto_6
    move-object/from16 v16, v8

    .line 448
    .line 449
    move-object/from16 v8, v29

    .line 450
    .line 451
    goto :goto_7

    .line 452
    :cond_6
    move-object/from16 v3, v28

    .line 453
    .line 454
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 455
    .line 456
    .line 457
    goto :goto_6

    .line 458
    :goto_7
    invoke-static {v12, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v12, v15, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v15, p5

    .line 465
    .line 466
    move-object/from16 v13, v20

    .line 467
    .line 468
    invoke-static {v14, v12, v13, v12, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v14, v30

    .line 472
    .line 473
    invoke-static {v12, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 474
    .line 475
    .line 476
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 477
    .line 478
    move-object/from16 v20, v8

    .line 479
    .line 480
    move-object/from16 v8, v32

    .line 481
    .line 482
    invoke-virtual {v10, v8, v6}, Lvk01;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;)Landroidx/compose/ui/Modifier;

    .line 483
    .line 484
    .line 485
    move-result-object v32

    .line 486
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v17

    .line 490
    check-cast v17, Liqv0;

    .line 491
    .line 492
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 496
    .line 497
    .line 498
    move-result v33

    .line 499
    const/16 v36, 0x0

    .line 500
    .line 501
    const/16 v37, 0xe

    .line 502
    .line 503
    const/16 v34, 0x0

    .line 504
    .line 505
    const/16 v35, 0x0

    .line 506
    .line 507
    invoke-static/range {v32 .. v37}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    move-object/from16 v17, v6

    .line 512
    .line 513
    const/4 v6, 0x1

    .line 514
    invoke-virtual {v10, v7, v9, v6}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    sget v6, Lccx0;->number_five:I

    .line 519
    .line 520
    invoke-static {v12, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    move-object/from16 v22, v11

    .line 525
    .line 526
    sget-object v11, Lz0p0;->n:Lz0p0;

    .line 527
    .line 528
    move-object/from16 v23, v16

    .line 529
    .line 530
    const/16 v16, 0x6000

    .line 531
    .line 532
    move-object/from16 v24, v17

    .line 533
    .line 534
    const/16 v17, 0xec

    .line 535
    .line 536
    move-object/from16 v32, v8

    .line 537
    .line 538
    const/4 v8, 0x0

    .line 539
    move/from16 v26, v7

    .line 540
    .line 541
    move-object/from16 v27, v10

    .line 542
    .line 543
    move-object v7, v6

    .line 544
    move-object v6, v9

    .line 545
    const-wide/16 v9, 0x0

    .line 546
    .line 547
    move-object/from16 v28, v15

    .line 548
    .line 549
    move-object v15, v12

    .line 550
    const/4 v12, 0x0

    .line 551
    move-object/from16 v29, v13

    .line 552
    .line 553
    const/4 v13, 0x0

    .line 554
    const/4 v14, 0x0

    .line 555
    move-object/from16 v5, v27

    .line 556
    .line 557
    move-object/from16 v27, v2

    .line 558
    .line 559
    move-object/from16 v2, v22

    .line 560
    .line 561
    move-object/from16 v22, v23

    .line 562
    .line 563
    move-object/from16 v23, v3

    .line 564
    .line 565
    move-object v3, v5

    .line 566
    move-object/from16 v33, v0

    .line 567
    .line 568
    move-object/from16 v0, v24

    .line 569
    .line 570
    move-object/from16 v40, v28

    .line 571
    .line 572
    move-object/from16 v39, v29

    .line 573
    .line 574
    move-object/from16 v41, v30

    .line 575
    .line 576
    move-object/from16 v5, v32

    .line 577
    .line 578
    invoke-static/range {v6 .. v17}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 579
    .line 580
    .line 581
    move-object v12, v15

    .line 582
    invoke-virtual {v3, v5, v0}, Lvk01;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;)Landroidx/compose/ui/Modifier;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    check-cast v0, Liqv0;

    .line 591
    .line 592
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    invoke-static {v12}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 596
    .line 597
    .line 598
    move-result v9

    .line 599
    const/4 v10, 0x0

    .line 600
    const/16 v11, 0xb

    .line 601
    .line 602
    const/4 v7, 0x0

    .line 603
    const/4 v8, 0x0

    .line 604
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    const/4 v13, 0x1

    .line 609
    if-ne v4, v13, :cond_7

    .line 610
    .line 611
    const/4 v14, 0x1

    .line 612
    goto :goto_8

    .line 613
    :cond_7
    const/4 v14, 0x0

    .line 614
    :goto_8
    sget v6, Lbzw0;->primary_500:I

    .line 615
    .line 616
    invoke-static {v12, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 617
    .line 618
    .line 619
    move-result-wide v6

    .line 620
    sget v8, Lbzw0;->stroke_medium:I

    .line 621
    .line 622
    invoke-static {v12, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 623
    .line 624
    .line 625
    move-result-wide v8

    .line 626
    const-wide/16 v10, 0x0

    .line 627
    .line 628
    const/16 v13, 0xc

    .line 629
    .line 630
    invoke-static/range {v6 .. v13}, Lnhx0;->a(JJJLandroidx/compose/runtime/Composer;I)Lkhx0;

    .line 631
    .line 632
    .line 633
    move-result-object v10

    .line 634
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    if-ne v6, v2, :cond_8

    .line 639
    .line 640
    new-instance v6, Lo860;

    .line 641
    .line 642
    move-object/from16 v15, p4

    .line 643
    .line 644
    invoke-direct {v6, v15}, Lo860;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 645
    .line 646
    .line 647
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    goto :goto_9

    .line 651
    :cond_8
    move-object/from16 v15, p4

    .line 652
    .line 653
    :goto_9
    move-object v7, v6

    .line 654
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 655
    .line 656
    const/4 v13, 0x0

    .line 657
    move v6, v14

    .line 658
    const/16 v14, 0x28

    .line 659
    .line 660
    const/4 v9, 0x0

    .line 661
    const/4 v11, 0x0

    .line 662
    move-object v8, v0

    .line 663
    invoke-static/range {v6 .. v14}, Lthx0;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkhx0;Lvri0;Landroidx/compose/runtime/Composer;II)V

    .line 664
    .line 665
    .line 666
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 667
    .line 668
    .line 669
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 670
    .line 671
    .line 672
    goto :goto_a

    .line 673
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 674
    .line 675
    .line 676
    throw v25

    .line 677
    :cond_a
    move-object/from16 v40, p5

    .line 678
    .line 679
    move-object/from16 v33, v0

    .line 680
    .line 681
    move-object/from16 v27, v2

    .line 682
    .line 683
    move-object v15, v5

    .line 684
    move-object/from16 v22, v8

    .line 685
    .line 686
    move-object v3, v10

    .line 687
    move-object v2, v11

    .line 688
    move-object/from16 v39, v20

    .line 689
    .line 690
    move-object/from16 v23, v28

    .line 691
    .line 692
    move-object/from16 v20, v29

    .line 693
    .line 694
    move-object/from16 v41, v30

    .line 695
    .line 696
    move-object/from16 v5, v32

    .line 697
    .line 698
    const v0, -0x6eef659e

    .line 699
    .line 700
    .line 701
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 702
    .line 703
    .line 704
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 705
    .line 706
    .line 707
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    iget-object v0, v0, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 712
    .line 713
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getSelectedTotalNumberOfQuestions()Lfti0;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    check-cast v0, Ljava/lang/Number;

    .line 722
    .line 723
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    const/16 v6, 0xf

    .line 728
    .line 729
    if-lt v0, v6, :cond_11

    .line 730
    .line 731
    const v0, -0x6eed7c28

    .line 732
    .line 733
    .line 734
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 735
    .line 736
    .line 737
    new-instance v0, Lxn50;

    .line 738
    .line 739
    move-object/from16 v6, v27

    .line 740
    .line 741
    invoke-direct {v0, v6}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 742
    .line 743
    .line 744
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v7

    .line 748
    check-cast v7, Liqv0;

    .line 749
    .line 750
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 754
    .line 755
    .line 756
    move-result v7

    .line 757
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v8

    .line 761
    check-cast v8, Liqv0;

    .line 762
    .line 763
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 767
    .line 768
    .line 769
    move-result v8

    .line 770
    invoke-static {v0, v8, v7}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v7

    .line 778
    check-cast v7, Liqv0;

    .line 779
    .line 780
    invoke-static {v7, v12, v0}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    const/4 v7, 0x2

    .line 785
    if-ne v4, v7, :cond_b

    .line 786
    .line 787
    const v8, 0x5742d966

    .line 788
    .line 789
    .line 790
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 791
    .line 792
    .line 793
    sget v8, Lbzw0;->primary_50:I

    .line 794
    .line 795
    :goto_b
    invoke-static {v12, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 796
    .line 797
    .line 798
    move-result-wide v8

    .line 799
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 800
    .line 801
    .line 802
    move-object/from16 v10, v22

    .line 803
    .line 804
    goto :goto_c

    .line 805
    :cond_b
    const v8, 0x5742df1c

    .line 806
    .line 807
    .line 808
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 809
    .line 810
    .line 811
    sget v8, Lbzw0;->gray_white:I

    .line 812
    .line 813
    goto :goto_b

    .line 814
    :goto_c
    invoke-static {v0, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 815
    .line 816
    .line 817
    move-result-object v43

    .line 818
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    if-ne v0, v2, :cond_c

    .line 823
    .line 824
    new-instance v0, Lp860;

    .line 825
    .line 826
    invoke-direct {v0, v15}, Lp860;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 827
    .line 828
    .line 829
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    :cond_c
    move-object/from16 v47, v0

    .line 833
    .line 834
    check-cast v47, Lkotlin/jvm/functions/Function0;

    .line 835
    .line 836
    const/16 v48, 0xf

    .line 837
    .line 838
    const/16 v44, 0x0

    .line 839
    .line 840
    const/16 v45, 0x0

    .line 841
    .line 842
    const/16 v46, 0x0

    .line 843
    .line 844
    invoke-static/range {v43 .. v48}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 849
    .line 850
    sget-object v9, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 851
    .line 852
    const/4 v11, 0x0

    .line 853
    invoke-static {v8, v9, v12, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 854
    .line 855
    .line 856
    move-result-object v8

    .line 857
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 858
    .line 859
    .line 860
    move-result-wide v13

    .line 861
    ushr-long v16, v13, v18

    .line 862
    .line 863
    xor-long v13, v13, v16

    .line 864
    .line 865
    long-to-int v9, v13

    .line 866
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 867
    .line 868
    .line 869
    move-result-object v11

    .line 870
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 875
    .line 876
    .line 877
    move-result-object v13

    .line 878
    if-eqz v13, :cond_10

    .line 879
    .line 880
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 881
    .line 882
    .line 883
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 884
    .line 885
    .line 886
    move-result v13

    .line 887
    if-eqz v13, :cond_d

    .line 888
    .line 889
    move-object/from16 v13, v23

    .line 890
    .line 891
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 892
    .line 893
    .line 894
    :goto_d
    move-object/from16 v14, v20

    .line 895
    .line 896
    goto :goto_e

    .line 897
    :cond_d
    move-object/from16 v13, v23

    .line 898
    .line 899
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 900
    .line 901
    .line 902
    goto :goto_d

    .line 903
    :goto_e
    invoke-static {v12, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 904
    .line 905
    .line 906
    move-object/from16 v8, v33

    .line 907
    .line 908
    invoke-static {v12, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 909
    .line 910
    .line 911
    move-object/from16 v11, v39

    .line 912
    .line 913
    move-object/from16 v8, v40

    .line 914
    .line 915
    invoke-static {v9, v12, v11, v12, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 916
    .line 917
    .line 918
    move-object/from16 v9, v41

    .line 919
    .line 920
    invoke-static {v12, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 921
    .line 922
    .line 923
    sget-object v0, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 924
    .line 925
    invoke-virtual {v3, v5, v0}, Lvk01;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;)Landroidx/compose/ui/Modifier;

    .line 926
    .line 927
    .line 928
    move-result-object v34

    .line 929
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v16

    .line 933
    check-cast v16, Liqv0;

    .line 934
    .line 935
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 939
    .line 940
    .line 941
    move-result v35

    .line 942
    const/16 v38, 0x0

    .line 943
    .line 944
    const/16 v39, 0xe

    .line 945
    .line 946
    const/16 v36, 0x0

    .line 947
    .line 948
    const/16 v37, 0x0

    .line 949
    .line 950
    invoke-static/range {v34 .. v39}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 951
    .line 952
    .line 953
    move-result-object v7

    .line 954
    move-object/from16 v27, v6

    .line 955
    .line 956
    move-object/from16 v28, v8

    .line 957
    .line 958
    const/4 v6, 0x1

    .line 959
    const/high16 v8, 0x3f800000    # 1.0f

    .line 960
    .line 961
    invoke-virtual {v3, v8, v7, v6}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 962
    .line 963
    .line 964
    move-result-object v7

    .line 965
    sget v6, Lccx0;->number_15:I

    .line 966
    .line 967
    invoke-static {v12, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v6

    .line 971
    move-object/from16 v29, v11

    .line 972
    .line 973
    sget-object v11, Lz0p0;->n:Lz0p0;

    .line 974
    .line 975
    const/16 v16, 0x6000

    .line 976
    .line 977
    const/16 v17, 0xec

    .line 978
    .line 979
    move/from16 v26, v8

    .line 980
    .line 981
    const/4 v8, 0x0

    .line 982
    move-object/from16 v30, v9

    .line 983
    .line 984
    move-object/from16 v22, v10

    .line 985
    .line 986
    const-wide/16 v9, 0x0

    .line 987
    .line 988
    move-object v15, v12

    .line 989
    const/4 v12, 0x0

    .line 990
    move-object/from16 v23, v13

    .line 991
    .line 992
    const/4 v13, 0x0

    .line 993
    move-object/from16 v20, v14

    .line 994
    .line 995
    const/4 v14, 0x0

    .line 996
    move-object/from16 v49, v7

    .line 997
    .line 998
    move-object v7, v6

    .line 999
    move-object/from16 v6, v49

    .line 1000
    .line 1001
    move-object/from16 v50, v20

    .line 1002
    .line 1003
    move-object/from16 v56, v22

    .line 1004
    .line 1005
    move-object/from16 v49, v23

    .line 1006
    .line 1007
    move-object/from16 v55, v27

    .line 1008
    .line 1009
    move-object/from16 v53, v28

    .line 1010
    .line 1011
    move-object/from16 v52, v29

    .line 1012
    .line 1013
    move-object/from16 v54, v30

    .line 1014
    .line 1015
    move-object/from16 v51, v33

    .line 1016
    .line 1017
    move-object/from16 v22, v2

    .line 1018
    .line 1019
    const/4 v2, 0x2

    .line 1020
    invoke-static/range {v6 .. v17}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 1021
    .line 1022
    .line 1023
    move-object v12, v15

    .line 1024
    invoke-virtual {v3, v5, v0}, Lvk01;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;)Landroidx/compose/ui/Modifier;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v6

    .line 1028
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    check-cast v0, Liqv0;

    .line 1033
    .line 1034
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v12}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 1038
    .line 1039
    .line 1040
    move-result v9

    .line 1041
    const/4 v10, 0x0

    .line 1042
    const/16 v11, 0xb

    .line 1043
    .line 1044
    const/4 v7, 0x0

    .line 1045
    const/4 v8, 0x0

    .line 1046
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    if-ne v4, v2, :cond_e

    .line 1051
    .line 1052
    const/4 v2, 0x1

    .line 1053
    goto :goto_f

    .line 1054
    :cond_e
    const/4 v2, 0x0

    .line 1055
    :goto_f
    sget v6, Lbzw0;->primary_500:I

    .line 1056
    .line 1057
    invoke-static {v12, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1058
    .line 1059
    .line 1060
    move-result-wide v6

    .line 1061
    sget v8, Lbzw0;->stroke_medium:I

    .line 1062
    .line 1063
    invoke-static {v12, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1064
    .line 1065
    .line 1066
    move-result-wide v8

    .line 1067
    const-wide/16 v10, 0x0

    .line 1068
    .line 1069
    const/16 v13, 0xc

    .line 1070
    .line 1071
    invoke-static/range {v6 .. v13}, Lnhx0;->a(JJJLandroidx/compose/runtime/Composer;I)Lkhx0;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v10

    .line 1075
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v6

    .line 1079
    move-object/from16 v15, v22

    .line 1080
    .line 1081
    if-ne v6, v15, :cond_f

    .line 1082
    .line 1083
    new-instance v6, Lq860;

    .line 1084
    .line 1085
    move-object/from16 v7, p4

    .line 1086
    .line 1087
    const/4 v11, 0x0

    .line 1088
    invoke-direct {v6, v7, v11}, Lq860;-><init>(Lur10;I)V

    .line 1089
    .line 1090
    .line 1091
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_10

    .line 1095
    :cond_f
    move-object/from16 v7, p4

    .line 1096
    .line 1097
    :goto_10
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1098
    .line 1099
    const/4 v13, 0x0

    .line 1100
    const/16 v14, 0x28

    .line 1101
    .line 1102
    const/4 v9, 0x0

    .line 1103
    const/4 v11, 0x0

    .line 1104
    move-object v8, v0

    .line 1105
    move-object v0, v7

    .line 1106
    move-object v7, v6

    .line 1107
    move v6, v2

    .line 1108
    invoke-static/range {v6 .. v14}, Lthx0;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkhx0;Lvri0;Landroidx/compose/runtime/Composer;II)V

    .line 1109
    .line 1110
    .line 1111
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1112
    .line 1113
    .line 1114
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1115
    .line 1116
    .line 1117
    goto :goto_11

    .line 1118
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 1119
    .line 1120
    .line 1121
    throw v25

    .line 1122
    :cond_11
    move-object v0, v15

    .line 1123
    move-object/from16 v50, v20

    .line 1124
    .line 1125
    move-object/from16 v56, v22

    .line 1126
    .line 1127
    move-object/from16 v49, v23

    .line 1128
    .line 1129
    move-object/from16 v55, v27

    .line 1130
    .line 1131
    move-object/from16 v51, v33

    .line 1132
    .line 1133
    move-object/from16 v52, v39

    .line 1134
    .line 1135
    move-object/from16 v53, v40

    .line 1136
    .line 1137
    move-object/from16 v54, v41

    .line 1138
    .line 1139
    move-object v15, v2

    .line 1140
    const v2, -0x6ed5e05e

    .line 1141
    .line 1142
    .line 1143
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1144
    .line 1145
    .line 1146
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1147
    .line 1148
    .line 1149
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    iget-object v2, v2, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 1154
    .line 1155
    invoke-virtual {v2}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getSelectedTotalNumberOfQuestions()Lfti0;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v2

    .line 1163
    check-cast v2, Ljava/lang/Number;

    .line 1164
    .line 1165
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1166
    .line 1167
    .line 1168
    move-result v2

    .line 1169
    const/16 v6, 0x2d

    .line 1170
    .line 1171
    if-lt v2, v6, :cond_18

    .line 1172
    .line 1173
    const v2, -0x6ed3f726

    .line 1174
    .line 1175
    .line 1176
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1177
    .line 1178
    .line 1179
    new-instance v2, Lxn50;

    .line 1180
    .line 1181
    move-object/from16 v6, v55

    .line 1182
    .line 1183
    invoke-direct {v2, v6}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 1184
    .line 1185
    .line 1186
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v7

    .line 1190
    check-cast v7, Liqv0;

    .line 1191
    .line 1192
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1193
    .line 1194
    .line 1195
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 1196
    .line 1197
    .line 1198
    move-result v7

    .line 1199
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v8

    .line 1203
    check-cast v8, Liqv0;

    .line 1204
    .line 1205
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1206
    .line 1207
    .line 1208
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1209
    .line 1210
    .line 1211
    move-result v8

    .line 1212
    invoke-static {v2, v8, v7}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v2

    .line 1216
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v7

    .line 1220
    check-cast v7, Liqv0;

    .line 1221
    .line 1222
    invoke-static {v7, v12, v2}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v2

    .line 1226
    const/4 v7, 0x3

    .line 1227
    if-ne v4, v7, :cond_12

    .line 1228
    .line 1229
    const v8, 0x5743ac26

    .line 1230
    .line 1231
    .line 1232
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1233
    .line 1234
    .line 1235
    sget v8, Lbzw0;->primary_50:I

    .line 1236
    .line 1237
    :goto_12
    invoke-static {v12, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1238
    .line 1239
    .line 1240
    move-result-wide v8

    .line 1241
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1242
    .line 1243
    .line 1244
    move-object/from16 v10, v56

    .line 1245
    .line 1246
    goto :goto_13

    .line 1247
    :cond_12
    const v8, 0x5743b1dc

    .line 1248
    .line 1249
    .line 1250
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1251
    .line 1252
    .line 1253
    sget v8, Lbzw0;->gray_white:I

    .line 1254
    .line 1255
    goto :goto_12

    .line 1256
    :goto_13
    invoke-static {v2, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v26

    .line 1260
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v2

    .line 1264
    if-ne v2, v15, :cond_13

    .line 1265
    .line 1266
    new-instance v2, Lr860;

    .line 1267
    .line 1268
    const/4 v11, 0x0

    .line 1269
    invoke-direct {v2, v0, v11}, Lr860;-><init>(Ljava/lang/Object;I)V

    .line 1270
    .line 1271
    .line 1272
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1273
    .line 1274
    .line 1275
    :cond_13
    move-object/from16 v30, v2

    .line 1276
    .line 1277
    check-cast v30, Lkotlin/jvm/functions/Function0;

    .line 1278
    .line 1279
    const/16 v31, 0xf

    .line 1280
    .line 1281
    const/16 v27, 0x0

    .line 1282
    .line 1283
    const/16 v28, 0x0

    .line 1284
    .line 1285
    const/16 v29, 0x0

    .line 1286
    .line 1287
    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v2

    .line 1291
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1292
    .line 1293
    sget-object v9, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1294
    .line 1295
    const/4 v11, 0x0

    .line 1296
    invoke-static {v8, v9, v12, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v8

    .line 1300
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1301
    .line 1302
    .line 1303
    move-result-wide v13

    .line 1304
    ushr-long v16, v13, v18

    .line 1305
    .line 1306
    xor-long v13, v13, v16

    .line 1307
    .line 1308
    long-to-int v9, v13

    .line 1309
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v11

    .line 1313
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v2

    .line 1317
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v13

    .line 1321
    if-eqz v13, :cond_17

    .line 1322
    .line 1323
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1324
    .line 1325
    .line 1326
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1327
    .line 1328
    .line 1329
    move-result v13

    .line 1330
    if-eqz v13, :cond_14

    .line 1331
    .line 1332
    move-object/from16 v13, v49

    .line 1333
    .line 1334
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1335
    .line 1336
    .line 1337
    :goto_14
    move-object/from16 v14, v50

    .line 1338
    .line 1339
    goto :goto_15

    .line 1340
    :cond_14
    move-object/from16 v13, v49

    .line 1341
    .line 1342
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1343
    .line 1344
    .line 1345
    goto :goto_14

    .line 1346
    :goto_15
    invoke-static {v12, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1347
    .line 1348
    .line 1349
    move-object/from16 v8, v51

    .line 1350
    .line 1351
    invoke-static {v12, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1352
    .line 1353
    .line 1354
    move-object/from16 v33, v8

    .line 1355
    .line 1356
    move-object/from16 v11, v52

    .line 1357
    .line 1358
    move-object/from16 v8, v53

    .line 1359
    .line 1360
    invoke-static {v9, v12, v11, v12, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1361
    .line 1362
    .line 1363
    move-object/from16 v9, v54

    .line 1364
    .line 1365
    invoke-static {v12, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1366
    .line 1367
    .line 1368
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1369
    .line 1370
    invoke-virtual {v3, v5, v2}, Lvk01;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;)Landroidx/compose/ui/Modifier;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v26

    .line 1374
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v16

    .line 1378
    check-cast v16, Liqv0;

    .line 1379
    .line 1380
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1381
    .line 1382
    .line 1383
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1384
    .line 1385
    .line 1386
    move-result v27

    .line 1387
    const/16 v30, 0x0

    .line 1388
    .line 1389
    const/16 v31, 0xe

    .line 1390
    .line 1391
    const/16 v28, 0x0

    .line 1392
    .line 1393
    const/16 v29, 0x0

    .line 1394
    .line 1395
    invoke-static/range {v26 .. v31}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v7

    .line 1399
    move-object/from16 v27, v6

    .line 1400
    .line 1401
    move-object/from16 p5, v8

    .line 1402
    .line 1403
    const/4 v6, 0x1

    .line 1404
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1405
    .line 1406
    invoke-virtual {v3, v8, v7, v6}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v7

    .line 1410
    sget v6, Lccx0;->number_45:I

    .line 1411
    .line 1412
    invoke-static {v12, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v6

    .line 1416
    move-object/from16 v29, v11

    .line 1417
    .line 1418
    sget-object v11, Lz0p0;->n:Lz0p0;

    .line 1419
    .line 1420
    const/16 v16, 0x6000

    .line 1421
    .line 1422
    const/16 v17, 0xec

    .line 1423
    .line 1424
    move/from16 v26, v8

    .line 1425
    .line 1426
    const/4 v8, 0x0

    .line 1427
    move-object/from16 v30, v9

    .line 1428
    .line 1429
    move-object/from16 v56, v10

    .line 1430
    .line 1431
    const-wide/16 v9, 0x0

    .line 1432
    .line 1433
    move-object/from16 v20, v15

    .line 1434
    .line 1435
    move-object v15, v12

    .line 1436
    const/4 v12, 0x0

    .line 1437
    move-object/from16 v23, v13

    .line 1438
    .line 1439
    const/4 v13, 0x0

    .line 1440
    move-object/from16 v50, v14

    .line 1441
    .line 1442
    const/4 v14, 0x0

    .line 1443
    move-object v0, v7

    .line 1444
    move-object v7, v6

    .line 1445
    move-object v6, v0

    .line 1446
    move-object/from16 v61, p5

    .line 1447
    .line 1448
    move-object/from16 v65, v20

    .line 1449
    .line 1450
    move-object/from16 v57, v23

    .line 1451
    .line 1452
    move-object/from16 v63, v27

    .line 1453
    .line 1454
    move-object/from16 v60, v29

    .line 1455
    .line 1456
    move-object/from16 v62, v30

    .line 1457
    .line 1458
    move-object/from16 v59, v33

    .line 1459
    .line 1460
    move-object/from16 v58, v50

    .line 1461
    .line 1462
    move-object/from16 v64, v56

    .line 1463
    .line 1464
    const/4 v0, 0x3

    .line 1465
    invoke-static/range {v6 .. v17}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 1466
    .line 1467
    .line 1468
    move-object v12, v15

    .line 1469
    invoke-virtual {v3, v5, v2}, Lvk01;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;)Landroidx/compose/ui/Modifier;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v6

    .line 1473
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v2

    .line 1477
    check-cast v2, Liqv0;

    .line 1478
    .line 1479
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1480
    .line 1481
    .line 1482
    invoke-static {v12}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 1483
    .line 1484
    .line 1485
    move-result v9

    .line 1486
    const/4 v10, 0x0

    .line 1487
    const/16 v11, 0xb

    .line 1488
    .line 1489
    const/4 v7, 0x0

    .line 1490
    const/4 v8, 0x0

    .line 1491
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v2

    .line 1495
    if-ne v4, v0, :cond_15

    .line 1496
    .line 1497
    const/4 v0, 0x1

    .line 1498
    goto :goto_16

    .line 1499
    :cond_15
    const/4 v0, 0x0

    .line 1500
    :goto_16
    sget v6, Lbzw0;->primary_500:I

    .line 1501
    .line 1502
    invoke-static {v12, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1503
    .line 1504
    .line 1505
    move-result-wide v6

    .line 1506
    sget v8, Lbzw0;->stroke_medium:I

    .line 1507
    .line 1508
    invoke-static {v12, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1509
    .line 1510
    .line 1511
    move-result-wide v8

    .line 1512
    const-wide/16 v10, 0x0

    .line 1513
    .line 1514
    const/16 v13, 0xc

    .line 1515
    .line 1516
    invoke-static/range {v6 .. v13}, Lnhx0;->a(JJJLandroidx/compose/runtime/Composer;I)Lkhx0;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v10

    .line 1520
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v6

    .line 1524
    move-object/from16 v15, v65

    .line 1525
    .line 1526
    if-ne v6, v15, :cond_16

    .line 1527
    .line 1528
    new-instance v6, Ls860;

    .line 1529
    .line 1530
    move-object/from16 v7, p4

    .line 1531
    .line 1532
    const/4 v11, 0x0

    .line 1533
    invoke-direct {v6, v7, v11}, Ls860;-><init>(Lur10;I)V

    .line 1534
    .line 1535
    .line 1536
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1537
    .line 1538
    .line 1539
    goto :goto_17

    .line 1540
    :cond_16
    move-object/from16 v7, p4

    .line 1541
    .line 1542
    :goto_17
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1543
    .line 1544
    const/4 v13, 0x0

    .line 1545
    const/16 v14, 0x28

    .line 1546
    .line 1547
    const/4 v9, 0x0

    .line 1548
    const/4 v11, 0x0

    .line 1549
    move-object v8, v6

    .line 1550
    move v6, v0

    .line 1551
    move-object v0, v7

    .line 1552
    move-object v7, v8

    .line 1553
    move-object v8, v2

    .line 1554
    invoke-static/range {v6 .. v14}, Lthx0;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkhx0;Lvri0;Landroidx/compose/runtime/Composer;II)V

    .line 1555
    .line 1556
    .line 1557
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1558
    .line 1559
    .line 1560
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1561
    .line 1562
    .line 1563
    goto :goto_18

    .line 1564
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 1565
    .line 1566
    .line 1567
    throw v25

    .line 1568
    :cond_18
    move-object/from16 v57, v49

    .line 1569
    .line 1570
    move-object/from16 v58, v50

    .line 1571
    .line 1572
    move-object/from16 v59, v51

    .line 1573
    .line 1574
    move-object/from16 v60, v52

    .line 1575
    .line 1576
    move-object/from16 v61, v53

    .line 1577
    .line 1578
    move-object/from16 v62, v54

    .line 1579
    .line 1580
    move-object/from16 v63, v55

    .line 1581
    .line 1582
    move-object/from16 v64, v56

    .line 1583
    .line 1584
    const v2, -0x6ebc62de

    .line 1585
    .line 1586
    .line 1587
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1588
    .line 1589
    .line 1590
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1591
    .line 1592
    .line 1593
    :goto_18
    invoke-virtual/range {p0 .. p0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v2

    .line 1597
    iget-object v2, v2, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 1598
    .line 1599
    invoke-virtual {v2}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getSelectedTotalNumberOfQuestions()Lfti0;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v2

    .line 1603
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v2

    .line 1607
    check-cast v2, Ljava/lang/Number;

    .line 1608
    .line 1609
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1610
    .line 1611
    .line 1612
    move-result v2

    .line 1613
    const/16 v6, 0x3c

    .line 1614
    .line 1615
    if-lt v2, v6, :cond_1f

    .line 1616
    .line 1617
    const v2, -0x6eba7987

    .line 1618
    .line 1619
    .line 1620
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1621
    .line 1622
    .line 1623
    new-instance v2, Lxn50;

    .line 1624
    .line 1625
    move-object/from16 v6, v63

    .line 1626
    .line 1627
    invoke-direct {v2, v6}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 1628
    .line 1629
    .line 1630
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v7

    .line 1634
    check-cast v7, Liqv0;

    .line 1635
    .line 1636
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1637
    .line 1638
    .line 1639
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 1640
    .line 1641
    .line 1642
    move-result v7

    .line 1643
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v8

    .line 1647
    check-cast v8, Liqv0;

    .line 1648
    .line 1649
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1650
    .line 1651
    .line 1652
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1653
    .line 1654
    .line 1655
    move-result v8

    .line 1656
    invoke-static {v2, v8, v7}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v2

    .line 1660
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v7

    .line 1664
    check-cast v7, Liqv0;

    .line 1665
    .line 1666
    invoke-static {v7, v12, v2}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v2

    .line 1670
    const/4 v7, 0x4

    .line 1671
    if-ne v4, v7, :cond_19

    .line 1672
    .line 1673
    const v8, 0x57447ea6

    .line 1674
    .line 1675
    .line 1676
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1677
    .line 1678
    .line 1679
    sget v8, Lbzw0;->primary_50:I

    .line 1680
    .line 1681
    :goto_19
    invoke-static {v12, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1682
    .line 1683
    .line 1684
    move-result-wide v8

    .line 1685
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1686
    .line 1687
    .line 1688
    move-object/from16 v10, v64

    .line 1689
    .line 1690
    goto :goto_1a

    .line 1691
    :cond_19
    const v8, 0x5744845c

    .line 1692
    .line 1693
    .line 1694
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1695
    .line 1696
    .line 1697
    sget v8, Lbzw0;->gray_white:I

    .line 1698
    .line 1699
    goto :goto_19

    .line 1700
    :goto_1a
    invoke-static {v2, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v26

    .line 1704
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v2

    .line 1708
    if-ne v2, v15, :cond_1a

    .line 1709
    .line 1710
    new-instance v2, Led60;

    .line 1711
    .line 1712
    const/4 v11, 0x0

    .line 1713
    invoke-direct {v2, v0, v11}, Led60;-><init>(Ljava/lang/Object;I)V

    .line 1714
    .line 1715
    .line 1716
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1717
    .line 1718
    .line 1719
    :cond_1a
    move-object/from16 v30, v2

    .line 1720
    .line 1721
    check-cast v30, Lkotlin/jvm/functions/Function0;

    .line 1722
    .line 1723
    const/16 v31, 0xf

    .line 1724
    .line 1725
    const/16 v27, 0x0

    .line 1726
    .line 1727
    const/16 v28, 0x0

    .line 1728
    .line 1729
    const/16 v29, 0x0

    .line 1730
    .line 1731
    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v2

    .line 1735
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1736
    .line 1737
    sget-object v9, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1738
    .line 1739
    const/4 v11, 0x0

    .line 1740
    invoke-static {v8, v9, v12, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v8

    .line 1744
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1745
    .line 1746
    .line 1747
    move-result-wide v13

    .line 1748
    ushr-long v16, v13, v18

    .line 1749
    .line 1750
    xor-long v13, v13, v16

    .line 1751
    .line 1752
    long-to-int v9, v13

    .line 1753
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v11

    .line 1757
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v2

    .line 1761
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v13

    .line 1765
    if-eqz v13, :cond_1e

    .line 1766
    .line 1767
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1768
    .line 1769
    .line 1770
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1771
    .line 1772
    .line 1773
    move-result v13

    .line 1774
    if-eqz v13, :cond_1b

    .line 1775
    .line 1776
    move-object/from16 v13, v57

    .line 1777
    .line 1778
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1779
    .line 1780
    .line 1781
    :goto_1b
    move-object/from16 v14, v58

    .line 1782
    .line 1783
    goto :goto_1c

    .line 1784
    :cond_1b
    move-object/from16 v13, v57

    .line 1785
    .line 1786
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1787
    .line 1788
    .line 1789
    goto :goto_1b

    .line 1790
    :goto_1c
    invoke-static {v12, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1791
    .line 1792
    .line 1793
    move-object/from16 v8, v59

    .line 1794
    .line 1795
    invoke-static {v12, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1796
    .line 1797
    .line 1798
    move-object/from16 v33, v8

    .line 1799
    .line 1800
    move-object/from16 v11, v60

    .line 1801
    .line 1802
    move-object/from16 v8, v61

    .line 1803
    .line 1804
    invoke-static {v9, v12, v11, v12, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1805
    .line 1806
    .line 1807
    move-object/from16 v9, v62

    .line 1808
    .line 1809
    invoke-static {v12, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1810
    .line 1811
    .line 1812
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1813
    .line 1814
    invoke-virtual {v3, v5, v2}, Lvk01;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;)Landroidx/compose/ui/Modifier;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v26

    .line 1818
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v16

    .line 1822
    check-cast v16, Liqv0;

    .line 1823
    .line 1824
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1825
    .line 1826
    .line 1827
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1828
    .line 1829
    .line 1830
    move-result v27

    .line 1831
    const/16 v30, 0x0

    .line 1832
    .line 1833
    const/16 v31, 0xe

    .line 1834
    .line 1835
    const/16 v28, 0x0

    .line 1836
    .line 1837
    const/16 v29, 0x0

    .line 1838
    .line 1839
    invoke-static/range {v26 .. v31}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v7

    .line 1843
    move-object/from16 v27, v6

    .line 1844
    .line 1845
    move-object/from16 v28, v8

    .line 1846
    .line 1847
    const/4 v6, 0x1

    .line 1848
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1849
    .line 1850
    invoke-virtual {v3, v8, v7, v6}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v7

    .line 1854
    sget v6, Lccx0;->number_60:I

    .line 1855
    .line 1856
    invoke-static {v12, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v6

    .line 1860
    move-object/from16 v29, v11

    .line 1861
    .line 1862
    sget-object v11, Lz0p0;->n:Lz0p0;

    .line 1863
    .line 1864
    const/16 v16, 0x6000

    .line 1865
    .line 1866
    const/16 v17, 0xec

    .line 1867
    .line 1868
    move/from16 v26, v8

    .line 1869
    .line 1870
    const/4 v8, 0x0

    .line 1871
    move-object/from16 v30, v9

    .line 1872
    .line 1873
    move-object/from16 v56, v10

    .line 1874
    .line 1875
    const-wide/16 v9, 0x0

    .line 1876
    .line 1877
    move-object/from16 v22, v15

    .line 1878
    .line 1879
    move-object v15, v12

    .line 1880
    const/4 v12, 0x0

    .line 1881
    move-object/from16 v23, v13

    .line 1882
    .line 1883
    const/4 v13, 0x0

    .line 1884
    move-object/from16 v20, v14

    .line 1885
    .line 1886
    const/4 v14, 0x0

    .line 1887
    move-object v0, v7

    .line 1888
    move-object v7, v6

    .line 1889
    move-object v6, v0

    .line 1890
    move-object/from16 v67, v20

    .line 1891
    .line 1892
    move-object/from16 v74, v22

    .line 1893
    .line 1894
    move-object/from16 v66, v23

    .line 1895
    .line 1896
    move-object/from16 v72, v27

    .line 1897
    .line 1898
    move-object/from16 v70, v28

    .line 1899
    .line 1900
    move-object/from16 v69, v29

    .line 1901
    .line 1902
    move-object/from16 v71, v30

    .line 1903
    .line 1904
    move-object/from16 v68, v33

    .line 1905
    .line 1906
    move-object/from16 v73, v56

    .line 1907
    .line 1908
    const/4 v0, 0x4

    .line 1909
    invoke-static/range {v6 .. v17}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 1910
    .line 1911
    .line 1912
    move-object v12, v15

    .line 1913
    invoke-virtual {v3, v5, v2}, Lvk01;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;)Landroidx/compose/ui/Modifier;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v6

    .line 1917
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v2

    .line 1921
    check-cast v2, Liqv0;

    .line 1922
    .line 1923
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1924
    .line 1925
    .line 1926
    invoke-static {v12}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 1927
    .line 1928
    .line 1929
    move-result v9

    .line 1930
    const/4 v10, 0x0

    .line 1931
    const/16 v11, 0xb

    .line 1932
    .line 1933
    const/4 v7, 0x0

    .line 1934
    const/4 v8, 0x0

    .line 1935
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v2

    .line 1939
    if-ne v4, v0, :cond_1c

    .line 1940
    .line 1941
    const/4 v0, 0x1

    .line 1942
    goto :goto_1d

    .line 1943
    :cond_1c
    const/4 v0, 0x0

    .line 1944
    :goto_1d
    sget v6, Lbzw0;->primary_500:I

    .line 1945
    .line 1946
    invoke-static {v12, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1947
    .line 1948
    .line 1949
    move-result-wide v6

    .line 1950
    sget v8, Lbzw0;->stroke_medium:I

    .line 1951
    .line 1952
    invoke-static {v12, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1953
    .line 1954
    .line 1955
    move-result-wide v8

    .line 1956
    const-wide/16 v10, 0x0

    .line 1957
    .line 1958
    const/16 v13, 0xc

    .line 1959
    .line 1960
    invoke-static/range {v6 .. v13}, Lnhx0;->a(JJJLandroidx/compose/runtime/Composer;I)Lkhx0;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v10

    .line 1964
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v6

    .line 1968
    move-object/from16 v15, v74

    .line 1969
    .line 1970
    if-ne v6, v15, :cond_1d

    .line 1971
    .line 1972
    new-instance v6, Lj860;

    .line 1973
    .line 1974
    move-object/from16 v7, p4

    .line 1975
    .line 1976
    invoke-direct {v6, v7}, Lj860;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1977
    .line 1978
    .line 1979
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1980
    .line 1981
    .line 1982
    goto :goto_1e

    .line 1983
    :cond_1d
    move-object/from16 v7, p4

    .line 1984
    .line 1985
    :goto_1e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1986
    .line 1987
    const/4 v13, 0x0

    .line 1988
    const/16 v14, 0x28

    .line 1989
    .line 1990
    const/4 v9, 0x0

    .line 1991
    const/4 v11, 0x0

    .line 1992
    move-object v8, v6

    .line 1993
    move v6, v0

    .line 1994
    move-object v0, v7

    .line 1995
    move-object v7, v8

    .line 1996
    move-object v8, v2

    .line 1997
    invoke-static/range {v6 .. v14}, Lthx0;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkhx0;Lvri0;Landroidx/compose/runtime/Composer;II)V

    .line 1998
    .line 1999
    .line 2000
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 2001
    .line 2002
    .line 2003
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2004
    .line 2005
    .line 2006
    goto :goto_1f

    .line 2007
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 2008
    .line 2009
    .line 2010
    throw v25

    .line 2011
    :cond_1f
    move-object/from16 v66, v57

    .line 2012
    .line 2013
    move-object/from16 v67, v58

    .line 2014
    .line 2015
    move-object/from16 v68, v59

    .line 2016
    .line 2017
    move-object/from16 v69, v60

    .line 2018
    .line 2019
    move-object/from16 v70, v61

    .line 2020
    .line 2021
    move-object/from16 v71, v62

    .line 2022
    .line 2023
    move-object/from16 v72, v63

    .line 2024
    .line 2025
    move-object/from16 v73, v64

    .line 2026
    .line 2027
    const v2, -0x6ea2e17e

    .line 2028
    .line 2029
    .line 2030
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2031
    .line 2032
    .line 2033
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2034
    .line 2035
    .line 2036
    :goto_1f
    invoke-virtual/range {p0 .. p0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v2

    .line 2040
    iget-object v2, v2, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 2041
    .line 2042
    invoke-virtual {v2}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getSelectedTotalNumberOfQuestions()Lfti0;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v2

    .line 2046
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v2

    .line 2050
    check-cast v2, Ljava/lang/Number;

    .line 2051
    .line 2052
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2053
    .line 2054
    .line 2055
    move-result v2

    .line 2056
    const/16 v6, 0x5a

    .line 2057
    .line 2058
    if-lt v2, v6, :cond_26

    .line 2059
    .line 2060
    const v2, -0x6ea0f846

    .line 2061
    .line 2062
    .line 2063
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2064
    .line 2065
    .line 2066
    new-instance v2, Lxn50;

    .line 2067
    .line 2068
    move-object/from16 v6, v72

    .line 2069
    .line 2070
    invoke-direct {v2, v6}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 2071
    .line 2072
    .line 2073
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v6

    .line 2077
    check-cast v6, Liqv0;

    .line 2078
    .line 2079
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2080
    .line 2081
    .line 2082
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 2083
    .line 2084
    .line 2085
    move-result v6

    .line 2086
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v7

    .line 2090
    check-cast v7, Liqv0;

    .line 2091
    .line 2092
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2093
    .line 2094
    .line 2095
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 2096
    .line 2097
    .line 2098
    move-result v7

    .line 2099
    invoke-static {v2, v7, v6}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v2

    .line 2103
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v6

    .line 2107
    check-cast v6, Liqv0;

    .line 2108
    .line 2109
    invoke-static {v6, v12, v2}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v2

    .line 2113
    const/4 v6, 0x5

    .line 2114
    if-ne v4, v6, :cond_20

    .line 2115
    .line 2116
    const v7, 0x57455146

    .line 2117
    .line 2118
    .line 2119
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2120
    .line 2121
    .line 2122
    sget v7, Lbzw0;->primary_50:I

    .line 2123
    .line 2124
    :goto_20
    invoke-static {v12, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 2125
    .line 2126
    .line 2127
    move-result-wide v7

    .line 2128
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2129
    .line 2130
    .line 2131
    move-object/from16 v10, v73

    .line 2132
    .line 2133
    goto :goto_21

    .line 2134
    :cond_20
    const v7, 0x574556fc

    .line 2135
    .line 2136
    .line 2137
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2138
    .line 2139
    .line 2140
    sget v7, Lbzw0;->gray_white:I

    .line 2141
    .line 2142
    goto :goto_20

    .line 2143
    :goto_21
    invoke-static {v2, v7, v8, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v26

    .line 2147
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v2

    .line 2151
    if-ne v2, v15, :cond_21

    .line 2152
    .line 2153
    new-instance v2, Lk860;

    .line 2154
    .line 2155
    const/4 v11, 0x0

    .line 2156
    invoke-direct {v2, v0, v11}, Lk860;-><init>(Lur10;I)V

    .line 2157
    .line 2158
    .line 2159
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2160
    .line 2161
    .line 2162
    :cond_21
    move-object/from16 v30, v2

    .line 2163
    .line 2164
    check-cast v30, Lkotlin/jvm/functions/Function0;

    .line 2165
    .line 2166
    const/16 v31, 0xf

    .line 2167
    .line 2168
    const/16 v27, 0x0

    .line 2169
    .line 2170
    const/16 v28, 0x0

    .line 2171
    .line 2172
    const/16 v29, 0x0

    .line 2173
    .line 2174
    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v2

    .line 2178
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 2179
    .line 2180
    sget-object v8, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 2181
    .line 2182
    const/4 v9, 0x0

    .line 2183
    invoke-static {v7, v8, v12, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v7

    .line 2187
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 2188
    .line 2189
    .line 2190
    move-result-wide v10

    .line 2191
    ushr-long v13, v10, v18

    .line 2192
    .line 2193
    xor-long/2addr v10, v13

    .line 2194
    long-to-int v8, v10

    .line 2195
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v10

    .line 2199
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v2

    .line 2203
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v11

    .line 2207
    if-eqz v11, :cond_25

    .line 2208
    .line 2209
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 2210
    .line 2211
    .line 2212
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2213
    .line 2214
    .line 2215
    move-result v11

    .line 2216
    if-eqz v11, :cond_22

    .line 2217
    .line 2218
    move-object/from16 v13, v66

    .line 2219
    .line 2220
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2221
    .line 2222
    .line 2223
    :goto_22
    move-object/from16 v14, v67

    .line 2224
    .line 2225
    goto :goto_23

    .line 2226
    :cond_22
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 2227
    .line 2228
    .line 2229
    goto :goto_22

    .line 2230
    :goto_23
    invoke-static {v12, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2231
    .line 2232
    .line 2233
    move-object/from16 v7, v68

    .line 2234
    .line 2235
    invoke-static {v12, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2236
    .line 2237
    .line 2238
    move-object/from16 v11, v69

    .line 2239
    .line 2240
    move-object/from16 v7, v70

    .line 2241
    .line 2242
    invoke-static {v8, v12, v11, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 2243
    .line 2244
    .line 2245
    move-object/from16 v14, v71

    .line 2246
    .line 2247
    invoke-static {v12, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2248
    .line 2249
    .line 2250
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 2251
    .line 2252
    invoke-virtual {v3, v5, v2}, Lvk01;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;)Landroidx/compose/ui/Modifier;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v20

    .line 2256
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v7

    .line 2260
    check-cast v7, Liqv0;

    .line 2261
    .line 2262
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2263
    .line 2264
    .line 2265
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 2266
    .line 2267
    .line 2268
    move-result v21

    .line 2269
    const/16 v24, 0x0

    .line 2270
    .line 2271
    const/16 v25, 0xe

    .line 2272
    .line 2273
    const/16 v22, 0x0

    .line 2274
    .line 2275
    const/16 v23, 0x0

    .line 2276
    .line 2277
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v7

    .line 2281
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2282
    .line 2283
    const/4 v10, 0x1

    .line 2284
    invoke-virtual {v3, v8, v7, v10}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v7

    .line 2288
    sget v8, Lccx0;->number_90:I

    .line 2289
    .line 2290
    invoke-static {v12, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v8

    .line 2294
    sget-object v11, Lz0p0;->n:Lz0p0;

    .line 2295
    .line 2296
    const/16 v16, 0x6000

    .line 2297
    .line 2298
    const/16 v17, 0xec

    .line 2299
    .line 2300
    move/from16 v42, v6

    .line 2301
    .line 2302
    move-object v6, v7

    .line 2303
    move-object v7, v8

    .line 2304
    const/4 v8, 0x0

    .line 2305
    move/from16 v21, v9

    .line 2306
    .line 2307
    move/from16 v19, v10

    .line 2308
    .line 2309
    const-wide/16 v9, 0x0

    .line 2310
    .line 2311
    move-object/from16 v22, v15

    .line 2312
    .line 2313
    move-object v15, v12

    .line 2314
    const/4 v12, 0x0

    .line 2315
    const/4 v13, 0x0

    .line 2316
    const/4 v14, 0x0

    .line 2317
    move-object/from16 v75, v22

    .line 2318
    .line 2319
    move/from16 v0, v42

    .line 2320
    .line 2321
    invoke-static/range {v6 .. v17}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 2322
    .line 2323
    .line 2324
    move-object v12, v15

    .line 2325
    invoke-virtual {v3, v5, v2}, Lvk01;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;)Landroidx/compose/ui/Modifier;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v6

    .line 2329
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v1

    .line 2333
    check-cast v1, Liqv0;

    .line 2334
    .line 2335
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2336
    .line 2337
    .line 2338
    invoke-static {v12}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 2339
    .line 2340
    .line 2341
    move-result v9

    .line 2342
    const/4 v10, 0x0

    .line 2343
    const/16 v11, 0xb

    .line 2344
    .line 2345
    const/4 v7, 0x0

    .line 2346
    const/4 v8, 0x0

    .line 2347
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v1

    .line 2351
    if-ne v4, v0, :cond_23

    .line 2352
    .line 2353
    goto :goto_24

    .line 2354
    :cond_23
    move/from16 v19, v21

    .line 2355
    .line 2356
    :goto_24
    sget v0, Lbzw0;->primary_500:I

    .line 2357
    .line 2358
    invoke-static {v12, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 2359
    .line 2360
    .line 2361
    move-result-wide v6

    .line 2362
    sget v0, Lbzw0;->stroke_medium:I

    .line 2363
    .line 2364
    invoke-static {v12, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 2365
    .line 2366
    .line 2367
    move-result-wide v8

    .line 2368
    const-wide/16 v10, 0x0

    .line 2369
    .line 2370
    const/16 v13, 0xc

    .line 2371
    .line 2372
    invoke-static/range {v6 .. v13}, Lnhx0;->a(JJJLandroidx/compose/runtime/Composer;I)Lkhx0;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v10

    .line 2376
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v0

    .line 2380
    move-object/from16 v15, v75

    .line 2381
    .line 2382
    if-ne v0, v15, :cond_24

    .line 2383
    .line 2384
    new-instance v0, Ll860;

    .line 2385
    .line 2386
    move-object/from16 v5, p4

    .line 2387
    .line 2388
    invoke-direct {v0, v5}, Ll860;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 2389
    .line 2390
    .line 2391
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2392
    .line 2393
    .line 2394
    goto :goto_25

    .line 2395
    :cond_24
    move-object/from16 v5, p4

    .line 2396
    .line 2397
    :goto_25
    move-object v7, v0

    .line 2398
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 2399
    .line 2400
    const/4 v13, 0x0

    .line 2401
    const/16 v14, 0x28

    .line 2402
    .line 2403
    const/4 v9, 0x0

    .line 2404
    const/4 v11, 0x0

    .line 2405
    move-object v8, v1

    .line 2406
    move/from16 v6, v19

    .line 2407
    .line 2408
    invoke-static/range {v6 .. v14}, Lthx0;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkhx0;Lvri0;Landroidx/compose/runtime/Composer;II)V

    .line 2409
    .line 2410
    .line 2411
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 2412
    .line 2413
    .line 2414
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2415
    .line 2416
    .line 2417
    goto :goto_26

    .line 2418
    :cond_25
    invoke-static {}, Lqbn;->c()V

    .line 2419
    .line 2420
    .line 2421
    throw v25

    .line 2422
    :cond_26
    move-object v5, v0

    .line 2423
    const v0, -0x6e8963fe

    .line 2424
    .line 2425
    .line 2426
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2427
    .line 2428
    .line 2429
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2430
    .line 2431
    .line 2432
    :goto_26
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 2433
    .line 2434
    .line 2435
    goto :goto_27

    .line 2436
    :cond_27
    invoke-static {}, Lqbn;->c()V

    .line 2437
    .line 2438
    .line 2439
    throw v25

    .line 2440
    :cond_28
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 2441
    .line 2442
    .line 2443
    :goto_27
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v7

    .line 2447
    if-eqz v7, :cond_29

    .line 2448
    .line 2449
    new-instance v0, Lm860;

    .line 2450
    .line 2451
    move-object/from16 v1, p0

    .line 2452
    .line 2453
    move-object/from16 v2, p1

    .line 2454
    .line 2455
    move-object/from16 v3, p2

    .line 2456
    .line 2457
    move/from16 v6, p6

    .line 2458
    .line 2459
    invoke-direct/range {v0 .. v6}, Lm860;-><init>(Lcom/ip/ui/landingpage/a;Lkqp;Landroidx/compose/material/ModalBottomSheetState;ILkotlin/jvm/functions/Function1;I)V

    .line 2460
    .line 2461
    .line 2462
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2463
    .line 2464
    :cond_29
    return-void
.end method

.method public final S0(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 26

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v5, p5

    .line 4
    .line 5
    const v0, -0xbece999

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p3

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v3, 0x4

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p2, v0

    .line 25
    .line 26
    move-object/from16 v4, p0

    .line 27
    .line 28
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    const/16 v6, 0x800

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v6, 0x400

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v6

    .line 40
    and-int/lit16 v6, v0, 0x483

    .line 41
    .line 42
    const/16 v7, 0x482

    .line 43
    .line 44
    const/16 v20, 0x0

    .line 45
    .line 46
    const/4 v8, 0x1

    .line 47
    if-eq v6, v7, :cond_2

    .line 48
    .line 49
    move v6, v8

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move/from16 v6, v20

    .line 52
    .line 53
    :goto_2
    and-int/lit8 v7, v0, 0x1

    .line 54
    .line 55
    invoke-interface {v10, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_12

    .line 60
    .line 61
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 62
    .line 63
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 68
    .line 69
    if-ne v6, v7, :cond_3

    .line 70
    .line 71
    invoke-static {v10, v1}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    :cond_3
    check-cast v6, Lfti0;

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    and-int/lit8 v0, v0, 0xe

    .line 82
    .line 83
    if-ne v0, v3, :cond_4

    .line 84
    .line 85
    move v0, v8

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move/from16 v0, v20

    .line 88
    .line 89
    :goto_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    if-ne v11, v7, :cond_6

    .line 96
    .line 97
    :cond_5
    new-instance v11, Lcom/ip/ui/landingpage/a$q;

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-direct {v11, v1, v6, v0}, Lcom/ip/ui/landingpage/a$q;-><init>(ILfti0;Lhap;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 107
    .line 108
    invoke-static {v10, v9, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 112
    .line 113
    const/high16 v9, 0x3f800000    # 1.0f

    .line 114
    .line 115
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    sget-object v0, Lmqv0;->a:Lu761;

    .line 120
    .line 121
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Liqv0;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    const/16 v16, 0x7

    .line 135
    .line 136
    const/4 v12, 0x0

    .line 137
    const/4 v13, 0x0

    .line 138
    const/4 v14, 0x0

    .line 139
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sget v9, Lccx0;->level_of_difficulty:I

    .line 144
    .line 145
    invoke-static {v10, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    sget-object v11, Lc67;->a:Lzmw;

    .line 150
    .line 151
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    check-cast v11, Ly57;

    .line 156
    .line 157
    invoke-interface {v11}, Ly57;->q()La1f1;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    sget-object v12, Lmx6;->a:Lzmw;

    .line 162
    .line 163
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    check-cast v12, Lgx6;

    .line 168
    .line 169
    invoke-interface {v12}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    invoke-virtual {v12, v10}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v12

    .line 177
    move-object/from16 v17, v10

    .line 178
    .line 179
    move-object v10, v11

    .line 180
    new-instance v11, Leke1;

    .line 181
    .line 182
    const/4 v14, 0x3

    .line 183
    invoke-direct {v11, v14}, Leke1;-><init>(I)V

    .line 184
    .line 185
    .line 186
    const/16 v18, 0x0

    .line 187
    .line 188
    const/16 v19, 0x3e0

    .line 189
    .line 190
    move-object v15, v7

    .line 191
    move-object v7, v9

    .line 192
    move-wide/from16 v24, v12

    .line 193
    .line 194
    move v13, v8

    .line 195
    move-wide/from16 v8, v24

    .line 196
    .line 197
    const/4 v12, 0x0

    .line 198
    move/from16 v16, v13

    .line 199
    .line 200
    const/4 v13, 0x0

    .line 201
    move/from16 v21, v14

    .line 202
    .line 203
    const/4 v14, 0x0

    .line 204
    move-object/from16 v22, v15

    .line 205
    .line 206
    const/4 v15, 0x0

    .line 207
    move/from16 v23, v16

    .line 208
    .line 209
    const/16 v16, 0x0

    .line 210
    .line 211
    move-object/from16 p3, v6

    .line 212
    .line 213
    move-object/from16 v2, v22

    .line 214
    .line 215
    move-object v6, v0

    .line 216
    move/from16 v0, v23

    .line 217
    .line 218
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v10, v17

    .line 222
    .line 223
    new-instance v6, Lcom/ip/domain/model/LevelOfDifficultyModel;

    .line 224
    .line 225
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    sget v8, Lccx0;->mix_questions:I

    .line 230
    .line 231
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    const-string v12, "getString(...)"

    .line 236
    .line 237
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    sget v9, Lccx0;->mixed_subtext:I

    .line 245
    .line 246
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    sget v11, Lccx0;->include_text:I

    .line 258
    .line 259
    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-direct {v6, v7, v8, v9}, Lcom/ip/domain/model/LevelOfDifficultyModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-interface/range {p3 .. p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    check-cast v7, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    if-ne v7, v3, :cond_7

    .line 280
    .line 281
    move v7, v0

    .line 282
    goto :goto_4

    .line 283
    :cond_7
    move/from16 v7, v20

    .line 284
    .line 285
    :goto_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    if-ne v3, v2, :cond_8

    .line 290
    .line 291
    new-instance v3, Ln960;

    .line 292
    .line 293
    move-object/from16 v13, p3

    .line 294
    .line 295
    invoke-direct {v3, v13, v5}, Ln960;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_8
    move-object/from16 v13, p3

    .line 303
    .line 304
    :goto_5
    move-object v9, v3

    .line 305
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 306
    .line 307
    const/16 v11, 0x180

    .line 308
    .line 309
    const/4 v8, 0x0

    .line 310
    invoke-static/range {v6 .. v11}, Lcom/ip/ui/landingpage/c;->a(Lcom/ip/domain/model/LevelOfDifficultyModel;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    iget-object v3, v3, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 318
    .line 319
    invoke-virtual {v3}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->isPYQEnable()Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_b

    .line 324
    .line 325
    invoke-virtual {v4}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    iget-object v3, v3, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 330
    .line 331
    invoke-virtual {v3}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getPyqQuestions()Lfti0;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    check-cast v3, Ljava/lang/Number;

    .line 340
    .line 341
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    const/4 v6, 0x5

    .line 346
    if-lt v3, v6, :cond_b

    .line 347
    .line 348
    const v3, 0x394e374e

    .line 349
    .line 350
    .line 351
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 352
    .line 353
    .line 354
    new-instance v3, Lcom/ip/domain/model/LevelOfDifficultyModel;

    .line 355
    .line 356
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    sget v8, Lccx0;->pyq:I

    .line 361
    .line 362
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    sget v9, Lccx0;->pyq_subtext:I

    .line 374
    .line 375
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    sget-object v9, Lzx81;->a:Lzx81;

    .line 383
    .line 384
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    invoke-direct {v3, v7, v8, v9}, Lcom/ip/domain/model/LevelOfDifficultyModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    check-cast v7, Ljava/lang/Number;

    .line 396
    .line 397
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    if-ne v7, v6, :cond_9

    .line 402
    .line 403
    move v7, v0

    .line 404
    goto :goto_6

    .line 405
    :cond_9
    move/from16 v7, v20

    .line 406
    .line 407
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    if-ne v6, v2, :cond_a

    .line 412
    .line 413
    new-instance v6, Lo960;

    .line 414
    .line 415
    invoke-direct {v6, v13, v5}, Lo960;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_a
    move-object v9, v6

    .line 422
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 423
    .line 424
    const/16 v11, 0x180

    .line 425
    .line 426
    const/4 v8, 0x1

    .line 427
    move-object v6, v3

    .line 428
    invoke-static/range {v6 .. v11}, Lcom/ip/ui/landingpage/c;->a(Lcom/ip/domain/model/LevelOfDifficultyModel;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 432
    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_b
    const v3, 0x395571fb

    .line 436
    .line 437
    .line 438
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 439
    .line 440
    .line 441
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 442
    .line 443
    .line 444
    :goto_7
    new-instance v6, Lcom/ip/domain/model/LevelOfDifficultyModel;

    .line 445
    .line 446
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    sget v7, Lccx0;->easy:I

    .line 451
    .line 452
    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    sget v8, Lccx0;->easy_subtext:I

    .line 464
    .line 465
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    const-string v14, ""

    .line 473
    .line 474
    invoke-direct {v6, v3, v7, v14}, Lcom/ip/domain/model/LevelOfDifficultyModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    check-cast v3, Ljava/lang/Number;

    .line 482
    .line 483
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    if-ne v3, v0, :cond_c

    .line 488
    .line 489
    move v7, v0

    .line 490
    goto :goto_8

    .line 491
    :cond_c
    move/from16 v7, v20

    .line 492
    .line 493
    :goto_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    if-ne v3, v2, :cond_d

    .line 498
    .line 499
    new-instance v3, Lp960;

    .line 500
    .line 501
    invoke-direct {v3, v13, v5}, Lp960;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :cond_d
    move-object v9, v3

    .line 508
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 509
    .line 510
    const/16 v11, 0x180

    .line 511
    .line 512
    const/4 v8, 0x0

    .line 513
    invoke-static/range {v6 .. v11}, Lcom/ip/ui/landingpage/c;->a(Lcom/ip/domain/model/LevelOfDifficultyModel;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 514
    .line 515
    .line 516
    new-instance v6, Lcom/ip/domain/model/LevelOfDifficultyModel;

    .line 517
    .line 518
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    sget v7, Lccx0;->medium:I

    .line 523
    .line 524
    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    sget v8, Lccx0;->medium_subtext:I

    .line 536
    .line 537
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-direct {v6, v3, v7, v14}, Lcom/ip/domain/model/LevelOfDifficultyModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    check-cast v3, Ljava/lang/Number;

    .line 552
    .line 553
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    const/4 v7, 0x2

    .line 558
    if-ne v3, v7, :cond_e

    .line 559
    .line 560
    move v7, v0

    .line 561
    goto :goto_9

    .line 562
    :cond_e
    move/from16 v7, v20

    .line 563
    .line 564
    :goto_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    if-ne v3, v2, :cond_f

    .line 569
    .line 570
    new-instance v3, Lq960;

    .line 571
    .line 572
    invoke-direct {v3, v13, v5}, Lq960;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 573
    .line 574
    .line 575
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    :cond_f
    move-object v9, v3

    .line 579
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 580
    .line 581
    const/16 v11, 0x180

    .line 582
    .line 583
    const/4 v8, 0x0

    .line 584
    invoke-static/range {v6 .. v11}, Lcom/ip/ui/landingpage/c;->a(Lcom/ip/domain/model/LevelOfDifficultyModel;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 585
    .line 586
    .line 587
    new-instance v6, Lcom/ip/domain/model/LevelOfDifficultyModel;

    .line 588
    .line 589
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    sget v7, Lccx0;->hard:I

    .line 594
    .line 595
    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    sget v8, Lccx0;->hard_subtext:I

    .line 607
    .line 608
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    invoke-direct {v6, v3, v7, v14}, Lcom/ip/domain/model/LevelOfDifficultyModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    check-cast v3, Ljava/lang/Number;

    .line 623
    .line 624
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    const/4 v7, 0x3

    .line 629
    if-ne v3, v7, :cond_10

    .line 630
    .line 631
    move v7, v0

    .line 632
    goto :goto_a

    .line 633
    :cond_10
    move/from16 v7, v20

    .line 634
    .line 635
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    if-ne v0, v2, :cond_11

    .line 640
    .line 641
    new-instance v0, Lr960;

    .line 642
    .line 643
    invoke-direct {v0, v13, v5}, Lr960;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 644
    .line 645
    .line 646
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    :cond_11
    move-object v9, v0

    .line 650
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 651
    .line 652
    const/16 v11, 0x180

    .line 653
    .line 654
    const/4 v8, 0x0

    .line 655
    invoke-static/range {v6 .. v11}, Lcom/ip/ui/landingpage/c;->a(Lcom/ip/domain/model/LevelOfDifficultyModel;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 656
    .line 657
    .line 658
    goto :goto_b

    .line 659
    :cond_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 660
    .line 661
    .line 662
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    if-eqz v6, :cond_13

    .line 667
    .line 668
    new-instance v0, Ls960;

    .line 669
    .line 670
    move/from16 v2, p2

    .line 671
    .line 672
    move-object v3, v4

    .line 673
    move-object/from16 v4, p4

    .line 674
    .line 675
    invoke-direct/range {v0 .. v5}, Ls960;-><init>(IILcom/ip/ui/landingpage/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 676
    .line 677
    .line 678
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 679
    .line 680
    :cond_13
    return-void
.end method

.method public final U0(IIIIILd461;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 19
    .param p6    # Ld461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIII",
            "Ld461<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move-object/from16 v6, p7

    .line 6
    .line 7
    move-object/from16 v8, p8

    .line 8
    .line 9
    move-object/from16 v9, p9

    .line 10
    .line 11
    move-object/from16 v11, p10

    .line 12
    .line 13
    const-string v0, "totalSelectedQuestions"

    .line 14
    .line 15
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "totalSelectedQuestionChanged"

    .line 19
    .line 20
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "questionSelected"

    .line 24
    .line 25
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "customQuestionSelected"

    .line 29
    .line 30
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "onInfoClick"

    .line 34
    .line 35
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v0, 0x7205292b

    .line 39
    .line 40
    .line 41
    move-object/from16 v2, p11

    .line 42
    .line 43
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    move/from16 v2, p2

    .line 48
    .line 49
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    const/16 v0, 0x20

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/16 v0, 0x10

    .line 59
    .line 60
    :goto_0
    or-int v0, p12, v0

    .line 61
    .line 62
    move/from16 v4, p3

    .line 63
    .line 64
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    const/16 v5, 0x100

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const/16 v5, 0x80

    .line 74
    .line 75
    :goto_1
    or-int/2addr v0, v5

    .line 76
    move/from16 v5, p4

    .line 77
    .line 78
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    if-eqz v13, :cond_2

    .line 83
    .line 84
    const/16 v13, 0x800

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    const/16 v13, 0x400

    .line 88
    .line 89
    :goto_2
    or-int/2addr v0, v13

    .line 90
    move/from16 v13, p5

    .line 91
    .line 92
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    if-eqz v15, :cond_3

    .line 97
    .line 98
    const/16 v15, 0x4000

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    const/16 v15, 0x2000

    .line 102
    .line 103
    :goto_3
    or-int/2addr v0, v15

    .line 104
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    if-eqz v15, :cond_4

    .line 109
    .line 110
    const/high16 v15, 0x20000

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    const/high16 v15, 0x10000

    .line 114
    .line 115
    :goto_4
    or-int/2addr v0, v15

    .line 116
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    if-eqz v15, :cond_5

    .line 121
    .line 122
    const/high16 v15, 0x100000

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    const/high16 v15, 0x80000

    .line 126
    .line 127
    :goto_5
    or-int/2addr v0, v15

    .line 128
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    if-eqz v15, :cond_6

    .line 133
    .line 134
    const/high16 v15, 0x800000

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_6
    const/high16 v15, 0x400000

    .line 138
    .line 139
    :goto_6
    or-int/2addr v0, v15

    .line 140
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    if-eqz v15, :cond_7

    .line 145
    .line 146
    const/high16 v15, 0x4000000

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_7
    const/high16 v15, 0x2000000

    .line 150
    .line 151
    :goto_7
    or-int/2addr v0, v15

    .line 152
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    if-eqz v15, :cond_8

    .line 157
    .line 158
    const/high16 v15, 0x20000000

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_8
    const/high16 v15, 0x10000000

    .line 162
    .line 163
    :goto_8
    or-int/2addr v0, v15

    .line 164
    and-int/lit8 v15, p13, 0x6

    .line 165
    .line 166
    const/4 v14, 0x2

    .line 167
    if-nez v15, :cond_a

    .line 168
    .line 169
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    if-eqz v15, :cond_9

    .line 174
    .line 175
    const/4 v15, 0x4

    .line 176
    goto :goto_9

    .line 177
    :cond_9
    move v15, v14

    .line 178
    :goto_9
    or-int v15, p13, v15

    .line 179
    .line 180
    goto :goto_a

    .line 181
    :cond_a
    move/from16 v15, p13

    .line 182
    .line 183
    :goto_a
    const v16, 0x12492491

    .line 184
    .line 185
    .line 186
    and-int v10, v0, v16

    .line 187
    .line 188
    const v3, 0x12492490

    .line 189
    .line 190
    .line 191
    const/16 v17, 0x0

    .line 192
    .line 193
    const/16 v18, 0x1

    .line 194
    .line 195
    if-ne v10, v3, :cond_c

    .line 196
    .line 197
    and-int/lit8 v3, v15, 0x3

    .line 198
    .line 199
    if-eq v3, v14, :cond_b

    .line 200
    .line 201
    goto :goto_b

    .line 202
    :cond_b
    move/from16 v3, v17

    .line 203
    .line 204
    goto :goto_c

    .line 205
    :cond_c
    :goto_b
    move/from16 v3, v18

    .line 206
    .line 207
    :goto_c
    and-int/lit8 v10, v0, 0x1

    .line 208
    .line 209
    invoke-interface {v12, v10, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_18

    .line 214
    .line 215
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 216
    .line 217
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 218
    .line 219
    const/high16 v10, 0x3f800000    # 1.0f

    .line 220
    .line 221
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    and-int/lit8 v10, v0, 0x70

    .line 234
    .line 235
    const/16 v15, 0x20

    .line 236
    .line 237
    if-ne v10, v15, :cond_d

    .line 238
    .line 239
    move/from16 v10, v18

    .line 240
    .line 241
    goto :goto_d

    .line 242
    :cond_d
    move/from16 v10, v17

    .line 243
    .line 244
    :goto_d
    or-int/2addr v3, v10

    .line 245
    and-int/lit16 v10, v0, 0x380

    .line 246
    .line 247
    const/16 v15, 0x100

    .line 248
    .line 249
    if-ne v10, v15, :cond_e

    .line 250
    .line 251
    move/from16 v10, v18

    .line 252
    .line 253
    goto :goto_e

    .line 254
    :cond_e
    move/from16 v10, v17

    .line 255
    .line 256
    :goto_e
    or-int/2addr v3, v10

    .line 257
    and-int/lit16 v10, v0, 0x1c00

    .line 258
    .line 259
    const/16 v15, 0x800

    .line 260
    .line 261
    if-ne v10, v15, :cond_f

    .line 262
    .line 263
    move/from16 v10, v18

    .line 264
    .line 265
    goto :goto_f

    .line 266
    :cond_f
    move/from16 v10, v17

    .line 267
    .line 268
    :goto_f
    or-int/2addr v3, v10

    .line 269
    const v10, 0xe000

    .line 270
    .line 271
    .line 272
    and-int/2addr v10, v0

    .line 273
    const/16 v15, 0x4000

    .line 274
    .line 275
    if-ne v10, v15, :cond_10

    .line 276
    .line 277
    move/from16 v10, v18

    .line 278
    .line 279
    goto :goto_10

    .line 280
    :cond_10
    move/from16 v10, v17

    .line 281
    .line 282
    :goto_10
    or-int/2addr v3, v10

    .line 283
    const/high16 v10, 0x380000

    .line 284
    .line 285
    and-int/2addr v10, v0

    .line 286
    const/high16 v15, 0x100000

    .line 287
    .line 288
    if-ne v10, v15, :cond_11

    .line 289
    .line 290
    move/from16 v10, v18

    .line 291
    .line 292
    goto :goto_11

    .line 293
    :cond_11
    move/from16 v10, v17

    .line 294
    .line 295
    :goto_11
    or-int/2addr v3, v10

    .line 296
    const/high16 v10, 0x70000000

    .line 297
    .line 298
    and-int/2addr v10, v0

    .line 299
    const/high16 v15, 0x20000000

    .line 300
    .line 301
    if-ne v10, v15, :cond_12

    .line 302
    .line 303
    move/from16 v10, v18

    .line 304
    .line 305
    goto :goto_12

    .line 306
    :cond_12
    move/from16 v10, v17

    .line 307
    .line 308
    :goto_12
    or-int/2addr v3, v10

    .line 309
    const/high16 v10, 0x1c00000

    .line 310
    .line 311
    and-int/2addr v10, v0

    .line 312
    const/high16 v15, 0x800000

    .line 313
    .line 314
    if-ne v10, v15, :cond_13

    .line 315
    .line 316
    move/from16 v10, v18

    .line 317
    .line 318
    goto :goto_13

    .line 319
    :cond_13
    move/from16 v10, v17

    .line 320
    .line 321
    :goto_13
    or-int/2addr v3, v10

    .line 322
    const/high16 v10, 0xe000000

    .line 323
    .line 324
    and-int/2addr v10, v0

    .line 325
    const/high16 v15, 0x4000000

    .line 326
    .line 327
    if-ne v10, v15, :cond_14

    .line 328
    .line 329
    move/from16 v10, v18

    .line 330
    .line 331
    goto :goto_14

    .line 332
    :cond_14
    move/from16 v10, v17

    .line 333
    .line 334
    :goto_14
    or-int/2addr v3, v10

    .line 335
    const/high16 v10, 0x70000

    .line 336
    .line 337
    and-int/2addr v0, v10

    .line 338
    const/high16 v10, 0x20000

    .line 339
    .line 340
    if-ne v0, v10, :cond_15

    .line 341
    .line 342
    move/from16 v17, v18

    .line 343
    .line 344
    :cond_15
    or-int v0, v3, v17

    .line 345
    .line 346
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    if-nez v0, :cond_16

    .line 351
    .line 352
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 353
    .line 354
    if-ne v3, v0, :cond_17

    .line 355
    .line 356
    :cond_16
    new-instance v0, Lec60;

    .line 357
    .line 358
    move v3, v4

    .line 359
    move v4, v5

    .line 360
    move-object v10, v7

    .line 361
    move-object v7, v11

    .line 362
    move v5, v13

    .line 363
    invoke-direct/range {v0 .. v10}, Lec60;-><init>(Lcom/ip/ui/landingpage/a;IIIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ld461;)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    move-object v3, v0

    .line 370
    :cond_17
    move-object v10, v3

    .line 371
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 372
    .line 373
    move-object v11, v12

    .line 374
    const/4 v12, 0x6

    .line 375
    const/16 v13, 0x1fe

    .line 376
    .line 377
    const/4 v2, 0x0

    .line 378
    const/4 v3, 0x0

    .line 379
    const/4 v4, 0x0

    .line 380
    const/4 v5, 0x0

    .line 381
    const/4 v6, 0x0

    .line 382
    const/4 v7, 0x0

    .line 383
    const/4 v8, 0x0

    .line 384
    const/4 v9, 0x0

    .line 385
    move-object v1, v14

    .line 386
    invoke-static/range {v1 .. v13}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 387
    .line 388
    .line 389
    goto :goto_15

    .line 390
    :cond_18
    move-object v11, v12

    .line 391
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 392
    .line 393
    .line 394
    :goto_15
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 395
    .line 396
    .line 397
    move-result-object v14

    .line 398
    if-eqz v14, :cond_19

    .line 399
    .line 400
    new-instance v0, Lfc60;

    .line 401
    .line 402
    move-object/from16 v1, p0

    .line 403
    .line 404
    move/from16 v2, p1

    .line 405
    .line 406
    move/from16 v3, p2

    .line 407
    .line 408
    move/from16 v4, p3

    .line 409
    .line 410
    move/from16 v5, p4

    .line 411
    .line 412
    move/from16 v6, p5

    .line 413
    .line 414
    move-object/from16 v7, p6

    .line 415
    .line 416
    move-object/from16 v8, p7

    .line 417
    .line 418
    move-object/from16 v9, p8

    .line 419
    .line 420
    move-object/from16 v10, p9

    .line 421
    .line 422
    move-object/from16 v11, p10

    .line 423
    .line 424
    move/from16 v12, p12

    .line 425
    .line 426
    move/from16 v13, p13

    .line 427
    .line 428
    invoke-direct/range {v0 .. v13}, Lfc60;-><init>(Lcom/ip/ui/landingpage/a;IIIIILd461;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    .line 429
    .line 430
    .line 431
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 432
    .line 433
    :cond_19
    return-void
.end method

.method public final V0(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    const-string v3, "modifier"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "onNextClicked"

    .line 15
    .line 16
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "onPreviousClicked"

    .line 20
    .line 21
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v3, -0x2321ce23

    .line 25
    .line 26
    .line 27
    move-object/from16 v4, p4

    .line 28
    .line 29
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v15

    .line 33
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v3, 0x2

    .line 42
    :goto_0
    or-int v3, p5, v3

    .line 43
    .line 44
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/16 v11, 0x20

    .line 49
    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    move v4, v11

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v4, 0x10

    .line 55
    .line 56
    :goto_1
    or-int/2addr v3, v4

    .line 57
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    const/16 v4, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v4, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v3, v4

    .line 69
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    const/16 v4, 0x800

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/16 v4, 0x400

    .line 79
    .line 80
    :goto_3
    or-int v13, v3, v4

    .line 81
    .line 82
    and-int/lit16 v3, v13, 0x493

    .line 83
    .line 84
    const/16 v4, 0x492

    .line 85
    .line 86
    const/4 v14, 0x1

    .line 87
    const/4 v5, 0x0

    .line 88
    if-eq v3, v4, :cond_4

    .line 89
    .line 90
    move v3, v14

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    move v3, v5

    .line 93
    :goto_4
    and-int/lit8 v4, v13, 0x1

    .line 94
    .line 95
    invoke-interface {v15, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_13

    .line 100
    .line 101
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 102
    .line 103
    sget-object v3, Lmqv0;->a:Lu761;

    .line 104
    .line 105
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Liqv0;

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v15}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Liqv0;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v15}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    const/4 v6, 0x0

    .line 132
    const/16 v9, 0x25

    .line 133
    .line 134
    move-object/from16 v16, v3

    .line 135
    .line 136
    const-wide/16 v3, 0x0

    .line 137
    .line 138
    move/from16 v17, v5

    .line 139
    .line 140
    const v5, 0x3db851ec    # 0.09f

    .line 141
    .line 142
    .line 143
    move-object/from16 v12, v16

    .line 144
    .line 145
    move/from16 v16, v13

    .line 146
    .line 147
    move-object v13, v12

    .line 148
    move/from16 v12, v17

    .line 149
    .line 150
    invoke-static/range {v2 .. v9}, Lu3w0;->b(Landroidx/compose/ui/Modifier;JFFFFI)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    sget v2, Lbzw0;->gray_white:I

    .line 155
    .line 156
    invoke-static {v15, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v4

    .line 160
    sget-object v6, Llly0;->a:Llly0$a;

    .line 161
    .line 162
    invoke-static {v3, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    const/high16 v4, 0x3f800000    # 1.0f

    .line 167
    .line 168
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Liqv0;

    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    check-cast v6, Liqv0;

    .line 190
    .line 191
    invoke-static {v6, v15, v3, v5}, Lm7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    const-string v5, "IPLandingPageFragment_PreviousAndNextButtons_Row_4"

    .line 196
    .line 197
    const/16 v6, 0x30

    .line 198
    .line 199
    invoke-static {v6, v15, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 204
    .line 205
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 206
    .line 207
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 211
    .line 212
    invoke-static {v5, v6, v15, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 217
    .line 218
    .line 219
    move-result-wide v6

    .line 220
    ushr-long v8, v6, v11

    .line 221
    .line 222
    xor-long/2addr v6, v8

    .line 223
    long-to-int v6, v6

    .line 224
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    sget-object v8, Lswn;->K:Lswn$a;

    .line 233
    .line 234
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 238
    .line 239
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    const/16 v23, 0x0

    .line 244
    .line 245
    if-eqz v9, :cond_12

    .line 246
    .line 247
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 248
    .line 249
    .line 250
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    if-eqz v9, :cond_5

    .line 255
    .line 256
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 261
    .line 262
    .line 263
    :goto_5
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 264
    .line 265
    invoke-static {v15, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 269
    .line 270
    invoke-static {v15, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 278
    .line 279
    invoke-static {v15, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 283
    .line 284
    invoke-static {v15, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 285
    .line 286
    .line 287
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 288
    .line 289
    invoke-static {v15, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    float-to-double v5, v4

    .line 293
    const-wide/16 v24, 0x0

    .line 294
    .line 295
    cmpl-double v3, v5, v24

    .line 296
    .line 297
    const-string v26, "invalid weight; must be greater than zero"

    .line 298
    .line 299
    if-lez v3, :cond_6

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_6
    invoke-static/range {v26 .. v26}, Lsx70;->a(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :goto_6
    new-instance v3, Lwnb0;

    .line 306
    .line 307
    const v27, 0x7f7fffff    # Float.MAX_VALUE

    .line 308
    .line 309
    .line 310
    cmpl-float v5, v4, v27

    .line 311
    .line 312
    if-lez v5, :cond_7

    .line 313
    .line 314
    move/from16 v5, v27

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_7
    move v5, v4

    .line 318
    :goto_7
    invoke-direct {v3, v5, v14}, Lwnb0;-><init>(FZ)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    check-cast v5, Liqv0;

    .line 326
    .line 327
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-static {v15}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    const/4 v6, 0x0

    .line 335
    invoke-static {v3, v6, v5, v14}, Landroidx/compose/foundation/layout/z;->b(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    check-cast v5, Liqv0;

    .line 344
    .line 345
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-static {v15}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    invoke-static {v14, v6, v5}, Liz90;->b(IFF)Lf3p0;

    .line 353
    .line 354
    .line 355
    move-result-object v18

    .line 356
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    check-cast v5, Liqv0;

    .line 361
    .line 362
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    sget v7, Lbzw0;->button_secondary:I

    .line 370
    .line 371
    invoke-static {v15, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 372
    .line 373
    .line 374
    move-result-wide v7

    .line 375
    invoke-static {v7, v8, v5}, Ljzb;->a(JF)Lizb;

    .line 376
    .line 377
    .line 378
    move-result-object v19

    .line 379
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    check-cast v5, Liqv0;

    .line 384
    .line 385
    invoke-static {v5, v15}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 386
    .line 387
    .line 388
    move-result-object v20

    .line 389
    sget-object v5, Lcjc;->a:Lf3p0;

    .line 390
    .line 391
    move v7, v4

    .line 392
    invoke-static {v15, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 393
    .line 394
    .line 395
    move-result-wide v4

    .line 396
    move v9, v6

    .line 397
    move v8, v7

    .line 398
    const-wide/16 v6, 0x0

    .line 399
    .line 400
    move/from16 v17, v9

    .line 401
    .line 402
    const/4 v9, 0x6

    .line 403
    move-object/from16 v29, v15

    .line 404
    .line 405
    move v15, v8

    .line 406
    move-object/from16 v8, v29

    .line 407
    .line 408
    invoke-static/range {v4 .. v9}, Lcjc;->c(JJLandroidx/compose/runtime/Composer;I)Lo4s;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    check-cast v5, Liqv0;

    .line 417
    .line 418
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    move v5, v11

    .line 422
    invoke-static {v8}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 423
    .line 424
    .line 425
    move-result v11

    .line 426
    const/16 v17, 0x1e

    .line 427
    .line 428
    move v6, v12

    .line 429
    const/4 v12, 0x0

    .line 430
    move-object v7, v13

    .line 431
    const/4 v13, 0x0

    .line 432
    move v9, v14

    .line 433
    const/4 v14, 0x0

    .line 434
    move/from16 v21, v16

    .line 435
    .line 436
    const/16 v16, 0x0

    .line 437
    .line 438
    move v5, v15

    .line 439
    move-object v15, v8

    .line 440
    move v8, v5

    .line 441
    move/from16 v5, v21

    .line 442
    .line 443
    const/16 v6, 0x100

    .line 444
    .line 445
    invoke-static/range {v11 .. v17}, Lcjc;->b(FFFFLandroidx/compose/runtime/Composer;II)Ls4s;

    .line 446
    .line 447
    .line 448
    move-result-object v14

    .line 449
    move/from16 v28, v16

    .line 450
    .line 451
    and-int/lit16 v11, v5, 0x380

    .line 452
    .line 453
    if-ne v11, v6, :cond_8

    .line 454
    .line 455
    move v6, v9

    .line 456
    goto :goto_8

    .line 457
    :cond_8
    const/4 v6, 0x0

    .line 458
    :goto_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v11

    .line 462
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 463
    .line 464
    if-nez v6, :cond_9

    .line 465
    .line 466
    if-ne v11, v12, :cond_a

    .line 467
    .line 468
    :cond_9
    new-instance v11, Lnb60;

    .line 469
    .line 470
    invoke-direct {v11, v10}, Lnb60;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 477
    .line 478
    const/high16 v21, 0x30000000

    .line 479
    .line 480
    const/16 v22, 0xc

    .line 481
    .line 482
    const/4 v13, 0x0

    .line 483
    move-object/from16 v16, v19

    .line 484
    .line 485
    sget-object v19, Lu7m;->h:Lthl;

    .line 486
    .line 487
    move-object/from16 v17, v12

    .line 488
    .line 489
    move-object v12, v3

    .line 490
    move-object/from16 v3, v17

    .line 491
    .line 492
    move-object/from16 v17, v20

    .line 493
    .line 494
    move-object/from16 v20, v15

    .line 495
    .line 496
    move-object/from16 v15, v17

    .line 497
    .line 498
    move-object/from16 v17, v4

    .line 499
    .line 500
    invoke-static/range {v11 .. v22}, Lvjc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLs4s;Lqp41;Lizb;Lo4s;Ld3p0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v15, v20

    .line 504
    .line 505
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    iget-object v4, v4, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 510
    .line 511
    invoke-virtual {v4}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getCurrentNewSessionStep()Lfti0;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    instance-of v4, v4, Lcom/ip/ui/landingpage/NewSessionStep$ChapterSelection;

    .line 520
    .line 521
    if-eqz v4, :cond_b

    .line 522
    .line 523
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    iget-object v4, v4, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 528
    .line 529
    invoke-virtual {v4}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->selectedChapterList()Ljava/util/List;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    goto :goto_9

    .line 538
    :cond_b
    const/4 v4, 0x0

    .line 539
    :goto_9
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    check-cast v6, Liqv0;

    .line 544
    .line 545
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 549
    .line 550
    .line 551
    move-result v17

    .line 552
    const/16 v20, 0x0

    .line 553
    .line 554
    const/16 v21, 0xe

    .line 555
    .line 556
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 557
    .line 558
    const/16 v18, 0x0

    .line 559
    .line 560
    const/16 v19, 0x0

    .line 561
    .line 562
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    float-to-double v11, v8

    .line 567
    cmpl-double v11, v11, v24

    .line 568
    .line 569
    if-lez v11, :cond_c

    .line 570
    .line 571
    goto :goto_a

    .line 572
    :cond_c
    invoke-static/range {v26 .. v26}, Lsx70;->a(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    :goto_a
    new-instance v11, Lwnb0;

    .line 576
    .line 577
    cmpl-float v12, v8, v27

    .line 578
    .line 579
    if-lez v12, :cond_d

    .line 580
    .line 581
    move/from16 v8, v27

    .line 582
    .line 583
    :cond_d
    invoke-direct {v11, v8, v9}, Lwnb0;-><init>(FZ)V

    .line 584
    .line 585
    .line 586
    invoke-interface {v6, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    check-cast v8, Liqv0;

    .line 595
    .line 596
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    invoke-static {v15}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 600
    .line 601
    .line 602
    move-result v8

    .line 603
    const/4 v11, 0x0

    .line 604
    invoke-static {v6, v11, v8, v9}, Landroidx/compose/foundation/layout/z;->b(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    xor-int/lit8 v8, v4, 0x1

    .line 609
    .line 610
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v12

    .line 614
    check-cast v12, Liqv0;

    .line 615
    .line 616
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    invoke-static {v15}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    .line 620
    .line 621
    .line 622
    move-result v12

    .line 623
    invoke-static {v9, v11, v12}, Liz90;->b(IFF)Lf3p0;

    .line 624
    .line 625
    .line 626
    move-result-object v22

    .line 627
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v11

    .line 631
    check-cast v11, Liqv0;

    .line 632
    .line 633
    invoke-static {v11, v15}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 634
    .line 635
    .line 636
    move-result-object v24

    .line 637
    if-eqz v4, :cond_e

    .line 638
    .line 639
    const v4, 0x1556243a

    .line 640
    .line 641
    .line 642
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 643
    .line 644
    .line 645
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    check-cast v4, Liqv0;

    .line 650
    .line 651
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    sget-wide v11, Lbuj;->n:J

    .line 659
    .line 660
    invoke-static {v11, v12, v4}, Ljzb;->a(JF)Lizb;

    .line 661
    .line 662
    .line 663
    move-result-object v23

    .line 664
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 665
    .line 666
    .line 667
    goto :goto_b

    .line 668
    :cond_e
    const v4, -0x6a8f62fc

    .line 669
    .line 670
    .line 671
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 672
    .line 673
    .line 674
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 675
    .line 676
    .line 677
    :goto_b
    sget v4, Lbzw0;->button_primary:I

    .line 678
    .line 679
    invoke-static {v15, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 680
    .line 681
    .line 682
    move-result-wide v11

    .line 683
    invoke-static {v15, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 684
    .line 685
    .line 686
    move-result-wide v13

    .line 687
    sget v2, Lbzw0;->button_primary_disabled:I

    .line 688
    .line 689
    invoke-static {v15, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 690
    .line 691
    .line 692
    move-result-wide v17

    .line 693
    invoke-static {v15, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 694
    .line 695
    .line 696
    move-result-wide v19

    .line 697
    move-wide/from16 v29, v19

    .line 698
    .line 699
    move-object/from16 v19, v15

    .line 700
    .line 701
    move-wide/from16 v15, v29

    .line 702
    .line 703
    const/16 v20, 0x0

    .line 704
    .line 705
    const/16 v21, 0x0

    .line 706
    .line 707
    invoke-static/range {v11 .. v21}, Lcjc;->a(JJJJLandroidx/compose/runtime/Composer;II)Lo4s;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    move-object/from16 v15, v19

    .line 712
    .line 713
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    check-cast v4, Liqv0;

    .line 718
    .line 719
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    invoke-static {v15}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 723
    .line 724
    .line 725
    move-result v11

    .line 726
    const/4 v14, 0x0

    .line 727
    const/16 v17, 0x1e

    .line 728
    .line 729
    const/4 v12, 0x0

    .line 730
    const/4 v13, 0x0

    .line 731
    move/from16 v16, v28

    .line 732
    .line 733
    invoke-static/range {v11 .. v17}, Lcjc;->b(FFFFLandroidx/compose/runtime/Composer;II)Ls4s;

    .line 734
    .line 735
    .line 736
    move-result-object v14

    .line 737
    and-int/lit8 v4, v5, 0x70

    .line 738
    .line 739
    const/16 v5, 0x20

    .line 740
    .line 741
    if-ne v4, v5, :cond_f

    .line 742
    .line 743
    goto :goto_c

    .line 744
    :cond_f
    const/4 v9, 0x0

    .line 745
    :goto_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    if-nez v9, :cond_10

    .line 750
    .line 751
    if-ne v4, v3, :cond_11

    .line 752
    .line 753
    :cond_10
    new-instance v4, Lob60;

    .line 754
    .line 755
    const/4 v12, 0x0

    .line 756
    invoke-direct {v4, v0, v12}, Lob60;-><init>(Ljava/lang/Object;I)V

    .line 757
    .line 758
    .line 759
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    :cond_11
    move-object v11, v4

    .line 763
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 764
    .line 765
    new-instance v3, Lpb60;

    .line 766
    .line 767
    invoke-direct {v3, v1}, Lpb60;-><init>(Lcom/ip/ui/landingpage/a;)V

    .line 768
    .line 769
    .line 770
    const v4, -0x4897ef4e

    .line 771
    .line 772
    .line 773
    invoke-static {v4, v3, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 774
    .line 775
    .line 776
    move-result-object v19

    .line 777
    const/high16 v21, 0x30000000

    .line 778
    .line 779
    move-object/from16 v18, v22

    .line 780
    .line 781
    const/16 v22, 0x8

    .line 782
    .line 783
    move-object/from16 v17, v2

    .line 784
    .line 785
    move-object v12, v6

    .line 786
    move v13, v8

    .line 787
    move-object/from16 v20, v15

    .line 788
    .line 789
    move-object/from16 v16, v23

    .line 790
    .line 791
    move-object/from16 v15, v24

    .line 792
    .line 793
    invoke-static/range {v11 .. v22}, Lvjc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLs4s;Lqp41;Lizb;Lo4s;Ld3p0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 794
    .line 795
    .line 796
    move-object/from16 v15, v20

    .line 797
    .line 798
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 799
    .line 800
    .line 801
    goto :goto_d

    .line 802
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 803
    .line 804
    .line 805
    throw v23

    .line 806
    :cond_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 807
    .line 808
    .line 809
    :goto_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 810
    .line 811
    .line 812
    move-result-object v6

    .line 813
    if-eqz v6, :cond_14

    .line 814
    .line 815
    new-instance v0, Lqb60;

    .line 816
    .line 817
    move-object/from16 v2, p1

    .line 818
    .line 819
    move-object/from16 v3, p2

    .line 820
    .line 821
    move/from16 v5, p5

    .line 822
    .line 823
    move-object v4, v10

    .line 824
    invoke-direct/range {v0 .. v5}, Lqb60;-><init>(Lcom/ip/ui/landingpage/a;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 825
    .line 826
    .line 827
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 828
    .line 829
    :cond_14
    return-void
.end method

.method public final W0(Lcom/ip/domain/model/Subject;Lzb60;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p1    # Lcom/ip/domain/model/Subject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzb60;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "subject"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "onSubjectSelected"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, 0x63745235

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p3

    .line 23
    .line 24
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v12

    .line 28
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    move v4, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v4, v3

    .line 39
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/16 v7, 0x20

    .line 44
    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    move v6, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v6, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v4, v6

    .line 52
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    const/16 v6, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v6, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v4, v6

    .line 64
    and-int/lit16 v6, v4, 0x93

    .line 65
    .line 66
    const/16 v8, 0x92

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    if-eq v6, v8, :cond_3

    .line 70
    .line 71
    const/4 v6, 0x1

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v6, v9

    .line 74
    :goto_3
    and-int/lit8 v8, v4, 0x1

    .line 75
    .line 76
    invoke-interface {v12, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_f

    .line 81
    .line 82
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 83
    .line 84
    sget-object v6, Lmqv0;->a:Lu761;

    .line 85
    .line 86
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Liqv0;

    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    check-cast v10, Liqv0;

    .line 104
    .line 105
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 113
    .line 114
    invoke-static {v11, v8, v10}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    check-cast v10, Liqv0;

    .line 123
    .line 124
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v12}, Liqv0;->q1(Landroidx/compose/runtime/Composer;)F

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v16

    .line 135
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    and-int/lit8 v10, v4, 0xe

    .line 140
    .line 141
    if-ne v10, v5, :cond_4

    .line 142
    .line 143
    const/4 v5, 0x1

    .line 144
    goto :goto_4

    .line 145
    :cond_4
    move v5, v9

    .line 146
    :goto_4
    or-int/2addr v5, v8

    .line 147
    and-int/lit8 v4, v4, 0x70

    .line 148
    .line 149
    if-ne v4, v7, :cond_5

    .line 150
    .line 151
    const/4 v4, 0x1

    .line 152
    goto :goto_5

    .line 153
    :cond_5
    move v4, v9

    .line 154
    :goto_5
    or-int/2addr v4, v5

    .line 155
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    if-nez v4, :cond_6

    .line 160
    .line 161
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 162
    .line 163
    if-ne v5, v4, :cond_7

    .line 164
    .line 165
    :cond_6
    new-instance v5, Ltc60;

    .line 166
    .line 167
    invoke-direct {v5, v0, v1, v2}, Ltc60;-><init>(Lcom/ip/ui/landingpage/a;Lcom/ip/domain/model/Subject;Lzb60;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    move-object/from16 v20, v5

    .line 174
    .line 175
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 176
    .line 177
    const/16 v21, 0xf

    .line 178
    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    const/16 v18, 0x0

    .line 182
    .line 183
    const/16 v19, 0x0

    .line 184
    .line 185
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v22

    .line 189
    sget v4, Lbzw0;->gray_900:I

    .line 190
    .line 191
    invoke-static {v12, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 192
    .line 193
    .line 194
    move-result-wide v23

    .line 195
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Liqv0;

    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 205
    .line 206
    .line 207
    move-result v27

    .line 208
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Liqv0;

    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 218
    .line 219
    .line 220
    move-result v26

    .line 221
    const/16 v28, 0x0

    .line 222
    .line 223
    const/16 v29, 0x30

    .line 224
    .line 225
    const v25, 0x3da3d70a    # 0.08f

    .line 226
    .line 227
    .line 228
    invoke-static/range {v22 .. v29}, Lu3w0;->b(Landroidx/compose/ui/Modifier;JFFFFI)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    sget v5, Lbzw0;->gray_white:I

    .line 233
    .line 234
    invoke-static {v12, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 235
    .line 236
    .line 237
    move-result-wide v13

    .line 238
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    check-cast v5, Liqv0;

    .line 243
    .line 244
    invoke-static {v5, v12, v4, v13, v14}, Li3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    check-cast v5, Liqv0;

    .line 253
    .line 254
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    sget v8, Lbzw0;->stroke_zero:I

    .line 262
    .line 263
    invoke-static {v12, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 264
    .line 265
    .line 266
    move-result-wide v13

    .line 267
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    check-cast v8, Liqv0;

    .line 272
    .line 273
    invoke-static {v8, v12}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    invoke-static {v4, v5, v13, v14, v8}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    const-string v5, "IPLandingPageFragment_SubjectItem_Column_3"

    .line 282
    .line 283
    const/16 v8, 0x30

    .line 284
    .line 285
    invoke-static {v8, v12, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 290
    .line 291
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 292
    .line 293
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 297
    .line 298
    invoke-static {v5, v10, v12, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 303
    .line 304
    .line 305
    move-result-wide v13

    .line 306
    ushr-long v16, v13, v7

    .line 307
    .line 308
    xor-long v13, v13, v16

    .line 309
    .line 310
    long-to-int v10, v13

    .line 311
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    sget-object v14, Lswn;->K:Lswn$a;

    .line 320
    .line 321
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 325
    .line 326
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 327
    .line 328
    .line 329
    move-result-object v16

    .line 330
    const/16 v17, 0x0

    .line 331
    .line 332
    if-eqz v16, :cond_e

    .line 333
    .line 334
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 335
    .line 336
    .line 337
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 338
    .line 339
    .line 340
    move-result v16

    .line 341
    if-eqz v16, :cond_8

    .line 342
    .line 343
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 344
    .line 345
    .line 346
    :goto_6
    move/from16 p3, v7

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 350
    .line 351
    .line 352
    goto :goto_6

    .line 353
    :goto_7
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 354
    .line 355
    invoke-static {v12, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 359
    .line 360
    invoke-static {v12, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 368
    .line 369
    invoke-static {v12, v10, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 373
    .line 374
    invoke-static {v12, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 375
    .line 376
    .line 377
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 378
    .line 379
    invoke-static {v12, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    check-cast v4, Liqv0;

    .line 387
    .line 388
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v16

    .line 399
    check-cast v16, Liqv0;

    .line 400
    .line 401
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v18

    .line 412
    check-cast v18, Liqv0;

    .line 413
    .line 414
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v19

    .line 425
    check-cast v19, Liqv0;

    .line 426
    .line 427
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    invoke-static {v11, v4, v9, v8, v0}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 439
    .line 440
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 441
    .line 442
    const/16 v9, 0x30

    .line 443
    .line 444
    invoke-static {v8, v4, v12, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 449
    .line 450
    .line 451
    move-result-wide v8

    .line 452
    ushr-long v18, v8, p3

    .line 453
    .line 454
    xor-long v8, v8, v18

    .line 455
    .line 456
    long-to-int v8, v8

    .line 457
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 466
    .line 467
    .line 468
    move-result-object v18

    .line 469
    if-eqz v18, :cond_d

    .line 470
    .line 471
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 472
    .line 473
    .line 474
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 475
    .line 476
    .line 477
    move-result v17

    .line 478
    if-eqz v17, :cond_9

    .line 479
    .line 480
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 481
    .line 482
    .line 483
    goto :goto_8

    .line 484
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 485
    .line 486
    .line 487
    :goto_8
    invoke-static {v12, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v12, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 491
    .line 492
    .line 493
    invoke-static {v8, v12, v13, v12, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v12, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    check-cast v0, Liqv0;

    .line 504
    .line 505
    invoke-static {v0, v12, v11}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    invoke-virtual {v1}, Lcom/ip/domain/model/Subject;->getImage()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    if-eqz v0, :cond_a

    .line 514
    .line 515
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-nez v0, :cond_b

    .line 520
    .line 521
    :cond_a
    const/4 v4, 0x0

    .line 522
    goto :goto_a

    .line 523
    :cond_b
    const v0, -0x24638e75

    .line 524
    .line 525
    .line 526
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1}, Lcom/ip/domain/model/Subject;->getImage()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    const/4 v4, 0x0

    .line 534
    invoke-static {v0, v12, v4}, Lcoil/compose/d;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lcoil/compose/AsyncImagePainter;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 539
    .line 540
    .line 541
    :goto_9
    move-object v5, v0

    .line 542
    goto :goto_b

    .line 543
    :goto_a
    const v0, -0x24639831

    .line 544
    .line 545
    .line 546
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 547
    .line 548
    .line 549
    sget v0, Ly1x0;->physics_wallah_logo:I

    .line 550
    .line 551
    invoke-static {v0, v12, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 556
    .line 557
    .line 558
    goto :goto_9

    .line 559
    :goto_b
    sget v0, Lccx0;->subject_image:I

    .line 560
    .line 561
    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    const/16 v13, 0x8

    .line 566
    .line 567
    const/16 v14, 0x78

    .line 568
    .line 569
    const/4 v8, 0x0

    .line 570
    const/4 v9, 0x0

    .line 571
    const/4 v10, 0x0

    .line 572
    move-object/from16 v16, v11

    .line 573
    .line 574
    const/4 v11, 0x0

    .line 575
    move-object/from16 v30, v6

    .line 576
    .line 577
    move-object v6, v0

    .line 578
    move-object/from16 v0, v30

    .line 579
    .line 580
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    check-cast v4, Liqv0;

    .line 588
    .line 589
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 593
    .line 594
    .line 595
    move-result v17

    .line 596
    const/16 v20, 0x0

    .line 597
    .line 598
    const/16 v21, 0xe

    .line 599
    .line 600
    const/16 v18, 0x0

    .line 601
    .line 602
    const/16 v19, 0x0

    .line 603
    .line 604
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    check-cast v5, Liqv0;

    .line 613
    .line 614
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    invoke-static {v12}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 618
    .line 619
    .line 620
    move-result v5

    .line 621
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    check-cast v5, Liqv0;

    .line 630
    .line 631
    invoke-static {v5, v12, v4}, Lmff0;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    sget v5, Lbzw0;->stroke_medium:I

    .line 636
    .line 637
    invoke-static {v12, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 638
    .line 639
    .line 640
    move-result-wide v5

    .line 641
    sget-object v7, Llly0;->a:Llly0$a;

    .line 642
    .line 643
    invoke-static {v4, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    const/4 v10, 0x0

    .line 648
    const/4 v11, 0x6

    .line 649
    const/4 v6, 0x0

    .line 650
    const-wide/16 v7, 0x0

    .line 651
    .line 652
    move-object v9, v12

    .line 653
    invoke-static/range {v5 .. v11}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 654
    .line 655
    .line 656
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    check-cast v0, Liqv0;

    .line 661
    .line 662
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 666
    .line 667
    .line 668
    move-result v17

    .line 669
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    const/high16 v4, 0x3f800000    # 1.0f

    .line 674
    .line 675
    float-to-double v5, v4

    .line 676
    const-wide/16 v7, 0x0

    .line 677
    .line 678
    cmpl-double v5, v5, v7

    .line 679
    .line 680
    if-lez v5, :cond_c

    .line 681
    .line 682
    :goto_c
    const/4 v5, 0x1

    .line 683
    goto :goto_d

    .line 684
    :cond_c
    const-string v5, "invalid weight; must be greater than zero"

    .line 685
    .line 686
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    goto :goto_c

    .line 690
    :goto_d
    invoke-static {v4, v0, v5}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    invoke-virtual {v1}, Lcom/ip/domain/model/Subject;->getTitle()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    sget-object v10, Lz0p0;->n:Lz0p0;

    .line 699
    .line 700
    new-instance v11, Leke1;

    .line 701
    .line 702
    const/4 v0, 0x5

    .line 703
    invoke-direct {v11, v0}, Leke1;-><init>(I)V

    .line 704
    .line 705
    .line 706
    const v15, 0xd86000

    .line 707
    .line 708
    .line 709
    const/16 v16, 0xc

    .line 710
    .line 711
    const/4 v7, 0x0

    .line 712
    const-wide/16 v8, 0x0

    .line 713
    .line 714
    move-object v14, v12

    .line 715
    const/4 v12, 0x1

    .line 716
    const/4 v13, 0x2

    .line 717
    invoke-static/range {v5 .. v16}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 718
    .line 719
    .line 720
    move-object v12, v14

    .line 721
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 722
    .line 723
    .line 724
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 725
    .line 726
    .line 727
    goto :goto_e

    .line 728
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 729
    .line 730
    .line 731
    throw v17

    .line 732
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 733
    .line 734
    .line 735
    throw v17

    .line 736
    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 737
    .line 738
    .line 739
    :goto_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    if-eqz v0, :cond_10

    .line 744
    .line 745
    new-instance v4, Luc60;

    .line 746
    .line 747
    move-object/from16 v5, p0

    .line 748
    .line 749
    invoke-direct {v4, v5, v1, v2, v3}, Luc60;-><init>(Lcom/ip/ui/landingpage/a;Lcom/ip/domain/model/Subject;Lzb60;I)V

    .line 750
    .line 751
    .line 752
    iput-object v4, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 753
    .line 754
    return-void

    .line 755
    :cond_10
    move-object/from16 v5, p0

    .line 756
    .line 757
    return-void
.end method

.method public final X0(ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, -0x596c86fd

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p4

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v10

    .line 10
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int v0, p5, v0

    .line 20
    .line 21
    invoke-interface {v10, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v1, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v1

    .line 33
    move-object/from16 v2, p3

    .line 34
    .line 35
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const/16 v1, 0x100

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v1, 0x80

    .line 45
    .line 46
    :goto_2
    or-int/2addr v0, v1

    .line 47
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    const/16 v1, 0x800

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v1, 0x400

    .line 57
    .line 58
    :goto_3
    or-int/2addr v0, v1

    .line 59
    and-int/lit16 v1, v0, 0x493

    .line 60
    .line 61
    const/16 v3, 0x492

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x1

    .line 65
    if-eq v1, v3, :cond_4

    .line 66
    .line 67
    move v1, v5

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move v1, v4

    .line 70
    :goto_4
    and-int/2addr v0, v5

    .line 71
    invoke-interface {v10, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_e

    .line 76
    .line 77
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v1, 0x0

    .line 84
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 85
    .line 86
    if-ne v0, v3, :cond_5

    .line 87
    .line 88
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    move-object v8, v0

    .line 96
    check-cast v8, Lfti0;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/ip/ui/landingpage/a;->n:Lbob0;

    .line 99
    .line 100
    if-eqz v0, :cond_d

    .line 101
    .line 102
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ln8c0;

    .line 107
    .line 108
    invoke-interface {v0}, Ln8c0;->l2eContract()Lee1;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-ne v1, v3, :cond_6

    .line 117
    .line 118
    new-instance v1, Lrb60;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 127
    .line 128
    const/16 v6, 0x30

    .line 129
    .line 130
    invoke-static {v0, v1, v10, v6}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-ne v0, v3, :cond_7

    .line 139
    .line 140
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 141
    .line 142
    invoke-static {v0, v10}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    check-cast v0, Lkqp;

    .line 150
    .line 151
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    if-nez v1, :cond_8

    .line 160
    .line 161
    if-ne v6, v3, :cond_9

    .line 162
    .line 163
    :cond_8
    new-instance v6, Lppa;

    .line 164
    .line 165
    invoke-direct {v6, v0, v4}, Lppa;-><init>(Ljava/lang/Object;I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 172
    .line 173
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    if-nez v0, :cond_a

    .line 182
    .line 183
    if-ne v1, v3, :cond_b

    .line 184
    .line 185
    :cond_a
    new-instance v1, Lxg0;

    .line 186
    .line 187
    invoke-direct {v1, p0, v5}, Lxg0;-><init>(Ljava/lang/Object;I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 194
    .line 195
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-ne v0, v3, :cond_c

    .line 200
    .line 201
    new-instance v0, Lrpa;

    .line 202
    .line 203
    invoke-direct {v0, v4}, Lrpa;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 210
    .line 211
    invoke-static {v6, v1, v0}, Lzty;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 216
    .line 217
    const/high16 v1, 0x3f800000    # 1.0f

    .line 218
    .line 219
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    sget-object v1, Lmqv0;->a:Lu761;

    .line 224
    .line 225
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Liqv0;

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v10}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    sget v1, Lbzw0;->gray_white:I

    .line 239
    .line 240
    invoke-static {v10, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 241
    .line 242
    .line 243
    move-result-wide v11

    .line 244
    new-instance v1, Lmyo;

    .line 245
    .line 246
    move-object v3, p0

    .line 247
    move v4, p1

    .line 248
    move-object v5, p2

    .line 249
    invoke-direct/range {v1 .. v8}, Lmyo;-><init>(Lkotlin/jvm/functions/Function0;Lcom/ip/ui/landingpage/a;ZLjava/lang/Boolean;Lkotlin/Lazy;Ljof0;Lfti0;)V

    .line 250
    .line 251
    .line 252
    const v2, 0x52ba2380

    .line 253
    .line 254
    .line 255
    invoke-static {v2, v1, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    move-wide v3, v11

    .line 260
    const v11, 0x180006

    .line 261
    .line 262
    .line 263
    const/16 v12, 0x1a

    .line 264
    .line 265
    const/4 v2, 0x0

    .line 266
    const-wide/16 v5, 0x0

    .line 267
    .line 268
    const/4 v7, 0x0

    .line 269
    move v8, v9

    .line 270
    move-object v9, v1

    .line 271
    move-object v1, v0

    .line 272
    invoke-static/range {v1 .. v12}, Lmae;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLthl;Landroidx/compose/runtime/Composer;II)V

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_d
    const-string p1, "l2EInteractor"

    .line 277
    .line 278
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v1

    .line 282
    :cond_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 283
    .line 284
    .line 285
    :goto_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-eqz v0, :cond_f

    .line 290
    .line 291
    new-instance v1, Ltb60;

    .line 292
    .line 293
    move-object v2, p0

    .line 294
    move v3, p1

    .line 295
    move-object v4, p2

    .line 296
    move-object/from16 v5, p3

    .line 297
    .line 298
    move/from16 v6, p5

    .line 299
    .line 300
    invoke-direct/range {v1 .. v6}, Ltb60;-><init>(Lcom/ip/ui/landingpage/a;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function0;I)V

    .line 301
    .line 302
    .line 303
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 304
    .line 305
    :cond_f
    return-void
.end method

.method public final Y0(Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v2, "modifier"

    .line 4
    .line 5
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 6
    .line 7
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, 0x5df1a7d7

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p1

    .line 14
    .line 15
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v13

    .line 19
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/16 v4, 0x10

    .line 24
    .line 25
    const/16 v9, 0x20

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    move v2, v9

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v4

    .line 32
    :goto_0
    or-int v2, p2, v2

    .line 33
    .line 34
    and-int/lit8 v5, v2, 0x11

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eq v5, v4, :cond_1

    .line 39
    .line 40
    move v4, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v4, v7

    .line 43
    :goto_1
    and-int/2addr v2, v6

    .line 44
    invoke-interface {v13, v2, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_8

    .line 49
    .line 50
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 51
    .line 52
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 58
    .line 59
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    ushr-long v6, v4, v9

    .line 68
    .line 69
    xor-long/2addr v4, v6

    .line 70
    long-to-int v4, v4

    .line 71
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    sget-object v7, Lswn;->K:Lswn$a;

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 85
    .line 86
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    if-eqz v7, :cond_7

    .line 91
    .line 92
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_2

    .line 100
    .line 101
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 106
    .line 107
    .line 108
    :goto_2
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 109
    .line 110
    invoke-static {v13, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 114
    .line 115
    invoke-static {v13, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 123
    .line 124
    invoke-static {v13, v4, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    sget-object v15, Lswn$a;->k:Lswn$a$a;

    .line 128
    .line 129
    invoke-static {v13, v15}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 130
    .line 131
    .line 132
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 133
    .line 134
    invoke-static {v13, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    sget-object v5, Lmqv0;->a:Lu761;

    .line 138
    .line 139
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Liqv0;

    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    move-object v6, v5

    .line 149
    invoke-static {v13}, Liqv0;->y1(Landroidx/compose/runtime/Composer;)F

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    const/4 v7, 0x0

    .line 154
    const/16 v8, 0xd

    .line 155
    .line 156
    move-object/from16 v16, v4

    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    move-object/from16 v17, v6

    .line 160
    .line 161
    const/4 v6, 0x0

    .line 162
    move/from16 p1, v9

    .line 163
    .line 164
    move-object/from16 v9, v16

    .line 165
    .line 166
    move-object/from16 v11, v17

    .line 167
    .line 168
    const/16 v16, 0x0

    .line 169
    .line 170
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    sget v5, Lbzw0;->gray_white:I

    .line 175
    .line 176
    invoke-static {v13, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 177
    .line 178
    .line 179
    move-result-wide v6

    .line 180
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    check-cast v8, Liqv0;

    .line 185
    .line 186
    invoke-static {v8, v13, v4, v6, v7}, Lfn6;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    const-string v6, "IPLandingPageFragment_UnlockAccessBottomSheet_Column_4"

    .line 191
    .line 192
    const/16 v7, 0x30

    .line 193
    .line 194
    invoke-static {v7, v13, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 199
    .line 200
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 201
    .line 202
    invoke-static {v8, v6, v13, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 207
    .line 208
    .line 209
    move-result-wide v7

    .line 210
    ushr-long v17, v7, p1

    .line 211
    .line 212
    xor-long v7, v7, v17

    .line 213
    .line 214
    long-to-int v7, v7

    .line 215
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 224
    .line 225
    .line 226
    move-result-object v17

    .line 227
    if-eqz v17, :cond_6

    .line 228
    .line 229
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 230
    .line 231
    .line 232
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 233
    .line 234
    .line 235
    move-result v16

    .line 236
    if-eqz v16, :cond_3

    .line 237
    .line 238
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 243
    .line 244
    .line 245
    :goto_3
    invoke-static {v13, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v13, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v7, v13, v14, v13, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v13, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Liqv0;

    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    move v2, v5

    .line 267
    invoke-static {v13}, Liqv0;->A1(Landroidx/compose/runtime/Composer;)F

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    const/4 v7, 0x0

    .line 272
    const/16 v8, 0xd

    .line 273
    .line 274
    const/4 v4, 0x0

    .line 275
    const/4 v6, 0x0

    .line 276
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    sget v5, Lccx0;->unlock_unlimited_access:I

    .line 281
    .line 282
    invoke-static {v13, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    sget-object v9, Lz0p0;->j:Lz0p0;

    .line 287
    .line 288
    const/16 v14, 0x6000

    .line 289
    .line 290
    const/16 v15, 0xec

    .line 291
    .line 292
    const/4 v6, 0x0

    .line 293
    const-wide/16 v7, 0x0

    .line 294
    .line 295
    const/4 v10, 0x0

    .line 296
    move-object/from16 v17, v11

    .line 297
    .line 298
    const/4 v11, 0x0

    .line 299
    const/4 v12, 0x0

    .line 300
    move-object/from16 v1, v17

    .line 301
    .line 302
    invoke-static/range {v4 .. v15}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    check-cast v4, Liqv0;

    .line 310
    .line 311
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Liqv0;

    .line 323
    .line 324
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-static {v13}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    check-cast v6, Liqv0;

    .line 336
    .line 337
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-static {v13}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    const/4 v7, 0x0

    .line 345
    const/16 v8, 0x8

    .line 346
    .line 347
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    sget v5, Lccx0;->to_practice_more_purchase_the_batch_and_get_infinite_chance_to_restart_your_practice:I

    .line 352
    .line 353
    invoke-static {v13, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    sget-object v9, Lz0p0;->r:Lz0p0;

    .line 358
    .line 359
    sget v6, Lbzw0;->text_body_2:I

    .line 360
    .line 361
    invoke-static {v13, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 362
    .line 363
    .line 364
    move-result-wide v7

    .line 365
    new-instance v10, Leke1;

    .line 366
    .line 367
    const/4 v6, 0x3

    .line 368
    invoke-direct {v10, v6}, Leke1;-><init>(I)V

    .line 369
    .line 370
    .line 371
    const/16 v15, 0xc4

    .line 372
    .line 373
    const/4 v6, 0x0

    .line 374
    invoke-static/range {v4 .. v15}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    check-cast v4, Liqv0;

    .line 382
    .line 383
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    check-cast v4, Liqv0;

    .line 395
    .line 396
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-static {v13}, Liqv0;->z0(Landroidx/compose/runtime/Composer;)F

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    const/4 v8, 0x5

    .line 404
    const/4 v4, 0x0

    .line 405
    const/4 v6, 0x0

    .line 406
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    check-cast v5, Liqv0;

    .line 415
    .line 416
    invoke-static {v5, v13, v4}, Lkcq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 417
    .line 418
    .line 419
    move-result-object v15

    .line 420
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    check-cast v4, Liqv0;

    .line 425
    .line 426
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    check-cast v5, Liqv0;

    .line 438
    .line 439
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-static {v13}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    new-instance v6, Lf3p0;

    .line 447
    .line 448
    invoke-direct {v6, v4, v5, v4, v5}, Lf3p0;-><init>(FFFF)V

    .line 449
    .line 450
    .line 451
    sget-object v4, Lcjc;->a:Lf3p0;

    .line 452
    .line 453
    sget v4, Lbzw0;->button_primary:I

    .line 454
    .line 455
    invoke-static {v13, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 456
    .line 457
    .line 458
    move-result-wide v4

    .line 459
    invoke-static {v13, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 460
    .line 461
    .line 462
    move-result-wide v7

    .line 463
    move-object v11, v13

    .line 464
    const/4 v13, 0x0

    .line 465
    const/16 v14, 0xc

    .line 466
    .line 467
    move-object v2, v6

    .line 468
    move-wide v6, v7

    .line 469
    const-wide/16 v8, 0x0

    .line 470
    .line 471
    move-object v12, v11

    .line 472
    const-wide/16 v10, 0x0

    .line 473
    .line 474
    invoke-static/range {v4 .. v14}, Lcjc;->a(JJJJLandroidx/compose/runtime/Composer;II)Lo4s;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    move-object v13, v12

    .line 479
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    check-cast v4, Liqv0;

    .line 484
    .line 485
    invoke-static {v4, v13}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    if-nez v4, :cond_4

    .line 498
    .line 499
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 500
    .line 501
    if-ne v5, v4, :cond_5

    .line 502
    .line 503
    :cond_4
    new-instance v5, Lv860;

    .line 504
    .line 505
    invoke-direct {v5, v0}, Lv860;-><init>(Lcom/ip/ui/landingpage/a;)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :cond_5
    move-object v4, v5

    .line 512
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 513
    .line 514
    const v14, 0x30006000

    .line 515
    .line 516
    .line 517
    move-object v5, v15

    .line 518
    const/16 v15, 0x4c

    .line 519
    .line 520
    const/4 v6, 0x0

    .line 521
    const/4 v7, 0x0

    .line 522
    const/4 v9, 0x0

    .line 523
    sget-object v12, Lu7m;->l:Lthl;

    .line 524
    .line 525
    move-object v11, v2

    .line 526
    invoke-static/range {v4 .. v15}, Lvjc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLs4s;Lqp41;Lizb;Lo4s;Ld3p0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 527
    .line 528
    .line 529
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 530
    .line 531
    .line 532
    sget v2, Lkbx0;->unlock_access:I

    .line 533
    .line 534
    new-instance v4, Li2f0$e;

    .line 535
    .line 536
    invoke-direct {v4, v2}, Li2f0$e;-><init>(I)V

    .line 537
    .line 538
    .line 539
    const/4 v8, 0x0

    .line 540
    const/16 v9, 0x3e

    .line 541
    .line 542
    const/4 v5, 0x0

    .line 543
    const/4 v6, 0x0

    .line 544
    move-object v7, v13

    .line 545
    invoke-static/range {v4 .. v9}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    check-cast v4, Liqv0;

    .line 554
    .line 555
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    invoke-static {v13}, Liqv0;->I0(Landroidx/compose/runtime/Composer;)F

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    check-cast v1, Liqv0;

    .line 567
    .line 568
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    invoke-static {v13}, Liqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    invoke-static {v3, v4, v1}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    sget-object v3, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 580
    .line 581
    sget-object v4, Ll8c;->a:Ll8c;

    .line 582
    .line 583
    invoke-virtual {v4, v1, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    invoke-virtual {v2}, Lg2f0;->j()Le1f0;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    move-object v11, v13

    .line 592
    const/4 v13, 0x0

    .line 593
    const v14, 0x3fffbc

    .line 594
    .line 595
    .line 596
    const/4 v6, 0x0

    .line 597
    const/4 v7, 0x0

    .line 598
    const v8, 0x7fffffff

    .line 599
    .line 600
    .line 601
    const/4 v9, 0x0

    .line 602
    const/4 v10, 0x0

    .line 603
    const/high16 v12, 0x180000

    .line 604
    .line 605
    invoke-static/range {v4 .. v14}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 606
    .line 607
    .line 608
    move-object v13, v11

    .line 609
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 610
    .line 611
    .line 612
    goto :goto_4

    .line 613
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 614
    .line 615
    .line 616
    throw v16

    .line 617
    :cond_7
    const/16 v16, 0x0

    .line 618
    .line 619
    invoke-static {}, Lqbn;->c()V

    .line 620
    .line 621
    .line 622
    throw v16

    .line 623
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 624
    .line 625
    .line 626
    :goto_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    if-eqz v1, :cond_9

    .line 631
    .line 632
    new-instance v2, Lw860;

    .line 633
    .line 634
    move/from16 v3, p2

    .line 635
    .line 636
    invoke-direct {v2, v0, v3}, Lw860;-><init>(Lcom/ip/ui/landingpage/a;I)V

    .line 637
    .line 638
    .line 639
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 640
    .line 641
    :cond_9
    return-void
.end method

.method public final Z0()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getDifficultyLevelSelected()Lfti0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x4

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getDifficultyLevelSelected()Lfti0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x5

    .line 47
    if-ne v0, v1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 55
    .line 56
    new-array v1, v3, [Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object v3, v3, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getDifficultyLevelSelected()Lfti0;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    aput-object v3, v1, v2

    .line 73
    .line 74
    invoke-static {v1}, Lvsj;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->setSelectedDifficultyLevels(Ljava/util/ArrayList;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v0, v0, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 87
    .line 88
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/4 v4, 0x2

    .line 93
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const/4 v6, 0x3

    .line 98
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    new-array v6, v6, [Ljava/lang/Integer;

    .line 103
    .line 104
    aput-object v1, v6, v2

    .line 105
    .line 106
    aput-object v5, v6, v3

    .line 107
    .line 108
    aput-object v7, v6, v4

    .line 109
    .line 110
    invoke-static {v6}, Lvsj;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->setSelectedDifficultyLevels(Ljava/util/ArrayList;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final a1()Lep70;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ip/ui/landingpage/a;->d:Lep70;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "eventLogger"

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

.method public final b1()Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ip/ui/landingpage/a;->m:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ip/ui/landingpage/a;->l:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d1()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getCurrentNewSessionStep()Lfti0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/ip/ui/landingpage/NewSessionStep$ChapterSelection;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v1, v4, v2, v3}, Lcom/ip/ui/landingpage/NewSessionStep$ChapterSelection;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final e1()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->resetSelectedData()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getBatchID()Lfti0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const-string v0, ""

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->isBatchPurchased()Lfti0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, v0}, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->d(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {p0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1, v0}, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->e(Lcom/ip/ui/landingpage/IPLandingPageViewModel;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v2, p0, Lcom/ip/ui/landingpage/a;->i:Lcom/resource/domain/models/BatchData;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/resource/domain/models/BatchData;->isInfinitePracticeEnabled()Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move v2, v3

    .line 87
    :goto_0
    invoke-virtual {v1, v0, v2}, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->f(Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v0, v0, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getCurrentNewSessionStep()Lfti0;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v1, Lcom/ip/ui/landingpage/NewSessionStep$SubjectSelection;

    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    const/4 v4, 0x0

    .line 104
    invoke-direct {v1, v3, v2, v4}, Lcom/ip/ui/landingpage/NewSessionStep$SubjectSelection;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final f1(Lcom/ip/ui/landingpage/IPLandingPageEvents$OnChapterClicked;Z)V
    .locals 20

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getChapterList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v3, v1

    .line 27
    check-cast v3, Lcom/ip/domain/model/Chapter;

    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/ip/ui/landingpage/IPLandingPageEvents$OnChapterClicked;->getChapter()Lcom/ip/domain/model/Chapter;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Lcom/ip/domain/model/Chapter;->getId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3}, Lcom/ip/domain/model/Chapter;->getId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v1, v2

    .line 49
    :goto_0
    move-object v3, v1

    .line 50
    check-cast v3, Lcom/ip/domain/model/Chapter;

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    const/16 v18, 0x3dff

    .line 55
    .line 56
    const/16 v19, 0x0

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v15, 0x0

    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    move/from16 v13, p2

    .line 74
    .line 75
    invoke-static/range {v3 .. v19}, Lcom/ip/domain/model/Chapter;->copy$default(Lcom/ip/domain/model/Chapter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/ip/domain/model/Chapter;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :cond_2
    if-eqz v3, :cond_3

    .line 80
    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    invoke-virtual/range {p0 .. p0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v0, v0, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getChapterList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->indexOf(Ljava/lang/Object;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-ltz v0, :cond_3

    .line 98
    .line 99
    invoke-virtual/range {p0 .. p0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object v1, v1, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getChapterList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-ge v0, v1, :cond_3

    .line 114
    .line 115
    invoke-virtual/range {p0 .. p0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v1, v1, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getChapterList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1, v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :cond_3
    return-void
.end method

.method public final getDataStoreDefault()Lehr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ip/ui/landingpage/a;->f:Lehr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "dataStoreDefault"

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

.method public final bridge synthetic getViewModel()Lf77;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 16
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Laz6;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lk350;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const-string v3, "context"

    .line 14
    .line 15
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v3, Lxu41;->b:Lxu41;

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    new-instance v3, Lxu41;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lcv41;

    .line 28
    .line 29
    sget-object v5, Lpu41;->b:Lpu41;

    .line 30
    .line 31
    const-string v5, "VIDEO_DATA_SP"

    .line 32
    .line 33
    invoke-direct {v4, v1, v5}, Lcv41;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object v4, v3, Lxu41;->a:Lcv41;

    .line 37
    .line 38
    sput-object v3, Lxu41;->b:Lxu41;

    .line 39
    .line 40
    :cond_0
    sget-object v1, Lxu41;->b:Lxu41;

    .line 41
    .line 42
    const-string v3, "null cannot be cast to non-null type com.resource.utils.SharedPrefsFileVideoData"

    .line 43
    .line 44
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v1, v2

    .line 49
    :goto_0
    iput-object v1, v0, Lcom/ip/ui/landingpage/a;->h:Lxu41;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    const-string v3, "originSource"

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    :cond_2
    const-string v1, "continue later"

    .line 66
    .line 67
    :cond_3
    iput-object v1, v0, Lcom/ip/ui/landingpage/a;->j:Ljava/lang/String;

    .line 68
    .line 69
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    .line 71
    const/16 v3, 0x21

    .line 72
    .line 73
    const-string v4, "batchData"

    .line 74
    .line 75
    if-lt v1, v3, :cond_5

    .line 76
    .line 77
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    const-class v3, Lcom/resource/domain/models/BatchData;

    .line 84
    .line 85
    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lcom/resource/domain/models/BatchData;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    move-object v1, v2

    .line 93
    goto :goto_1

    .line 94
    :cond_5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lcom/resource/domain/models/BatchData;

    .line 105
    .line 106
    :goto_1
    iget-object v3, v0, Lcom/ip/ui/landingpage/a;->g:Lni80;

    .line 107
    .line 108
    if-eqz v3, :cond_f

    .line 109
    .line 110
    iget-object v4, v0, Lcom/ip/ui/landingpage/a;->k:Lkotlin/Lazy;

    .line 111
    .line 112
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Ljava/lang/String;

    .line 117
    .line 118
    if-eqz v1, :cond_6

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/resource/domain/models/BatchData;->get_id()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    if-nez v5, :cond_7

    .line 125
    .line 126
    :cond_6
    sget-object v5, Lzx81;->a:Lzx81;

    .line 127
    .line 128
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    :cond_7
    if-eqz v1, :cond_8

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/resource/domain/models/BatchData;->getName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    if-nez v6, :cond_9

    .line 139
    .line 140
    :cond_8
    sget-object v6, Lzx81;->a:Lzx81;

    .line 141
    .line 142
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    :cond_9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    const-string v8, "current_plan"

    .line 151
    .line 152
    if-eqz v7, :cond_a

    .line 153
    .line 154
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    if-eqz v7, :cond_a

    .line 159
    .line 160
    invoke-virtual {v7, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    :cond_a
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    if-eqz v1, :cond_b

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/resource/domain/models/BatchData;->isPurchased()Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    goto :goto_2

    .line 175
    :cond_b
    const/4 v9, 0x0

    .line 176
    :goto_2
    if-eqz v1, :cond_c

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/resource/domain/models/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-eqz v1, :cond_c

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    goto :goto_3

    .line 189
    :cond_c
    const/4 v1, 0x0

    .line 190
    :goto_3
    const-string v10, "source"

    .line 191
    .line 192
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string v11, "batchId"

    .line 196
    .line 197
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string v11, "name"

    .line 201
    .line 202
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string v11, "currentPlan"

    .line 206
    .line 207
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v3, v3, Lni80;->e:Ltl7;

    .line 211
    .line 212
    iget-object v12, v3, Ltl7;->c:Lau41;

    .line 213
    .line 214
    iget-object v13, v3, Ltl7;->a:Llt4;

    .line 215
    .line 216
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    new-instance v11, Lkotlin/Pair;

    .line 223
    .line 224
    invoke-direct {v11, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    if-nez v5, :cond_d

    .line 228
    .line 229
    sget-object v4, Lzx81;->a:Lzx81;

    .line 230
    .line 231
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    :cond_d
    new-instance v4, Lkotlin/Pair;

    .line 236
    .line 237
    const-string v10, "batch_id"

    .line 238
    .line 239
    invoke-direct {v4, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    if-nez v6, :cond_e

    .line 243
    .line 244
    sget-object v5, Lzx81;->a:Lzx81;

    .line 245
    .line 246
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    :cond_e
    new-instance v5, Lkotlin/Pair;

    .line 251
    .line 252
    const-string v10, "batch_name"

    .line 253
    .line 254
    invoke-direct {v5, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v13}, Llt4;->e()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    new-instance v10, Lkotlin/Pair;

    .line 262
    .line 263
    const-string v14, "UserPhoneNumber"

    .line 264
    .line 265
    invoke-direct {v10, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v13}, Llt4;->d()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    new-instance v14, Lkotlin/Pair;

    .line 273
    .line 274
    const-string v15, "UserId"

    .line 275
    .line 276
    invoke-direct {v14, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v13}, Llt4;->f()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    new-instance v13, Lkotlin/Pair;

    .line 284
    .line 285
    const-string v15, "username"

    .line 286
    .line 287
    invoke-direct {v13, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    iget-object v6, v12, Lau41;->a:Lyu41;

    .line 291
    .line 292
    invoke-virtual {v6}, Lyu41;->h()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    new-instance v15, Lkotlin/Pair;

    .line 297
    .line 298
    const/16 p1, 0x0

    .line 299
    .line 300
    const-string v7, "user_type"

    .line 301
    .line 302
    invoke-direct {v15, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    iget-object v6, v12, Lau41;->a:Lyu41;

    .line 306
    .line 307
    invoke-virtual {v6}, Lyu41;->a()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    new-instance v7, Lkotlin/Pair;

    .line 312
    .line 313
    const-string v12, "user_segment"

    .line 314
    .line 315
    invoke-direct {v7, v12, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    new-instance v6, Lkotlin/Pair;

    .line 319
    .line 320
    invoke-direct {v6, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    new-instance v8, Lkotlin/Pair;

    .line 328
    .line 329
    const-string v9, "is_batch_purchased"

    .line 330
    .line 331
    invoke-direct {v8, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    new-instance v2, Lkotlin/Pair;

    .line 339
    .line 340
    const-string v9, "is_plus_enabled"

    .line 341
    .line 342
    invoke-direct {v2, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    iget-object v1, v3, Ltl7;->b:Lqqj;

    .line 346
    .line 347
    invoke-static {v1}, Lt8t0;->a(Lqqj;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    new-instance v9, Lkotlin/Pair;

    .line 352
    .line 353
    const-string v12, "cohort_id"

    .line 354
    .line 355
    invoke-direct {v9, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    const/16 v1, 0xc

    .line 359
    .line 360
    new-array v1, v1, [Lkotlin/Pair;

    .line 361
    .line 362
    aput-object v11, v1, p1

    .line 363
    .line 364
    const/4 v11, 0x1

    .line 365
    aput-object v4, v1, v11

    .line 366
    .line 367
    const/4 v4, 0x2

    .line 368
    aput-object v5, v1, v4

    .line 369
    .line 370
    const/4 v4, 0x3

    .line 371
    aput-object v10, v1, v4

    .line 372
    .line 373
    const/4 v4, 0x4

    .line 374
    aput-object v14, v1, v4

    .line 375
    .line 376
    const/4 v4, 0x5

    .line 377
    aput-object v13, v1, v4

    .line 378
    .line 379
    const/4 v4, 0x6

    .line 380
    aput-object v15, v1, v4

    .line 381
    .line 382
    const/4 v4, 0x7

    .line 383
    aput-object v7, v1, v4

    .line 384
    .line 385
    const/16 v4, 0x8

    .line 386
    .line 387
    aput-object v6, v1, v4

    .line 388
    .line 389
    const/16 v4, 0x9

    .line 390
    .line 391
    aput-object v8, v1, v4

    .line 392
    .line 393
    const/16 v4, 0xa

    .line 394
    .line 395
    aput-object v2, v1, v4

    .line 396
    .line 397
    const/16 v2, 0xb

    .line 398
    .line 399
    aput-object v9, v1, v2

    .line 400
    .line 401
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    const-string v2, "infinite_practice_landing_page"

    .line 406
    .line 407
    invoke-virtual {v3, v1, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :cond_f
    const-string v1, "ipCommunicator"

    .line 412
    .line 413
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw v2
.end method

.method public final w0(Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x165dd609

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x4

    .line 13
    const/4 v2, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    or-int/2addr v0, p2

    .line 20
    and-int/lit8 v3, v0, 0x3

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    const/4 v5, 0x0

    .line 24
    if-eq v3, v2, :cond_1

    .line 25
    .line 26
    move v3, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v3, v5

    .line 29
    :goto_1
    and-int/lit8 v6, v0, 0x1

    .line 30
    .line 31
    invoke-interface {p1, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_12

    .line 36
    .line 37
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v6, 0x0

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    const-string v7, "isPurchased"

    .line 47
    .line 48
    invoke-virtual {v3, v7, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move-object v3, v6

    .line 58
    :goto_2
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    .line 60
    const-string v8, "batchData"

    .line 61
    .line 62
    const/16 v9, 0x21

    .line 63
    .line 64
    if-lt v7, v9, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    if-eqz v10, :cond_3

    .line 71
    .line 72
    const-class v11, Lcom/resource/domain/models/BatchData;

    .line 73
    .line 74
    invoke-virtual {v10, v8, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    check-cast v8, Lcom/resource/domain/models/BatchData;

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    move-object v8, v6

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    if-eqz v10, :cond_3

    .line 88
    .line 89
    invoke-virtual {v10, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Lcom/resource/domain/models/BatchData;

    .line 94
    .line 95
    :goto_3
    iput-object v8, p0, Lcom/ip/ui/landingpage/a;->i:Lcom/resource/domain/models/BatchData;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    if-eqz v8, :cond_5

    .line 102
    .line 103
    const-string v10, "batchId"

    .line 104
    .line 105
    invoke-virtual {v8, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    if-nez v8, :cond_7

    .line 110
    .line 111
    :cond_5
    iget-object v8, p0, Lcom/ip/ui/landingpage/a;->i:Lcom/resource/domain/models/BatchData;

    .line 112
    .line 113
    if-eqz v8, :cond_6

    .line 114
    .line 115
    invoke-virtual {v8}, Lcom/resource/domain/models/BatchData;->get_id()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    goto :goto_4

    .line 120
    :cond_6
    move-object v8, v6

    .line 121
    :cond_7
    :goto_4
    const-string v10, "ipAnalyticsBatchData"

    .line 122
    .line 123
    if-lt v7, v9, :cond_9

    .line 124
    .line 125
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    if-eqz v7, :cond_8

    .line 130
    .line 131
    const-class v9, Lcom/ip/domain/model/IPBatchAnalyticsData;

    .line 132
    .line 133
    invoke-virtual {v7, v10, v9}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Lcom/ip/domain/model/IPBatchAnalyticsData;

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_8
    move-object v7, v6

    .line 141
    goto :goto_5

    .line 142
    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    if-eqz v7, :cond_8

    .line 147
    .line 148
    invoke-virtual {v7, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    check-cast v7, Lcom/ip/domain/model/IPBatchAnalyticsData;

    .line 153
    .line 154
    :goto_5
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    or-int/2addr v9, v10

    .line 163
    invoke-interface {p1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    or-int/2addr v9, v10

    .line 168
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 173
    .line 174
    if-nez v9, :cond_a

    .line 175
    .line 176
    if-ne v10, v11, :cond_b

    .line 177
    .line 178
    :cond_a
    new-instance v10, Lcom/ip/ui/landingpage/a$d;

    .line 179
    .line 180
    invoke-direct {v10, p0, v3, v7, v6}, Lcom/ip/ui/landingpage/a$d;-><init>(Lcom/ip/ui/landingpage/a;Ljava/lang/Boolean;Lcom/ip/domain/model/IPBatchAnalyticsData;Lhap;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {p1, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 187
    .line 188
    invoke-static {p1, v6, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    iget-object v7, p0, Lcom/ip/ui/landingpage/a;->i:Lcom/resource/domain/models/BatchData;

    .line 192
    .line 193
    if-eqz v7, :cond_c

    .line 194
    .line 195
    invoke-virtual {v7}, Lcom/resource/domain/models/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    goto :goto_6

    .line 200
    :cond_c
    move-object v7, v6

    .line 201
    :goto_6
    iget-object v9, p0, Lcom/ip/ui/landingpage/a;->i:Lcom/resource/domain/models/BatchData;

    .line 202
    .line 203
    if-eqz v9, :cond_d

    .line 204
    .line 205
    invoke-virtual {v9}, Lcom/resource/domain/models/BatchData;->isInfinitePracticeEnabled()Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    goto :goto_7

    .line 210
    :cond_d
    move-object v9, v6

    .line 211
    :goto_7
    new-array v1, v1, [Ljava/lang/Object;

    .line 212
    .line 213
    aput-object v8, v1, v5

    .line 214
    .line 215
    aput-object v3, v1, v4

    .line 216
    .line 217
    aput-object v7, v1, v2

    .line 218
    .line 219
    const/4 v2, 0x3

    .line 220
    aput-object v9, v1, v2

    .line 221
    .line 222
    invoke-interface {p1, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    or-int/2addr v2, v4

    .line 231
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    or-int/2addr v2, v4

    .line 236
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    if-nez v2, :cond_e

    .line 241
    .line 242
    if-ne v4, v11, :cond_f

    .line 243
    .line 244
    :cond_e
    new-instance v4, Lcom/ip/ui/landingpage/a$e;

    .line 245
    .line 246
    invoke-direct {v4, v8, p0, v3, v6}, Lcom/ip/ui/landingpage/a$e;-><init>(Ljava/lang/String;Lcom/ip/ui/landingpage/a;Ljava/lang/Boolean;Lhap;)V

    .line 247
    .line 248
    .line 249
    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 253
    .line 254
    invoke-static {v1, v4, p1}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 255
    .line 256
    .line 257
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 258
    .line 259
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    if-nez v2, :cond_10

    .line 268
    .line 269
    if-ne v3, v11, :cond_11

    .line 270
    .line 271
    :cond_10
    new-instance v3, Lja60;

    .line 272
    .line 273
    invoke-direct {v3, p0}, Lja60;-><init>(Lcom/ip/ui/landingpage/a;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 280
    .line 281
    invoke-static {v1, v3, p1}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 282
    .line 283
    .line 284
    and-int/lit8 v0, v0, 0xe

    .line 285
    .line 286
    invoke-virtual {p0, p1, v0}, Lcom/ip/ui/landingpage/a;->I0(Landroidx/compose/runtime/Composer;I)V

    .line 287
    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_12
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 291
    .line 292
    .line 293
    :goto_8
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    if-eqz p1, :cond_13

    .line 298
    .line 299
    new-instance v0, Lka60;

    .line 300
    .line 301
    invoke-direct {v0, p0, p2}, Lka60;-><init>(Lcom/ip/ui/landingpage/a;I)V

    .line 302
    .line 303
    .line 304
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 305
    .line 306
    :cond_13
    return-void
.end method

.method public final z0(Lcom/ip/domain/model/Chapter;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ip/domain/model/Chapter;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/ip/domain/model/Chapter;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    const v0, 0x2c8ef6b0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p4

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v15

    .line 18
    and-int/lit8 v0, v5, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v5

    .line 34
    :goto_1
    and-int/lit8 v1, v5, 0x30

    .line 35
    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/16 v1, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v1, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v1

    .line 50
    :cond_3
    and-int/lit16 v1, v5, 0x180

    .line 51
    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    const/16 v1, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v1, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v1

    .line 66
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 67
    .line 68
    const/16 v6, 0x92

    .line 69
    .line 70
    const/4 v7, 0x1

    .line 71
    if-eq v1, v6, :cond_6

    .line 72
    .line 73
    move v1, v7

    .line 74
    goto :goto_4

    .line 75
    :cond_6
    const/4 v1, 0x0

    .line 76
    :goto_4
    and-int/2addr v0, v7

    .line 77
    invoke-interface {v15, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 84
    .line 85
    sget-object v0, Lmqv0;->a:Lu761;

    .line 86
    .line 87
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Liqv0;

    .line 92
    .line 93
    invoke-static {v1, v15}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    sget v1, Lbzw0;->gray_white:I

    .line 98
    .line 99
    invoke-static {v15, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Liqv0;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Liqv0;

    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v15}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 130
    .line 131
    invoke-static {v10, v1, v6}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v16

    .line 135
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Liqv0;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v15}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 145
    .line 146
    .line 147
    move-result v21

    .line 148
    const/16 v22, 0x0

    .line 149
    .line 150
    const/16 v23, 0x35

    .line 151
    .line 152
    const-wide/16 v17, 0x0

    .line 153
    .line 154
    const v19, 0x3d75c28f    # 0.06f

    .line 155
    .line 156
    .line 157
    const/16 v20, 0x0

    .line 158
    .line 159
    invoke-static/range {v16 .. v23}, Lu3w0;->b(Landroidx/compose/ui/Modifier;JFFFFI)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Liqv0;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v15}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    sget v0, Ln0x0;->dp_1:I

    .line 177
    .line 178
    invoke-static {v15, v0}, Lm0u0;->a(Landroidx/compose/runtime/Composer;I)F

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    sget v1, Lbzw0;->stroke_zero:I

    .line 183
    .line 184
    invoke-static {v15, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 185
    .line 186
    .line 187
    move-result-wide v10

    .line 188
    invoke-static {v10, v11, v0}, Ljzb;->a(JF)Lizb;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    new-instance v0, Lu960;

    .line 193
    .line 194
    invoke-direct {v0, v2, v4, v3}, Lu960;-><init>(Lcom/ip/domain/model/Chapter;Lkotlin/jvm/functions/Function2;I)V

    .line 195
    .line 196
    .line 197
    const v1, -0x274a5ed3

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    const/high16 v16, 0x180000

    .line 205
    .line 206
    const/16 v17, 0x8

    .line 207
    .line 208
    const-wide/16 v10, 0x0

    .line 209
    .line 210
    invoke-static/range {v6 .. v17}, Lmae;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLthl;Landroidx/compose/runtime/Composer;II)V

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 215
    .line 216
    .line 217
    :goto_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    if-eqz v6, :cond_8

    .line 222
    .line 223
    new-instance v0, Lv960;

    .line 224
    .line 225
    move-object/from16 v1, p0

    .line 226
    .line 227
    invoke-direct/range {v0 .. v5}, Lv960;-><init>(Lcom/ip/ui/landingpage/a;Lcom/ip/domain/model/Chapter;ILkotlin/jvm/functions/Function2;I)V

    .line 228
    .line 229
    .line 230
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 231
    .line 232
    :cond_8
    return-void
.end method
