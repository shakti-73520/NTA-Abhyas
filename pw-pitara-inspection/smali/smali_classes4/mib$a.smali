.class public final Lmib$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.powerBatch.presentation.screens.BookFreeBottomSheetWrapperKt$BookFreeBottomSheetWrapper$2$1"
    f = "BookFreeBottomSheetWrapper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmib;->a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lj1t0;Ljava/lang/String;Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lj1t0;

.field public final synthetic e:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic f:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;


# direct methods
.method public constructor <init>(Lkqp;Lkotlin/jvm/functions/Function0;Lfti0;Lj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lj1t0;",
            "Lcom/penpencil/powerBatch/presentation/stateHolder/e;",
            "Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;",
            "Lhap<",
            "-",
            "Lmib$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmib$a;->a:Lkqp;

    .line 2
    .line 3
    iput-object p2, p0, Lmib$a;->b:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lmib$a;->c:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lmib$a;->d:Lj1t0;

    .line 8
    .line 9
    iput-object p5, p0, Lmib$a;->e:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 10
    .line 11
    iput-object p6, p0, Lmib$a;->f:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lmib$a;

    .line 2
    .line 3
    iget-object v5, p0, Lmib$a;->e:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 4
    .line 5
    iget-object v6, p0, Lmib$a;->f:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 6
    .line 7
    iget-object v1, p0, Lmib$a;->a:Lkqp;

    .line 8
    .line 9
    iget-object v2, p0, Lmib$a;->b:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iget-object v3, p0, Lmib$a;->c:Lfti0;

    .line 12
    .line 13
    iget-object v4, p0, Lmib$a;->d:Lj1t0;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lmib$a;-><init>(Lkqp;Lkotlin/jvm/functions/Function0;Lfti0;Lj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;Lhap;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lmib$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmib$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmib$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lmib$a;->c:Lfti0;

    .line 7
    .line 8
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Lmib$a$a;

    .line 21
    .line 22
    iget-object v0, p0, Lmib$a;->e:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 23
    .line 24
    iget-object v1, p0, Lmib$a;->f:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iget-object v3, p0, Lmib$a;->d:Lj1t0;

    .line 28
    .line 29
    invoke-direct {p1, v2, v3, v1, v0}, Lmib$a$a;-><init>(Lhap;Lj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;Lcom/penpencil/powerBatch/presentation/stateHolder/e;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    iget-object v1, p0, Lmib$a;->a:Lkqp;

    .line 34
    .line 35
    invoke-static {v1, v2, v2, p1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lmib$a;->b:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
