.class public final Lit41;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnv41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Law41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Lbjl0;",
            "Lr64;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Z

.field public final g:Lgt41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lht41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnv41;)V
    .locals 4
    .param p1    # Lnv41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lit41;->a:Lnv41;

    .line 5
    .line 6
    new-instance p1, Law41;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Law41;-><init>(Lit41;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lit41;->b:Law41;

    .line 12
    .line 13
    sget-object p1, Ld1x;->a:Ld1x;

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lit41;->c:Lfti0;

    .line 20
    .line 21
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lit41;->d:Lfti0;

    .line 26
    .line 27
    new-instance p1, Lww3;

    .line 28
    .line 29
    new-instance v0, Lbjl0;

    .line 30
    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lbjl0;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const/16 v2, 0xc

    .line 38
    .line 39
    sget-object v3, Lqoi1;->f:Llqg1;

    .line 40
    .line 41
    invoke-direct {p1, v0, v3, v1, v2}, Lww3;-><init>(Ljava/lang/Object;Lkqg1;Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lit41;->e:Lww3;

    .line 45
    .line 46
    new-instance p1, Lgt41;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lgt41;-><init>(Lit41;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lit41;->g:Lgt41;

    .line 52
    .line 53
    new-instance p1, Lht41;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lht41;-><init>(Lit41;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lit41;->h:Lht41;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lit41;->b:Law41;

    .line 2
    .line 3
    invoke-virtual {v0}, Law41;->a()Law41$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Law41$a;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Law41;->a()Law41$a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Law41$a;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-object v0, v0, Law41;->e:Lf461;

    .line 24
    .line 25
    sget-object v1, Lf461;->b:Lf461;

    .line 26
    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    return v0

    .line 32
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 33
    return v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llt41;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lit41;->c:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llt41;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lit41;->d:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lit41;->c()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Llt41;

    .line 21
    .line 22
    invoke-virtual {v4}, Llt41;->f()Ld7c;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v4, v4, Ld7c;->b:Lpdg1;

    .line 27
    .line 28
    :goto_1
    iget-object v5, v4, Lpdg1;->b:Lpdg1;

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object v4, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object v5, v4, Lpdg1;->a:Lveg1;

    .line 38
    .line 39
    invoke-virtual {v5}, Lveg1;->a()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget-object v4, v4, Lpdg1;->d:Lfti0;

    .line 44
    .line 45
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    return v0

    .line 57
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    return v2
.end method

.method public final e()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lit41;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    :goto_0
    const/4 v5, 0x1

    .line 20
    if-ge v3, v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Llt41;

    .line 27
    .line 28
    invoke-virtual {v6}, Llt41;->j()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6}, Llt41;->f()Ld7c;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v6}, Ld7c;->b()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    move v4, v5

    .line 48
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Lit41;->d:Lfti0;

    .line 52
    .line 53
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lit41;->b:Law41;

    .line 57
    .line 58
    iget-object v1, v0, Law41;->a:Lit41;

    .line 59
    .line 60
    iget-object v2, v0, Law41;->d:Luri0;

    .line 61
    .line 62
    invoke-virtual {v1}, Lit41;->c()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-le v3, v5, :cond_2

    .line 71
    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    sget-object v1, Lf461;->b:Lf461;

    .line 75
    .line 76
    iput-object v1, v0, Law41;->e:Lf461;

    .line 77
    .line 78
    iget v1, v0, Law41;->c:I

    .line 79
    .line 80
    add-int/2addr v1, v5

    .line 81
    invoke-interface {v2, v1}, Luri0;->setIntValue(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    iget-object v1, v1, Lit41;->a:Lnv41;

    .line 86
    .line 87
    invoke-virtual {v1}, Lnv41;->l()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    if-nez v4, :cond_4

    .line 94
    .line 95
    sget-object v1, Lf461;->c:Lf461;

    .line 96
    .line 97
    iput-object v1, v0, Law41;->e:Lf461;

    .line 98
    .line 99
    iget v1, v0, Law41;->c:I

    .line 100
    .line 101
    add-int/2addr v1, v5

    .line 102
    invoke-interface {v2, v1}, Luri0;->setIntValue(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    sget-object v1, Lf461;->a:Lf461;

    .line 107
    .line 108
    iput-object v1, v0, Law41;->e:Lf461;

    .line 109
    .line 110
    invoke-interface {v2}, Luri0;->getIntValue()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    iput v1, v0, Law41;->c:I

    .line 115
    .line 116
    sget-object v1, Lklk0;->a:Lklk0;

    .line 117
    .line 118
    iget-object v2, v0, Law41;->b:Lfti0;

    .line 119
    .line 120
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_1
    invoke-virtual {v0}, Law41;->b()V

    .line 124
    .line 125
    .line 126
    return-void
.end method
