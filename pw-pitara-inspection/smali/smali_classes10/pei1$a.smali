.class public final Lpei1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.ui.components.VCPChatViewKt$VCPChatView$5$1$1"
    f = "VCPChatView.kt"
    l = {
        0xb8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpei1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public a:I

.field public b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lzxb0;

.field public final synthetic i:I

.field public final synthetic j:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Luri0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lfti0;Lzxb0;ILfti0;Lfti0;Lfti0;Luri0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lzxb0;",
            "I",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Luri0;",
            "Lhap<",
            "-",
            "Lpei1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpei1$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lpei1$a;->d:Ljava/util/List;

    .line 4
    .line 5
    iput-boolean p3, p0, Lpei1$a;->e:Z

    .line 6
    .line 7
    iput-object p4, p0, Lpei1$a;->f:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p5, p0, Lpei1$a;->g:Lfti0;

    .line 10
    .line 11
    iput-object p6, p0, Lpei1$a;->h:Lzxb0;

    .line 12
    .line 13
    iput p7, p0, Lpei1$a;->i:I

    .line 14
    .line 15
    iput-object p8, p0, Lpei1$a;->j:Lfti0;

    .line 16
    .line 17
    iput-object p9, p0, Lpei1$a;->k:Lfti0;

    .line 18
    .line 19
    iput-object p10, p0, Lpei1$a;->l:Lfti0;

    .line 20
    .line 21
    iput-object p11, p0, Lpei1$a;->m:Luri0;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Labb1;-><init>(ILhap;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 13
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
    new-instance v0, Lpei1$a;

    .line 2
    .line 3
    iget-object v10, p0, Lpei1$a;->l:Lfti0;

    .line 4
    .line 5
    iget-object v11, p0, Lpei1$a;->m:Luri0;

    .line 6
    .line 7
    iget-object v1, p0, Lpei1$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lpei1$a;->d:Ljava/util/List;

    .line 10
    .line 11
    iget-boolean v3, p0, Lpei1$a;->e:Z

    .line 12
    .line 13
    iget-object v4, p0, Lpei1$a;->f:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iget-object v5, p0, Lpei1$a;->g:Lfti0;

    .line 16
    .line 17
    iget-object v6, p0, Lpei1$a;->h:Lzxb0;

    .line 18
    .line 19
    iget v7, p0, Lpei1$a;->i:I

    .line 20
    .line 21
    iget-object v8, p0, Lpei1$a;->j:Lfti0;

    .line 22
    .line 23
    iget-object v9, p0, Lpei1$a;->k:Lfti0;

    .line 24
    .line 25
    move-object v12, p2

    .line 26
    invoke-direct/range {v0 .. v12}, Lpei1$a;-><init>(Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lfti0;Lzxb0;ILfti0;Lfti0;Lfti0;Luri0;Lhap;)V

    .line 27
    .line 28
    .line 29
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
    invoke-virtual {p0, p1, p2}, Lpei1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpei1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpei1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lpei1$a;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lpei1$a;->d:Ljava/util/List;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lpei1$a;->a:I

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lpei1$a;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_d

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v4, 0x0

    .line 51
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_6

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;

    .line 62
    .line 63
    invoke-virtual {v5}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->getId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-nez v6, :cond_7

    .line 72
    .line 73
    invoke-virtual {v5}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->getMessages()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Ljava/lang/Iterable;

    .line 78
    .line 79
    instance-of v6, v5, Ljava/util/Collection;

    .line 80
    .line 81
    if-eqz v6, :cond_3

    .line 82
    .line 83
    move-object v6, v5

    .line 84
    check-cast v6, Ljava/util/Collection;

    .line 85
    .line 86
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_5

    .line 102
    .line 103
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 108
    .line 109
    invoke-virtual {v6}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_4

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_6
    const/4 v4, -0x1

    .line 124
    :cond_7
    :goto_2
    if-gez v4, :cond_8

    .line 125
    .line 126
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_8
    iget-object p1, p0, Lpei1$a;->g:Lfti0;

    .line 130
    .line 131
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_a

    .line 142
    .line 143
    iget-boolean p1, p0, Lpei1$a;->e:Z

    .line 144
    .line 145
    if-eqz p1, :cond_9

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 149
    .line 150
    :cond_a
    :goto_3
    invoke-static {v2}, Lvsj;->k(Ljava/util/List;)I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-le v4, p1, :cond_b

    .line 155
    .line 156
    move v7, p1

    .line 157
    goto :goto_4

    .line 158
    :cond_b
    move v7, v4

    .line 159
    :goto_4
    sget-object p1, Ltnt;->a:Lobs;

    .line 160
    .line 161
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 162
    .line 163
    new-instance v5, Lpei1$a$a;

    .line 164
    .line 165
    iget-object v10, p0, Lpei1$a;->k:Lfti0;

    .line 166
    .line 167
    const/4 v11, 0x0

    .line 168
    iget-object v6, p0, Lpei1$a;->h:Lzxb0;

    .line 169
    .line 170
    iget v8, p0, Lpei1$a;->i:I

    .line 171
    .line 172
    iget-object v9, p0, Lpei1$a;->j:Lfti0;

    .line 173
    .line 174
    invoke-direct/range {v5 .. v11}, Lpei1$a$a;-><init>(Lzxb0;IILfti0;Lfti0;Lhap;)V

    .line 175
    .line 176
    .line 177
    iput v7, p0, Lpei1$a;->a:I

    .line 178
    .line 179
    iput v3, p0, Lpei1$a;->b:I

    .line 180
    .line 181
    invoke-static {p1, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-ne p1, v0, :cond_c

    .line 186
    .line 187
    return-object v0

    .line 188
    :cond_c
    move v0, v7

    .line 189
    :goto_5
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;

    .line 194
    .line 195
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->getId()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iget-object v0, p0, Lpei1$a;->l:Lfti0;

    .line 200
    .line 201
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lpei1$a;->m:Luri0;

    .line 205
    .line 206
    invoke-interface {p1}, Luri0;->getIntValue()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    add-int/2addr v0, v3

    .line 211
    invoke-interface {p1, v0}, Luri0;->setIntValue(I)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lpei1$a;->f:Lkotlin/jvm/functions/Function0;

    .line 215
    .line 216
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    return-object p1

    .line 222
    :cond_d
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    .line 224
    return-object p1
.end method
