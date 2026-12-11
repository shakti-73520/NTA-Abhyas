.class public final Lctb0;
.super Lpt0;
.source "SourceFile"


# instance fields
.field public final k:Lhsb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lf990;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhsb0;Lf990;ILxxr;)V
    .locals 10
    .param p1    # Lhsb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lf990;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lxxr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "javaTypeParameter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "containingDeclaration"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lhsb0;->a:Lk890;

    .line 17
    .line 18
    iget-object v2, v0, Lk890;->a:Lya61;

    .line 19
    .line 20
    new-instance v4, Lurb0;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {v4, p1, p2, v0}, Lurb0;-><init>(Lhsb0;Lm690;Z)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p2}, La890;->getName()Lzfj0;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-object v0, p1, Lhsb0;->a:Lk890;

    .line 31
    .line 32
    iget-object v9, v0, Lk890;->m:Lf7b1;

    .line 33
    .line 34
    sget-object v6, Lini1;->c:Lini1;

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    move-object v1, p0

    .line 38
    move v8, p3

    .line 39
    move-object v3, p4

    .line 40
    invoke-direct/range {v1 .. v9}, Lpt0;-><init>(Lya61;Lvxr;Li94;Lzfj0;Lini1;ZILf7b1;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, v1, Lctb0;->k:Lhsb0;

    .line 44
    .line 45
    iput-object p2, v1, Lctb0;->l:Lf990;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final I0(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lsma0;",
            ">;)",
            "Ljava/util/List<",
            "Lsma0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "bounds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v4, p0, Lctb0;->k:Lhsb0;

    .line 7
    .line 8
    iget-object v1, v4, Lhsb0;->a:Lk890;

    .line 9
    .line 10
    iget-object v7, v1, Lk890;->r:Lg351;

    .line 11
    .line 12
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v1, "typeParameter"

    .line 16
    .line 17
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "context"

    .line 24
    .line 25
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Ljava/lang/Iterable;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    const/16 v1, 0xa

    .line 33
    .line 34
    invoke-static {p1, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move-object v8, v1

    .line 56
    check-cast v8, Lsma0;

    .line 57
    .line 58
    sget-object v1, Lf351;->c:Lf351;

    .line 59
    .line 60
    invoke-static {v8, v1}, Lp611;->b(Lsma0;Lkotlin/jvm/functions/Function1;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    move-object v5, v7

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    new-instance v1, Lk351;

    .line 69
    .line 70
    sget-object v5, Lw84;->f:Lw84;

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v3, 0x0

    .line 74
    move-object v2, p0

    .line 75
    invoke-direct/range {v1 .. v6}, Lk351;-><init>(Lj74;ZLhsb0;Lw84;Z)V

    .line 76
    .line 77
    .line 78
    move-object v5, v7

    .line 79
    move-object v7, v8

    .line 80
    sget-object v8, Ld1x;->a:Ld1x;

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x0

    .line 84
    move-object v6, v1

    .line 85
    invoke-virtual/range {v5 .. v10}, Lg351;->b(Lk351;Lsma0;Ljava/util/List;Llrg1;Z)Lsma0;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    if-nez v8, :cond_1

    .line 90
    .line 91
    move-object v8, v7

    .line 92
    :cond_1
    :goto_1
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-object v7, v5

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    return-object v0
.end method

.method public final K0(Lsma0;)V
    .locals 1
    .param p1    # Lsma0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final L0()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lsma0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lctb0;->l:Lf990;

    .line 2
    .line 3
    invoke-interface {v0}, Lf990;->getUpperBounds()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lctb0;->k:Lhsb0;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, v2, Lhsb0;->a:Lk890;

    .line 16
    .line 17
    iget-object v0, v0, Lk890;->o:Lunh0;

    .line 18
    .line 19
    invoke-interface {v0}, Lunh0;->o()Lfma0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lfma0;->e()Lq551;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "c.module.builtIns.anyType"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v2, Lhsb0;->a:Lk890;

    .line 33
    .line 34
    iget-object v1, v1, Lk890;->o:Lunh0;

    .line 35
    .line 36
    invoke-interface {v1}, Lunh0;->o()Lfma0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lfma0;->n()Lq551;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "c.module.builtIns.nullableAnyType"

    .line 45
    .line 46
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Luma0;->c(Lq551;Lq551;)Lxah1;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    .line 59
    .line 60
    new-instance v1, Ljava/util/ArrayList;

    .line 61
    .line 62
    const/16 v3, 0xa

    .line 63
    .line 64
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lx690;

    .line 86
    .line 87
    iget-object v4, v2, Lhsb0;->e:Lk990;

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    const/4 v6, 0x3

    .line 91
    sget-object v7, Letg1;->b:Letg1;

    .line 92
    .line 93
    invoke-static {v7, v5, p0, v6}, Lb990;->a(Letg1;ZLctb0;I)La990;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v4, v3, v5}, Lk990;->d(Ly890;La990;)Lsma0;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    return-object v1
.end method
