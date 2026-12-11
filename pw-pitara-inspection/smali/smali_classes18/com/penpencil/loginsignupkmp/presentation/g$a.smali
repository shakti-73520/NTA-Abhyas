.class public final Lcom/penpencil/loginsignupkmp/presentation/g$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.loginsignupkmp.presentation.LoginSignUpKmpViewModel$createLead$1"
    f = "LoginSignUpKmpViewModel.kt"
    l = {
        0x765,
        0x766,
        0x767,
        0x768,
        0x769,
        0x76a,
        0x776
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/loginsignupkmp/presentation/g;->o(Ljava/lang/String;Ljava/lang/String;)V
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
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public final synthetic f:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/loginsignupkmp/presentation/g;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/loginsignupkmp/presentation/g;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/loginsignupkmp/presentation/g$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/loginsignupkmp/presentation/g$a;->f:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/loginsignupkmp/presentation/g$a;->g:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/loginsignupkmp/presentation/g$a;->h:Ljava/lang/String;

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
    new-instance p1, Lcom/penpencil/loginsignupkmp/presentation/g$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/presentation/g$a;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/presentation/g$a;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/loginsignupkmp/presentation/g$a;->f:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/loginsignupkmp/presentation/g$a;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/loginsignupkmp/presentation/g$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/loginsignupkmp/presentation/g$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/loginsignupkmp/presentation/g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/presentation/g$a;->f:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/loginsignupkmp/presentation/g;->t:Lske0;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lcom/penpencil/loginsignupkmp/presentation/g$a;->e:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v3, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :pswitch_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object v13, p0

    .line 25
    goto/16 :goto_8

    .line 26
    .line 27
    :pswitch_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    check-cast p1, Lt101;

    .line 31
    .line 32
    iget-object p1, p1, Lt101;->a:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v13, p0

    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :pswitch_2
    iget-object v3, p0, Lcom/penpencil/loginsignupkmp/presentation/g$a;->d:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v5, p0, Lcom/penpencil/loginsignupkmp/presentation/g$a;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v6, p0, Lcom/penpencil/loginsignupkmp/presentation/g$a;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v7, p0, Lcom/penpencil/loginsignupkmp/presentation/g$a;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    move-object v10, v3

    .line 49
    move-object v9, v5

    .line 50
    move-object v8, v6

    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :pswitch_3
    iget-object v3, p0, Lcom/penpencil/loginsignupkmp/presentation/g$a;->c:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v5, p0, Lcom/penpencil/loginsignupkmp/presentation/g$a;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v6, p0, Lcom/penpencil/loginsignupkmp/presentation/g$a;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v7, v6

    .line 63
    move-object v6, v5

    .line 64
    move-object v5, v3

    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :pswitch_4
    iget-object v3, p0, Lcom/penpencil/loginsignupkmp/presentation/g$a;->b:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v5, p0, Lcom/penpencil/loginsignupkmp/presentation/g$a;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :pswitch_5
    iget-object v3, p0, Lcom/penpencil/loginsignupkmp/presentation/g$a;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object v5, v3

    .line 81
    goto :goto_2

    .line 82
    :pswitch_6
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    iput p1, p0, Lcom/penpencil/loginsignupkmp/presentation/g$a;->e:I

    .line 91
    .line 92
    invoke-interface {v1, p0}, Lske0;->C(Llap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v2, :cond_1

    .line 97
    .line 98
    :goto_0
    move-object v13, p0

    .line 99
    goto/16 :goto_7

    .line 100
    .line 101
    :cond_1
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 102
    .line 103
    iget-object v3, v0, Lcom/penpencil/loginsignupkmp/presentation/g;->u:Lkotlin/Lazy;

    .line 104
    .line 105
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Loxd0;

    .line 110
    .line 111
    iput-object p1, p0, Lcom/penpencil/loginsignupkmp/presentation/g$a;->a:Ljava/lang/String;

    .line 112
    .line 113
    const/4 v5, 0x2

    .line 114
    iput v5, p0, Lcom/penpencil/loginsignupkmp/presentation/g$a;->e:I

    .line 115
    .line 116
    invoke-interface {v3, p0}, Loxd0;->f(Lcom/penpencil/loginsignupkmp/presentation/g$a;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-ne v3, v2, :cond_2

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    move-object v5, p1

    .line 124
    move-object p1, v3

    .line 125
    :goto_2
    move-object v3, p1

    .line 126
    check-cast v3, Ljava/lang/String;

    .line 127
    .line 128
    iput-object v5, p0, Lcom/penpencil/loginsignupkmp/presentation/g$a;->a:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v3, p0, Lcom/penpencil/loginsignupkmp/presentation/g$a;->b:Ljava/lang/String;

    .line 131
    .line 132
    const/4 p1, 0x3

    .line 133
    iput p1, p0, Lcom/penpencil/loginsignupkmp/presentation/g$a;->e:I

    .line 134
    .line 135
    invoke-interface {v1, p0}, Lske0;->O(Llap;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v2, :cond_3

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 143
    .line 144
    iput-object v5, p0, Lcom/penpencil/loginsignupkmp/presentation/g$a;->a:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v3, p0, Lcom/penpencil/loginsignupkmp/presentation/g$a;->b:Ljava/lang/String;

    .line 147
    .line 148
    iput-object p1, p0, Lcom/penpencil/loginsignupkmp/presentation/g$a;->c:Ljava/lang/String;

    .line 149
    .line 150
    const/4 v6, 0x4

    .line 151
    iput v6, p0, Lcom/penpencil/loginsignupkmp/presentation/g$a;->e:I

    .line 152
    .line 153
    invoke-interface {v1, p0}, Lske0;->H(Llap;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    if-ne v6, v2, :cond_4

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_4
    move-object v7, v5

    .line 161
    move-object v5, p1

    .line 162
    move-object p1, v6

    .line 163
    move-object v6, v3

    .line 164
    :goto_4
    move-object v3, p1

    .line 165
    check-cast v3, Ljava/lang/String;

    .line 166
    .line 167
    iput-object v7, p0, Lcom/penpencil/loginsignupkmp/presentation/g$a;->a:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v6, p0, Lcom/penpencil/loginsignupkmp/presentation/g$a;->b:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v5, p0, Lcom/penpencil/loginsignupkmp/presentation/g$a;->c:Ljava/lang/String;

    .line 172
    .line 173
    iput-object v3, p0, Lcom/penpencil/loginsignupkmp/presentation/g$a;->d:Ljava/lang/String;

    .line 174
    .line 175
    const/4 p1, 0x5

    .line 176
    iput p1, p0, Lcom/penpencil/loginsignupkmp/presentation/g$a;->e:I

    .line 177
    .line 178
    invoke-interface {v1, p0}, Lske0;->j(Llap;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-ne p1, v2, :cond_0

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :goto_5
    move-object v11, p1

    .line 186
    check-cast v11, Ljava/lang/String;

    .line 187
    .line 188
    iget-object v5, v0, Lcom/penpencil/loginsignupkmp/presentation/g;->n:Lz7q;

    .line 189
    .line 190
    iput-object v4, p0, Lcom/penpencil/loginsignupkmp/presentation/g$a;->a:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v4, p0, Lcom/penpencil/loginsignupkmp/presentation/g$a;->b:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v4, p0, Lcom/penpencil/loginsignupkmp/presentation/g$a;->c:Ljava/lang/String;

    .line 195
    .line 196
    iput-object v4, p0, Lcom/penpencil/loginsignupkmp/presentation/g$a;->d:Ljava/lang/String;

    .line 197
    .line 198
    const/4 p1, 0x6

    .line 199
    iput p1, p0, Lcom/penpencil/loginsignupkmp/presentation/g$a;->e:I

    .line 200
    .line 201
    iget-object v6, p0, Lcom/penpencil/loginsignupkmp/presentation/g$a;->g:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v12, p0, Lcom/penpencil/loginsignupkmp/presentation/g$a;->h:Ljava/lang/String;

    .line 204
    .line 205
    move-object v13, p0

    .line 206
    invoke-virtual/range {v5 .. v13}, Lz7q;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-ne p1, v2, :cond_5

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_5
    :goto_6
    invoke-static {p1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-nez v0, :cond_7

    .line 218
    .line 219
    check-cast p1, Ljava/lang/String;

    .line 220
    .line 221
    if-eqz p1, :cond_7

    .line 222
    .line 223
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_6

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_6
    iput-object v4, v13, Lcom/penpencil/loginsignupkmp/presentation/g$a;->a:Ljava/lang/String;

    .line 231
    .line 232
    iput-object v4, v13, Lcom/penpencil/loginsignupkmp/presentation/g$a;->b:Ljava/lang/String;

    .line 233
    .line 234
    iput-object v4, v13, Lcom/penpencil/loginsignupkmp/presentation/g$a;->c:Ljava/lang/String;

    .line 235
    .line 236
    iput-object v4, v13, Lcom/penpencil/loginsignupkmp/presentation/g$a;->d:Ljava/lang/String;

    .line 237
    .line 238
    const/4 v0, 0x7

    .line 239
    iput v0, v13, Lcom/penpencil/loginsignupkmp/presentation/g$a;->e:I

    .line 240
    .line 241
    invoke-interface {v1, p1, p0}, Lske0;->E(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    if-ne p1, v2, :cond_7

    .line 246
    .line 247
    :goto_7
    return-object v2

    .line 248
    :cond_7
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 249
    .line 250
    return-object p1

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
