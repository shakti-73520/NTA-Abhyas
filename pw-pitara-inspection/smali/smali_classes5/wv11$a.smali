.class public final Lwv11$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwv11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwv11$a;->a:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ZLhap;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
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
    instance-of v2, v1, Lwv11$a$b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lwv11$a$b;

    .line 11
    .line 12
    iget v3, v2, Lwv11$a$b;->c:I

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
    iput v3, v2, Lwv11$a$b;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lwv11$a$b;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lwv11$a$b;-><init>(Lwv11$a;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lwv11$a$b;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lwv11$a$b;->c:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    iget-object v7, v0, Lwv11$a;->a:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, v7, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->P:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v7}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->G0()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_b

    .line 69
    .line 70
    iget-object v1, v7, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->Q:Ljava/lang/Boolean;

    .line 71
    .line 72
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_b

    .line 79
    .line 80
    invoke-virtual {v7}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->getDataStoreDefault()Lehr;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v4, Lumr;->a:Lumr;

    .line 85
    .line 86
    sget-object v4, Lcv41$a;->a:Lcv41$a;

    .line 87
    .line 88
    sget-object v4, Lzx81;->a:Lzx81;

    .line 89
    .line 90
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    sget-object v8, Ltnt;->a:Lobs;

    .line 95
    .line 96
    sget-object v8, Lr8s;->b:Lr8s;

    .line 97
    .line 98
    new-instance v9, Lwv11$a$a;

    .line 99
    .line 100
    invoke-direct {v9, v1, v4, v6}, Lwv11$a$a;-><init>(Lehr;Ljava/lang/Object;Lhap;)V

    .line 101
    .line 102
    .line 103
    iput v5, v2, Lwv11$a$b;->c:I

    .line 104
    .line 105
    invoke-static {v8, v9, v2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-ne v1, v3, :cond_3

    .line 110
    .line 111
    return-object v3

    .line 112
    :cond_3
    :goto_1
    move-object v9, v1

    .line 113
    check-cast v9, Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v7}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->A0()Lp311;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {v7}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->x0()Lcom/penpencil/sarthi/network/response/BatchData;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-eqz v1, :cond_4

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/penpencil/sarthi/network/response/BatchData;->get_id()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    move-object v10, v1

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    move-object v10, v6

    .line 132
    :goto_2
    invoke-virtual {v7}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->x0()Lcom/penpencil/sarthi/network/response/BatchData;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/penpencil/sarthi/network/response/BatchData;->getName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    move-object v11, v1

    .line 143
    goto :goto_3

    .line 144
    :cond_5
    move-object v11, v6

    .line 145
    :goto_3
    invoke-virtual {v7}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->x0()Lcom/penpencil/sarthi/network/response/BatchData;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_6

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/penpencil/sarthi/network/response/BatchData;->isPurchased()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    goto :goto_4

    .line 160
    :cond_6
    move-object v1, v6

    .line 161
    :goto_4
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    const-string v4, "not_purchased"

    .line 168
    .line 169
    const-string v5, "purchased"

    .line 170
    .line 171
    if-eqz v3, :cond_7

    .line 172
    .line 173
    move-object v12, v5

    .line 174
    goto :goto_5

    .line 175
    :cond_7
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_8

    .line 182
    .line 183
    move-object v12, v4

    .line 184
    goto :goto_5

    .line 185
    :cond_8
    move-object v12, v6

    .line 186
    :goto_5
    iget-object v1, v7, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->P:Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_9

    .line 193
    .line 194
    move-object v13, v5

    .line 195
    goto :goto_6

    .line 196
    :cond_9
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_a

    .line 203
    .line 204
    move-object v13, v4

    .line 205
    goto :goto_6

    .line 206
    :cond_a
    move-object v13, v6

    .line 207
    :goto_6
    invoke-virtual {v7}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->y0()Lpqj;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Lnqj;

    .line 212
    .line 213
    invoke-virtual {v1}, Lnqj;->a()Lcom/penpencil/sarthi/network/models/CohortConfigData;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1}, Lcom/penpencil/sarthi/network/models/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    invoke-virtual {v7}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->y0()Lpqj;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Lnqj;

    .line 226
    .line 227
    invoke-virtual {v1}, Lnqj;->a()Lcom/penpencil/sarthi/network/models/CohortConfigData;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v1}, Lcom/penpencil/sarthi/network/models/CohortConfigData;->getExam()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    invoke-virtual/range {v8 .. v15}, Lp311;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    return-object v1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1, p2}, Lwv11$a;->a(ZLhap;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
