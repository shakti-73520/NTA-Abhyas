.class public final Lvfe0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvfe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/login/d;

.field public final synthetic b:Lcom/penpencil/uxcc/network/response/LoginResponse;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/login/d;Lcom/penpencil/uxcc/network/response/LoginResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvfe0$a;->a:Lcom/penpencil/uxcc/login/d;

    .line 5
    .line 6
    iput-object p2, p0, Lvfe0$a;->b:Lcom/penpencil/uxcc/network/response/LoginResponse;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lvfe0$a$c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lvfe0$a$c;

    .line 11
    .line 12
    iget v3, v2, Lvfe0$a$c;->e:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lvfe0$a$c;->e:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lvfe0$a$c;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lvfe0$a$c;-><init>(Lvfe0$a;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lvfe0$a$c;->c:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lvfe0$a$c;->e:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    iget-object v8, v0, Lvfe0$a;->a:Lcom/penpencil/uxcc/login/d;

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v7, :cond_2

    .line 43
    .line 44
    if-ne v4, v6, :cond_1

    .line 45
    .line 46
    iget-object v3, v2, Lvfe0$a$c;->b:Lg9i1;

    .line 47
    .line 48
    iget-object v2, v2, Lvfe0$a$c;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v15, v2

    .line 54
    move-object v9, v3

    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_2
    iget-object v4, v2, Lvfe0$a$c;->b:Lg9i1;

    .line 66
    .line 67
    iget-object v7, v2, Lvfe0$a$c;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object v15, v7

    .line 73
    :goto_1
    move-object v9, v4

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8}, Lcom/penpencil/uxcc/login/d;->F0()Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->getUserEvent()Lg9i1;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-eqz v4, :cond_6

    .line 87
    .line 88
    invoke-virtual {v8}, Lcom/penpencil/uxcc/login/d;->getDataStoreDefault()Lehr;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget-object v9, Lumr;->a:Lumr;

    .line 93
    .line 94
    sget-object v9, Lcv41$a;->a:Lcv41$a;

    .line 95
    .line 96
    sget-object v9, Ltnt;->a:Lobs;

    .line 97
    .line 98
    sget-object v9, Lr8s;->b:Lr8s;

    .line 99
    .line 100
    new-instance v10, Lvfe0$a$a;

    .line 101
    .line 102
    invoke-direct {v10, v1, v5}, Lvfe0$a$a;-><init>(Lehr;Lhap;)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v1, p1

    .line 106
    .line 107
    iput-object v1, v2, Lvfe0$a$c;->a:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v4, v2, Lvfe0$a$c;->b:Lg9i1;

    .line 110
    .line 111
    iput v7, v2, Lvfe0$a$c;->e:I

    .line 112
    .line 113
    invoke-static {v9, v10, v2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    if-ne v7, v3, :cond_4

    .line 118
    .line 119
    goto/16 :goto_6

    .line 120
    .line 121
    :cond_4
    move-object v15, v1

    .line 122
    move-object v1, v7

    .line 123
    goto :goto_1

    .line 124
    :goto_2
    check-cast v1, Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    iget-object v1, v0, Lvfe0$a;->b:Lcom/penpencil/uxcc/network/response/LoginResponse;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/LoginResponse;->getData()Lcom/penpencil/uxcc/network/response/LoginData;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/LoginData;->getUser()Lcom/penpencil/uxcc/network/response/User;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/User;->getId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    iget-object v12, v8, Lcom/penpencil/uxcc/login/d;->y:Ljava/lang/String;

    .line 145
    .line 146
    sget-object v1, Leop;->a:Leop;

    .line 147
    .line 148
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    const-string v7, "getPackageManager(...)"

    .line 157
    .line 158
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    const-string v1, "com.truecaller"

    .line 165
    .line 166
    invoke-static {v4, v1}, Leop;->u(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_5

    .line 171
    .line 172
    const-string v1, "yes"

    .line 173
    .line 174
    :goto_3
    move-object v13, v1

    .line 175
    goto :goto_4

    .line 176
    :cond_5
    const-string v1, "no"

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :goto_4
    iget-object v14, v8, Lcom/penpencil/uxcc/login/d;->A:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual/range {v9 .. v15}, Lg9i1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_6
    move-object/from16 v1, p1

    .line 186
    .line 187
    move-object v15, v1

    .line 188
    :goto_5
    invoke-virtual {v8}, Lcom/penpencil/uxcc/login/d;->F0()Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->getUserEvent()Lg9i1;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-eqz v1, :cond_8

    .line 197
    .line 198
    invoke-virtual {v8}, Lcom/penpencil/uxcc/login/d;->getDataStoreDefault()Lehr;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    sget-object v7, Lumr;->a:Lumr;

    .line 203
    .line 204
    sget-object v7, Lcv41$a;->a:Lcv41$a;

    .line 205
    .line 206
    sget-object v7, Ltnt;->a:Lobs;

    .line 207
    .line 208
    sget-object v7, Lr8s;->b:Lr8s;

    .line 209
    .line 210
    new-instance v9, Lvfe0$a$b;

    .line 211
    .line 212
    invoke-direct {v9, v4, v5}, Lvfe0$a$b;-><init>(Lehr;Lhap;)V

    .line 213
    .line 214
    .line 215
    iput-object v15, v2, Lvfe0$a$c;->a:Ljava/lang/String;

    .line 216
    .line 217
    iput-object v1, v2, Lvfe0$a$c;->b:Lg9i1;

    .line 218
    .line 219
    iput v6, v2, Lvfe0$a$c;->e:I

    .line 220
    .line 221
    invoke-static {v7, v9, v2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-ne v2, v3, :cond_7

    .line 226
    .line 227
    :goto_6
    return-object v3

    .line 228
    :cond_7
    move-object v9, v1

    .line 229
    move-object v1, v2

    .line 230
    :goto_7
    check-cast v1, Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    iget-object v12, v8, Lcom/penpencil/uxcc/login/d;->y:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v14, v8, Lcom/penpencil/uxcc/login/d;->A:Ljava/lang/String;

    .line 239
    .line 240
    const-string v11, "old_user"

    .line 241
    .line 242
    const-string v13, "success"

    .line 243
    .line 244
    invoke-virtual/range {v9 .. v15}, Lg9i1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    return-object v1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lvfe0$a;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
