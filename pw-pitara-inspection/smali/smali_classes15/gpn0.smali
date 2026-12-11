.class public final synthetic Lgpn0;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function1<",
        "Lt101<",
        "+",
        "Lcom/otpless/autoread/model/OTPAutoReadData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lt101;

    .line 2
    .line 3
    iget-object p1, p1, Lt101;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v0, p0, Lwid;->receiver:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/otpless/v2/android/sdk/main/a;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/otpless/v2/android/sdk/main/a;->e(Lcom/otpless/v2/android/sdk/main/a;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method
