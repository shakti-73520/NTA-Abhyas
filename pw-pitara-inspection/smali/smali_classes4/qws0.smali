.class public final Lqws0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.powerBatch.entryPoint.PowerBatchAppKt$PowerBatchApp$2$1"
    f = "PowerBatchApp.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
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
.field public final synthetic a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic b:Lcom/penpencil/powerBatch/entryPoint/NativeArguments;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/powerBatch/entryPoint/NativeArguments;Lcom/penpencil/powerBatch/presentation/stateHolder/e;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lqws0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 2
    .line 3
    iput-object p2, p0, Lqws0;->b:Lcom/penpencil/powerBatch/entryPoint/NativeArguments;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lqws0;

    .line 2
    .line 3
    iget-object v0, p0, Lqws0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 4
    .line 5
    iget-object v1, p0, Lqws0;->b:Lcom/penpencil/powerBatch/entryPoint/NativeArguments;

    .line 6
    .line 7
    invoke-direct {p1, p2, v1, v0}, Lqws0;-><init>(Lhap;Lcom/penpencil/powerBatch/entryPoint/NativeArguments;Lcom/penpencil/powerBatch/presentation/stateHolder/e;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lqws0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqws0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqws0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$SeedPbListingAttribution;

    .line 7
    .line 8
    iget-object v0, p0, Lqws0;->b:Lcom/penpencil/powerBatch/entryPoint/NativeArguments;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/powerBatch/entryPoint/NativeArguments;->getSource()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p1, v0}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$SeedPbListingAttribution;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lqws0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
