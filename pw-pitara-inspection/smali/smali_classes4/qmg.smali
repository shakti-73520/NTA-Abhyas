.class public final synthetic Lqmg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/penpencil/purchase/a;

.field public final synthetic c:Lcom/penpencil/purchase/BatchPlansArguments;

.field public final synthetic d:Lcom/penpencil/purchase/PlanContracts$State;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lcom/penpencil/purchase/PlanContracts$State;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqmg;->a:Lkqp;

    iput-object p2, p0, Lqmg;->b:Lcom/penpencil/purchase/a;

    iput-object p3, p0, Lqmg;->c:Lcom/penpencil/purchase/BatchPlansArguments;

    iput-object p4, p0, Lqmg;->d:Lcom/penpencil/purchase/PlanContracts$State;

    iput-object p5, p0, Lqmg;->e:Lfti0;

    iput-object p6, p0, Lqmg;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Ljava/lang/String;

    .line 3
    .line 4
    const-string p1, "seatBookingAmount"

    .line 5
    .line 6
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lvmg$d;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v1, p0, Lqmg;->b:Lcom/penpencil/purchase/a;

    .line 13
    .line 14
    iget-object v2, p0, Lqmg;->c:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 15
    .line 16
    iget-object v4, p0, Lqmg;->d:Lcom/penpencil/purchase/PlanContracts$State;

    .line 17
    .line 18
    iget-object v5, p0, Lqmg;->e:Lfti0;

    .line 19
    .line 20
    iget-object v6, p0, Lqmg;->f:Lfti0;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v7}, Lvmg$d;-><init>(Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Ljava/lang/String;Lcom/penpencil/purchase/PlanContracts$State;Lfti0;Lfti0;Lhap;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    iget-object v1, p0, Lqmg;->a:Lkqp;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v1, v2, v2, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
