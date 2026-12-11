.class public final synthetic Lms41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhcm0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lms41;->a:Landroid/content/Context;

    iput-object p2, p0, Lms41;->b:Ljava/lang/String;

    iput-object p3, p0, Lms41;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v6, p0, Lms41;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v5, p0, Lms41;->c:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const-class v1, Lcom/gyanguru/ai/evaluation/ui/states/VideoData;

    .line 6
    .line 7
    const-string v0, "url"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget v2, Lbcx0;->share_msg:I

    .line 13
    .line 14
    sget-object v0, Lpj00;->a:Lpj00;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v3, Ls9z0;->b:Ls9z0;

    .line 24
    .line 25
    const-string v3, "ai_evaluation_onboarding_video"

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v3, "getString(...)"

    .line 32
    .line 33
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    :try_start_0
    sget-object v4, Ll840;->a:Lcom/google/gson/Gson;

    .line 38
    .line 39
    invoke-static {v1}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v4, v0, v7}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    const-string v4, "Parse Error (fromJsonToObject): Model Class :: "

    .line 50
    .line 51
    const-string v7, " "

    .line 52
    .line 53
    invoke-static {v4, v1, v7, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 54
    .line 55
    .line 56
    move-object v0, v8

    .line 57
    :goto_0
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/states/VideoData;

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/VideoData;->getVideoUrl()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    :cond_0
    const-string v0, "https://drive.google.com/file/d/16mcM0GYHZXye4Xem68NWRwtEUQBIx-X0/view?usp=drive_link"

    .line 68
    .line 69
    :cond_1
    const/4 v1, 0x2

    .line 70
    new-array v1, v1, [Ljava/lang/Object;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    aput-object v0, v1, v4

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    aput-object p1, v1, v0

    .line 77
    .line 78
    move-object p1, v3

    .line 79
    iget-object v3, p0, Lms41;->a:Landroid/content/Context;

    .line 80
    .line 81
    invoke-virtual {v3, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :try_start_1
    new-instance v1, Landroid/content/Intent;

    .line 89
    .line 90
    const-string p1, "android.intent.action.SEND"

    .line 91
    .line 92
    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string p1, "Share using"

    .line 96
    .line 97
    invoke-static {v1, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    sget-object p1, Ltnt;->a:Lobs;

    .line 102
    .line 103
    sget-object p1, Lr8s;->b:Lr8s;

    .line 104
    .line 105
    invoke-static {p1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance v0, Los41;

    .line 110
    .line 111
    const/4 v7, 0x0

    .line 112
    invoke-direct/range {v0 .. v7}, Los41;-><init>(Landroid/content/Intent;Ljava/lang/String;Landroid/content/Context;Landroid/content/Intent;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lhap;)V

    .line 113
    .line 114
    .line 115
    const/4 v1, 0x3

    .line 116
    invoke-static {p1, v8, v8, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catch_1
    move-exception v0

    .line 121
    move-object p1, v0

    .line 122
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    const-string v0, "Share pitara nugget"

    .line 128
    .line 129
    invoke-static {v0, p1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    return-void
.end method
