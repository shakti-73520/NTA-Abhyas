.class final Lhab;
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
        "Lhab;",
        "Lqqa;",
        "Lkab;",
        "ui"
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
.field public final b:Ldab;

.field public final c:Lgab;


# direct methods
.method public constructor <init>(Ldab;Lgab;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhab;->b:Ldab;

    .line 5
    .line 6
    iput-object p2, p0, Lhab;->c:Lgab;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e()Liqa;
    .locals 2

    .line 1
    new-instance v0, Lkab;

    .line 2
    .line 3
    iget-object v1, p0, Lhab;->b:Ldab;

    .line 4
    .line 5
    iget-object p0, p0, Lhab;->c:Lgab;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lkab;-><init>(Ldab;Lgab;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lhab;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lhab;

    .line 8
    .line 9
    iget-object v0, p1, Lhab;->b:Ldab;

    .line 10
    .line 11
    iget-object v2, p0, Lhab;->b:Ldab;

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    iget-object p1, p1, Lhab;->c:Lgab;

    .line 21
    .line 22
    iget-object p0, p0, Lhab;->c:Lgab;

    .line 23
    .line 24
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_2

    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method public final g(Liqa;)V
    .locals 3

    .line 1
    check-cast p1, Lkab;

    .line 2
    .line 3
    iget-object v0, p0, Lhab;->b:Ldab;

    .line 4
    .line 5
    iput-object v0, p1, Lkab;->o:Ldab;

    .line 6
    .line 7
    iget-object v0, p1, Lkab;->p:Lgab;

    .line 8
    .line 9
    iget-object v1, v0, Lgab;->a:Lkab;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v1, p1, :cond_0

    .line 13
    .line 14
    iput-object v2, v0, Lgab;->a:Lkab;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lhab;->c:Lgab;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lgab;

    .line 21
    .line 22
    invoke-direct {v0}, Lgab;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p1, Lkab;->p:Lgab;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-eq p0, v0, :cond_2

    .line 29
    .line 30
    iput-object p0, p1, Lkab;->p:Lgab;

    .line 31
    .line 32
    move-object v0, p0

    .line 33
    :cond_2
    :goto_0
    iget-boolean p0, p1, Liqa;->n:Z

    .line 34
    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    iput-object p1, v0, Lgab;->a:Lkab;

    .line 38
    .line 39
    iput-object v2, v0, Lgab;->b:Lkab;

    .line 40
    .line 41
    iput-object v2, p1, Lkab;->q:Lkab;

    .line 42
    .line 43
    new-instance p0, Lv30;

    .line 44
    .line 45
    const/16 v1, 0xf

    .line 46
    .line 47
    invoke-direct {p0, p1, v1}, Lv30;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    iput-object p0, v0, Lgab;->c:Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    invoke-virtual {p1}, Liqa;->J0()Ls74;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iput-object p0, v0, Lgab;->d:Ls74;

    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lhab;->b:Ldab;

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
    iget-object p0, p0, Lhab;->c:Lgab;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, p0

    .line 20
    return v0
.end method
