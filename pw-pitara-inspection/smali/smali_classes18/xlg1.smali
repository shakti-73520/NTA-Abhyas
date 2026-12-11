.class public final Lxlg1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.loginsignupkmp.truecaller.TrueCallerManagerKmp$initialiseTrueCaller$2$1"
    f = "TrueCallerManagerKmp.kt"
    l = {
        0x61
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
.field public a:Lrry0;

.field public b:I

.field public final synthetic c:Lylg1;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lylg1;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lylg1;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            "Lhap<",
            "-",
            "Lxlg1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxlg1;->c:Lylg1;

    .line 2
    .line 3
    iput-object p2, p0, Lxlg1;->d:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iput-object p3, p0, Lxlg1;->e:Ljava/lang/Object;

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
    new-instance p1, Lxlg1;

    .line 2
    .line 3
    iget-object v0, p0, Lxlg1;->d:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iget-object v1, p0, Lxlg1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lxlg1;->c:Lylg1;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lxlg1;-><init>(Lylg1;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lxlg1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxlg1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxlg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lxlg1;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lxlg1;->d:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lxlg1;->c:Lylg1;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lxlg1;->a:Lrry0;

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-boolean p1, v4, Lylg1;->i:Z

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-interface {v2, p1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_2
    iget-boolean p1, v4, Lylg1;->f:Z

    .line 46
    .line 47
    if-nez p1, :cond_6

    .line 48
    .line 49
    new-instance p1, Lrry0;

    .line 50
    .line 51
    invoke-direct {p1}, Lrry0;-><init>()V

    .line 52
    .line 53
    .line 54
    :try_start_1
    sget-object v1, Ltnt;->a:Lobs;

    .line 55
    .line 56
    sget-object v1, Lr8s;->b:Lr8s;

    .line 57
    .line 58
    new-instance v5, Lxlg1$a;

    .line 59
    .line 60
    iget-object v6, p0, Lxlg1;->e:Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-direct {v5, v4, v6, p1, v7}, Lxlg1$a;-><init>(Lylg1;Ljava/lang/Object;Lrry0;Lhap;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lxlg1;->a:Lrry0;

    .line 67
    .line 68
    iput v3, p0, Lxlg1;->b:I

    .line 69
    .line 70
    invoke-static {v1, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    if-ne v1, v0, :cond_3

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_3
    move-object v0, p1

    .line 78
    :goto_0
    iget-object p1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lcom/truecaller/android/sdk/oAuth/TcSdk;

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    invoke-static {v4, p1}, Lylg1;->h(Lylg1;Lcom/truecaller/android/sdk/oAuth/TcSdk;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-boolean p1, v4, Lylg1;->i:Z

    .line 88
    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-interface {v2, p1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    move-object v8, v0

    .line 101
    move-object v0, p1

    .line 102
    move-object p1, v8

    .line 103
    :goto_1
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lcom/truecaller/android/sdk/oAuth/TcSdk;

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    invoke-static {v4, v0}, Lylg1;->h(Lylg1;Lcom/truecaller/android/sdk/oAuth/TcSdk;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    throw p1

    .line 113
    :cond_6
    invoke-virtual {v4}, Lylg1;->j()Lcom/truecaller/android/sdk/oAuth/TcSdk;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const/4 v0, 0x0

    .line 118
    if-eqz p1, :cond_7

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->isOAuthFlowUsable()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-ne p1, v3, :cond_7

    .line 125
    .line 126
    move p1, v3

    .line 127
    goto :goto_2

    .line 128
    :cond_7
    move p1, v0

    .line 129
    :goto_2
    iput-boolean p1, v4, Lylg1;->k:Z

    .line 130
    .line 131
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 132
    .line 133
    if-eqz p1, :cond_8

    .line 134
    .line 135
    iget-boolean p1, v4, Lylg1;->h:Z

    .line 136
    .line 137
    if-nez p1, :cond_8

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_8
    move v3, v0

    .line 141
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-interface {v2, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1
.end method
