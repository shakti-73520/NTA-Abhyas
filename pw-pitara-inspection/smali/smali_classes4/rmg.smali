.class public final synthetic Lrmg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lcom/penpencil/purchase/a;

.field public final synthetic f:Lcom/penpencil/purchase/BatchPlansArguments;

.field public final synthetic g:Lcom/penpencil/purchase/PlanContracts$State;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lfti0;Lkotlin/jvm/functions/Function1;Lfti0;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lcom/penpencil/purchase/PlanContracts$State;Lkotlin/jvm/functions/Function1;Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrmg;->a:Lkqp;

    iput-object p2, p0, Lrmg;->b:Lfti0;

    iput-object p3, p0, Lrmg;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lrmg;->d:Lfti0;

    iput-object p5, p0, Lrmg;->e:Lcom/penpencil/purchase/a;

    iput-object p6, p0, Lrmg;->f:Lcom/penpencil/purchase/BatchPlansArguments;

    iput-object p7, p0, Lrmg;->g:Lcom/penpencil/purchase/PlanContracts$State;

    iput-object p8, p0, Lrmg;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lrmg;->i:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Ljava/lang/String;

    .line 3
    .line 4
    const-string p1, "centreId"

    .line 5
    .line 6
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lvmg$e;

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    iget-object v1, p0, Lrmg;->b:Lfti0;

    .line 13
    .line 14
    iget-object v2, p0, Lrmg;->c:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iget-object v4, p0, Lrmg;->d:Lfti0;

    .line 17
    .line 18
    iget-object v5, p0, Lrmg;->e:Lcom/penpencil/purchase/a;

    .line 19
    .line 20
    iget-object v6, p0, Lrmg;->f:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 21
    .line 22
    iget-object v7, p0, Lrmg;->g:Lcom/penpencil/purchase/PlanContracts$State;

    .line 23
    .line 24
    iget-object v8, p0, Lrmg;->h:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iget-object v9, p0, Lrmg;->i:Ltoj0;

    .line 27
    .line 28
    invoke-direct/range {v0 .. v10}, Lvmg$e;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lfti0;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lcom/penpencil/purchase/PlanContracts$State;Lkotlin/jvm/functions/Function1;Ltoj0;Lhap;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    iget-object v1, p0, Lrmg;->a:Lkqp;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v1, v2, v2, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
