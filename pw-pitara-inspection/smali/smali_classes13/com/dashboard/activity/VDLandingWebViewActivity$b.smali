.class public final Lcom/dashboard/activity/VDLandingWebViewActivity$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.activity.VDLandingWebViewActivity$onLoginSuccess$1"
    f = "VDLandingWebViewActivity.kt"
    l = {
        0xbc,
        0xbe,
        0xc0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/activity/VDLandingWebViewActivity;->onLoginSuccess(Ljava/lang/String;)V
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
.field public a:Lcom/dashboard/activity/VDLandingWebViewActivity;

.field public b:Lcom/dashboard/data/local/VDLandingLoginData;

.field public c:I

.field public d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/dashboard/activity/VDLandingWebViewActivity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/dashboard/activity/VDLandingWebViewActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/dashboard/activity/VDLandingWebViewActivity;",
            "Lhap<",
            "-",
            "Lcom/dashboard/activity/VDLandingWebViewActivity$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/activity/VDLandingWebViewActivity$b;->e:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/activity/VDLandingWebViewActivity$b;->f:Lcom/dashboard/activity/VDLandingWebViewActivity;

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
    new-instance p1, Lcom/dashboard/activity/VDLandingWebViewActivity$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/activity/VDLandingWebViewActivity$b;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/dashboard/activity/VDLandingWebViewActivity$b;->f:Lcom/dashboard/activity/VDLandingWebViewActivity;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/dashboard/activity/VDLandingWebViewActivity$b;-><init>(Ljava/lang/String;Lcom/dashboard/activity/VDLandingWebViewActivity;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/activity/VDLandingWebViewActivity$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/activity/VDLandingWebViewActivity$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/activity/VDLandingWebViewActivity$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-class v0, Lcom/dashboard/data/local/VDLandingLoginData;

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, p0, Lcom/dashboard/activity/VDLandingWebViewActivity$b;->d:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    if-eq v2, v5, :cond_2

    .line 14
    .line 15
    if-eq v2, v4, :cond_1

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/dashboard/activity/VDLandingWebViewActivity$b;->a:Lcom/dashboard/activity/VDLandingWebViewActivity;

    .line 20
    .line 21
    check-cast v0, Lcom/dashboard/data/local/VDLandingLoginData;

    .line 22
    .line 23
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    iget v0, p0, Lcom/dashboard/activity/VDLandingWebViewActivity$b;->c:I

    .line 37
    .line 38
    iget-object v2, p0, Lcom/dashboard/activity/VDLandingWebViewActivity$b;->a:Lcom/dashboard/activity/VDLandingWebViewActivity;

    .line 39
    .line 40
    check-cast v2, Lcom/dashboard/data/local/VDLandingLoginData;

    .line 41
    .line 42
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_2
    iget v0, p0, Lcom/dashboard/activity/VDLandingWebViewActivity$b;->c:I

    .line 47
    .line 48
    iget-object v2, p0, Lcom/dashboard/activity/VDLandingWebViewActivity$b;->b:Lcom/dashboard/data/local/VDLandingLoginData;

    .line 49
    .line 50
    iget-object v5, p0, Lcom/dashboard/activity/VDLandingWebViewActivity$b;->a:Lcom/dashboard/activity/VDLandingWebViewActivity;

    .line 51
    .line 52
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_0
    sget-object p1, Ll840;->a:Lcom/google/gson/Gson;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    iget-object v2, p0, Lcom/dashboard/activity/VDLandingWebViewActivity$b;->e:Ljava/lang/String;

    .line 62
    .line 63
    if-nez v2, :cond_4

    .line 64
    .line 65
    :try_start_1
    sget-object v2, Lzx81;->a:Lzx81;

    .line 66
    .line 67
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception p1

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    :goto_0
    invoke-static {v0}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {p1, v2, v7}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    goto :goto_2

    .line 83
    :goto_1
    const-string v2, "Parse Error (fromJsonToObject): Model Class :: "

    .line 84
    .line 85
    const-string v7, " "

    .line 86
    .line 87
    invoke-static {v2, v0, v7, p1}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 88
    .line 89
    .line 90
    move-object p1, v6

    .line 91
    :goto_2
    move-object v2, p1

    .line 92
    check-cast v2, Lcom/dashboard/data/local/VDLandingLoginData;

    .line 93
    .line 94
    if-eqz v2, :cond_8

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/dashboard/data/local/VDLandingLoginData;->getAccess_token()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object v0, p0, Lcom/dashboard/activity/VDLandingWebViewActivity$b;->f:Lcom/dashboard/activity/VDLandingWebViewActivity;

    .line 101
    .line 102
    iput-object p1, v0, Lcom/dashboard/activity/VDLandingWebViewActivity;->l:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/dashboard/activity/VDLandingWebViewActivity$b;->a:Lcom/dashboard/activity/VDLandingWebViewActivity;

    .line 105
    .line 106
    iput-object v2, p0, Lcom/dashboard/activity/VDLandingWebViewActivity$b;->b:Lcom/dashboard/data/local/VDLandingLoginData;

    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    iput p1, p0, Lcom/dashboard/activity/VDLandingWebViewActivity$b;->c:I

    .line 110
    .line 111
    iput v5, p0, Lcom/dashboard/activity/VDLandingWebViewActivity$b;->d:I

    .line 112
    .line 113
    invoke-static {v0, v2, p0}, Lcom/dashboard/activity/VDLandingWebViewActivity;->d1(Lcom/dashboard/activity/VDLandingWebViewActivity;Lcom/dashboard/data/local/VDLandingLoginData;Llap;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    if-ne v5, v1, :cond_5

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_5
    move-object v5, v0

    .line 121
    move v0, p1

    .line 122
    :goto_3
    invoke-virtual {v5}, Lcom/dashboard/activity/VDLandingWebViewActivity;->e1()Lu8r;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v2}, Lcom/dashboard/data/local/VDLandingLoginData;->getAccess_token()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iput-object v6, p0, Lcom/dashboard/activity/VDLandingWebViewActivity$b;->a:Lcom/dashboard/activity/VDLandingWebViewActivity;

    .line 131
    .line 132
    iput-object v6, p0, Lcom/dashboard/activity/VDLandingWebViewActivity$b;->b:Lcom/dashboard/data/local/VDLandingLoginData;

    .line 133
    .line 134
    iput v0, p0, Lcom/dashboard/activity/VDLandingWebViewActivity$b;->c:I

    .line 135
    .line 136
    iput v4, p0, Lcom/dashboard/activity/VDLandingWebViewActivity$b;->d:I

    .line 137
    .line 138
    invoke-interface {p1, v2, p0}, Lu8r;->N(Ljava/lang/String;Lcom/dashboard/activity/VDLandingWebViewActivity$b;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v1, :cond_6

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_6
    :goto_4
    sget-object p1, La7h1;->g:La7h1$a;

    .line 146
    .line 147
    invoke-virtual {p1}, La7h1$a;->a()La7h1;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-object v6, p0, Lcom/dashboard/activity/VDLandingWebViewActivity$b;->a:Lcom/dashboard/activity/VDLandingWebViewActivity;

    .line 152
    .line 153
    iput v0, p0, Lcom/dashboard/activity/VDLandingWebViewActivity$b;->c:I

    .line 154
    .line 155
    iput v3, p0, Lcom/dashboard/activity/VDLandingWebViewActivity$b;->d:I

    .line 156
    .line 157
    invoke-static {p1, p0}, La7h1;->g(La7h1;Llap;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-ne p1, v1, :cond_7

    .line 162
    .line 163
    :goto_5
    return-object v1

    .line 164
    :cond_7
    :goto_6
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    :cond_8
    return-object v6
.end method
