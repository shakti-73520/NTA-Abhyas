.class public final Lcom/penpencil/uxcc/login/LoginViewModel$n;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.login.LoginViewModel$saveUserData$5"
    f = "LoginViewModel.kt"
    l = {
        0x20a,
        0x274
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/login/LoginViewModel;->saveUserData(Lcom/penpencil/uxcc/network/response/LoginResponse;Landroid/content/Context;Lhap;)Ljava/lang/Object;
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
.field public a:Lcom/penpencil/uxcc/login/LoginViewModel;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:I

.field public f:I

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lcom/penpencil/uxcc/login/LoginViewModel;

.field public final synthetic i:Lcom/penpencil/player/network/response/Image;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/penpencil/uxcc/login/LoginViewModel;Lcom/penpencil/player/network/response/Image;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/penpencil/uxcc/login/LoginViewModel;",
            "Lcom/penpencil/player/network/response/Image;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/login/LoginViewModel$n;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/login/LoginViewModel$n;->g:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/login/LoginViewModel$n;->h:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/uxcc/login/LoginViewModel$n;->i:Lcom/penpencil/player/network/response/Image;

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
    new-instance p1, Lcom/penpencil/uxcc/login/LoginViewModel$n;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/login/LoginViewModel$n;->h:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxcc/login/LoginViewModel$n;->i:Lcom/penpencil/player/network/response/Image;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/uxcc/login/LoginViewModel$n;->g:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/uxcc/login/LoginViewModel$n;-><init>(Landroid/content/Context;Lcom/penpencil/uxcc/login/LoginViewModel;Lcom/penpencil/player/network/response/Image;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/login/LoginViewModel$n;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/login/LoginViewModel$n;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/login/LoginViewModel$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/uxcc/login/LoginViewModel$n;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/penpencil/uxcc/login/LoginViewModel$n;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/penpencil/uxcc/login/LoginViewModel$n;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lw2u;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/penpencil/uxcc/login/LoginViewModel$n;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/penpencil/uxcc/login/LoginViewModel$n;->a:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 26
    .line 27
    check-cast v4, Landroid/content/Context;

    .line 28
    .line 29
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lznz; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    iget v1, p0, Lcom/penpencil/uxcc/login/LoginViewModel$n;->e:I

    .line 43
    .line 44
    iget-object v4, p0, Lcom/penpencil/uxcc/login/LoginViewModel$n;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Lw2u;

    .line 47
    .line 48
    iget-object v6, p0, Lcom/penpencil/uxcc/login/LoginViewModel$n;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v6, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v7, p0, Lcom/penpencil/uxcc/login/LoginViewModel$n;->b:Ljava/lang/String;

    .line 53
    .line 54
    check-cast v7, Landroid/content/Context;

    .line 55
    .line 56
    iget-object v7, p0, Lcom/penpencil/uxcc/login/LoginViewModel$n;->a:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 57
    .line 58
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lznz; {:try_start_1 .. :try_end_1} :catch_0

    .line 59
    .line 60
    .line 61
    move-object v10, v4

    .line 62
    move v4, v1

    .line 63
    move-object v1, v10

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/penpencil/uxcc/login/LoginViewModel$n;->g:Landroid/content/Context;

    .line 69
    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    iget-object v7, p0, Lcom/penpencil/uxcc/login/LoginViewModel$n;->h:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/penpencil/uxcc/login/LoginViewModel$n;->i:Lcom/penpencil/player/network/response/Image;

    .line 75
    .line 76
    :try_start_2
    invoke-static {v7}, Lcom/penpencil/uxcc/login/LoginViewModel;->access$getDownloadManager$p(Lcom/penpencil/uxcc/login/LoginViewModel;)Lw2u;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/Image;->getBaseUrl()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/Image;->getKey()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v9, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v7, p0, Lcom/penpencil/uxcc/login/LoginViewModel$n;->a:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 104
    .line 105
    iput-object v5, p0, Lcom/penpencil/uxcc/login/LoginViewModel$n;->b:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v1, p0, Lcom/penpencil/uxcc/login/LoginViewModel$n;->c:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v6, p0, Lcom/penpencil/uxcc/login/LoginViewModel$n;->d:Ljava/lang/Object;

    .line 110
    .line 111
    iput v2, p0, Lcom/penpencil/uxcc/login/LoginViewModel$n;->e:I

    .line 112
    .line 113
    iput v4, p0, Lcom/penpencil/uxcc/login/LoginViewModel$n;->f:I

    .line 114
    .line 115
    invoke-static {p1, p0}, Lkwz;->f(Landroid/content/Context;Llap;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v0, :cond_3

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    move-object v4, v6

    .line 123
    move-object v6, v1

    .line 124
    move-object v1, v4

    .line 125
    move v4, v2

    .line 126
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v7}, Lcom/penpencil/uxcc/login/LoginViewModel;->getDataStoreDefault()Lehr;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    sget-object v8, Lumr;->a:Lumr;

    .line 133
    .line 134
    sget-object v8, Lcv41$a;->a:Lcv41$a;

    .line 135
    .line 136
    sget-object v8, Ltnt;->a:Lobs;

    .line 137
    .line 138
    sget-object v8, Lr8s;->b:Lr8s;

    .line 139
    .line 140
    new-instance v9, Lcom/penpencil/uxcc/login/LoginViewModel$n$a;

    .line 141
    .line 142
    invoke-direct {v9, v7, v5}, Lcom/penpencil/uxcc/login/LoginViewModel$n$a;-><init>(Lxhr;Lhap;)V

    .line 143
    .line 144
    .line 145
    iput-object v5, p0, Lcom/penpencil/uxcc/login/LoginViewModel$n;->a:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 146
    .line 147
    iput-object v6, p0, Lcom/penpencil/uxcc/login/LoginViewModel$n;->b:Ljava/lang/String;

    .line 148
    .line 149
    iput-object v1, p0, Lcom/penpencil/uxcc/login/LoginViewModel$n;->c:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object p1, p0, Lcom/penpencil/uxcc/login/LoginViewModel$n;->d:Ljava/lang/Object;

    .line 152
    .line 153
    iput v4, p0, Lcom/penpencil/uxcc/login/LoginViewModel$n;->e:I

    .line 154
    .line 155
    iput v3, p0, Lcom/penpencil/uxcc/login/LoginViewModel$n;->f:I

    .line 156
    .line 157
    invoke-static {v8, v9, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-ne v3, v0, :cond_4

    .line 162
    .line 163
    :goto_1
    return-object v0

    .line 164
    :cond_4
    move-object v0, p1

    .line 165
    move-object p1, v3

    .line 166
    move-object v3, v6

    .line 167
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    new-instance v4, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string p1, "_profile.png"

    .line 182
    .line 183
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-interface {v1, v3, v0, p1, v2}, Lw2u;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;
    :try_end_2
    .catch Lznz; {:try_start_2 .. :try_end_2} :catch_0

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :catch_0
    sget-object p1, Lqzv0;->a:Lkotlin/Lazy;

    .line 195
    .line 196
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    return-object p1
.end method
