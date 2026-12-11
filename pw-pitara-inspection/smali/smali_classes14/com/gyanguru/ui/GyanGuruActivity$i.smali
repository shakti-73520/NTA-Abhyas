.class public final Lcom/gyanguru/ui/GyanGuruActivity$i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ui.GyanGuruActivity$onSendChatFeedback$1"
    f = "GyanGuruActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyanguru/ui/GyanGuruActivity;->D(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Luuo$b;)V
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
.field public final synthetic a:Lcom/gyanguru/ui/GyanGuruActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Luuo$b;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ui/GyanGuruActivity;Ljava/lang/String;Luuo$b;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ui/GyanGuruActivity;",
            "Ljava/lang/String;",
            "Luuo$b;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ui/GyanGuruActivity$i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ui/GyanGuruActivity$i;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ui/GyanGuruActivity$i;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/gyanguru/ui/GyanGuruActivity$i;->c:Luuo$b;

    .line 6
    .line 7
    iput p4, p0, Lcom/gyanguru/ui/GyanGuruActivity$i;->d:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/gyanguru/ui/GyanGuruActivity$i;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/gyanguru/ui/GyanGuruActivity$i;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/gyanguru/ui/GyanGuruActivity$i;->g:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lcom/gyanguru/ui/GyanGuruActivity$i;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/gyanguru/ui/GyanGuruActivity$i;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Lcom/gyanguru/ui/GyanGuruActivity$i;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/gyanguru/ui/GyanGuruActivity$i;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/gyanguru/ui/GyanGuruActivity$i;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/gyanguru/ui/GyanGuruActivity$i;->c:Luuo$b;

    .line 12
    .line 13
    iget v4, p0, Lcom/gyanguru/ui/GyanGuruActivity$i;->d:I

    .line 14
    .line 15
    iget-object v5, p0, Lcom/gyanguru/ui/GyanGuruActivity$i;->e:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/gyanguru/ui/GyanGuruActivity$i;-><init>(Lcom/gyanguru/ui/GyanGuruActivity;Ljava/lang/String;Luuo$b;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 19
    .line 20
    .line 21
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ui/GyanGuruActivity$i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ui/GyanGuruActivity$i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ui/GyanGuruActivity$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget v1, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 9
    .line 10
    iget-object v1, v0, Lcom/gyanguru/ui/GyanGuruActivity$i;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 23
    .line 24
    iget-object v5, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->P0:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v4, v0, Lcom/gyanguru/ui/GyanGuruActivity$i;->b:Ljava/lang/String;

    .line 34
    .line 35
    const-string v6, "chatId"

    .line 36
    .line 37
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, v3, Lfg;->d:Lhg;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Lhg;->a(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, -0x1

    .line 54
    if-eq v7, v9, :cond_0

    .line 55
    .line 56
    iget-object v3, v3, Lhg;->a:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/gyanguru/domain/model/AIGuruChat;->getToolsUsed()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    move-object v14, v3

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move-object v14, v8

    .line 71
    :goto_0
    invoke-virtual {v1}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, v3, Lfg;->d:Lhg;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Lhg;->a(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eq v4, v9, :cond_2

    .line 94
    .line 95
    iget-object v3, v3, Lhg;->a:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/gyanguru/domain/model/AIGuruChat;->getTextData()Lcom/gyanguru/domain/model/AIGuruChatTextData;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-eqz v3, :cond_1

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/gyanguru/domain/model/AIGuruChatTextData;->getText()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    move-object v3, v8

    .line 115
    :goto_1
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    :goto_2
    move-object v10, v3

    .line 120
    goto :goto_3

    .line 121
    :cond_2
    sget-object v3, Lzx81;->a:Lzx81;

    .line 122
    .line 123
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    goto :goto_2

    .line 128
    :goto_3
    iget-object v3, v0, Lcom/gyanguru/ui/GyanGuruActivity$i;->c:Luuo$b;

    .line 129
    .line 130
    iget-object v11, v3, Luuo$b;->a:Ljava/lang/String;

    .line 131
    .line 132
    new-instance v4, Lcom/gyanguru/usecase/SetFeedbackUseCaseParams;

    .line 133
    .line 134
    new-instance v7, Ljava/lang/Integer;

    .line 135
    .line 136
    iget v6, v0, Lcom/gyanguru/ui/GyanGuruActivity$i;->d:I

    .line 137
    .line 138
    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 139
    .line 140
    .line 141
    const/16 v16, 0x500

    .line 142
    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    move v9, v6

    .line 146
    iget-object v6, v0, Lcom/gyanguru/ui/GyanGuruActivity$i;->b:Ljava/lang/String;

    .line 147
    .line 148
    move-object v12, v8

    .line 149
    iget-object v8, v0, Lcom/gyanguru/ui/GyanGuruActivity$i;->e:Ljava/lang/String;

    .line 150
    .line 151
    move v13, v9

    .line 152
    iget-object v9, v0, Lcom/gyanguru/ui/GyanGuruActivity$i;->f:Ljava/lang/String;

    .line 153
    .line 154
    move-object v15, v12

    .line 155
    iget-object v12, v0, Lcom/gyanguru/ui/GyanGuruActivity$i;->g:Ljava/lang/String;

    .line 156
    .line 157
    move/from16 v18, v13

    .line 158
    .line 159
    const/4 v13, 0x0

    .line 160
    move-object/from16 v19, v15

    .line 161
    .line 162
    const/4 v15, 0x0

    .line 163
    move-object/from16 v0, v19

    .line 164
    .line 165
    invoke-direct/range {v4 .. v17}, Lcom/gyanguru/usecase/SetFeedbackUseCaseParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    const-string v5, "sendFeedbackUseCaseParams"

    .line 172
    .line 173
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    new-instance v6, Lmo40;

    .line 181
    .line 182
    const/4 v7, 0x0

    .line 183
    invoke-direct {v6, v2, v4, v7, v0}, Lmo40;-><init>(Lcom/gyanguru/ui/GyanGuruViewModel;Lcom/gyanguru/usecase/SetFeedbackUseCaseParams;ZLhap;)V

    .line 184
    .line 185
    .line 186
    const/4 v2, 0x3

    .line 187
    invoke-static {v5, v0, v0, v6, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 188
    .line 189
    .line 190
    if-nez v18, :cond_3

    .line 191
    .line 192
    sget-object v0, Luuo$b;->d:Luuo$b;

    .line 193
    .line 194
    if-ne v3, v0, :cond_3

    .line 195
    .line 196
    iget-boolean v0, v1, Lcom/gyanguru/ui/GyanGuruActivity;->W:Z

    .line 197
    .line 198
    if-nez v0, :cond_3

    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    sget v2, Lacx0;->err_msg_sales_down_vote_click:I

    .line 205
    .line 206
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const-string v3, "getString(...)"

    .line 211
    .line 212
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const/4 v3, 0x2

    .line 216
    new-array v3, v3, [Lokh;

    .line 217
    .line 218
    sget-object v4, Lokh;->c:Lokh;

    .line 219
    .line 220
    aput-object v4, v3, v7

    .line 221
    .line 222
    sget-object v4, Lokh;->b:Lokh;

    .line 223
    .line 224
    const/4 v5, 0x1

    .line 225
    aput-object v4, v3, v5

    .line 226
    .line 227
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-static {v2, v3}, Lclt0;->a(Ljava/lang/String;Ljava/util/List;)Lcom/gyanguru/domain/model/AIGuruChat;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v0, v2, v7}, Lfg;->k(Lcom/gyanguru/domain/model/AIGuruChat;Z)V

    .line 236
    .line 237
    .line 238
    iput-boolean v5, v1, Lcom/gyanguru/ui/GyanGuruActivity;->W:Z

    .line 239
    .line 240
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 241
    .line 242
    return-object v0
.end method
