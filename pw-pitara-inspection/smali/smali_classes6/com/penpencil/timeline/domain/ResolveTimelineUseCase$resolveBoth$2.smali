.class final Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.timeline.domain.ResolveTimelineUseCase$resolveBoth$2"
    f = "ResolveTimelineUseCase.kt"
    l = {
        0x24,
        0x25,
        0x2b,
        0x2c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;->resolveBoth(Lcom/penpencil/timeline/domain/TimelineLecture;Lhap;)Ljava/lang/Object;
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
        "Lcom/penpencil/timeline/domain/TimelineContent;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkqp;",
        "Lcom/penpencil/timeline/domain/TimelineContent;",
        "<anonymous>",
        "(Lkqp;)Lcom/penpencil/timeline/domain/TimelineContent;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic $lecture:Lcom/penpencil/timeline/domain/TimelineLecture;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;


# direct methods
.method public constructor <init>(Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;Lcom/penpencil/timeline/domain/TimelineLecture;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;",
            "Lcom/penpencil/timeline/domain/TimelineLecture;",
            "Lhap<",
            "-",
            "Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->this$0:Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->$lecture:Lcom/penpencil/timeline/domain/TimelineLecture;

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
    new-instance v0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->this$0:Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->$lecture:Lcom/penpencil/timeline/domain/TimelineLecture;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;-><init>(Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;Lcom/penpencil/timeline/domain/TimelineLecture;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkqp;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lhap<",
            "-",
            "Lcom/penpencil/timeline/domain/TimelineContent;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->label:I

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    if-eq v2, v6, :cond_3

    .line 17
    .line 18
    if-eq v2, v5, :cond_2

    .line 19
    .line 20
    if-eq v2, v4, :cond_1

    .line 21
    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->L$7:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/penpencil/timeline/domain/TimelineViewMode;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->L$6:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljava/util/List;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->L$5:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ljava/util/List;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->L$4:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Ljava/util/List;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->L$3:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Ljava/util/List;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->L$2:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lfgs;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->L$1:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Lfgs;

    .line 51
    .line 52
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->L$6:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/util/List;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->L$5:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Ljava/util/List;

    .line 72
    .line 73
    iget-object v4, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->L$4:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v4, Ljava/util/List;

    .line 76
    .line 77
    iget-object v4, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->L$3:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, Ljava/util/List;

    .line 80
    .line 81
    iget-object v4, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->L$2:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v4, Lfgs;

    .line 84
    .line 85
    iget-object v4, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->L$1:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v4, Lfgs;

    .line 88
    .line 89
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :cond_2
    iget-object v0, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->L$3:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ljava/util/List;

    .line 97
    .line 98
    iget-object v2, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->L$2:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Lfgs;

    .line 101
    .line 102
    iget-object v2, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->L$1:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Lfgs;

    .line 105
    .line 106
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    iget-object v0, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->L$2:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lfgs;

    .line 113
    .line 114
    iget-object v2, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->L$1:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, Lfgs;

    .line 117
    .line 118
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance p1, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2$defaultMode$1;

    .line 126
    .line 127
    iget-object v2, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->this$0:Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;

    .line 128
    .line 129
    iget-object v8, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->$lecture:Lcom/penpencil/timeline/domain/TimelineLecture;

    .line 130
    .line 131
    invoke-direct {p1, v2, v8, v7}, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2$defaultMode$1;-><init>(Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;Lcom/penpencil/timeline/domain/TimelineLecture;Lhap;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v7, v7, p1, v4}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance v2, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2$slidesDeferred$1;

    .line 139
    .line 140
    iget-object v8, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->this$0:Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;

    .line 141
    .line 142
    iget-object v9, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->$lecture:Lcom/penpencil/timeline/domain/TimelineLecture;

    .line 143
    .line 144
    invoke-direct {v2, v8, v9, v7}, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2$slidesDeferred$1;-><init>(Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;Lcom/penpencil/timeline/domain/TimelineLecture;Lhap;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v7, v7, v2, v4}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v2, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->this$0:Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;

    .line 152
    .line 153
    iget-object v8, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->$lecture:Lcom/penpencil/timeline/domain/TimelineLecture;

    .line 154
    .line 155
    iput-object v7, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->L$0:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object p1, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->L$1:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v0, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->L$2:Ljava/lang/Object;

    .line 160
    .line 161
    iput v6, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->label:I

    .line 162
    .line 163
    invoke-static {v2, v8, p0}, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;->access$fetchSubtopics(Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;Lcom/penpencil/timeline/domain/TimelineLecture;Lhap;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-ne v2, v1, :cond_5

    .line 168
    .line 169
    goto/16 :goto_3

    .line 170
    .line 171
    :cond_5
    move-object v10, v2

    .line 172
    move-object v2, p1

    .line 173
    move-object p1, v10

    .line 174
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 175
    .line 176
    iput-object v7, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->L$0:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v2, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->L$1:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v7, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->L$2:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object p1, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->L$3:Ljava/lang/Object;

    .line 183
    .line 184
    iput v5, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->label:I

    .line 185
    .line 186
    invoke-interface {v0, p0}, Lfgs;->P4(Lhap;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-ne v0, v1, :cond_6

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_6
    move-object v10, v0

    .line 194
    move-object v0, p1

    .line 195
    move-object p1, v10

    .line 196
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-nez v5, :cond_7

    .line 203
    .line 204
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-eqz v5, :cond_8

    .line 209
    .line 210
    :cond_7
    invoke-interface {v2, v7}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 211
    .line 212
    .line 213
    :cond_8
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-nez v5, :cond_c

    .line 218
    .line 219
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-nez v5, :cond_c

    .line 224
    .line 225
    iput-object v7, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->L$0:Ljava/lang/Object;

    .line 226
    .line 227
    iput-object v7, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->L$1:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object v7, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->L$2:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object v7, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->L$3:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v7, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->L$4:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object p1, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->L$5:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object v0, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->L$6:Ljava/lang/Object;

    .line 238
    .line 239
    iput v4, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->label:I

    .line 240
    .line 241
    invoke-interface {v2, p0}, Lfgs;->P4(Lhap;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    if-ne v2, v1, :cond_9

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_9
    move-object v10, v2

    .line 249
    move-object v2, p1

    .line 250
    move-object p1, v10

    .line 251
    :goto_2
    check-cast p1, Lcom/penpencil/timeline/domain/TimelineViewMode;

    .line 252
    .line 253
    if-nez p1, :cond_a

    .line 254
    .line 255
    sget-object p1, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;->Companion:Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$Companion;

    .line 256
    .line 257
    invoke-virtual {p1}, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$Companion;->getDEFAULT_BOTH_VIEW_MODE()Lcom/penpencil/timeline/domain/TimelineViewMode;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    :cond_a
    iget-object v4, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->this$0:Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;

    .line 262
    .line 263
    invoke-static {v4}, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;->access$getRepository$p(Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;)Lcom/penpencil/timeline/domain/TimelineRepository;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    iput-object v7, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->L$0:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v7, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->L$1:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v7, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->L$2:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object v7, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->L$3:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v7, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->L$4:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object v2, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->L$5:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v0, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->L$6:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object p1, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->L$7:Ljava/lang/Object;

    .line 282
    .line 283
    iput v3, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->label:I

    .line 284
    .line 285
    invoke-interface {v4, p0}, Lcom/penpencil/timeline/domain/TimelineRepository;->shouldShowToggleNudge(Lhap;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    if-ne v3, v1, :cond_b

    .line 290
    .line 291
    :goto_3
    return-object v1

    .line 292
    :cond_b
    move-object v1, v0

    .line 293
    move-object v0, p1

    .line 294
    move-object p1, v3

    .line 295
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    new-instance v3, Lcom/penpencil/timeline/domain/TimelineContent$Both;

    .line 302
    .line 303
    invoke-direct {v3, v2, v1, v0, p1}, Lcom/penpencil/timeline/domain/TimelineContent$Both;-><init>(Ljava/util/List;Ljava/util/List;Lcom/penpencil/timeline/domain/TimelineViewMode;Z)V

    .line 304
    .line 305
    .line 306
    return-object v3

    .line 307
    :cond_c
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-nez v1, :cond_d

    .line 312
    .line 313
    new-instance p1, Lcom/penpencil/timeline/domain/TimelineContent$Subtopic;

    .line 314
    .line 315
    invoke-direct {p1, v0}, Lcom/penpencil/timeline/domain/TimelineContent$Subtopic;-><init>(Ljava/util/List;)V

    .line 316
    .line 317
    .line 318
    return-object p1

    .line 319
    :cond_d
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-nez v0, :cond_e

    .line 324
    .line 325
    new-instance v0, Lcom/penpencil/timeline/domain/TimelineContent$Slide;

    .line 326
    .line 327
    invoke-direct {v0, p1}, Lcom/penpencil/timeline/domain/TimelineContent$Slide;-><init>(Ljava/util/List;)V

    .line 328
    .line 329
    .line 330
    return-object v0

    .line 331
    :cond_e
    sget-object p1, Lcom/penpencil/timeline/domain/TimelineContent$Legacy;->INSTANCE:Lcom/penpencil/timeline/domain/TimelineContent$Legacy;

    .line 332
    .line 333
    return-object p1
.end method
