.class public final synthetic Lw5t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkqp;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw5t0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lw5t0;->b:Lkqp;

    iput-object p3, p0, Lw5t0;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    iput-object p4, p0, Lw5t0;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    move-object v3, p2

    .line 8
    check-cast v3, Lcom/penpencil/revenueShared/reel/models/ReelModel;

    .line 9
    .line 10
    const-string p2, "data"

    .line 11
    .line 12
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lw5t0;->a:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    new-instance v0, Lz8t0;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    iget-object v1, p0, Lw5t0;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 24
    .line 25
    iget-object v4, p0, Lw5t0;->d:Lfti0;

    .line 26
    .line 27
    invoke-direct/range {v0 .. v5}, Lz8t0;-><init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;ILcom/penpencil/revenueShared/reel/models/ReelModel;Lfti0;Lhap;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    iget-object p2, p0, Lw5t0;->b:Lkqp;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {p2, v1, v1, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
