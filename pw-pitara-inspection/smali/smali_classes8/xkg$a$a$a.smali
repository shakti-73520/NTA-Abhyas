.class public final Lxkg$a$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vp.di.intraction.CentrePageModuleKt$centerPageModule$1$10$1$onBatchAction$2$preferences$1"
    f = "CentrePageModule.kt"
    l = {
        0x12c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxkg$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/purchase/domain/model/PreferenceData;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lrry0;

.field public b:I

.field public final synthetic c:Lzj20;

.field public final synthetic d:Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;


# direct methods
.method public constructor <init>(Lzj20;Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzj20;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;",
            "Lhap<",
            "-",
            "Lxkg$a$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxkg$a$a$a;->c:Lzj20;

    .line 2
    .line 3
    iput-object p2, p0, Lxkg$a$a$a;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;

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
    new-instance p1, Lxkg$a$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lxkg$a$a$a;->c:Lzj20;

    .line 4
    .line 5
    iget-object v1, p0, Lxkg$a$a$a;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lxkg$a$a$a;-><init>(Lzj20;Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lxkg$a$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxkg$a$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxkg$a$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lxkg$a$a$a;->b:I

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
    iget-object v0, p0, Lxkg$a$a$a;->a:Lrry0;

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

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
    invoke-static {p1}, Lrhi0;->a(Ljava/lang/Object;)Lrry0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v3, Lcom/penpencil/purchase/domain/usecase/GetFeePreferencesParams;

    .line 29
    .line 30
    iget-object v1, p0, Lxkg$a$a$a;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getCentreId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getBatchData()Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;->getId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v1, 0x0

    .line 52
    :goto_0
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const/4 v7, 0x4

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-direct/range {v3 .. v8}, Lcom/penpencil/purchase/domain/usecase/GetFeePreferencesParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lxkg$a$a$a;->a:Lrry0;

    .line 63
    .line 64
    iput v2, p0, Lxkg$a$a$a;->b:I

    .line 65
    .line 66
    iget-object v1, p0, Lxkg$a$a$a;->c:Lzj20;

    .line 67
    .line 68
    invoke-virtual {v1, v3, p0}, Lzj20;->a(Lcom/penpencil/purchase/domain/usecase/GetFeePreferencesParams;Llap;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-ne v1, v0, :cond_3

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_3
    move-object v0, p1

    .line 76
    move-object p1, v1

    .line 77
    :goto_1
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 78
    .line 79
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 84
    .line 85
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/util/List;

    .line 90
    .line 91
    iput-object p1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 92
    .line 93
    :cond_4
    iget-object p1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 94
    .line 95
    return-object p1
.end method
