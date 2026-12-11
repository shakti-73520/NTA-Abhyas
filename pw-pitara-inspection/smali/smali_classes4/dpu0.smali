.class public final synthetic Ldpu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/purchase/a;

.field public final synthetic b:Lbyq0;

.field public final synthetic c:Lcom/penpencil/purchase/BatchPlansArguments;


# direct methods
.method public synthetic constructor <init>(Lbyq0;Lcom/penpencil/purchase/BatchPlansArguments;Lcom/penpencil/purchase/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ldpu0;->a:Lcom/penpencil/purchase/a;

    iput-object p1, p0, Ldpu0;->b:Lbyq0;

    iput-object p2, p0, Ldpu0;->c:Lcom/penpencil/purchase/BatchPlansArguments;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ldpu0;->a:Lcom/penpencil/purchase/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj9f0;->getUiState()Lp461;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/penpencil/purchase/PlanContracts$State;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil/purchase/PlanContracts$State;->getCohortId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Ldpu0;->b:Lbyq0;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Ldpu0;->c:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/penpencil/purchase/BatchPlansArguments;->getOnlinePassId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v1, v2, v0}, Lx1r0;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object v0
.end method
