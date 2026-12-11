.class public final Lcom/penpencil/live_class/presentation/viewmodel/q$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.live_class.presentation.viewmodel.LiveClassViewModel$onRaiseHandClick$1$1"
    f = "LiveClassViewModel.kt"
    l = {
        0x5bc
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/live_class/presentation/viewmodel/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;ZZ)V
    .locals 0

    .line 1
    iput-boolean p3, p0, Lcom/penpencil/live_class/presentation/viewmodel/q$a;->b:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/live_class/presentation/viewmodel/q$a;->c:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 4
    .line 5
    iput-boolean p4, p0, Lcom/penpencil/live_class/presentation/viewmodel/q$a;->d:Z

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lcom/penpencil/live_class/presentation/viewmodel/q$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/viewmodel/q$a;->c:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/penpencil/live_class/presentation/viewmodel/q$a;->d:Z

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/penpencil/live_class/presentation/viewmodel/q$a;->b:Z

    .line 8
    .line 9
    invoke-direct {p1, p2, v0, v2, v1}, Lcom/penpencil/live_class/presentation/viewmodel/q$a;-><init>(Lhap;Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;ZZ)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/live_class/presentation/viewmodel/q$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/live_class/presentation/viewmodel/q$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/live_class/presentation/viewmodel/q$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/live_class/presentation/viewmodel/q$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-boolean p1, p0, Lcom/penpencil/live_class/presentation/viewmodel/q$a;->b:Z

    .line 26
    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    iget-object p1, p0, Lcom/penpencil/live_class/presentation/viewmodel/q$a;->c:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 30
    .line 31
    iget-object v1, p1, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->c:Lcld0;

    .line 32
    .line 33
    sget-object v3, Lcom/penpencil/live_class/datasource/EmitContext;->HANDRAISE:Lcom/penpencil/live_class/datasource/EmitContext;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/penpencil/live_class/datasource/EmitContext;->getValue()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Lcom/google/gson/Gson;

    .line 40
    .line 41
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v5, Lnp40;

    .line 45
    .line 46
    iget-boolean v6, p0, Lcom/penpencil/live_class/presentation/viewmodel/q$a;->d:Z

    .line 47
    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    sget-object v6, Lmp40;->a:[Lmp40;

    .line 51
    .line 52
    const-string v6, "HANDRAISE_REQUEST"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    sget-object v6, Lmp40;->a:[Lmp40;

    .line 56
    .line 57
    const-string v6, "HANDRAISE_REMOVE_REQUEST"

    .line 58
    .line 59
    :goto_0
    invoke-virtual {p1}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->getLocalUserName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {v5, v6, p1}, Lnp40;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v4, "toJson(...)"

    .line 71
    .line 72
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput v2, p0, Lcom/penpencil/live_class/presentation/viewmodel/q$a;->a:I

    .line 76
    .line 77
    invoke-interface {v1, v3, p1}, Lcld0;->r(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v0, :cond_3

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1
.end method
