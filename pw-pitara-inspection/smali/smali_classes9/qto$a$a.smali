.class public final Lqto$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.pw.kmpzipline.connectivity.ConnectivityZiplineServiceImpl$start$3$2$2"
    f = "ConnectivityZiplineServiceImpl.kt"
    l = {
        0x3e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqto$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/pw/kmpzipline/connectivity/Connectivity$Status;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lconnectivity/Connection;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lqto;


# direct methods
.method public constructor <init>(Lqto;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqto;",
            "Lhap<",
            "-",
            "Lqto$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqto$a$a;->d:Lqto;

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
    new-instance v0, Lqto$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lqto$a$a;->d:Lqto;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lqto$a$a;-><init>(Lqto;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lqto$a$a;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/pw/kmpzipline/connectivity/Connectivity$Status;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lqto$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqto$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqto$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lqto$a$a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/pw/kmpzipline/connectivity/Connectivity$Status;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lqto$a$a;->b:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lqto$a$a;->a:Lconnectivity/Connection;

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "<this>"

    .line 32
    .line 33
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    instance-of p1, v0, Lcom/pw/kmpzipline/connectivity/Connectivity$Status$Connected;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    new-instance p1, Lconnectivity/Connection$Connected;

    .line 41
    .line 42
    check-cast v0, Lcom/pw/kmpzipline/connectivity/Connectivity$Status$Connected;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/pw/kmpzipline/connectivity/Connectivity$Status$Connected;->getMetered()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-direct {p1, v0}, Lconnectivity/Connection$Connected;-><init>(Z)V

    .line 49
    .line 50
    .line 51
    :goto_0
    move-object v0, p1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    instance-of p1, v0, Lcom/pw/kmpzipline/connectivity/Connectivity$Status$a;

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    sget-object p1, Lconnectivity/Connection$b;->INSTANCE:Lconnectivity/Connection$b;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :goto_1
    sget-object v4, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 61
    .line 62
    new-instance v7, Loto;

    .line 63
    .line 64
    invoke-direct {v7, v0}, Loto;-><init>(Lconnectivity/Connection;)V

    .line 65
    .line 66
    .line 67
    const/4 v8, 0x1

    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v5, 0x0

    .line 70
    const-string v6, "ConnectivityZiplineService"

    .line 71
    .line 72
    invoke-static/range {v4 .. v9}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lqto$a$a;->d:Lqto;

    .line 76
    .line 77
    iget-object p1, p1, Lqto;->c:Lkotlin/Lazy;

    .line 78
    .line 79
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcti0;

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    iput-object v2, p0, Lqto$a$a;->c:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v0, p0, Lqto$a$a;->a:Lconnectivity/Connection;

    .line 89
    .line 90
    iput v3, p0, Lqto$a$a;->b:I

    .line 91
    .line 92
    invoke-interface {p1, v0, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v1, :cond_3

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_3
    :goto_2
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 100
    .line 101
    new-instance v4, Lpto;

    .line 102
    .line 103
    invoke-direct {v4, v0}, Lpto;-><init>(Lconnectivity/Connection;)V

    .line 104
    .line 105
    .line 106
    const/4 v5, 0x1

    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v2, 0x0

    .line 109
    const-string v3, "ConnectivityZiplineService"

    .line 110
    .line 111
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_4
    new-instance p1, Ltok0;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 120
    .line 121
    .line 122
    throw p1
.end method
