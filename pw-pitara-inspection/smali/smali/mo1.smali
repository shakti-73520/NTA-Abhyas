.class final Lmo1;
.super Lqlh0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqlh0<",
        "Loo1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lmo1;",
        "Lqlh0;",
        "Loo1;",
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
.field public final a:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lile1;",
            "Landroid/content/Context;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lile1;",
            "-",
            "Landroid/content/Context;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lqlh0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmo1;->a:Lkotlin/jvm/functions/Function2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$c;
    .locals 3

    .line 1
    new-instance v0, Loo1;

    .line 2
    .line 3
    invoke-direct {v0}, Lais;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lmo1;->a:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    iput-object v1, v0, Loo1;->c:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    new-instance v1, Llo1;

    .line 11
    .line 12
    new-instance v2, Lno1;

    .line 13
    .line 14
    invoke-direct {v2, v0}, Lno1;-><init>(Loo1;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v1}, Landroidx/compose/ui/Modifier$c;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, v1, Llo1;->a:Lno1;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lais;->w1(Lqhs;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lmo1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lmo1;

    .line 12
    .line 13
    iget-object p1, p1, Lmo1;->a:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    iget-object v1, p0, Lmo1;->a:Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    if-eq v1, p1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lmo1;->a:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final inspectableProperties(Ll380;)V
    .locals 2
    .param p1    # Ll380;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "addTextContextMenuDataComponentsWithResources"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ll380;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ll380;->b()Lgmi1;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "builder"

    .line 11
    .line 12
    iget-object v1, p0, Lmo1;->a:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final update(Landroidx/compose/ui/Modifier$c;)V
    .locals 1

    .line 1
    check-cast p1, Loo1;

    .line 2
    .line 3
    iget-object v0, p0, Lmo1;->a:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iput-object v0, p1, Loo1;->c:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    return-void
.end method
