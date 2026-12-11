.class public final Leon0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.loginsignupkmp.otpless.OtplessProviderImpl$startOtpless$2"
    f = "OtplessProviderImpl.kt"
    l = {
        0x24
    }
    m = "invokeSuspend"
    v = 0x2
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

.field public final synthetic b:Lnin0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lgon0;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnin0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lgon0;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnin0;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lgon0;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Leon0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leon0;->b:Lnin0;

    .line 2
    .line 3
    iput-object p2, p0, Leon0;->c:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Leon0;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Leon0;->e:Lgon0;

    .line 8
    .line 9
    iput-object p5, p0, Leon0;->f:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Leon0;

    .line 2
    .line 3
    iget-object v4, p0, Leon0;->e:Lgon0;

    .line 4
    .line 5
    iget-object v5, p0, Leon0;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Leon0;->b:Lnin0;

    .line 8
    .line 9
    iget-object v2, p0, Leon0;->c:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iget-object v3, p0, Leon0;->d:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Leon0;-><init>(Lnin0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lgon0;Ljava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Leon0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Leon0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Leon0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Leon0;->a:I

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
    new-instance p1, Lhon0;

    .line 26
    .line 27
    invoke-direct {p1}, Lhon0;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v1, "<this>"

    .line 31
    .line 32
    iget-object v3, p0, Leon0;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ""

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const-string v5, "+"

    .line 41
    .line 42
    invoke-static {v3, v5, v1, v4}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v3, "number"

    .line 47
    .line 48
    iget-object v4, p0, Leon0;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v3, "countryCode"

    .line 54
    .line 55
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-object v4, p1, Lhon0;->a:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, p1, Lhon0;->c:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, p0, Leon0;->b:Lnin0;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    sget-object v3, Lnin0;->d:Lnin0;

    .line 67
    .line 68
    if-eq v1, v3, :cond_2

    .line 69
    .line 70
    iget-object v3, v1, Lnin0;->a:Ljava/lang/String;

    .line 71
    .line 72
    const-string v4, "deliveryChannel"

    .line 73
    .line 74
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput-object v3, p1, Lhon0;->d:Ljava/lang/String;

    .line 78
    .line 79
    :cond_2
    sget-object v3, Lnin0;->d:Lnin0;

    .line 80
    .line 81
    if-ne v1, v3, :cond_3

    .line 82
    .line 83
    sget-object v1, Lmq30;->e0:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    sget-object v1, Lmq30;->d0:Ljava/lang/String;

    .line 87
    .line 88
    :goto_0
    const-string v3, "templateId"

    .line 89
    .line 90
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iput-object v1, p1, Lhon0;->f:Ljava/lang/String;

    .line 94
    .line 95
    sget-object v1, Loon0;->a:Loon0;

    .line 96
    .line 97
    iput v2, p0, Leon0;->a:I

    .line 98
    .line 99
    iget-object v2, p0, Leon0;->c:Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    invoke-virtual {v1, p1, v2, p0}, Loon0;->f(Lhon0;Lkotlin/jvm/functions/Function1;Labb1;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v0, :cond_4

    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1
.end method
