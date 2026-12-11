.class public final Lnq0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lrq0;


# direct methods
.method public constructor <init>(Lrq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnq0$a;->a:Lrq0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpal1;Lhap;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpal1;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnq0$a;->a:Lrq0;

    .line 2
    .line 3
    iget-object v1, v0, Lrq0;->d:La5f0;

    .line 4
    .line 5
    instance-of v2, p2, Lnq0$a$a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lnq0$a$a;

    .line 11
    .line 12
    iget v3, v2, Lnq0$a$a;->e:I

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
    iput v3, v2, Lnq0$a$a;->e:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lnq0$a$a;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Lnq0$a$a;-><init>(Lnq0$a;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v2, Lnq0$a$a;->c:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lnq0$a$a;->e:I

    .line 34
    .line 35
    const/4 v5, 0x5

    .line 36
    const/4 v6, 0x4

    .line 37
    const/4 v7, 0x3

    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v9, 0x1

    .line 40
    const/4 v10, 0x0

    .line 41
    if-eqz v4, :cond_5

    .line 42
    .line 43
    if-eq v4, v9, :cond_4

    .line 44
    .line 45
    if-eq v4, v8, :cond_3

    .line 46
    .line 47
    if-eq v4, v7, :cond_3

    .line 48
    .line 49
    if-eq v4, v6, :cond_2

    .line 50
    .line 51
    if-ne v4, v5, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    :goto_1
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_3
    iget-boolean p1, v2, Lnq0$a$a;->b:Z

    .line 68
    .line 69
    iget-object v0, v2, Lnq0$a$a;->a:Lcom/penpencil/uwebsocket/utils/UWebsocketResponse;

    .line 70
    .line 71
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    iget-boolean p1, v2, Lnq0$a$a;->b:Z

    .line 76
    .line 77
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lpal1;->b()Lgpf1;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p2}, Lgpf1;->a()Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    iget-object v0, v0, Lrq0;->i:Lvxg1;

    .line 93
    .line 94
    if-eqz v0, :cond_b

    .line 95
    .line 96
    sget-object v4, Lcom/penpencil/live_class/datasource/EmitContext;->WHITEBOARD:Lcom/penpencil/live_class/datasource/EmitContext;

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/penpencil/live_class/datasource/EmitContext;->getValue()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iput-boolean p2, v2, Lnq0$a$a;->b:Z

    .line 103
    .line 104
    iput v9, v2, Lnq0$a$a;->e:I

    .line 105
    .line 106
    sget-object v9, Ltnt;->a:Lobs;

    .line 107
    .line 108
    sget-object v9, Lr8s;->b:Lr8s;

    .line 109
    .line 110
    new-instance v11, Lxxg1;

    .line 111
    .line 112
    invoke-direct {v11, p1, v0, v4, v10}, Lxxg1;-><init>(La120;Lvxg1;Ljava/lang/String;Lhap;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v9, v11, v2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v3, :cond_6

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_6
    move v12, p2

    .line 123
    move-object p2, p1

    .line 124
    move p1, v12

    .line 125
    :goto_2
    move-object v0, p2

    .line 126
    check-cast v0, Lcom/penpencil/uwebsocket/utils/UWebsocketResponse;

    .line 127
    .line 128
    instance-of p2, v0, Lcom/penpencil/uwebsocket/utils/UWebsocketResponse$Success;

    .line 129
    .line 130
    if-eqz p2, :cond_8

    .line 131
    .line 132
    move-object p2, v0

    .line 133
    check-cast p2, Lcom/penpencil/uwebsocket/utils/UWebsocketResponse$Success;

    .line 134
    .line 135
    invoke-virtual {p2}, Lcom/penpencil/uwebsocket/utils/UWebsocketResponse$Success;->getMessage()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    const-class v4, Lcom/penpencil_kmp/video_player/ldm/WhiteboardSocketResponse;

    .line 144
    .line 145
    invoke-static {v4, p2}, Ll840;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    check-cast p2, Lcom/penpencil_kmp/video_player/ldm/WhiteboardSocketResponse;

    .line 150
    .line 151
    if-eqz p1, :cond_7

    .line 152
    .line 153
    iput-object v0, v2, Lnq0$a$a;->a:Lcom/penpencil/uwebsocket/utils/UWebsocketResponse;

    .line 154
    .line 155
    iput-boolean p1, v2, Lnq0$a$a;->b:Z

    .line 156
    .line 157
    iput v8, v2, Lnq0$a$a;->e:I

    .line 158
    .line 159
    invoke-interface {v1, p2, v2}, La5f0;->b(Lcom/penpencil_kmp/video_player/ldm/WhiteboardSocketResponse;Lnq0$a$a;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-ne p2, v3, :cond_8

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_7
    iput-object v0, v2, Lnq0$a$a;->a:Lcom/penpencil/uwebsocket/utils/UWebsocketResponse;

    .line 167
    .line 168
    iput-boolean p1, v2, Lnq0$a$a;->b:Z

    .line 169
    .line 170
    iput v7, v2, Lnq0$a$a;->e:I

    .line 171
    .line 172
    invoke-interface {v1, p2, v2}, La5f0;->d(Lcom/penpencil_kmp/video_player/ldm/WhiteboardSocketResponse;Lnq0$a$a;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    if-ne p2, v3, :cond_8

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_8
    :goto_3
    instance-of p2, v0, Lcom/penpencil/uwebsocket/utils/UWebsocketResponse$Failure;

    .line 180
    .line 181
    if-eqz p2, :cond_a

    .line 182
    .line 183
    move-object p2, v0

    .line 184
    check-cast p2, Lcom/penpencil/uwebsocket/utils/UWebsocketResponse$Failure;

    .line 185
    .line 186
    invoke-virtual {p2}, Lcom/penpencil/uwebsocket/utils/UWebsocketResponse$Failure;->getErrorType()Lcom/penpencil/uwebsocket/utils/ErrorType;

    .line 187
    .line 188
    .line 189
    if-eqz p1, :cond_9

    .line 190
    .line 191
    iput-object v0, v2, Lnq0$a$a;->a:Lcom/penpencil/uwebsocket/utils/UWebsocketResponse;

    .line 192
    .line 193
    iput-boolean p1, v2, Lnq0$a$a;->b:Z

    .line 194
    .line 195
    iput v6, v2, Lnq0$a$a;->e:I

    .line 196
    .line 197
    invoke-interface {v1, v10, v2}, La5f0;->b(Lcom/penpencil_kmp/video_player/ldm/WhiteboardSocketResponse;Lnq0$a$a;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-ne p1, v3, :cond_a

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_9
    iput-object v0, v2, Lnq0$a$a;->a:Lcom/penpencil/uwebsocket/utils/UWebsocketResponse;

    .line 205
    .line 206
    iput-boolean p1, v2, Lnq0$a$a;->b:Z

    .line 207
    .line 208
    iput v5, v2, Lnq0$a$a;->e:I

    .line 209
    .line 210
    invoke-interface {v1, v10, v2}, La5f0;->d(Lcom/penpencil_kmp/video_player/ldm/WhiteboardSocketResponse;Lnq0$a$a;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-ne p1, v3, :cond_a

    .line 215
    .line 216
    :goto_4
    return-object v3

    .line 217
    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    .line 219
    return-object p1

    .line 220
    :cond_b
    const-string p1, "liveClassSocketClient"

    .line 221
    .line 222
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v10
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpal1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lnq0$a;->a(Lpal1;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
