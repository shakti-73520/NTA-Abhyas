.class public final Lmlg1$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.apponboarding.TrueCallerManager$initTC$2"
    f = "TrueCallerManager.kt"
    l = {
        0x31
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmlg1;->e(Lhap;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lrry0;

.field public b:I

.field public final synthetic c:Lmlg1;


# direct methods
.method public constructor <init>(Lmlg1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmlg1;",
            "Lhap<",
            "-",
            "Lmlg1$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmlg1$b;->c:Lmlg1;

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
    new-instance p1, Lmlg1$b;

    .line 2
    .line 3
    iget-object v0, p0, Lmlg1$b;->c:Lmlg1;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lmlg1$b;-><init>(Lmlg1;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lmlg1$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmlg1$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmlg1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lmlg1$b;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v6, p0, Lmlg1$b;->c:Lmlg1;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lmlg1$b;->a:Lrry0;

    .line 14
    .line 15
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    move-object p1, v0

    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-boolean p1, v6, Lmlg1;->n:Z

    .line 35
    .line 36
    if-nez p1, :cond_7

    .line 37
    .line 38
    iget-object p1, v6, Lmlg1;->k:Ll9k0;

    .line 39
    .line 40
    invoke-virtual {p1}, Ll9k0;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_7

    .line 51
    .line 52
    iget-object p1, v6, Lmlg1;->b:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 53
    .line 54
    new-instance v4, Lmlg1$b$a;

    .line 55
    .line 56
    const-string v9, "suppress(Lcom/penpencil/core/domain/TruecallerFailure;)V"

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v5, 0x1

    .line 60
    const-class v7, Lmlg1;

    .line 61
    .line 62
    const-string v8, "suppress"

    .line 63
    .line 64
    invoke-direct/range {v4 .. v10}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v4}, Lnmg1;->b(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    goto :goto_6

    .line 74
    :cond_2
    :try_start_1
    new-instance v1, Lrry0;

    .line 75
    .line 76
    invoke-direct {v1}, Lrry0;-><init>()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    .line 78
    .line 79
    :try_start_2
    sget-object p1, Ltnt;->a:Lobs;

    .line 80
    .line 81
    sget-object p1, Lr8s;->b:Lr8s;

    .line 82
    .line 83
    new-instance v4, Lmlg1$b$b;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-direct {v4, v6, v1, v5}, Lmlg1$b$b;-><init>(Lmlg1;Lrry0;Lhap;)V

    .line 87
    .line 88
    .line 89
    iput-object v1, p0, Lmlg1$b;->a:Lrry0;

    .line 90
    .line 91
    iput v3, p0, Lmlg1$b;->b:I

    .line 92
    .line 93
    invoke-static {p1, v4, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    if-ne p1, v0, :cond_3

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_3
    :goto_0
    :try_start_3
    iget-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lcom/truecaller/android/sdk/oAuth/TcSdk;

    .line 103
    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    invoke-static {v6, p1}, Lmlg1;->a(Lmlg1;Lcom/truecaller/android/sdk/oAuth/TcSdk;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catch_0
    move-exception v0

    .line 111
    move-object p1, v0

    .line 112
    goto :goto_3

    .line 113
    :catch_1
    move-exception v0

    .line 114
    move-object p1, v0

    .line 115
    goto :goto_5

    .line 116
    :cond_4
    :goto_1
    iget-boolean p1, v6, Lmlg1;->n:Z

    .line 117
    .line 118
    if-nez p1, :cond_6

    .line 119
    .line 120
    iget-object p1, v6, Lmlg1;->o:Lcom/truecaller/android/sdk/oAuth/TcSdk;

    .line 121
    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    move v2, v3

    .line 125
    goto :goto_4

    .line 126
    :goto_2
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lcom/truecaller/android/sdk/oAuth/TcSdk;

    .line 129
    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    invoke-static {v6, v0}, Lmlg1;->a(Lmlg1;Lcom/truecaller/android/sdk/oAuth/TcSdk;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    throw p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 136
    :goto_3
    sget-object v0, Lnmg1;->a:Lnmg1;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {p1}, Lnmg1;->g(Ljava/lang/Exception;)Lcom/penpencil/core/domain/TruecallerFailure;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {v6, p1}, Lmlg1;->g(Lcom/penpencil/core/domain/TruecallerFailure;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1

    .line 153
    :goto_5
    throw p1

    .line 154
    :cond_7
    :goto_6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 155
    .line 156
    return-object p1
.end method
