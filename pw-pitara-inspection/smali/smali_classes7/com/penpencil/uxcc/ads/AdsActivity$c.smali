.class public final Lcom/penpencil/uxcc/ads/AdsActivity$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.ads.AdsActivity$updatePreferences$1"
    f = "AdsActivity.kt"
    l = {
        0x337,
        0xd5,
        0xd9,
        0x338,
        0xe4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/ads/AdsActivity;->updatePreferences()V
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/uxcc/ads/AdsActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/ads/AdsActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/ads/AdsActivity;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/ads/AdsActivity$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/ads/AdsActivity$c;->b:Lcom/penpencil/uxcc/ads/AdsActivity;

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
    new-instance p1, Lcom/penpencil/uxcc/ads/AdsActivity$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/ads/AdsActivity$c;->b:Lcom/penpencil/uxcc/ads/AdsActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/uxcc/ads/AdsActivity$c;-><init>(Lcom/penpencil/uxcc/ads/AdsActivity;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/ads/AdsActivity$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/ads/AdsActivity$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/ads/AdsActivity$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/uxcc/ads/AdsActivity$c;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x5

    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x3

    .line 10
    const/4 v7, 0x2

    .line 11
    const/4 v8, 0x1

    .line 12
    iget-object v9, p0, Lcom/penpencil/uxcc/ads/AdsActivity$c;->b:Lcom/penpencil/uxcc/ads/AdsActivity;

    .line 13
    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    if-eq v1, v8, :cond_4

    .line 17
    .line 18
    if-eq v1, v7, :cond_3

    .line 19
    .line 20
    if-eq v1, v6, :cond_2

    .line 21
    .line 22
    if-eq v1, v5, :cond_1

    .line 23
    .line 24
    if-ne v1, v4, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9}, Lcom/penpencil/uxcc/ads/AdsActivity;->getDataStoreDefault()Lehr;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 64
    .line 65
    sget-object v1, Lumr;->a:Lumr;

    .line 66
    .line 67
    sget-object v1, Lzx81;->a:Lzx81;

    .line 68
    .line 69
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v10, Ltnt;->a:Lobs;

    .line 74
    .line 75
    sget-object v10, Lr8s;->b:Lr8s;

    .line 76
    .line 77
    new-instance v11, Lcom/penpencil/uxcc/ads/AdsActivity$c$a;

    .line 78
    .line 79
    invoke-direct {v11, p1, v1, v2}, Lcom/penpencil/uxcc/ads/AdsActivity$c$a;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 80
    .line 81
    .line 82
    iput v8, p0, Lcom/penpencil/uxcc/ads/AdsActivity$c;->a:I

    .line 83
    .line 84
    invoke-static {v10, v11, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v0, :cond_6

    .line 89
    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :cond_6
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 93
    .line 94
    sget-object v1, Lxyj0;->a:Lxyj0;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lxyj0;->g()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_9

    .line 108
    .line 109
    invoke-virtual {v9}, Lcom/penpencil/uxcc/ads/AdsActivity;->getDataStoreDefault()Lehr;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget-object v2, Lcv41$a;->S4:Lcv41$a;

    .line 114
    .line 115
    iput v7, p0, Lcom/penpencil/uxcc/ads/AdsActivity$c;->a:I

    .line 116
    .line 117
    invoke-virtual {p1, v2, v1, p0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v0, :cond_7

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_7
    :goto_1
    invoke-virtual {v9}, Lcom/penpencil/uxcc/ads/AdsActivity;->getDataStoreDefault()Lehr;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    sget-object v1, Lcv41$a;->V4:Lcv41$a;

    .line 129
    .line 130
    new-instance v2, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 133
    .line 134
    .line 135
    iput v6, p0, Lcom/penpencil/uxcc/ads/AdsActivity$c;->a:I

    .line 136
    .line 137
    invoke-virtual {p1, v1, v2, p0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/Integer;Lhap;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v0, :cond_8

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_8
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    goto :goto_6

    .line 151
    :cond_9
    invoke-virtual {v9}, Lcom/penpencil/uxcc/ads/AdsActivity;->getDataStoreDefault()Lehr;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 156
    .line 157
    sget-object v1, Lumr;->a:Lumr;

    .line 158
    .line 159
    new-instance v1, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 162
    .line 163
    .line 164
    sget-object v6, Ltnt;->a:Lobs;

    .line 165
    .line 166
    sget-object v6, Lr8s;->b:Lr8s;

    .line 167
    .line 168
    new-instance v7, Lcom/penpencil/uxcc/ads/AdsActivity$c$b;

    .line 169
    .line 170
    invoke-direct {v7, p1, v1, v2}, Lcom/penpencil/uxcc/ads/AdsActivity$c$b;-><init>(Lxhr;Ljava/lang/Integer;Lhap;)V

    .line 171
    .line 172
    .line 173
    iput v5, p0, Lcom/penpencil/uxcc/ads/AdsActivity$c;->a:I

    .line 174
    .line 175
    invoke-static {v6, v7, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-ne p1, v0, :cond_a

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_a
    :goto_3
    check-cast p1, Ljava/lang/Integer;

    .line 183
    .line 184
    if-eqz p1, :cond_b

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    :cond_b
    add-int/2addr v3, v8

    .line 191
    invoke-virtual {v9}, Lcom/penpencil/uxcc/ads/AdsActivity;->getDataStoreDefault()Lehr;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    sget-object v1, Lcv41$a;->V4:Lcv41$a;

    .line 196
    .line 197
    new-instance v2, Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 200
    .line 201
    .line 202
    iput v4, p0, Lcom/penpencil/uxcc/ads/AdsActivity$c;->a:I

    .line 203
    .line 204
    invoke-virtual {p1, v1, v2, p0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/Integer;Lhap;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-ne p1, v0, :cond_c

    .line 209
    .line 210
    :goto_4
    return-object v0

    .line 211
    :cond_c
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    :goto_6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    return-object p1
.end method
