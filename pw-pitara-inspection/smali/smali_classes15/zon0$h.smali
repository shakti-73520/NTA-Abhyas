.class public final Lzon0$h;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.otpless.v2.android.sdk.main.OtplessServiceImpl$handleIntentResponse$2$7$3"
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
.field public final synthetic a:Landroid/net/Uri;

.field public final synthetic b:Lcom/otpless/v2/android/sdk/main/a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/otpless/v2/android/sdk/main/a;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lcom/otpless/v2/android/sdk/main/a;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lzon0$h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzon0$h;->a:Landroid/net/Uri;

    .line 2
    .line 3
    iput-object p2, p0, Lzon0$h;->b:Lcom/otpless/v2/android/sdk/main/a;

    .line 4
    .line 5
    iput-object p3, p0, Lzon0$h;->c:Ljava/lang/String;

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
    new-instance p1, Lzon0$h;

    .line 2
    .line 3
    iget-object v0, p0, Lzon0$h;->b:Lcom/otpless/v2/android/sdk/main/a;

    .line 4
    .line 5
    iget-object v1, p0, Lzon0$h;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lzon0$h;->a:Landroid/net/Uri;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lzon0$h;-><init>(Landroid/net/Uri;Lcom/otpless/v2/android/sdk/main/a;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lzon0$h;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzon0$h;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzon0$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lzon0$h;->b:Lcom/otpless/v2/android/sdk/main/a;

    .line 4
    .line 5
    iget-object v0, v1, Lzon0$h;->a:Landroid/net/Uri;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    new-instance v3, Landroid/content/Intent;

    .line 13
    .line 14
    const-string v4, "android.intent.action.VIEW"

    .line 15
    .line 16
    invoke-direct {v3, v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 17
    .line 18
    .line 19
    const/high16 v4, 0x10000000

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v5, "NA"

    .line 33
    .line 34
    const-string v6, "sdk_intent_deeplink_launched"

    .line 35
    .line 36
    sget-object v7, Ldxx;->SDK:Ldxx;

    .line 37
    .line 38
    sget-object v8, Lenx;->REQUEST:Lenx;

    .line 39
    .line 40
    const-string v9, "scheme"

    .line 41
    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    move-object v4, v5

    .line 45
    :cond_0
    new-instance v10, Lkotlin/Pair;

    .line 46
    .line 47
    invoke-direct {v10, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const-string v4, "host"

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    move-object v0, v5

    .line 55
    :cond_1
    new-instance v5, Lkotlin/Pair;

    .line 56
    .line 57
    invoke-direct {v5, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    new-array v0, v0, [Lkotlin/Pair;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    aput-object v10, v0, v4

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    aput-object v5, v0, v4

    .line 68
    .line 69
    invoke-static {v0}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    sget-object v0, Loon0;->a:Loon0;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v14, Loon0;->f:Ljava/lang/String;

    .line 79
    .line 80
    sget-object v15, Loon0;->e:Ljava/lang/String;

    .line 81
    .line 82
    const/16 v16, 0xd8

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v13, 0x0

    .line 88
    invoke-static/range {v6 .. v16}, Lzve0;->b(Ljava/lang/String;Ldxx;Lenx;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v2, Lcom/otpless/v2/android/sdk/main/a;->a:Landroid/app/Activity;

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_0
    move-exception v0

    .line 98
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    .line 99
    .line 100
    if-nez v3, :cond_3

    .line 101
    .line 102
    const-string v3, "deeplink_intent_launch"

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v3, v4}, Lxve0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-nez v0, :cond_2

    .line 116
    .line 117
    iget-object v0, v1, Lzon0$h;->c:Ljava/lang/String;

    .line 118
    .line 119
    :cond_2
    invoke-static {v2, v0}, Lcom/otpless/v2/android/sdk/main/a;->f(Lcom/otpless/v2/android/sdk/main/a;Ljava/lang/String;)Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v2, v0}, Lcom/otpless/v2/android/sdk/main/a;->l(Lcom/otpless/v2/android/sdk/dto/OtplessResponse;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object v0
.end method
