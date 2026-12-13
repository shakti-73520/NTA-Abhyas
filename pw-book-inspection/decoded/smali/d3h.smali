.class final Ld3h;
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
        "Ld3h;",
        "Lqqa;",
        "Le3h;",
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
.field public final b:Lgze;

.field public final c:Lz79;

.field public final d:Le5h;

.field public final e:Lc64;


# direct methods
.method public constructor <init>(Lgze;Lz79;Le5h;Lc64;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld3h;->b:Lgze;

    .line 5
    .line 6
    iput-object p2, p0, Ld3h;->c:Lz79;

    .line 7
    .line 8
    iput-object p3, p0, Ld3h;->d:Le5h;

    .line 9
    .line 10
    iput-object p4, p0, Ld3h;->e:Lc64;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e()Liqa;
    .locals 4

    .line 1
    new-instance v0, Le3h;

    .line 2
    .line 3
    iget-object v1, p0, Ld3h;->d:Le5h;

    .line 4
    .line 5
    iget-object v2, p0, Ld3h;->e:Lc64;

    .line 6
    .line 7
    iget-object v3, p0, Ld3h;->b:Lgze;

    .line 8
    .line 9
    iget-object p0, p0, Ld3h;->c:Lz79;

    .line 10
    .line 11
    invoke-direct {v0, v3, p0, v1, v2}, Le3h;-><init>(Lgze;Lz79;Le5h;Lc64;)V

    .line 12
    .line 13
    .line 14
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
    instance-of v0, p1, Ld3h;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ld3h;

    .line 10
    .line 11
    iget-object v0, p1, Ld3h;->b:Lgze;

    .line 12
    .line 13
    iget-object v1, p0, Ld3h;->b:Lgze;

    .line 14
    .line 15
    if-eq v1, v0, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Ld3h;->c:Lz79;

    .line 19
    .line 20
    iget-object v1, p1, Ld3h;->c:Lz79;

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-object v0, p0, Ld3h;->d:Le5h;

    .line 26
    .line 27
    iget-object v1, p1, Ld3h;->d:Le5h;

    .line 28
    .line 29
    if-eq v0, v1, :cond_4

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    iget-object p0, p0, Ld3h;->e:Lc64;

    .line 33
    .line 34
    iget-object p1, p1, Ld3h;->e:Lc64;

    .line 35
    .line 36
    if-eq p0, p1, :cond_5

    .line 37
    .line 38
    :goto_0
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 41
    return p0
.end method

.method public final g(Liqa;)V
    .locals 2

    .line 1
    check-cast p1, Le3h;

    .line 2
    .line 3
    iget-object v0, p1, Le3h;->q:Lgze;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lgze;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v0, p0, Ld3h;->b:Lgze;

    .line 9
    .line 10
    iput-object v0, p1, Le3h;->q:Lgze;

    .line 11
    .line 12
    iput-object p1, v0, Lgze;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-boolean v1, p1, Liqa;->n:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Ljfh;->c:Ljfh;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v1, Ljfh;->b:Ljfh;

    .line 22
    .line 23
    :goto_0
    iput-object v1, v0, Lgze;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v0, p0, Ld3h;->c:Lz79;

    .line 26
    .line 27
    iput-object v0, p1, Le3h;->r:Lz79;

    .line 28
    .line 29
    iget-object v0, p0, Ld3h;->d:Le5h;

    .line 30
    .line 31
    iput-object v0, p1, Le3h;->s:Le5h;

    .line 32
    .line 33
    iget-object p0, p0, Ld3h;->e:Lc64;

    .line 34
    .line 35
    iput-object p0, p1, Le3h;->t:Lc64;

    .line 36
    .line 37
    return-void
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Ld3h;->b:Lgze;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Ld3h;->c:Lz79;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Ld3h;->d:Le5h;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object p0, p0, Ld3h;->e:Lc64;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    add-int/2addr p0, v0

    .line 34
    return p0
.end method
