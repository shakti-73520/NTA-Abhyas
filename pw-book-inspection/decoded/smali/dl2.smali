.class public final Ldl2;
.super Lgva;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public l:Ll9f;

.field public m:Lms9;

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lms9;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll9f;

    .line 5
    .line 6
    invoke-direct {v0}, Ll9f;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldl2;->l:Ll9f;

    .line 10
    .line 11
    iput-object p1, p0, Ldl2;->n:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ldl2;->m:Lms9;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ldl2;->n:Ljava/lang/Object;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lms9;->d()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object p0, p0, Ldl2;->l:Ll9f;

    .line 2
    .line 3
    invoke-virtual {p0}, Ll9f;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    move-object v0, p0

    .line 8
    check-cast v0, Lh9f;

    .line 9
    .line 10
    invoke-virtual {v0}, Lh9f;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lh9f;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/Map$Entry;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Liga;

    .line 27
    .line 28
    iget-object v1, v0, Liga;->a:Lms9;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lms9;->f(Lbkb;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object p0, p0, Ldl2;->l:Ll9f;

    .line 2
    .line 3
    invoke-virtual {p0}, Ll9f;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    move-object v0, p0

    .line 8
    check-cast v0, Lh9f;

    .line 9
    .line 10
    invoke-virtual {v0}, Lh9f;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lh9f;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/Map$Entry;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Liga;

    .line 27
    .line 28
    iget-object v1, v0, Liga;->a:Lms9;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lms9;->i(Lbkb;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final l(Lgva;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ldl2;->l:Ll9f;

    .line 2
    .line 3
    iget-object v1, p0, Ldl2;->m:Lms9;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ll9f;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Liga;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v2, v1, Liga;->a:Lms9;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lms9;->i(Lbkb;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object p1, p0, Ldl2;->m:Lms9;

    .line 21
    .line 22
    new-instance v1, Lo40;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v1, p0, v2}, Lo40;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_7

    .line 29
    .line 30
    new-instance v3, Liga;

    .line 31
    .line 32
    invoke-direct {v3, p1, v1}, Liga;-><init>(Lms9;Lo40;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ll9f;->a(Ljava/lang/Object;)Li9f;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    iget-object v0, v4, Li9f;->b:Ljava/lang/Object;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance v4, Li9f;

    .line 45
    .line 46
    invoke-direct {v4, p1, v3}, Li9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget v5, v0, Ll9f;->d:I

    .line 50
    .line 51
    add-int/2addr v5, v2

    .line 52
    iput v5, v0, Ll9f;->d:I

    .line 53
    .line 54
    iget-object v2, v0, Ll9f;->b:Li9f;

    .line 55
    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    iput-object v4, v0, Ll9f;->a:Li9f;

    .line 59
    .line 60
    iput-object v4, v0, Ll9f;->b:Li9f;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iput-object v4, v2, Li9f;->c:Li9f;

    .line 64
    .line 65
    iput-object v2, v4, Li9f;->d:Li9f;

    .line 66
    .line 67
    iput-object v4, v0, Ll9f;->b:Li9f;

    .line 68
    .line 69
    :goto_0
    const/4 v0, 0x0

    .line 70
    :goto_1
    check-cast v0, Liga;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object v2, v0, Liga;->b:Lo40;

    .line 75
    .line 76
    if-ne v2, v1, :cond_3

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const-string p0, "This source was already added with the different observer"

    .line 80
    .line 81
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    .line 86
    .line 87
    return-void

    .line 88
    :cond_5
    iget p0, p0, Lms9;->c:I

    .line 89
    .line 90
    if-lez p0, :cond_6

    .line 91
    .line 92
    invoke-virtual {p1, v3}, Lms9;->f(Lbkb;)V

    .line 93
    .line 94
    .line 95
    :cond_6
    return-void

    .line 96
    :cond_7
    const-string p0, "source cannot be null"

    .line 97
    .line 98
    invoke-static {p0}, Lte3;->h(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
