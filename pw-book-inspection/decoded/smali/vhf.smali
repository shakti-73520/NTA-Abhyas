.class public final Lvhf;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lvhf;",
        "Lqqa;",
        "Lchf;",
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
.field public final b:Lfhf;

.field public final c:Z


# direct methods
.method public constructor <init>(Lfhf;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvhf;->b:Lfhf;

    .line 5
    .line 6
    iput-boolean p2, p0, Lvhf;->c:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e()Liqa;
    .locals 2

    .line 1
    new-instance v0, Lchf;

    .line 2
    .line 3
    invoke-direct {v0}, Liqa;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lvhf;->b:Lfhf;

    .line 7
    .line 8
    iput-object v1, v0, Lchf;->o:Lfhf;

    .line 9
    .line 10
    iget-boolean p0, p0, Lvhf;->c:Z

    .line 11
    .line 12
    iput-boolean p0, v0, Lchf;->p:Z

    .line 13
    .line 14
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lvhf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lvhf;

    .line 7
    .line 8
    iget-object v0, p1, Lvhf;->b:Lfhf;

    .line 9
    .line 10
    iget-object v1, p0, Lvhf;->b:Lfhf;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-boolean p0, p0, Lvhf;->c:Z

    .line 19
    .line 20
    iget-boolean p1, p1, Lvhf;->c:Z

    .line 21
    .line 22
    if-ne p0, p1, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final g(Liqa;)V
    .locals 1

    .line 1
    check-cast p1, Lchf;

    .line 2
    .line 3
    iget-object v0, p0, Lvhf;->b:Lfhf;

    .line 4
    .line 5
    iput-object v0, p1, Lchf;->o:Lfhf;

    .line 6
    .line 7
    iget-boolean p0, p0, Lvhf;->c:Z

    .line 8
    .line 9
    iput-boolean p0, p1, Lchf;->p:Z

    .line 10
    .line 11
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lvhf;->b:Lfhf;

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
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v1, v2}, Ljq;->b(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-boolean p0, p0, Lvhf;->c:Z

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    add-int/2addr p0, v0

    .line 22
    return p0
.end method
