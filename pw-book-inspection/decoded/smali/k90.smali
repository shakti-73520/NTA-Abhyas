.class final Lk90;
.super Lqqa;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Lqqa;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u0000*\u0004\u0008\u0001\u0010\u00012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00010\u00030\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lk90;",
        "S",
        "Lqqa;",
        "Lm90;",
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
.field public final b:Lwkh;

.field public final c:Lkwa;

.field public final d:Ln90;


# direct methods
.method public constructor <init>(Lwkh;Lkwa;Ln90;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk90;->b:Lwkh;

    .line 5
    .line 6
    iput-object p2, p0, Lk90;->c:Lkwa;

    .line 7
    .line 8
    iput-object p3, p0, Lk90;->d:Ln90;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e()Liqa;
    .locals 3

    .line 1
    new-instance v0, Lm90;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lvh8;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lk90;->b:Lwkh;

    .line 8
    .line 9
    iput-object v1, v0, Lm90;->p:Lwkh;

    .line 10
    .line 11
    iget-object v1, p0, Lk90;->c:Lkwa;

    .line 12
    .line 13
    iput-object v1, v0, Lm90;->q:Lkwa;

    .line 14
    .line 15
    iget-object p0, p0, Lk90;->d:Ln90;

    .line 16
    .line 17
    iput-object p0, v0, Lm90;->r:Ln90;

    .line 18
    .line 19
    const-wide v1, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    iput-wide v1, v0, Lm90;->s:J

    .line 25
    .line 26
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lk90;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lk90;

    .line 6
    .line 7
    iget-object v0, p1, Lk90;->b:Lwkh;

    .line 8
    .line 9
    iget-object v1, p0, Lk90;->b:Lwkh;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lk90;->c:Lkwa;

    .line 18
    .line 19
    iget-object p0, p0, Lk90;->c:Lkwa;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final g(Liqa;)V
    .locals 1

    .line 1
    check-cast p1, Lm90;

    .line 2
    .line 3
    iget-object v0, p0, Lk90;->b:Lwkh;

    .line 4
    .line 5
    iput-object v0, p1, Lm90;->p:Lwkh;

    .line 6
    .line 7
    iget-object v0, p0, Lk90;->c:Lkwa;

    .line 8
    .line 9
    iput-object v0, p1, Lm90;->q:Lkwa;

    .line 10
    .line 11
    iget-object p0, p0, Lk90;->d:Ln90;

    .line 12
    .line 13
    iput-object p0, p1, Lm90;->r:Ln90;

    .line 14
    .line 15
    return-void
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lk90;->d:Ln90;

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
    iget-object v1, p0, Lk90;->b:Lwkh;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-object p0, p0, Lk90;->c:Lkwa;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method
