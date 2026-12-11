.class public final Ly4o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lx6o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lb621;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lmbk1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Landroidx/compose/ui/res/ImageVectorCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljzz0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Landroid/content/res/Configuration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Landroid/content/res/Configuration;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lxe3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lkv3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lgi3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lfi3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:La110$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lm210$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lbr40;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Ldw3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lgmb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lc0c0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lv5e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:I

.field public final v:Lz4o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:La5o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lx6o;Landroidx/lifecycle/LifecycleOwner;Lb621;Lmbk1;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lx6o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lb621;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lmbk1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 49
    invoke-static {p1}, Lb5o;->c(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lb5o;->d(Landroid/view/View;)Ly4o;

    move-result-object v2

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    .line 50
    invoke-direct/range {v1 .. v7}, Ly4o;-><init>(Ly4o;Landroid/view/View;Lx6o;Landroidx/lifecycle/LifecycleOwner;Lb621;Lmbk1;)V

    return-void
.end method

.method public constructor <init>(Ly4o;Landroid/view/View;Lx6o;Landroidx/lifecycle/LifecycleOwner;Lb621;Lmbk1;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    iget-object v1, p1, Ly4o;->a:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Ly4o;->a:Landroid/view/View;

    .line 4
    iput-object p3, p0, Ly4o;->b:Lx6o;

    .line 5
    iput-object p4, p0, Ly4o;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 6
    iput-object p5, p0, Ly4o;->d:Lb621;

    .line 7
    iput-object p6, p0, Ly4o;->e:Lmbk1;

    if-eqz v1, :cond_1

    .line 8
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p3, p1, Ly4o;->f:Landroidx/compose/ui/res/ImageVectorCache;

    goto :goto_1

    .line 9
    :cond_1
    new-instance p3, Landroidx/compose/ui/res/ImageVectorCache;

    invoke-direct {p3}, Landroidx/compose/ui/res/ImageVectorCache;-><init>()V

    .line 10
    :goto_1
    iput-object p3, p0, Ly4o;->f:Landroidx/compose/ui/res/ImageVectorCache;

    if-eqz p1, :cond_2

    .line 11
    iget-object p3, p1, Ly4o;->g:Ljzz0;

    if-nez p3, :cond_3

    :cond_2
    new-instance p3, Ljzz0;

    invoke-direct {p3}, Ljzz0;-><init>()V

    :cond_3
    iput-object p3, p0, Ly4o;->g:Ljzz0;

    if-eqz v1, :cond_4

    .line 12
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p3, p1, Ly4o;->h:Landroid/content/res/Configuration;

    goto :goto_2

    .line 13
    :cond_4
    new-instance p3, Landroid/content/res/Configuration;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p4

    invoke-direct {p3, p4}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 14
    :goto_2
    iput-object p3, p0, Ly4o;->h:Landroid/content/res/Configuration;

    if-eqz v1, :cond_5

    .line 15
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p3, p1, Ly4o;->i:Lfti0;

    goto :goto_3

    .line 16
    :cond_5
    new-instance p4, Landroid/content/res/Configuration;

    invoke-direct {p4, p3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-static {p4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object p3

    .line 17
    :goto_3
    iput-object p3, p0, Ly4o;->i:Lfti0;

    if-eqz v1, :cond_6

    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p3, p1, Ly4o;->j:Lxe3;

    goto :goto_4

    .line 19
    :cond_6
    new-instance p3, Lxe3;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p4}, Lxe3;-><init>(Landroid/content/Context;)V

    .line 20
    :goto_4
    iput-object p3, p0, Ly4o;->j:Lxe3;

    if-eqz v1, :cond_7

    .line 21
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p3, p1, Ly4o;->k:Lkv3;

    goto :goto_5

    .line 22
    :cond_7
    new-instance p3, Lkv3;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p4}, Lkv3;-><init>(Landroid/content/Context;)V

    .line 23
    :goto_5
    iput-object p3, p0, Ly4o;->k:Lkv3;

    if-eqz v1, :cond_8

    .line 24
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p3, p1, Ly4o;->l:Lgi3;

    goto :goto_6

    .line 25
    :cond_8
    new-instance p3, Lgi3;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p4}, Lgi3;-><init>(Landroid/content/Context;)V

    .line 26
    :goto_6
    iput-object p3, p0, Ly4o;->l:Lgi3;

    if-eqz v1, :cond_9

    .line 27
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p3, p1, Ly4o;->m:Lfi3;

    goto :goto_7

    .line 28
    :cond_9
    new-instance p4, Lfi3;

    invoke-direct {p4, p3}, Lfi3;-><init>(Lgi3;)V

    move-object p3, p4

    .line 29
    :goto_7
    iput-object p3, p0, Ly4o;->m:Lfi3;

    if-eqz v1, :cond_a

    .line 30
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p3, p1, Ly4o;->n:La110$a;

    goto :goto_8

    .line 31
    :cond_a
    new-instance p3, Ljl3;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 33
    :goto_8
    iput-object p3, p0, Ly4o;->n:La110$a;

    if-eqz v1, :cond_b

    .line 34
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p3, p1, Ly4o;->o:Lfti0;

    goto :goto_9

    .line 35
    :cond_b
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lx210;->a(Landroid/content/Context;)Lt210;

    move-result-object p3

    sget-object p4, Lo0z0;->a:Lo0z0;

    invoke-static {p3, p4}, Landroidx/compose/runtime/g;->i(Ljava/lang/Object;Lup51;)Lfti0;

    move-result-object p3

    .line 36
    :goto_9
    iput-object p3, p0, Ly4o;->o:Lfti0;

    if-eqz p1, :cond_c

    .line 37
    iget-object v0, p1, Ly4o;->a:Landroid/view/View;

    :cond_c
    if-ne p2, v0, :cond_d

    .line 38
    iget-object p3, p1, Ly4o;->p:Lbr40;

    goto :goto_a

    .line 39
    :cond_d
    new-instance p3, Ledr0;

    invoke-direct {p3, p2}, Ledr0;-><init>(Landroid/view/View;)V

    .line 40
    :goto_a
    iput-object p3, p0, Ly4o;->p:Lbr40;

    if-eqz v1, :cond_e

    .line 41
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p2, p1, Ly4o;->q:Ldw3;

    goto :goto_b

    .line 42
    :cond_e
    new-instance p3, Ldw3;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-direct {p3, p2}, Ldw3;-><init>(Landroid/view/ViewConfiguration;)V

    move-object p2, p3

    .line 43
    :goto_b
    iput-object p2, p0, Ly4o;->q:Ldw3;

    if-eqz p1, :cond_f

    .line 44
    iget-object p2, p1, Ly4o;->r:Lgmb0;

    if-nez p2, :cond_10

    :cond_f
    new-instance p2, Lgmb0;

    invoke-direct {p2}, Lgmb0;-><init>()V

    :cond_10
    iput-object p2, p0, Ly4o;->r:Lgmb0;

    .line 45
    new-instance p2, Lc0c0;

    invoke-direct {p2}, Lc0c0;-><init>()V

    iput-object p2, p0, Ly4o;->s:Lc0c0;

    if-eqz p1, :cond_11

    .line 46
    iget-object p1, p1, Ly4o;->t:Lv5e;

    if-nez p1, :cond_12

    :cond_11
    new-instance p1, Lv5e;

    invoke-direct {p1}, Lv5e;-><init>()V

    :cond_12
    iput-object p1, p0, Ly4o;->t:Lv5e;

    .line 47
    new-instance p1, Lz4o;

    invoke-direct {p1, p0}, Lz4o;-><init>(Ly4o;)V

    iput-object p1, p0, Ly4o;->v:Lz4o;

    .line 48
    new-instance p1, La5o;

    invoke-direct {p1, p0}, La5o;-><init>(Ly4o;)V

    iput-object p1, p0, Ly4o;->w:La5o;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p1    # Landroidx/compose/ui/platform/AndroidComposeView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/platform/AndroidComposeView;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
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
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const v4, 0x761ec9f

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    const/4 v5, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v5, 0x2

    .line 27
    :goto_0
    or-int/2addr v5, v3

    .line 28
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-eqz v8, :cond_1

    .line 33
    .line 34
    const/16 v8, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v8, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v5, v8

    .line 40
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_2

    .line 45
    .line 46
    const/16 v8, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v8, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v5, v8

    .line 52
    and-int/lit16 v8, v5, 0x93

    .line 53
    .line 54
    const/16 v9, 0x92

    .line 55
    .line 56
    const/4 v11, 0x1

    .line 57
    if-eq v8, v9, :cond_3

    .line 58
    .line 59
    move v8, v11

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/4 v8, 0x0

    .line 62
    :goto_3
    and-int/2addr v5, v11

    .line 63
    invoke-interface {v4, v5, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_15

    .line 68
    .line 69
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    sget v5, Li6x0;->inspection_slot_table_set:I

    .line 72
    .line 73
    invoke-virtual {v1, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    instance-of v9, v8, Ljava/util/Set;

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    if-eqz v9, :cond_5

    .line 81
    .line 82
    instance-of v9, v8, Lnw90;

    .line 83
    .line 84
    if-eqz v9, :cond_4

    .line 85
    .line 86
    instance-of v9, v8, Lyw90;

    .line 87
    .line 88
    if-eqz v9, :cond_5

    .line 89
    .line 90
    :cond_4
    check-cast v8, Ljava/util/Set;

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    move-object v8, v12

    .line 94
    :goto_4
    if-nez v8, :cond_a

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    instance-of v9, v8, Landroid/view/View;

    .line 101
    .line 102
    if-eqz v9, :cond_6

    .line 103
    .line 104
    check-cast v8, Landroid/view/View;

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_6
    move-object v8, v12

    .line 108
    :goto_5
    if-eqz v8, :cond_7

    .line 109
    .line 110
    invoke-virtual {v8, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    goto :goto_6

    .line 115
    :cond_7
    move-object v5, v12

    .line 116
    :goto_6
    instance-of v8, v5, Ljava/util/Set;

    .line 117
    .line 118
    if-eqz v8, :cond_9

    .line 119
    .line 120
    instance-of v8, v5, Lnw90;

    .line 121
    .line 122
    if-eqz v8, :cond_8

    .line 123
    .line 124
    instance-of v8, v5, Lyw90;

    .line 125
    .line 126
    if-eqz v8, :cond_9

    .line 127
    .line 128
    :cond_8
    move-object v8, v5

    .line 129
    check-cast v8, Ljava/util/Set;

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_9
    move-object v8, v12

    .line 133
    :cond_a
    :goto_7
    if-eqz v8, :cond_b

    .line 134
    .line 135
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->U()Lz6o;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-interface {v8, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->P()V

    .line 143
    .line 144
    .line 145
    :cond_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    iget-object v9, v0, Ly4o;->d:Lb621;

    .line 150
    .line 151
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 152
    .line 153
    if-ne v5, v13, :cond_10

    .line 154
    .line 155
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    const-string v14, "null cannot be cast to non-null type android.view.View"

    .line 160
    .line 161
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    check-cast v5, Landroid/view/View;

    .line 165
    .line 166
    sget v14, Li6x0;->compose_view_saveable_id_tag:I

    .line 167
    .line 168
    invoke-virtual {v5, v14}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    instance-of v15, v14, Ljava/lang/String;

    .line 173
    .line 174
    if-eqz v15, :cond_c

    .line 175
    .line 176
    check-cast v14, Ljava/lang/String;

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_c
    move-object v14, v12

    .line 180
    :goto_8
    if-nez v14, :cond_d

    .line 181
    .line 182
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    :cond_d
    const-string v5, "SaveableStateRegistry:"

    .line 191
    .line 192
    invoke-static {v5, v14}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-interface {v9}, Lb621;->getSavedStateRegistry()Lv521;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    invoke-virtual {v14, v5}, Lv521;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    if-eqz v15, :cond_e

    .line 205
    .line 206
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 207
    .line 208
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v15}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 212
    .line 213
    .line 214
    move-result-object v16

    .line 215
    check-cast v16, Ljava/lang/Iterable;

    .line 216
    .line 217
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v16

    .line 221
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v17

    .line 225
    if-eqz v17, :cond_e

    .line 226
    .line 227
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v17

    .line 231
    const/16 p3, 0x2

    .line 232
    .line 233
    move-object/from16 v6, v17

    .line 234
    .line 235
    check-cast v6, Ljava/lang/String;

    .line 236
    .line 237
    const/16 v17, 0x4

    .line 238
    .line 239
    invoke-virtual {v15, v6}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    const/16 v18, 0x0

    .line 244
    .line 245
    const-string v10, "null cannot be cast to non-null type java.util.ArrayList<kotlin.Any?>"

    .line 246
    .line 247
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v12, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_e
    const/16 p3, 0x2

    .line 255
    .line 256
    const/16 v17, 0x4

    .line 257
    .line 258
    const/16 v18, 0x0

    .line 259
    .line 260
    sget-object v6, Lk321;->a:Lu761;

    .line 261
    .line 262
    new-instance v6, Li321;

    .line 263
    .line 264
    sget-object v7, Llot;->c:Llot;

    .line 265
    .line 266
    invoke-direct {v6, v12, v7}, Li321;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v14, v5}, Lv521;->b(Ljava/lang/String;)Lv521$b;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    if-eqz v7, :cond_f

    .line 274
    .line 275
    :catch_0
    move/from16 v7, v18

    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_f
    :try_start_0
    new-instance v7, Ljot;

    .line 279
    .line 280
    invoke-direct {v7, v6}, Ljot;-><init>(Li321;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v14, v5, v7}, Lv521;->c(Ljava/lang/String;Lv521$b;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 284
    .line 285
    .line 286
    move v7, v11

    .line 287
    :goto_a
    new-instance v10, Liot;

    .line 288
    .line 289
    new-instance v12, Lkot;

    .line 290
    .line 291
    invoke-direct {v12, v7, v14, v5}, Lkot;-><init>(ZLv521;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-direct {v10, v6, v12}, Liot;-><init>(Li321;Lkot;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    move-object v5, v10

    .line 301
    goto :goto_b

    .line 302
    :cond_10
    const/16 p3, 0x2

    .line 303
    .line 304
    const/16 v17, 0x4

    .line 305
    .line 306
    const/16 v18, 0x0

    .line 307
    .line 308
    :goto_b
    check-cast v5, Liot;

    .line 309
    .line 310
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 311
    .line 312
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    if-nez v7, :cond_11

    .line 321
    .line 322
    if-ne v10, v13, :cond_12

    .line 323
    .line 324
    :cond_11
    new-instance v10, Ly4o$a;

    .line 325
    .line 326
    invoke-direct {v10, v5}, Ly4o$a;-><init>(Liot;)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_12
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 333
    .line 334
    invoke-static {v6, v10, v4}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 335
    .line 336
    .line 337
    sget-object v6, Lx7o;->w:Lzmw;

    .line 338
    .line 339
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    check-cast v7, Ljava/lang/Boolean;

    .line 344
    .line 345
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getScrollCaptureInProgress$ui()Z

    .line 350
    .line 351
    .line 352
    move-result v10

    .line 353
    or-int/2addr v7, v10

    .line 354
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getView()Landroid/view/View;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v10

    .line 362
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    if-nez v10, :cond_13

    .line 367
    .line 368
    if-ne v12, v13, :cond_14

    .line 369
    .line 370
    :cond_13
    new-instance v12, Lcgk1;

    .line 371
    .line 372
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getView()Landroid/view/View;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    invoke-direct {v12, v10}, Lcgk1;-><init>(Landroid/view/View;)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :cond_14
    check-cast v12, Lcgk1;

    .line 383
    .line 384
    sget-object v10, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 385
    .line 386
    iget-object v13, v0, Ly4o;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 387
    .line 388
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/d;->c(Ljava/lang/Object;)Lwju0;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    sget-object v13, Lj3e0;->a:Landroidx/compose/runtime/d;

    .line 393
    .line 394
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/d;->c(Ljava/lang/Object;)Lwju0;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Lu761;

    .line 399
    .line 400
    iget-object v14, v0, Ly4o;->f:Landroidx/compose/ui/res/ImageVectorCache;

    .line 401
    .line 402
    invoke-virtual {v13, v14}, Lu761;->c(Ljava/lang/Object;)Lwju0;

    .line 403
    .line 404
    .line 405
    move-result-object v13

    .line 406
    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Lu761;

    .line 407
    .line 408
    iget-object v15, v0, Ly4o;->g:Ljzz0;

    .line 409
    .line 410
    invoke-virtual {v14, v15}, Lu761;->c(Ljava/lang/Object;)Lwju0;

    .line 411
    .line 412
    .line 413
    move-result-object v14

    .line 414
    sget-object v15, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 415
    .line 416
    move/from16 v16, v11

    .line 417
    .line 418
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    invoke-virtual {v15, v11}, Lu761;->c(Ljava/lang/Object;)Lwju0;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    sget-object v15, Lk380;->a:Lu761;

    .line 427
    .line 428
    invoke-virtual {v15, v8}, Lu761;->c(Ljava/lang/Object;)Lwju0;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    sget-object v15, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 433
    .line 434
    move/from16 v19, v7

    .line 435
    .line 436
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getConfiguration()Landroid/content/res/Configuration;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    invoke-virtual {v15, v7}, Lzmw;->c(Ljava/lang/Object;)Lwju0;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    sget-object v15, Lk321;->a:Lu761;

    .line 445
    .line 446
    invoke-virtual {v15, v5}, Lu761;->c(Ljava/lang/Object;)Lwju0;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    sget-object v15, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lu761;

    .line 451
    .line 452
    move-object/from16 v20, v5

    .line 453
    .line 454
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getView()Landroid/view/View;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    invoke-virtual {v15, v5}, Lu761;->c(Ljava/lang/Object;)Lwju0;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 463
    .line 464
    .line 465
    move-result-object v15

    .line 466
    invoke-virtual {v6, v15}, Lzmw;->c(Ljava/lang/Object;)Lwju0;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    sget-object v15, Lx7o;->t:Lu761;

    .line 471
    .line 472
    move-object/from16 v19, v5

    .line 473
    .line 474
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewConfiguration()Ly6k1;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    invoke-virtual {v15, v5}, Lu761;->c(Ljava/lang/Object;)Lwju0;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    sget-object v15, Lwp50;->a:Lzmw;

    .line 483
    .line 484
    invoke-virtual {v15, v12}, Lzmw;->c(Ljava/lang/Object;)Lwju0;

    .line 485
    .line 486
    .line 487
    move-result-object v12

    .line 488
    const/16 v15, 0xc

    .line 489
    .line 490
    new-array v15, v15, [Lwju0;

    .line 491
    .line 492
    aput-object v10, v15, v18

    .line 493
    .line 494
    aput-object v9, v15, v16

    .line 495
    .line 496
    aput-object v13, v15, p3

    .line 497
    .line 498
    const/4 v9, 0x3

    .line 499
    aput-object v14, v15, v9

    .line 500
    .line 501
    aput-object v11, v15, v17

    .line 502
    .line 503
    const/4 v9, 0x5

    .line 504
    aput-object v8, v15, v9

    .line 505
    .line 506
    const/4 v8, 0x6

    .line 507
    aput-object v7, v15, v8

    .line 508
    .line 509
    const/4 v7, 0x7

    .line 510
    aput-object v20, v15, v7

    .line 511
    .line 512
    const/16 v7, 0x8

    .line 513
    .line 514
    aput-object v19, v15, v7

    .line 515
    .line 516
    const/16 v7, 0x9

    .line 517
    .line 518
    aput-object v6, v15, v7

    .line 519
    .line 520
    const/16 v6, 0xa

    .line 521
    .line 522
    aput-object v5, v15, v6

    .line 523
    .line 524
    const/16 v5, 0xb

    .line 525
    .line 526
    aput-object v12, v15, v5

    .line 527
    .line 528
    new-instance v5, Ly4o$b;

    .line 529
    .line 530
    invoke-direct {v5, v1, v0, v2}, Ly4o$b;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Ly4o;Lkotlin/jvm/functions/Function2;)V

    .line 531
    .line 532
    .line 533
    const v6, 0x4e86c15f

    .line 534
    .line 535
    .line 536
    invoke-static {v6, v5, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    const/16 v6, 0x38

    .line 541
    .line 542
    invoke-static {v15, v5, v4, v6}, Lu7o;->b([Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 543
    .line 544
    .line 545
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 546
    .line 547
    goto :goto_c

    .line 548
    :cond_15
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 549
    .line 550
    .line 551
    :goto_c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    if-eqz v4, :cond_16

    .line 556
    .line 557
    new-instance v5, Ly4o$c;

    .line 558
    .line 559
    invoke-direct {v5, v0, v1, v2, v3}, Ly4o$c;-><init>(Ly4o;Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function2;I)V

    .line 560
    .line 561
    .line 562
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 563
    .line 564
    :cond_16
    return-void
.end method

.method public final b(Landroid/view/View;Lx6o;Landroidx/lifecycle/LifecycleOwner;Lb621;Lmbk1;)Ly4o;
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lx6o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lb621;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lmbk1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ly4o;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Ly4o;-><init>(Ly4o;Landroid/view/View;Lx6o;Landroidx/lifecycle/LifecycleOwner;Lb621;Lmbk1;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final c()V
    .locals 4

    .line 1
    iget v0, p0, Ly4o;->u:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Ly4o;->u:I

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Ly4o;->u:I

    .line 11
    .line 12
    :cond_0
    iget v0, p0, Ly4o;->u:I

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Ly4o;->a:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Ly4o;->w:La5o;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Ly4o;->s:Lc0c0;

    .line 28
    .line 29
    iget-object v3, v1, Lc0c0;->b:Lfti0;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    iput-object v3, v1, Lc0c0;->a:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public final d()Lxe3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ly4o;->j:Lxe3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lv5e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ly4o;->t:Lv5e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lfi3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ly4o;->m:Lfi3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lgi3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ly4o;->l:Lgi3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lx6o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ly4o;->b:Lx6o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lm210$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ly4o;->o:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()La110$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ly4o;->n:La110$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Lbr40;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ly4o;->p:Lbr40;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Landroidx/lifecycle/LifecycleOwner;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ly4o;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Lb621;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ly4o;->d:Lb621;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Lgmb0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ly4o;->r:Lgmb0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ly4o;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Ldw3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ly4o;->q:Ldw3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Lmbk1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ly4o;->e:Lmbk1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()Lc0c0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ly4o;->s:Lc0c0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()V
    .locals 5

    .line 1
    iget v0, p0, Ly4o;->u:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Ly4o;->u:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Ly4o;->a:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Ly4o;->w:La5o;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0, v1}, Ly4o;->t(Landroid/content/res/Configuration;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object v3, p0, Ly4o;->s:Lc0c0;

    .line 36
    .line 37
    iget-object v4, v3, Lc0c0;->c:Lfti0;

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v4, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v3, Lc0c0;->b:Lfti0;

    .line 47
    .line 48
    iget-object v4, p0, Ly4o;->v:Lz4o;

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    iput-object v4, v3, Lc0c0;->a:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    :cond_0
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v4}, Lz4o;->invoke()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public final t(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ly4o;->h:Landroid/content/res/Configuration;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v1, p0, Ly4o;->f:Landroidx/compose/ui/res/ImageVectorCache;

    .line 10
    .line 11
    iget-object v1, v1, Landroidx/compose/ui/res/ImageVectorCache;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroidx/compose/ui/res/ImageVectorCache$ImageVectorEntry;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2}, Landroidx/compose/ui/res/ImageVectorCache$ImageVectorEntry;->getConfigFlags()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v0, v2}, Landroid/content/res/Configuration;->needNewResources(II)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    new-instance v1, Landroid/content/res/Configuration;

    .line 62
    .line 63
    invoke-direct {v1, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Ly4o;->i:Lfti0;

    .line 67
    .line 68
    invoke-interface {p1, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Ly4o;->g:Ljzz0;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljzz0;->a()V

    .line 74
    .line 75
    .line 76
    const/high16 p1, 0x10000000

    .line 77
    .line 78
    and-int/2addr p1, v0

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    iget-object p1, p0, Ly4o;->a:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lx210;->a(Landroid/content/Context;)Lt210;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object v1, p0, Ly4o;->o:Lfti0;

    .line 92
    .line 93
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    const p1, -0x5000e280

    .line 97
    .line 98
    .line 99
    and-int/2addr p1, v0

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    iget-object p1, p0, Ly4o;->s:Lc0c0;

    .line 103
    .line 104
    iget-object p1, p1, Lc0c0;->b:Lfti0;

    .line 105
    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    iget-object v0, p0, Ly4o;->v:Lz4o;

    .line 109
    .line 110
    invoke-virtual {v0}, Lz4o;->invoke()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    return-void
.end method
