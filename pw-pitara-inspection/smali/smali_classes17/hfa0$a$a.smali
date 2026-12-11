.class public final Lhfa0$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazana.ui.KhazanaPlansViewModel$getPlans$1$1$1$1$1"
    f = "KhazanaPlansViewModel.kt"
    l = {
        0x63
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhfa0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/penpencil/core/network/result/MyResult<",
        "+",
        "Lcom/penpencil/khazana/domain/model/PackageDetails;",
        "+",
        "Lly10;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/khazana/ui/KhazanaPlansViewModel;

.field public final synthetic c:Lcom/penpencil/khazana/network/response/PackagePlans;


# direct methods
.method public constructor <init>(Lcom/penpencil/khazana/ui/KhazanaPlansViewModel;Lcom/penpencil/khazana/network/response/PackagePlans;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/khazana/ui/KhazanaPlansViewModel;",
            "Lcom/penpencil/khazana/network/response/PackagePlans;",
            "Lhap<",
            "-",
            "Lhfa0$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhfa0$a$a;->b:Lcom/penpencil/khazana/ui/KhazanaPlansViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lhfa0$a$a;->c:Lcom/penpencil/khazana/network/response/PackagePlans;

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
    new-instance p1, Lhfa0$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lhfa0$a$a;->b:Lcom/penpencil/khazana/ui/KhazanaPlansViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lhfa0$a$a;->c:Lcom/penpencil/khazana/network/response/PackagePlans;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lhfa0$a$a;-><init>(Lcom/penpencil/khazana/ui/KhazanaPlansViewModel;Lcom/penpencil/khazana/network/response/PackagePlans;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lhfa0$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhfa0$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhfa0$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lhfa0$a$a;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lhfa0$a$a;->c:Lcom/penpencil/khazana/network/response/PackagePlans;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/PackagePlans;->get_id()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    const-string p1, ""

    .line 34
    .line 35
    :cond_2
    iput v3, p0, Lhfa0$a$a;->a:I

    .line 36
    .line 37
    iget-object v1, p0, Lhfa0$a$a;->b:Lcom/penpencil/khazana/ui/KhazanaPlansViewModel;

    .line 38
    .line 39
    iget-object v3, v1, Lcom/penpencil/khazana/ui/KhazanaPlansViewModel;->b:Lwv20;

    .line 40
    .line 41
    new-instance v4, Lcom/penpencil/khazana/domain/usecase/PackageDetailsParams;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/penpencil/khazana/ui/KhazanaPlansViewModel;->q:Lkotlin/Lazy;

    .line 44
    .line 45
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v4, v1, p1}, Lcom/penpencil/khazana/domain/usecase/PackageDetailsParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4, p0}, Lwv20;->a(Lcom/penpencil/khazana/domain/usecase/PackageDetailsParams;Llap;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_3

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 66
    .line 67
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    move-object v0, p1

    .line 72
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/penpencil/khazana/domain/model/PackageDetails;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/penpencil/khazana/domain/model/PackageDetails;->isPurchased()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v2, v1}, Lcom/penpencil/khazana/network/response/PackagePlans;->setPurchased(Ljava/lang/Boolean;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/penpencil/khazana/domain/model/PackageDetails;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    :cond_4
    return-object p1
.end method
