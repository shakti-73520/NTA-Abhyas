.class public final Lwpn0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.otpless.v2.android.sdk.usecase.OtplessTruecallerUseCase$handleCallbackInLowMemoryCase$2"
    f = "OtplessTruecallerUseCase.kt"
    l = {
        0xa8
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwpn0;->a(Lkotlin/Pair;)V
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

.field public final synthetic b:Lwpn0;

.field public final synthetic c:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lcom/otpless/longclaw/tc/OTOAuthError;",
            "Lcom/otpless/longclaw/tc/OTOAuthData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/otpless/v2/android/sdk/main/a;


# direct methods
.method public constructor <init>(Lwpn0;Lkotlin/Pair;Lcom/otpless/v2/android/sdk/main/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwpn0;",
            "Lkotlin/Pair<",
            "Lcom/otpless/longclaw/tc/OTOAuthError;",
            "Lcom/otpless/longclaw/tc/OTOAuthData;",
            ">;",
            "Lcom/otpless/v2/android/sdk/main/a;",
            "Lhap<",
            "-",
            "Lwpn0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwpn0$a;->b:Lwpn0;

    .line 2
    .line 3
    iput-object p2, p0, Lwpn0$a;->c:Lkotlin/Pair;

    .line 4
    .line 5
    iput-object p3, p0, Lwpn0$a;->d:Lcom/otpless/v2/android/sdk/main/a;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lwpn0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lwpn0$a;->c:Lkotlin/Pair;

    .line 4
    .line 5
    iget-object v1, p0, Lwpn0$a;->d:Lcom/otpless/v2/android/sdk/main/a;

    .line 6
    .line 7
    iget-object v2, p0, Lwpn0$a;->b:Lwpn0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lwpn0$a;-><init>(Lwpn0;Lkotlin/Pair;Lcom/otpless/v2/android/sdk/main/a;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lwpn0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwpn0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwpn0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lwpn0$a;->a:I

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v5, :cond_0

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
    new-instance v6, Lwpn0$a$a;

    .line 26
    .line 27
    sget-object v8, Loon0;->a:Loon0;

    .line 28
    .line 29
    const-string v11, "onFetchUId$LongClaw_release(Ljava/lang/String;)V"

    .line 30
    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v7, 0x1

    .line 33
    const-class v9, Loon0;

    .line 34
    .line 35
    const-string v10, "onFetchUId"

    .line 36
    .line 37
    invoke-direct/range {v6 .. v12}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    iput v5, p0, Lwpn0$a;->a:I

    .line 41
    .line 42
    new-instance v2, Lxpn0;

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    iget-object v3, p0, Lwpn0$a;->b:Lwpn0;

    .line 46
    .line 47
    iget-object v4, p0, Lwpn0$a;->c:Lkotlin/Pair;

    .line 48
    .line 49
    invoke-direct/range {v2 .. v7}, Lxpn0;-><init>(Lwpn0;Lkotlin/Pair;ZLkotlin/jvm/functions/Function1;Lhap;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2, p0}, Lkotlinx/coroutines/f;->d(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    :goto_0
    check-cast p1, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 60
    .line 61
    iget-object v0, p0, Lwpn0$a;->d:Lcom/otpless/v2/android/sdk/main/a;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lcom/otpless/v2/android/sdk/main/a;->l(Lcom/otpless/v2/android/sdk/dto/OtplessResponse;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1
.end method
