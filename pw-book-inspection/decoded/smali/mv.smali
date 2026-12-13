.class final Lmv;
.super Lqqa;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lqqa;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00030\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lmv;",
        "T",
        "Lqqa;",
        "Ljw;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Lyw;

.field public final c:Z

.field public final d:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lyw;ZLjava/lang/Boolean;)V
    .locals 1

    .line 1
    sget-object v0, Lj5c;->a:Lj5c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lmv;->b:Lyw;

    .line 7
    .line 8
    iput-boolean p2, p0, Lmv;->c:Z

    .line 9
    .line 10
    iput-object p3, p0, Lmv;->d:Ljava/lang/Boolean;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e()Liqa;
    .locals 5

    .line 1
    new-instance v0, Ljw;

    .line 2
    .line 3
    sget-object v1, Lj5c;->b:Lj5c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lew;->a:Lp5;

    .line 7
    .line 8
    iget-boolean v4, p0, Lmv;->c:Z

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v2, v1}, Lrj5;-><init>(Lkotlin/jvm/functions/Function1;ZLfva;Lj5c;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lmv;->b:Lyw;

    .line 14
    .line 15
    iput-object v2, v0, Ljw;->L:Lyw;

    .line 16
    .line 17
    iput-object v1, v0, Ljw;->M:Lj5c;

    .line 18
    .line 19
    iget-object p0, p0, Lmv;->d:Ljava/lang/Boolean;

    .line 20
    .line 21
    iput-object p0, v0, Ljw;->Q:Ljava/lang/Boolean;

    .line 22
    .line 23
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lmv;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lmv;

    .line 10
    .line 11
    iget-object v0, p1, Lmv;->b:Lyw;

    .line 12
    .line 13
    iget-object v1, p0, Lmv;->b:Lyw;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sget-object v0, Lj5c;->a:Lj5c;

    .line 23
    .line 24
    iget-boolean v0, p0, Lmv;->c:Z

    .line 25
    .line 26
    iget-boolean v1, p1, Lmv;->c:Z

    .line 27
    .line 28
    if-eq v0, v1, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget-object p0, p0, Lmv;->d:Ljava/lang/Boolean;

    .line 32
    .line 33
    iget-object p1, p1, Lmv;->d:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_4

    .line 40
    .line 41
    :goto_0
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 44
    return p0
.end method

.method public final g(Liqa;)V
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljw;

    .line 3
    .line 4
    sget-object v4, Lj5c;->b:Lj5c;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p1, v0, Ljw;->L:Lyw;

    .line 10
    .line 11
    iget-object v1, p0, Lmv;->b:Lyw;

    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iput-object v1, v0, Ljw;->L:Lyw;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljw;->s1()V

    .line 23
    .line 24
    .line 25
    move p1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    iget-object v1, v0, Ljw;->M:Lj5c;

    .line 29
    .line 30
    if-eq v1, v4, :cond_1

    .line 31
    .line 32
    iput-object v4, v0, Ljw;->M:Lj5c;

    .line 33
    .line 34
    move p1, v2

    .line 35
    :cond_1
    iget-object v1, v0, Ljw;->Q:Ljava/lang/Boolean;

    .line 36
    .line 37
    iget-object v3, p0, Lmv;->d:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    iput-object v3, v0, Ljw;->Q:Ljava/lang/Boolean;

    .line 46
    .line 47
    move v5, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v5, p1

    .line 50
    :goto_1
    iget-object v1, v0, Lrj5;->r:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    iget-boolean v2, p0, Lmv;->c:Z

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual/range {v0 .. v5}, Lrj5;->p1(Lkotlin/jvm/functions/Function1;ZLfva;Lj5c;Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lmv;->b:Lyw;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    sget-object v2, Lj5c;->b:Lj5c;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-boolean v0, p0, Lmv;->c:Z

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Ljq;->b(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object p0, p0, Lmv;->d:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    add-int/2addr p0, v0

    .line 31
    const v0, 0xe1781

    .line 32
    .line 33
    .line 34
    mul-int/2addr p0, v0

    .line 35
    return p0
.end method
