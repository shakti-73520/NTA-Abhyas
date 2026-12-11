.class public final Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.serverdown.ServerDownViewModel$getTodaysClassesSchedule$1"
    f = "ServerDownViewModel.kt"
    l = {
        0x3d,
        0x42,
        0x46
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;->d(Ljava/lang/String;)V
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
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;

.field public c:I

.field public final synthetic d:Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel$a;->d:Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel$a;->e:Ljava/lang/String;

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
    new-instance p1, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel$a;->d:Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel$a;-><init>(Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel$a;->d:Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;->f:Lq461;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;->h:Lq461;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, p0, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel$a;->c:I

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz v4, :cond_3

    .line 16
    .line 17
    if-eq v4, v7, :cond_2

    .line 18
    .line 19
    if-eq v4, v6, :cond_1

    .line 20
    .line 21
    if-ne v4, v5, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel$a;->b:Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;

    .line 24
    .line 25
    check-cast v0, Lly10;

    .line 26
    .line 27
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel$a;->b:Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel$a;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 43
    .line 44
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v8, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget-object p1, v0, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;->a:Lke30;

    .line 65
    .line 66
    iput v7, p0, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel$a;->c:I

    .line 67
    .line 68
    iget-object p1, p1, Lke30;->a:Ldq7;

    .line 69
    .line 70
    iget-object v4, p0, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel$a;->e:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, v4, p0}, Ldq7;->o(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v3, :cond_4

    .line 77
    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_4
    :goto_0
    move-object v4, p1

    .line 81
    check-cast v4, Lcom/penpencil/core/network/result/MyResult;

    .line 82
    .line 83
    instance-of p1, v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 84
    .line 85
    if-eqz p1, :cond_b

    .line 86
    .line 87
    move-object p1, v4

    .line 88
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ljava/util/List;

    .line 95
    .line 96
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v8, v7}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    check-cast p1, Ljava/lang/Iterable;

    .line 105
    .line 106
    new-instance v7, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_9

    .line 120
    .line 121
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    move-object v10, v9

    .line 126
    check-cast v10, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 127
    .line 128
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->get_videoUrl()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    if-lez v11, :cond_6

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->get_url()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    if-lez v11, :cond_7

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_7
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getHomeworkIds()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-eqz v11, :cond_5

    .line 163
    .line 164
    :goto_2
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->isDPPVideos()Z

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    if-eqz v11, :cond_8

    .line 169
    .line 170
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->isDPPNotes()Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-nez v10, :cond_5

    .line 175
    .line 176
    :cond_8
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_9
    iput-object v4, p0, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel$a;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 181
    .line 182
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel$a;->b:Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;

    .line 183
    .line 184
    iput v6, p0, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel$a;->c:I

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v8, v7}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    if-ne p1, v3, :cond_a

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_a
    :goto_3
    iget-object p1, v0, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;->h:Lq461;

    .line 198
    .line 199
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v8, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    :cond_b
    instance-of p1, v4, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 208
    .line 209
    if-eqz p1, :cond_c

    .line 210
    .line 211
    move-object p1, v4

    .line 212
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Lly10;

    .line 219
    .line 220
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v8, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    sget-object p1, Ld1x;->a:Ld1x;

    .line 229
    .line 230
    iput-object v4, p0, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel$a;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 231
    .line 232
    iput-object v8, p0, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel$a;->b:Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;

    .line 233
    .line 234
    iput v5, p0, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel$a;->c:I

    .line 235
    .line 236
    invoke-virtual {v1, p1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 240
    .line 241
    if-ne p1, v3, :cond_c

    .line 242
    .line 243
    :goto_4
    return-object v3

    .line 244
    :cond_c
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 245
    .line 246
    return-object p1
.end method
