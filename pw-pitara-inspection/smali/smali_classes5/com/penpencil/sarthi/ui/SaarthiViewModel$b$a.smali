.class public final Lcom/penpencil/sarthi/ui/SaarthiViewModel$b$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.SaarthiViewModel$2$2"
    f = "SaarthiViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/sarthi/ui/SaarthiViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil/sarthi/domain/model/SaarthiDetail;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/penpencil/sarthi/ui/SaarthiViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/SaarthiViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/ui/SaarthiViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/sarthi/ui/SaarthiViewModel$b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/SaarthiViewModel$b$a;->b:Lcom/penpencil/sarthi/ui/SaarthiViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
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
    new-instance v0, Lcom/penpencil/sarthi/ui/SaarthiViewModel$b$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/SaarthiViewModel$b$a;->b:Lcom/penpencil/sarthi/ui/SaarthiViewModel;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/penpencil/sarthi/ui/SaarthiViewModel$b$a;-><init>(Lcom/penpencil/sarthi/ui/SaarthiViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/penpencil/sarthi/ui/SaarthiViewModel$b$a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/sarthi/domain/model/SaarthiDetail;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/sarthi/ui/SaarthiViewModel$b$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/sarthi/ui/SaarthiViewModel$b$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/sarthi/ui/SaarthiViewModel$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/SaarthiViewModel$b$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/sarthi/domain/model/SaarthiDetail;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/SaarthiDetail;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/SaarthiViewModel$b$a;->b:Lcom/penpencil/sarthi/ui/SaarthiViewModel;

    .line 15
    .line 16
    iput-object p1, v1, Lcom/penpencil/sarthi/ui/SaarthiViewModel;->c1:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/SaarthiDetail;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    :cond_0
    move-object p1, v0

    .line 32
    :cond_1
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Lcom/penpencil/sarthi/ui/SaarthiViewModel;->h(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v1, Lcom/penpencil/sarthi/ui/SaarthiViewModel;->S:Lq461;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-string v3, "0"

    .line 43
    .line 44
    invoke-virtual {v2, v0, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lf77;->startLoading()V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Lc611;

    .line 55
    .line 56
    invoke-direct {v3, v1, p1, v0}, Lc611;-><init>(Lcom/penpencil/sarthi/ui/SaarthiViewModel;Ljava/lang/String;Lhap;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x3

    .line 60
    invoke-static {v2, v0, v0, v3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v3, Lr511;

    .line 68
    .line 69
    invoke-direct {v3, v1, v0}, Lr511;-><init>(Lcom/penpencil/sarthi/ui/SaarthiViewModel;Lhap;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v0, v0, v3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 73
    .line 74
    .line 75
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1
.end method
