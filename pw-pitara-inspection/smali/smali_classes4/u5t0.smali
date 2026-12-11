.class public final synthetic Lu5t0;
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

    iput-object p1, p0, Lu5t0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lu5t0;->b:Lkqp;

    iput-object p3, p0, Lu5t0;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    iput-object p4, p0, Lu5t0;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/penpencil/revenueShared/testimonial/model/SuccessVideoModel;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "successVideoModel"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "title"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lu5t0;->a:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    new-instance p1, Ld9t0;

    .line 21
    .line 22
    iget-object v0, p0, Lu5t0;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 23
    .line 24
    iget-object v1, p0, Lu5t0;->d:Lfti0;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {p1, v0, p2, v1, v2}, Ld9t0;-><init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Lfti0;Lhap;)V

    .line 28
    .line 29
    .line 30
    const/4 p2, 0x3

    .line 31
    iget-object v0, p0, Lu5t0;->b:Lkqp;

    .line 32
    .line 33
    invoke-static {v0, v2, v2, p1, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
