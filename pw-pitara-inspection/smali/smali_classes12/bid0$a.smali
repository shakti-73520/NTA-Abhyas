.class public final Lbid0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.livechat.viewModel.LiveChatViewModel$1"
    f = "LiveChatViewModel.kt"
    l = {
        0xcb,
        0xcc,
        0xcf,
        0xd2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbid0;-><init>(Lab90;Lj280;Loc20;Laq20;Lxhd0;Lp241;Lnkh;Lzdh;Ly330;Le630;Loxr0;Luc20;Lgma;Lgma;Lrfd0;)V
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
.field public a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lbid0;


# direct methods
.method public constructor <init>(Lbid0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbid0;",
            "Lhap<",
            "-",
            "Lbid0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbid0$a;->c:Lbid0;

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
    new-instance p1, Lbid0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lbid0$a;->c:Lbid0;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lbid0$a;-><init>(Lbid0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lbid0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbid0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbid0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, p0, Lbid0$a;->c:Lbid0;

    .line 2
    .line 3
    iget-object v0, v1, Lbid0;->e:Lgma;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lbid0$a;->b:I

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz v3, :cond_4

    .line 14
    .line 15
    if-eq v3, v7, :cond_3

    .line 16
    .line 17
    if-eq v3, v6, :cond_2

    .line 18
    .line 19
    if-eq v3, v5, :cond_1

    .line 20
    .line 21
    if-ne v3, v4, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_4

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
    iget-object v3, p0, Lbid0$a;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Lgti0;

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    iget-object v3, p0, Lbid0$a;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lbid0;

    .line 47
    .line 48
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    iget-object v3, p0, Lbid0$a;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lbid0;

    .line 55
    .line 56
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lsx9;->a:Lsx9;

    .line 64
    .line 65
    iput-object v1, p0, Lbid0$a;->a:Ljava/lang/Object;

    .line 66
    .line 67
    iput v7, p0, Lbid0$a;->b:I

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Lsx9;->h(Lhap;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v2, :cond_5

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    move-object v3, v1

    .line 77
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const-string v7, "<set-?>"

    .line 87
    .line 88
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, v3, Lbid0;->o:Ljava/lang/String;

    .line 92
    .line 93
    sget-object p1, Lsx9;->a:Lsx9;

    .line 94
    .line 95
    iput-object v1, p0, Lbid0$a;->a:Ljava/lang/Object;

    .line 96
    .line 97
    iput v6, p0, Lbid0$a;->b:I

    .line 98
    .line 99
    invoke-virtual {p1, p0}, Lsx9;->g(Llap;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v2, :cond_6

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    move-object v3, v1

    .line 107
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, v3, Lbid0;->p:Ljava/lang/String;

    .line 114
    .line 115
    iget-object p1, v1, Lbid0;->i:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-lez p1, :cond_8

    .line 122
    .line 123
    iget-object v3, v1, Lbid0;->y:Lq461;

    .line 124
    .line 125
    iput-object v3, p0, Lbid0$a;->a:Ljava/lang/Object;

    .line 126
    .line 127
    iput v5, p0, Lbid0$a;->b:I

    .line 128
    .line 129
    invoke-interface {v0, p0}, Lgma;->d(Lbid0$a;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v2, :cond_7

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_7
    :goto_2
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-interface {v3, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_8
    const/4 p1, 0x0

    .line 150
    iput-object p1, p0, Lbid0$a;->a:Ljava/lang/Object;

    .line 151
    .line 152
    iput v4, p0, Lbid0$a;->b:I

    .line 153
    .line 154
    invoke-interface {v0, p0}, Lgma;->b(Lbid0$a;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-ne p1, v2, :cond_9

    .line 159
    .line 160
    :goto_3
    return-object v2

    .line 161
    :cond_9
    :goto_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-lez v0, :cond_a

    .line 170
    .line 171
    :try_start_0
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    new-instance v2, Lq25;

    .line 177
    .line 178
    sget-object v3, Lcom/battleground/livechat/module/LiveChatTemplate;->Companion:Lcom/battleground/livechat/module/LiveChatTemplate$b;

    .line 179
    .line 180
    invoke-virtual {v3}, Lcom/battleground/livechat/module/LiveChatTemplate$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-direct {v2, v3}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v2, p1}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :catch_0
    move-exception v0

    .line 195
    move-object p1, v0

    .line 196
    move-object v4, p1

    .line 197
    sget-object v2, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 198
    .line 199
    const-class p1, Lcom/battleground/livechat/module/LiveChatTemplate;

    .line 200
    .line 201
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 202
    .line 203
    invoke-virtual {v0, p1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    const-string v0, "Parse fromJsonToList : Model Class :: "

    .line 208
    .line 209
    const-string v3, " "

    .line 210
    .line 211
    invoke-static {v0, p1, v3}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    const/4 v6, 0x4

    .line 216
    const/4 v7, 0x0

    .line 217
    const/4 v5, 0x0

    .line 218
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    sget-object p1, Ld1x;->a:Ld1x;

    .line 222
    .line 223
    :goto_5
    if-eqz p1, :cond_a

    .line 224
    .line 225
    iget-object v0, v1, Lbid0;->x:Ljava/util/ArrayList;

    .line 226
    .line 227
    check-cast p1, Ljava/util/Collection;

    .line 228
    .line 229
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 230
    .line 231
    .line 232
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 233
    .line 234
    return-object p1
.end method
