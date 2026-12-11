.class final Ljos;
.super Lqlh0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqlh0<",
        "Lmos;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Ljos;",
        "Lqlh0;",
        "Lmos;",
        "foundation-layout"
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
.field public final a:Logl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function1;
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

.field public final c:Lfyt0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Logl1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Logl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lltm;->b:Lfyt0;

    .line 2
    .line 3
    invoke-direct {p0}, Lqlh0;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljos;->a:Logl1;

    .line 7
    .line 8
    iput-object p2, p0, Ljos;->b:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object v0, p0, Ljos;->c:Lfyt0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$c;
    .locals 2

    .line 1
    new-instance v0, Lmos;

    .line 2
    .line 3
    invoke-direct {v0}, Lw280;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ljos;->a:Logl1;

    .line 7
    .line 8
    iput-object v1, v0, Lmos;->c:Logl1;

    .line 9
    .line 10
    iget-object v1, p0, Ljos;->c:Lfyt0;

    .line 11
    .line 12
    iput-object v1, v0, Lmos;->d:Lfyt0;

    .line 13
    .line 14
    sget-object v1, Lbhl1;->a:Lyl00;

    .line 15
    .line 16
    iput-object v1, v0, Lmos;->e:Logl1;

    .line 17
    .line 18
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
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Ljos;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Ljos;

    .line 10
    .line 11
    iget-object v0, p1, Ljos;->a:Logl1;

    .line 12
    .line 13
    iget-object v1, p0, Ljos;->a:Logl1;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Ljos;->c:Lfyt0;

    .line 22
    .line 23
    iget-object p1, p1, Ljos;->c:Lfyt0;

    .line 24
    .line 25
    if-ne v0, p1, :cond_2

    .line 26
    .line 27
    :goto_0
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Ljos;->a:Logl1;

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
    iget-object v1, p0, Ljos;->c:Lfyt0;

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
    return v1
.end method

.method public final inspectableProperties(Ll380;)V
    .locals 1
    .param p1    # Ll380;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljos;->b:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final update(Landroidx/compose/ui/Modifier$c;)V
    .locals 3

    .line 1
    check-cast p1, Lmos;

    .line 2
    .line 3
    iget-object v0, p1, Lmos;->c:Logl1;

    .line 4
    .line 5
    iget-object v1, p0, Ljos;->a:Logl1;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v2, p0, Ljos;->c:Lfyt0;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p1, Lmos;->d:Lfyt0;

    .line 16
    .line 17
    if-eq v2, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    :goto_0
    iput-object v1, p1, Lmos;->c:Logl1;

    .line 22
    .line 23
    iput-object v2, p1, Lmos;->d:Lfyt0;

    .line 24
    .line 25
    iget-object v0, p1, Lw280;->a:Logl1;

    .line 26
    .line 27
    new-instance v2, Ly5y;

    .line 28
    .line 29
    invoke-direct {v2, v1, v0}, Ly5y;-><init>(Logl1;Logl1;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p1, Lmos;->e:Logl1;

    .line 33
    .line 34
    invoke-static {p1}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->g0()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
