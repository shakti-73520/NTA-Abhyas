.class public final Lkwb0;
.super Landroidx/compose/foundation/lazy/layout/c;
.source "SourceFile"

# interfaces
.implements Llxb0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/foundation/lazy/layout/c<",
        "Lgwb0;",
        ">;",
        "Llxb0;"
    }
.end annotation


# instance fields
.field public final a:Lxri0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxri0<",
            "Lgwb0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lqri0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Llxb0;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/compose/foundation/lazy/layout/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxri0;

    .line 5
    .line 6
    invoke-direct {v0}, Lxri0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkwb0;->a:Lxri0;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lthl;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lkwb0;->b:Lqri0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lqri0;

    .line 6
    .line 7
    invoke-direct {v0}, Lqri0;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lkwb0;->b:Lqri0;

    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lkwb0;->a:Lxri0;

    .line 13
    .line 14
    iget v2, v1, Lxri0;->b:I

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lqri0;->a(I)V

    .line 17
    .line 18
    .line 19
    iget v0, v1, Lxri0;->b:I

    .line 20
    .line 21
    new-instance v1, Ljwb0;

    .line 22
    .line 23
    invoke-direct {v1, p2, v0}, Ljwb0;-><init>(Lthl;I)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lthl;

    .line 27
    .line 28
    const v0, -0x5eb1942e

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {p2, v0, v1, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, p1, v0, p2}, Lkwb0;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lrrb0;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lgwb0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v1, Lhwb0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, v2}, Lhwb0;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    new-instance p1, Lhwb0;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {p1, p2, v2}, Lhwb0;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Liwb0;

    .line 20
    .line 21
    invoke-direct {p2, p3}, Liwb0;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 22
    .line 23
    .line 24
    new-instance p3, Lthl;

    .line 25
    .line 26
    const v2, -0x331bf287

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct {p3, v2, p2, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1, p1, p3}, Lgwb0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lkwb0;->a:Lxri0;

    .line 37
    .line 38
    invoke-virtual {p1, v3, v0}, Lxri0;->a(ILandroidx/compose/foundation/lazy/layout/c$a;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V
    .locals 1
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lgwb0;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3, p4}, Lgwb0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lkwb0;->a:Lxri0;

    .line 7
    .line 8
    invoke-virtual {p2, p1, v0}, Lxri0;->a(ILandroidx/compose/foundation/lazy/layout/c$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f()Lxri0;
    .locals 1

    .line 1
    iget-object v0, p0, Lkwb0;->a:Lxri0;

    .line 2
    .line 3
    return-object v0
.end method
