.class public final Lwqh1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.otpless.v2.android.sdk.repository.UserAuthApiRepository$verifySSOCode$2"
    f = "UserAuthApiRepository.kt"
    l = {
        0x5c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Lyf4<",
        "Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lxqh1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxqh1;Ljava/lang/String;Ljava/util/Map;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxqh1;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Lwqh1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwqh1;->b:Lxqh1;

    .line 2
    .line 3
    iput-object p2, p0, Lwqh1;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lwqh1;->d:Ljava/util/Map;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lwqh1;

    .line 2
    .line 3
    iget-object v1, p0, Lwqh1;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lwqh1;->d:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v3, p0, Lwqh1;->b:Lxqh1;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p1}, Lwqh1;-><init>(Lxqh1;Ljava/lang/String;Ljava/util/Map;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwqh1;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lwqh1;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lwqh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lwqh1;->a:I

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
    goto :goto_0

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
    iget-object p1, p0, Lwqh1;->b:Lxqh1;

    .line 26
    .line 27
    iget-object v1, p1, Lxqh1;->b:Lkf4;

    .line 28
    .line 29
    invoke-virtual {v1}, Lkf4;->a()Lcom/otpless/v2/android/sdk/network/api/UserAuthAPI;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v3, p0, Lwqh1;->d:Ljava/util/Map;

    .line 34
    .line 35
    invoke-static {p1, v3}, Lxqh1;->b(Lxqh1;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput v2, p0, Lwqh1;->a:I

    .line 40
    .line 41
    iget-object v2, p0, Lwqh1;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v1, v2, p1, p0}, Lcom/otpless/v2/android/sdk/network/api/UserAuthAPI;->verifySSOCode(Ljava/lang/String;Ljava/util/Map;Lhap;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    :goto_0
    check-cast p1, Lretrofit2/Response;

    .line 51
    .line 52
    invoke-static {p1}, Lzf4;->a(Lretrofit2/Response;)Lyf4;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method
