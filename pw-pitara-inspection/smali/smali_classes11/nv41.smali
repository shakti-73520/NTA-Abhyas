.class public final Lnv41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llv41;
.implements Lsxe0;


# instance fields
.field public final synthetic a:Lsxe0;

.field public final b:Lkqp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lnv41$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lrkb0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lrkb0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lvjb0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lbq51;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbq51<",
            "Ljava/lang/Object;",
            "Lit41;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsxe0;Lkqp;)V
    .locals 0
    .param p1    # Lsxe0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnv41;->a:Lsxe0;

    .line 5
    .line 6
    iput-object p2, p0, Lnv41;->b:Lkqp;

    .line 7
    .line 8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lnv41;->c:Lfti0;

    .line 15
    .line 16
    new-instance p1, Lnv41$a;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lnv41$a;-><init>(Lnv41;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lnv41;->d:Lnv41$a;

    .line 22
    .line 23
    new-instance p1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 24
    .line 25
    invoke-direct {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lnv41;->g:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 29
    .line 30
    new-instance p1, Lbq51;

    .line 31
    .line 32
    invoke-direct {p1}, Lbq51;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lnv41;->h:Lbq51;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lnv41;->h:Lbq51;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbq51;->d()Lpnq0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x1

    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lit41;

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v4}, Lit41;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v4}, Lit41;->d()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    move v3, v2

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    :goto_1
    move v3, v5

    .line 50
    :goto_2
    invoke-virtual {v4}, Lit41;->e()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {p0}, Lnv41;->l()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eq v3, v1, :cond_5

    .line 59
    .line 60
    iget-object v1, p0, Lnv41;->c:Lfti0;

    .line 61
    .line 62
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-interface {v1, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    if-nez v3, :cond_5

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lit41;

    .line 86
    .line 87
    invoke-virtual {v1}, Lit41;->c()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-le v3, v5, :cond_4

    .line 96
    .line 97
    invoke-virtual {v1}, Lit41;->c()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    sget v4, Lmt41;->a:I

    .line 102
    .line 103
    move-object v4, v3

    .line 104
    check-cast v4, Ljava/util/Collection;

    .line 105
    .line 106
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    move v6, v2

    .line 111
    :goto_4
    if-ge v6, v4, :cond_4

    .line 112
    .line 113
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Llt41;

    .line 118
    .line 119
    invoke-virtual {v7}, Llt41;->f()Ld7c;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v7}, Ld7c;->b()Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_3

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_4
    iget-object v1, v1, Lit41;->b:Law41;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v3, Lf461;->a:Lf461;

    .line 139
    .line 140
    iput-object v3, v1, Law41;->e:Lf461;

    .line 141
    .line 142
    iget-object v3, v1, Law41;->d:Luri0;

    .line 143
    .line 144
    invoke-interface {v3}, Luri0;->getIntValue()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    iput v3, v1, Law41;->c:I

    .line 149
    .line 150
    sget-object v3, Lklk0;->a:Lklk0;

    .line 151
    .line 152
    iget-object v1, v1, Law41;->b:Lfti0;

    .line 153
    .line 154
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    return-void
.end method

.method public final b(Landroidx/compose/runtime/Composer;I)Llv41$d;
    .locals 2

    .line 1
    const p2, 0x2fba2c32

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 5
    .line 6
    .line 7
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 8
    .line 9
    const p2, -0x8e0bbe4

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 13
    .line 14
    .line 15
    const-string p2, "image"

    .line 16
    .line 17
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 28
    .line 29
    if-ne v0, p2, :cond_1

    .line 30
    .line 31
    :cond_0
    new-instance v0, Llv41$d;

    .line 32
    .line 33
    invoke-direct {v0}, Llv41$d;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    check-cast v0, Llv41$d;

    .line 40
    .line 41
    iget-object p2, v0, Llv41$d;->a:Lfti0;

    .line 42
    .line 43
    sget-object v1, Lkv41$a;->a:Lkv41$a;

    .line 44
    .line 45
    invoke-interface {p2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnv41;->c:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final p(Landroidx/compose/ui/Modifier;Llv41$d;Lk44;Lrex;Lh9y;Lp7c;Lgc21;Llv41$b;Llv41$a;)Landroidx/compose/ui/Modifier;
    .locals 9
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llv41$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lk44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lrex;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lh9y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lp7c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgc21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Llv41$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Llv41$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-interface {p3}, Lk44;->a()Lpdg1;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    new-instance v0, Ltv41;

    .line 6
    .line 7
    sget-object v3, Lpv41;->c:Lpv41;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v4, p0

    .line 11
    move-object v1, p2

    .line 12
    move-object v8, p6

    .line 13
    move-object/from16 v5, p8

    .line 14
    .line 15
    move-object/from16 v7, p9

    .line 16
    .line 17
    invoke-direct/range {v0 .. v8}, Ltv41;-><init>(Llv41$d;Lpdg1;Lkotlin/jvm/functions/Function1;Lnv41;Llv41$b;ZLlv41$a;Lp7c;)V

    .line 18
    .line 19
    .line 20
    sget-object p6, Lh380;->a:Lh380$a;

    .line 21
    .line 22
    invoke-static {p1, p6, v0}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lsv41;

    .line 27
    .line 28
    move-object v4, p2

    .line 29
    move-object v1, p3

    .line 30
    move-object v2, p4

    .line 31
    move-object v3, p5

    .line 32
    move-object/from16 v5, p7

    .line 33
    .line 34
    invoke-direct/range {v0 .. v5}, Lsv41;-><init>(Lk44;Lrex;Lh9y;Llv41$d;Lgc21;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p6, v0}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public final q(Lrkb0;)Lrkb0;
    .locals 1
    .param p1    # Lrkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnv41;->a:Lsxe0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lsxe0;->q(Lrkb0;)Lrkb0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final r(Lrkb0;Lrkb0;)J
    .locals 1
    .param p1    # Lrkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnv41;->a:Lsxe0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lsxe0;->r(Lrkb0;Lrkb0;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final y(Landroidx/compose/ui/Modifier;Llv41$d;Lk44;Lp7c;Llv41$b;Llv41$a;)Landroidx/compose/ui/Modifier;
    .locals 9
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llv41$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lk44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lp7c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Llv41$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Llv41$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-interface {p3}, Lk44;->a()Lpdg1;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    new-instance v0, Ltv41;

    .line 6
    .line 7
    sget-object v3, Luv41;->c:Luv41;

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    move-object v4, p0

    .line 11
    move-object v1, p2

    .line 12
    move-object v8, p4

    .line 13
    move-object v5, p5

    .line 14
    move-object v7, p6

    .line 15
    invoke-direct/range {v0 .. v8}, Ltv41;-><init>(Llv41$d;Lpdg1;Lkotlin/jvm/functions/Function1;Lnv41;Llv41$b;ZLlv41$a;Lp7c;)V

    .line 16
    .line 17
    .line 18
    sget-object p2, Lh380;->a:Lh380$a;

    .line 19
    .line 20
    invoke-static {p1, p2, v0}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
