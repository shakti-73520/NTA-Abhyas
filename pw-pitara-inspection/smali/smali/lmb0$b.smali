.class public final Llmb0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La0g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llmb0;->measure-3p2s80s(Lc0g0;Ljava/util/List;J)La0g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:La0g0;

.field public final synthetic b:Lkmb0;

.field public final synthetic c:I

.field public final synthetic d:La0g0;


# direct methods
.method public constructor <init>(La0g0;Lkmb0;ILa0g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Llmb0$b;->b:Lkmb0;

    .line 5
    .line 6
    iput p3, p0, Llmb0$b;->c:I

    .line 7
    .line 8
    iput-object p4, p0, Llmb0$b;->d:La0g0;

    .line 9
    .line 10
    iput-object p1, p0, Llmb0$b;->a:La0g0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Llmb0$b;->a:La0g0;

    .line 2
    .line 3
    invoke-interface {v0}, La0g0;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Llmb0$b;->a:La0g0;

    .line 2
    .line 3
    invoke-interface {v0}, La0g0;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final k()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lmp01;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llmb0$b;->a:La0g0;

    .line 2
    .line 3
    invoke-interface {v0}, La0g0;->k()Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final l()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lxg2;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llmb0$b;->a:La0g0;

    .line 2
    .line 3
    invoke-interface {v0}, La0g0;->l()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final m()V
    .locals 2

    .line 1
    iget v0, p0, Llmb0$b;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Llmb0$b;->b:Lkmb0;

    .line 4
    .line 5
    iput v0, v1, Lkmb0;->d:I

    .line 6
    .line 7
    iget-object v0, p0, Llmb0$b;->d:La0g0;

    .line 8
    .line 9
    invoke-interface {v0}, La0g0;->m()V

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lkmb0;->a:Landroidx/compose/ui/node/e;

    .line 13
    .line 14
    iget-object v0, v0, Landroidx/compose/ui/node/e;->j:Landroidx/compose/ui/node/e;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget v0, v1, Lkmb0;->d:I

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lkmb0;->g(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
