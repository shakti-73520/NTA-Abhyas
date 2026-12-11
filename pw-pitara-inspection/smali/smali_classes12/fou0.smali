.class public final Lfou0;
.super Lqlh0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqlh0<",
        "Lpou0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lfou0;",
        "Lqlh0;",
        "Lpou0;",
        "material3"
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
.field public final a:Z

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Z

.field public final d:Ltou0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:F


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;Ltou0;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqlh0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lfou0;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lfou0;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lfou0;->c:Z

    .line 10
    .line 11
    iput-object p3, p0, Lfou0;->d:Ltou0;

    .line 12
    .line 13
    iput p4, p0, Lfou0;->e:F

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$c;
    .locals 6

    .line 1
    new-instance v0, Lpou0;

    .line 2
    .line 3
    iget-object v4, p0, Lfou0;->d:Ltou0;

    .line 4
    .line 5
    iget v5, p0, Lfou0;->e:F

    .line 6
    .line 7
    iget-boolean v1, p0, Lfou0;->a:Z

    .line 8
    .line 9
    iget-object v2, p0, Lfou0;->b:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iget-boolean v3, p0, Lfou0;->c:Z

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lpou0;-><init>(ZLkotlin/jvm/functions/Function0;ZLtou0;F)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lfou0;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lfou0;

    .line 10
    .line 11
    iget-boolean v0, p1, Lfou0;->a:Z

    .line 12
    .line 13
    iget-boolean v1, p0, Lfou0;->a:Z

    .line 14
    .line 15
    if-eq v1, v0, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-boolean v0, p0, Lfou0;->c:Z

    .line 19
    .line 20
    iget-boolean v1, p1, Lfou0;->c:Z

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-object v0, p0, Lfou0;->b:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-object v1, p1, Lfou0;->b:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    if-eq v0, v1, :cond_4

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    iget-object v0, p0, Lfou0;->d:Ltou0;

    .line 33
    .line 34
    iget-object v1, p1, Lfou0;->d:Ltou0;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_5

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_5
    iget v0, p0, Lfou0;->e:F

    .line 44
    .line 45
    iget p1, p1, Lfou0;->e:F

    .line 46
    .line 47
    invoke-static {v0, p1}, Ltau;->e(FF)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_6

    .line 52
    .line 53
    :goto_0
    const/4 p1, 0x0

    .line 54
    return p1

    .line 55
    :cond_6
    :goto_1
    const/4 p1, 0x1

    .line 56
    return p1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lfou0;->a:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/16 v3, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v3

    .line 15
    iget-boolean v4, p0, Lfou0;->c:Z

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_1
    add-int/2addr v0, v1

    .line 21
    mul-int/2addr v0, v3

    .line 22
    iget-object v1, p0, Lfou0;->b:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    invoke-static {v0, v3, v1}, Locx;->a(IILkotlin/jvm/functions/Function0;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lfou0;->d:Ltou0;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v0

    .line 35
    mul-int/2addr v1, v3

    .line 36
    iget v0, p0, Lfou0;->e:F

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v1

    .line 43
    return v0
.end method

.method public final inspectableProperties(Ll380;)V
    .locals 2
    .param p1    # Ll380;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "PullToRefreshModifierNode"

    .line 2
    .line 3
    iput-object v0, p1, Ll380;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p1, Ll380;->c:Lgmi1;

    .line 6
    .line 7
    iget-boolean v0, p0, Lfou0;->a:Z

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "isRefreshing"

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "onRefresh"

    .line 19
    .line 20
    iget-object v1, p0, Lfou0;->b:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lfou0;->c:Z

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "enabled"

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "state"

    .line 37
    .line 38
    iget-object v1, p0, Lfou0;->d:Ltou0;

    .line 39
    .line 40
    invoke-virtual {p1, v1, v0}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ltau;

    .line 44
    .line 45
    iget v1, p0, Lfou0;->e:F

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ltau;-><init>(F)V

    .line 48
    .line 49
    .line 50
    const-string v1, "threshold"

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final update(Landroidx/compose/ui/Modifier$c;)V
    .locals 3

    .line 1
    check-cast p1, Lpou0;

    .line 2
    .line 3
    iget-object v0, p0, Lfou0;->b:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object v0, p1, Lpou0;->d:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-boolean v0, p0, Lfou0;->c:Z

    .line 8
    .line 9
    iput-boolean v0, p1, Lpou0;->e:Z

    .line 10
    .line 11
    iget-object v0, p0, Lfou0;->d:Ltou0;

    .line 12
    .line 13
    iput-object v0, p1, Lpou0;->f:Ltou0;

    .line 14
    .line 15
    iget v0, p0, Lfou0;->e:F

    .line 16
    .line 17
    iput v0, p1, Lpou0;->g:F

    .line 18
    .line 19
    iget-boolean v0, p1, Lpou0;->c:Z

    .line 20
    .line 21
    iget-boolean v1, p0, Lfou0;->a:Z

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    iput-boolean v1, p1, Lpou0;->c:Z

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lrou0;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, p1, v2}, Lrou0;-><init>(Lpou0;Lhap;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x3

    .line 38
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
