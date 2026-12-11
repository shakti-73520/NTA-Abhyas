.class final Lva6;
.super Lqlh0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqlh0<",
        "Lgb6;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lva6;",
        "Lqlh0;",
        "Lgb6;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:J

.field public final b:Lqdc;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:F

.field public final d:Lqp41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ll380;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLqdc;FLqp41;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p7, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-wide p1, Litj;->l:J

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p7, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    :cond_1
    invoke-direct {p0}, Lqlh0;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Lva6;->a:J

    .line 16
    .line 17
    iput-object p3, p0, Lva6;->b:Lqdc;

    .line 18
    .line 19
    iput p4, p0, Lva6;->c:F

    .line 20
    .line 21
    iput-object p5, p0, Lva6;->d:Lqp41;

    .line 22
    .line 23
    iput-object p6, p0, Lva6;->e:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$c;
    .locals 3

    .line 1
    new-instance v0, Lgb6;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/Modifier$c;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lva6;->a:J

    .line 7
    .line 8
    iput-wide v1, v0, Lgb6;->a:J

    .line 9
    .line 10
    iget-object v1, p0, Lva6;->b:Lqdc;

    .line 11
    .line 12
    iput-object v1, v0, Lgb6;->b:Lqdc;

    .line 13
    .line 14
    iget v1, p0, Lva6;->c:F

    .line 15
    .line 16
    iput v1, v0, Lgb6;->c:F

    .line 17
    .line 18
    iget-object v1, p0, Lva6;->d:Lqp41;

    .line 19
    .line 20
    iput-object v1, v0, Lgb6;->d:Lqp41;

    .line 21
    .line 22
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    iput-wide v1, v0, Lgb6;->e:J

    .line 28
    .line 29
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lva6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lva6;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    iget-wide v1, p0, Lva6;->a:J

    .line 14
    .line 15
    iget-wide v3, p1, Lva6;->a:J

    .line 16
    .line 17
    invoke-static {v1, v2, v3, v4}, Litj;->d(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lva6;->b:Lqdc;

    .line 24
    .line 25
    iget-object v2, p1, Lva6;->b:Lqdc;

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget v1, p0, Lva6;->c:F

    .line 34
    .line 35
    iget v2, p1, Lva6;->c:F

    .line 36
    .line 37
    cmpg-float v1, v1, v2

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Lva6;->d:Lqp41;

    .line 42
    .line 43
    iget-object p1, p1, Lva6;->d:Lqp41;

    .line 44
    .line 45
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    return p1

    .line 53
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    sget v0, Litj;->m:I

    .line 2
    .line 3
    sget-object v0, Lbwg1;->b:Lbwg1$a;

    .line 4
    .line 5
    iget-wide v0, p0, Lva6;->a:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Ldwe0;->a(J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x1f

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-object v2, p0, Lva6;->b:Lqdc;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget v2, p0, Lva6;->c:F

    .line 27
    .line 28
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Lva6;->d:Lqp41;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/2addr v1, v0

    .line 39
    return v1
.end method

.method public final inspectableProperties(Ll380;)V
    .locals 1
    .param p1    # Ll380;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lva6;->e:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final update(Landroidx/compose/ui/Modifier$c;)V
    .locals 2

    .line 1
    check-cast p1, Lgb6;

    .line 2
    .line 3
    iget-wide v0, p0, Lva6;->a:J

    .line 4
    .line 5
    iput-wide v0, p1, Lgb6;->a:J

    .line 6
    .line 7
    iget-object v0, p0, Lva6;->b:Lqdc;

    .line 8
    .line 9
    iput-object v0, p1, Lgb6;->b:Lqdc;

    .line 10
    .line 11
    iget v0, p0, Lva6;->c:F

    .line 12
    .line 13
    iput v0, p1, Lgb6;->c:F

    .line 14
    .line 15
    iget-object v0, p1, Lgb6;->d:Lqp41;

    .line 16
    .line 17
    iget-object v1, p0, Lva6;->d:Lqp41;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iput-object v1, p1, Lgb6;->d:Lqp41;

    .line 26
    .line 27
    invoke-static {p1}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->i0()V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {p1}, Lt5v;->a(Ls5v;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
