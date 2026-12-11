.class public final Lsal1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.whiteboard.ui.viewModel.WhiteboardViewModel$getConsistencyData$2"
    f = "WhiteboardViewModel.kt"
    l = {
        0x34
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;",
            "Lhap<",
            "-",
            "Lsal1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsal1;->b:Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;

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
    new-instance p1, Lsal1;

    .line 2
    .line 3
    iget-object v0, p0, Lsal1;->b:Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lsal1;-><init>(Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lsal1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsal1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsal1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lsal1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lsal1;->b:Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v3, Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;->d:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz p1, :cond_8

    .line 30
    .line 31
    iget-object v1, v3, Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;->a:Lfal1;

    .line 32
    .line 33
    iput v2, p0, Lsal1;->a:I

    .line 34
    .line 35
    invoke-interface {v1, p1, p0}, Lfal1;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 43
    .line 44
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    move-object v0, p1

    .line 50
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lvto;

    .line 57
    .line 58
    new-instance v4, Lwal1$b;

    .line 59
    .line 60
    new-instance v5, Laal1;

    .line 61
    .line 62
    iget-object v0, v0, Lvto;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {v5, v0}, Laal1;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v4, v5}, Lwal1$b;-><init>(Laal1;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Lk9f0;->setEffect(Lnyg1;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lral1;

    .line 74
    .line 75
    invoke-direct {v0, v1}, Lral1;-><init>(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v0}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 82
    .line 83
    if-eqz v0, :cond_8

    .line 84
    .line 85
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Laal;

    .line 92
    .line 93
    iget-object v0, v3, Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;->c:Ly9l1;

    .line 94
    .line 95
    iget-object v4, v3, Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;->d:Ljava/lang/String;

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    if-eqz v4, :cond_7

    .line 99
    .line 100
    iget-object v6, v3, Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;->e:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v6, :cond_6

    .line 103
    .line 104
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string v5, "/pw-live-class/v1/room/"

    .line 109
    .line 110
    const-string v7, "/whiteboard : "

    .line 111
    .line 112
    invoke-static {v5, v4, v7, p1}, Lrzf0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object v5, v0, Ly9l1;->a:Llt4;

    .line 117
    .line 118
    invoke-interface {v5}, Llt4;->d()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    new-instance v7, Lkotlin/Pair;

    .line 123
    .line 124
    const-string v8, "user_id"

    .line 125
    .line 126
    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v5, v0, Ly9l1;->b:Lynj;

    .line 130
    .line 131
    invoke-virtual {v5}, Lynj;->a()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Lymj;

    .line 136
    .line 137
    invoke-virtual {v5}, Lymj;->a()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    if-nez v5, :cond_4

    .line 142
    .line 143
    sget-object v5, Lzx81;->a:Lzx81;

    .line 144
    .line 145
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    :cond_4
    new-instance v8, Lkotlin/Pair;

    .line 150
    .line 151
    const-string v9, "user_cohort_id"

    .line 152
    .line 153
    invoke-direct {v8, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v5, Lkotlin/Pair;

    .line 157
    .line 158
    const-string v9, "schedule_id"

    .line 159
    .line 160
    invoke-direct {v5, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    new-instance v4, Lkotlin/Pair;

    .line 164
    .line 165
    const-string v9, "batch_id"

    .line 166
    .line 167
    invoke-direct {v4, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    new-instance v6, Lkotlin/Pair;

    .line 171
    .line 172
    const-string v9, "error_type"

    .line 173
    .line 174
    const-string v10, "API_ERROR"

    .line 175
    .line 176
    invoke-direct {v6, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    if-nez p1, :cond_5

    .line 180
    .line 181
    sget-object p1, Lzx81;->a:Lzx81;

    .line 182
    .line 183
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    :cond_5
    new-instance v9, Lkotlin/Pair;

    .line 188
    .line 189
    const-string v10, "error_description"

    .line 190
    .line 191
    invoke-direct {v9, v10, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    const/4 p1, 0x6

    .line 195
    new-array p1, p1, [Lkotlin/Pair;

    .line 196
    .line 197
    aput-object v7, p1, v1

    .line 198
    .line 199
    aput-object v8, p1, v2

    .line 200
    .line 201
    const/4 v2, 0x2

    .line 202
    aput-object v5, p1, v2

    .line 203
    .line 204
    const/4 v2, 0x3

    .line 205
    aput-object v4, p1, v2

    .line 206
    .line 207
    const/4 v2, 0x4

    .line 208
    aput-object v6, p1, v2

    .line 209
    .line 210
    const/4 v2, 0x5

    .line 211
    aput-object v9, p1, v2

    .line 212
    .line 213
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    const-string v2, "live_class_api_error"

    .line 218
    .line 219
    invoke-virtual {v0, p1, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    sget-object p1, Lwal1$c;->a:Lwal1$c;

    .line 223
    .line 224
    invoke-virtual {v3, p1}, Lk9f0;->setEffect(Lnyg1;)V

    .line 225
    .line 226
    .line 227
    new-instance p1, Lral1;

    .line 228
    .line 229
    invoke-direct {p1, v1}, Lral1;-><init>(Z)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, p1}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_6
    const-string p1, "batchId"

    .line 237
    .line 238
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v5

    .line 242
    :cond_7
    const-string p1, "scheduleId"

    .line 243
    .line 244
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v5

    .line 248
    :cond_8
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 249
    .line 250
    return-object p1
.end method
