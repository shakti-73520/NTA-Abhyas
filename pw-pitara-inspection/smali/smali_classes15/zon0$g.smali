.class public final Lzon0$g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.otpless.v2.android.sdk.main.OtplessServiceImpl$handleIntentResponse$2$7$2"
    f = "OtplessServiceImpl.kt"
    l = {}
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
.field public final synthetic a:Lcom/otpless/v2/android/sdk/main/a;

.field public final synthetic b:Lcom/otpless/v2/android/sdk/dto/OtplessResponse;


# direct methods
.method public constructor <init>(Lcom/otpless/v2/android/sdk/main/a;Lcom/otpless/v2/android/sdk/dto/OtplessResponse;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/otpless/v2/android/sdk/main/a;",
            "Lcom/otpless/v2/android/sdk/dto/OtplessResponse;",
            "Lhap<",
            "-",
            "Lzon0$g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzon0$g;->a:Lcom/otpless/v2/android/sdk/main/a;

    .line 2
    .line 3
    iput-object p2, p0, Lzon0$g;->b:Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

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
    new-instance p1, Lzon0$g;

    .line 2
    .line 3
    iget-object v0, p0, Lzon0$g;->a:Lcom/otpless/v2/android/sdk/main/a;

    .line 4
    .line 5
    iget-object v1, p0, Lzon0$g;->b:Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lzon0$g;-><init>(Lcom/otpless/v2/android/sdk/main/a;Lcom/otpless/v2/android/sdk/dto/OtplessResponse;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lzon0$g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzon0$g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzon0$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lzon0$g;->a:Lcom/otpless/v2/android/sdk/main/a;

    .line 7
    .line 8
    iget-object v0, p0, Lzon0$g;->b:Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/otpless/v2/android/sdk/main/a;->l(Lcom/otpless/v2/android/sdk/dto/OtplessResponse;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p1
.end method
