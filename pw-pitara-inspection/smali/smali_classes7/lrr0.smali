.class public final synthetic Llrr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ld461;

.field public final synthetic b:Lorr0;

.field public final synthetic c:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public synthetic constructor <init>(Lorr0;Ld461;Landroidx/compose/ui/platform/ComposeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llrr0;->a:Ld461;

    iput-object p1, p0, Llrr0;->b:Lorr0;

    iput-object p3, p0, Llrr0;->c:Landroidx/compose/ui/platform/ComposeView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Llrr0;->a:Ld461;

    .line 9
    .line 10
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    new-instance v2, Lmrr0;

    .line 21
    .line 22
    iget-object v3, p0, Llrr0;->b:Lorr0;

    .line 23
    .line 24
    iget-object v4, p0, Llrr0;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 25
    .line 26
    invoke-direct {v2, v3, v0, v4}, Lmrr0;-><init>(Lorr0;Ld461;Landroidx/compose/ui/platform/ComposeView;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lthl;

    .line 30
    .line 31
    const v3, 0x615ecc7e

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-direct {v0, v3, v2, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x6

    .line 40
    invoke-static {p1, v1, v2, v0, v3}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
