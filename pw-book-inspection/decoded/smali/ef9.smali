.class final Lef9;
.super Lqqa;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqqa;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lef9;",
        "Lqqa;",
        "Lif9;",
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
.field public final b:Ljf9;

.field public final c:Le8a;

.field public final d:Z

.field public final e:Lj5c;


# direct methods
.method public constructor <init>(Ljf9;Le8a;ZLj5c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lef9;->b:Ljf9;

    .line 5
    .line 6
    iput-object p2, p0, Lef9;->c:Le8a;

    .line 7
    .line 8
    iput-boolean p3, p0, Lef9;->d:Z

    .line 9
    .line 10
    iput-object p4, p0, Lef9;->e:Lj5c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e()Liqa;
    .locals 2

    .line 1
    new-instance v0, Lif9;

    .line 2
    .line 3
    invoke-direct {v0}, Liqa;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lef9;->b:Ljf9;

    .line 7
    .line 8
    iput-object v1, v0, Lif9;->o:Ljf9;

    .line 9
    .line 10
    iget-object v1, p0, Lef9;->c:Le8a;

    .line 11
    .line 12
    iput-object v1, v0, Lif9;->p:Le8a;

    .line 13
    .line 14
    iget-boolean v1, p0, Lef9;->d:Z

    .line 15
    .line 16
    iput-boolean v1, v0, Lif9;->q:Z

    .line 17
    .line 18
    iget-object p0, p0, Lef9;->e:Lj5c;

    .line 19
    .line 20
    iput-object p0, v0, Lif9;->r:Lj5c;

    .line 21
    .line 22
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
    instance-of v0, p1, Lef9;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lef9;

    .line 10
    .line 11
    iget-object v0, p1, Lef9;->b:Ljf9;

    .line 12
    .line 13
    iget-object v1, p0, Lef9;->b:Ljf9;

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
    iget-object v0, p0, Lef9;->c:Le8a;

    .line 23
    .line 24
    iget-object v1, p1, Lef9;->c:Le8a;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-boolean v0, p0, Lef9;->d:Z

    .line 34
    .line 35
    iget-boolean v1, p1, Lef9;->d:Z

    .line 36
    .line 37
    if-eq v0, v1, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-object p0, p0, Lef9;->e:Lj5c;

    .line 41
    .line 42
    iget-object p1, p1, Lef9;->e:Lj5c;

    .line 43
    .line 44
    if-eq p0, p1, :cond_5

    .line 45
    .line 46
    :goto_0
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 49
    return p0
.end method

.method public final g(Liqa;)V
    .locals 1

    .line 1
    check-cast p1, Lif9;

    .line 2
    .line 3
    iget-object v0, p0, Lef9;->b:Ljf9;

    .line 4
    .line 5
    iput-object v0, p1, Lif9;->o:Ljf9;

    .line 6
    .line 7
    iget-object v0, p0, Lef9;->c:Le8a;

    .line 8
    .line 9
    iput-object v0, p1, Lif9;->p:Le8a;

    .line 10
    .line 11
    iget-boolean v0, p0, Lef9;->d:Z

    .line 12
    .line 13
    iput-boolean v0, p1, Lif9;->q:Z

    .line 14
    .line 15
    iget-object p0, p0, Lef9;->e:Lj5c;

    .line 16
    .line 17
    iput-object p0, p1, Lif9;->r:Lj5c;

    .line 18
    .line 19
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lef9;->b:Ljf9;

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
    iget-object v2, p0, Lef9;->c:Le8a;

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
    iget-boolean v0, p0, Lef9;->d:Z

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Ljq;->b(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object p0, p0, Lef9;->e:Lj5c;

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
    return p0
.end method
