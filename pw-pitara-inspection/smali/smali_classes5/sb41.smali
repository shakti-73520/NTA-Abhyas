.class public final Lsb41;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.sessionization.presentation.ui.SessViewModel$updateSessionisationDependencies$3"
    f = "SessViewModel.kt"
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
.field public final synthetic a:Ltb41;

.field public final synthetic b:Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;


# direct methods
.method public constructor <init>(Ltb41;Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltb41;",
            "Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;",
            "Lhap<",
            "-",
            "Lsb41;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsb41;->a:Ltb41;

    .line 2
    .line 3
    iput-object p2, p0, Lsb41;->b:Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lsb41;

    .line 2
    .line 3
    iget-object v0, p0, Lsb41;->a:Ltb41;

    .line 4
    .line 5
    iget-object v1, p0, Lsb41;->b:Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lsb41;-><init>(Ltb41;Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lsb41;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsb41;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsb41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lsb41;->a:Ltb41;

    .line 7
    .line 8
    iget-object v0, p1, Ltb41;->i:Lq461;

    .line 9
    .line 10
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->getConversationId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lmb41;

    .line 32
    .line 33
    iget-object v2, p0, Lsb41;->b:Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v1, p1, v2, v3}, Lmb41;-><init>(Ltb41;Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;Lhap;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x3

    .line 40
    invoke-static {v0, v3, v3, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 41
    .line 42
    .line 43
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
