.class public final Lwpn0$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.otpless.v2.android.sdk.usecase.OtplessTruecallerUseCase$startAuthentication$2"
    f = "OtplessTruecallerUseCase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwpn0;->startAuthentication(Lhap;)Ljava/lang/Object;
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
        "Lt9l<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/otpless/longclaw/tc/OTOAuthError;",
        "+",
        "Lcom/otpless/longclaw/tc/OTOAuthData;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lwpn0;


# direct methods
.method public constructor <init>(Lwpn0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwpn0;",
            "Lhap<",
            "-",
            "Lwpn0$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwpn0$b;->a:Lwpn0;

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
    .locals 1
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
    new-instance p1, Lwpn0$b;

    .line 2
    .line 3
    iget-object v0, p0, Lwpn0$b;->a:Lwpn0;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lwpn0$b;-><init>(Lwpn0;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lwpn0$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwpn0$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwpn0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lu9l;

    .line 7
    .line 8
    invoke-direct {p1}, Lu9l;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lwpn0$b;->a:Lwpn0;

    .line 12
    .line 13
    iput-object p1, v0, Lwpn0;->b:Lu9l;

    .line 14
    .line 15
    return-object p1
.end method
