.class public final Lzon0$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.otpless.v2.android.sdk.main.OtplessServiceImpl$handleIntentResponse$2$3"
    f = "OtplessServiceImpl.kt"
    l = {
        0x114
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzon0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lcom/otpless/v2/android/sdk/main/a;

.field public final synthetic c:Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/otpless/v2/android/sdk/main/a;Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;Lkotlin/jvm/functions/Function1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/otpless/v2/android/sdk/main/a;",
            "Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lzon0$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzon0$b;->b:Lcom/otpless/v2/android/sdk/main/a;

    .line 2
    .line 3
    iput-object p2, p0, Lzon0$b;->c:Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;

    .line 4
    .line 5
    iput-object p3, p0, Lzon0$b;->d:Lkotlin/jvm/functions/Function1;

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
    new-instance p1, Lzon0$b;

    .line 2
    .line 3
    iget-object v0, p0, Lzon0$b;->c:Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;

    .line 4
    .line 5
    iget-object v1, p0, Lzon0$b;->d:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v2, p0, Lzon0$b;->b:Lcom/otpless/v2/android/sdk/main/a;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lzon0$b;-><init>(Lcom/otpless/v2/android/sdk/main/a;Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;Lkotlin/jvm/functions/Function1;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lzon0$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzon0$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzon0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lzon0$b;->a:I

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
    iget-object p1, p0, Lzon0$b;->c:Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->getSdkAuthParams()Lcom/otpless/v2/android/sdk/dto/SdkAuthParams;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput v2, p0, Lzon0$b;->a:I

    .line 32
    .line 33
    sget-object v1, Lcom/otpless/v2/android/sdk/main/a;->s:Ll9p;

    .line 34
    .line 35
    new-instance v1, Lnpn0;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    iget-object v3, p0, Lzon0$b;->b:Lcom/otpless/v2/android/sdk/main/a;

    .line 39
    .line 40
    iget-object v4, p0, Lzon0$b;->d:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    invoke-direct {v1, p1, v3, v4, v2}, Lnpn0;-><init>(Lcom/otpless/v2/android/sdk/dto/SdkAuthParams;Lcom/otpless/v2/android/sdk/main/a;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p0}, Lkotlinx/coroutines/f;->d(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    :goto_0
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method
