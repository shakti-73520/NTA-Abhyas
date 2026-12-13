.class final Lnw5;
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
        "Lnw5;",
        "Lqqa;",
        "Lzw5;",
        "animation"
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
.field public final b:Lglh;

.field public final c:Lwkh;

.field public final d:Lwkh;

.field public final e:Lwkh;

.field public final f:Lgx5;

.field public final g:La36;

.field public final h:Lkotlin/jvm/functions/Function0;

.field public final i:Low5;


# direct methods
.method public constructor <init>(Lglh;Lwkh;Lwkh;Lwkh;Lgx5;La36;Lkotlin/jvm/functions/Function0;Low5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnw5;->b:Lglh;

    .line 5
    .line 6
    iput-object p2, p0, Lnw5;->c:Lwkh;

    .line 7
    .line 8
    iput-object p3, p0, Lnw5;->d:Lwkh;

    .line 9
    .line 10
    iput-object p4, p0, Lnw5;->e:Lwkh;

    .line 11
    .line 12
    iput-object p5, p0, Lnw5;->f:Lgx5;

    .line 13
    .line 14
    iput-object p6, p0, Lnw5;->g:La36;

    .line 15
    .line 16
    iput-object p7, p0, Lnw5;->h:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Lnw5;->i:Low5;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final e()Liqa;
    .locals 9

    .line 1
    new-instance v0, Lzw5;

    .line 2
    .line 3
    iget-object v7, p0, Lnw5;->h:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v8, p0, Lnw5;->i:Low5;

    .line 6
    .line 7
    iget-object v1, p0, Lnw5;->b:Lglh;

    .line 8
    .line 9
    iget-object v2, p0, Lnw5;->c:Lwkh;

    .line 10
    .line 11
    iget-object v3, p0, Lnw5;->d:Lwkh;

    .line 12
    .line 13
    iget-object v4, p0, Lnw5;->e:Lwkh;

    .line 14
    .line 15
    iget-object v5, p0, Lnw5;->f:Lgx5;

    .line 16
    .line 17
    iget-object v6, p0, Lnw5;->g:La36;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v8}, Lzw5;-><init>(Lglh;Lwkh;Lwkh;Lwkh;Lgx5;La36;Lkotlin/jvm/functions/Function0;Low5;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lnw5;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lnw5;

    .line 6
    .line 7
    iget-object v0, p1, Lnw5;->b:Lglh;

    .line 8
    .line 9
    iget-object v1, p0, Lnw5;->b:Lglh;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p1, Lnw5;->c:Lwkh;

    .line 15
    .line 16
    iget-object v1, p0, Lnw5;->c:Lwkh;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p1, Lnw5;->d:Lwkh;

    .line 25
    .line 26
    iget-object v1, p0, Lnw5;->d:Lwkh;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p1, Lnw5;->e:Lwkh;

    .line 35
    .line 36
    iget-object v1, p0, Lnw5;->e:Lwkh;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p1, Lnw5;->f:Lgx5;

    .line 45
    .line 46
    iget-object v1, p0, Lnw5;->f:Lgx5;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lgx5;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p1, Lnw5;->g:La36;

    .line 55
    .line 56
    iget-object v1, p0, Lnw5;->g:La36;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p1, Lnw5;->h:Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    iget-object v1, p0, Lnw5;->h:Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    if-ne v0, v1, :cond_1

    .line 69
    .line 70
    iget-object p1, p1, Lnw5;->i:Low5;

    .line 71
    .line 72
    iget-object p0, p0, Lnw5;->i:Low5;

    .line 73
    .line 74
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_1

    .line 79
    .line 80
    const/4 p0, 0x1

    .line 81
    return p0

    .line 82
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 83
    return p0
.end method

.method public final g(Liqa;)V
    .locals 1

    .line 1
    check-cast p1, Lzw5;

    .line 2
    .line 3
    iget-object v0, p0, Lnw5;->b:Lglh;

    .line 4
    .line 5
    iput-object v0, p1, Lzw5;->p:Lglh;

    .line 6
    .line 7
    iget-object v0, p0, Lnw5;->c:Lwkh;

    .line 8
    .line 9
    iput-object v0, p1, Lzw5;->q:Lwkh;

    .line 10
    .line 11
    iget-object v0, p0, Lnw5;->d:Lwkh;

    .line 12
    .line 13
    iput-object v0, p1, Lzw5;->r:Lwkh;

    .line 14
    .line 15
    iget-object v0, p0, Lnw5;->e:Lwkh;

    .line 16
    .line 17
    iput-object v0, p1, Lzw5;->s:Lwkh;

    .line 18
    .line 19
    iget-object v0, p0, Lnw5;->f:Lgx5;

    .line 20
    .line 21
    iput-object v0, p1, Lzw5;->t:Lgx5;

    .line 22
    .line 23
    iget-object v0, p0, Lnw5;->g:La36;

    .line 24
    .line 25
    iput-object v0, p1, Lzw5;->u:La36;

    .line 26
    .line 27
    iget-object v0, p0, Lnw5;->h:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iput-object v0, p1, Lzw5;->v:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iget-object p0, p0, Lnw5;->i:Low5;

    .line 32
    .line 33
    iput-object p0, p1, Lzw5;->w:Low5;

    .line 34
    .line 35
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lnw5;->b:Lglh;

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
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lnw5;->c:Lwkh;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v1

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v2, p0, Lnw5;->d:Lwkh;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v1

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v2, p0, Lnw5;->e:Lwkh;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :cond_2
    add-int/2addr v0, v1

    .line 45
    mul-int/lit8 v0, v0, 0x1f

    .line 46
    .line 47
    iget-object v1, p0, Lnw5;->f:Lgx5;

    .line 48
    .line 49
    iget-object v1, v1, Lgx5;->a:Lhlh;

    .line 50
    .line 51
    invoke-virtual {v1}, Lhlh;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    add-int/2addr v1, v0

    .line 56
    mul-int/lit8 v1, v1, 0x1f

    .line 57
    .line 58
    iget-object v0, p0, Lnw5;->g:La36;

    .line 59
    .line 60
    iget-object v0, v0, La36;->a:Lhlh;

    .line 61
    .line 62
    invoke-virtual {v0}, Lhlh;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    add-int/2addr v0, v1

    .line 67
    mul-int/lit8 v0, v0, 0x1f

    .line 68
    .line 69
    iget-object v1, p0, Lnw5;->h:Lkotlin/jvm/functions/Function0;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    add-int/2addr v1, v0

    .line 76
    mul-int/lit8 v1, v1, 0x1f

    .line 77
    .line 78
    iget-object p0, p0, Lnw5;->i:Low5;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    add-int/2addr p0, v1

    .line 85
    return p0
.end method
