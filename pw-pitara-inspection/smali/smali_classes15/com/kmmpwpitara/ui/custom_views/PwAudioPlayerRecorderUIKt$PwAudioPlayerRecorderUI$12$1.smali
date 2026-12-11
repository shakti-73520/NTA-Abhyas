.class final Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$12$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.ui.custom_views.PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$12$1"
    f = "PwAudioPlayerRecorderUI.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt;->PwAudioPlayerRecorderUI(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/ui/custom_views/AudioStatus;Ljava/lang/String;JLjava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkqp;",
        "",
        "<anonymous>",
        "(Lkqp;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $fileData$delegate:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $fileUrl:Ljava/lang/String;

.field final synthetic $mediaPlayer$delegate:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lfja0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $playerStatus$delegate:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lm9g0;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lfti0<",
            "Lm9g0;",
            ">;",
            "Lfti0<",
            "Lfja0;",
            ">;",
            "Lfti0<",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$12$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$12$1;->$fileUrl:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$12$1;->$playerStatus$delegate:Lfti0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$12$1;->$mediaPlayer$delegate:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$12$1;->$fileData$delegate:Lfti0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lfti0;Lfti0;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$12$1;->invokeSuspend$lambda$1(Lfti0;Lfti0;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lfti0;Lm9g0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt;->access$PwAudioPlayerRecorderUI$lambda$27(Lfti0;Lm9g0;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Lfti0;Lfti0;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p2}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt;->access$PwAudioPlayerRecorderUI$lambda$38(Lfti0;Lkotlin/Unit;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lm9g0;->a:Lm9g0;

    .line 5
    .line 6
    invoke-static {p1, p0}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt;->access$PwAudioPlayerRecorderUI$lambda$27(Lfti0;Lm9g0;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final invokeSuspend$lambda$2(Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j(Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$12$1;->invokeSuspend$lambda$2(Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lfti0;Lm9g0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$12$1;->invokeSuspend$lambda$0(Lfti0;Lm9g0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$12$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$12$1;->$fileUrl:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$12$1;->$playerStatus$delegate:Lfti0;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$12$1;->$mediaPlayer$delegate:Lfti0;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$12$1;->$fileData$delegate:Lfti0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$12$1;-><init>(Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$12$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$12$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$12$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$12$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v1, v0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$12$1;->label:I

    .line 6
    .line 7
    if-nez v1, :cond_8

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$12$1;->$playerStatus$delegate:Lfti0;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt;->access$PwAudioPlayerRecorderUI$lambda$26(Lfti0;)Lm9g0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Lm9g0;->f:Lm9g0;

    .line 19
    .line 20
    if-ne v1, v2, :cond_7

    .line 21
    .line 22
    iget-object v1, v0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$12$1;->$fileUrl:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-lez v1, :cond_7

    .line 29
    .line 30
    iget-object v1, v0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$12$1;->$mediaPlayer$delegate:Lfti0;

    .line 31
    .line 32
    new-instance v2, Lfja0;

    .line 33
    .line 34
    invoke-direct {v2}, Lfja0;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt;->access$PwAudioPlayerRecorderUI$lambda$47(Lfti0;Lfja0;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$12$1;->$mediaPlayer$delegate:Lfti0;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt;->access$PwAudioPlayerRecorderUI$lambda$46(Lfti0;)Lfja0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_7

    .line 47
    .line 48
    iget-object v2, v0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$12$1;->$fileUrl:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {}, Lj1i1;->a()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object v3, v0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$12$1;->$playerStatus$delegate:Lfti0;

    .line 55
    .line 56
    new-instance v5, Lcom/kmmpwpitara/ui/custom_views/j;

    .line 57
    .line 58
    invoke-direct {v5, v3}, Lcom/kmmpwpitara/ui/custom_views/j;-><init>(Lfti0;)V

    .line 59
    .line 60
    .line 61
    iget-object v6, v0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$12$1;->$fileData$delegate:Lfti0;

    .line 62
    .line 63
    new-instance v10, Lcom/kmmpwpitara/ui/custom_views/k;

    .line 64
    .line 65
    invoke-direct {v10, v6, v3}, Lcom/kmmpwpitara/ui/custom_views/k;-><init>(Lfti0;Lfti0;)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Lcom/kmmpwpitara/ui/custom_views/l;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v6, "audioUrl"

    .line 74
    .line 75
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v6, "uuid"

    .line 79
    .line 80
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v6, "onPlayerChanged"

    .line 84
    .line 85
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v6, "onPrepareSuccess"

    .line 89
    .line 90
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v6, "onComplete"

    .line 94
    .line 95
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v6, v1, Lfja0;->a:Lkotlin/Lazy;

    .line 99
    .line 100
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    move-object v12, v6

    .line 105
    check-cast v12, Landroid/content/Context;

    .line 106
    .line 107
    const-string v6, "context"

    .line 108
    .line 109
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-object v6, Lmji0;->a:Landroidx/media3/exoplayer/d;

    .line 113
    .line 114
    if-eqz v6, :cond_0

    .line 115
    .line 116
    invoke-virtual {v6}, Landroidx/media3/exoplayer/d;->stop()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6}, Landroidx/media3/exoplayer/d;->release()V

    .line 120
    .line 121
    .line 122
    :cond_0
    const/4 v6, 0x0

    .line 123
    sput-object v6, Lmji0;->a:Landroidx/media3/exoplayer/d;

    .line 124
    .line 125
    new-instance v7, Landroidx/media3/exoplayer/c$a;

    .line 126
    .line 127
    invoke-direct {v7}, Landroidx/media3/exoplayer/c$a;-><init>()V

    .line 128
    .line 129
    .line 130
    new-instance v8, Lm1s;

    .line 131
    .line 132
    invoke-direct {v8}, Lm1s;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v8}, Landroidx/media3/exoplayer/c$a;->b(Lm1s;)V

    .line 136
    .line 137
    .line 138
    const/16 v8, 0x3e8

    .line 139
    .line 140
    const/16 v9, 0x7d0

    .line 141
    .line 142
    const/16 v11, 0x1388

    .line 143
    .line 144
    invoke-virtual {v7, v11, v11, v8, v9}, Landroidx/media3/exoplayer/c$a;->c(IIII)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7}, Landroidx/media3/exoplayer/c$a;->e()V

    .line 148
    .line 149
    .line 150
    const/4 v8, 0x0

    .line 151
    invoke-virtual {v7, v8}, Landroidx/media3/exoplayer/c$a;->d(Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7}, Landroidx/media3/exoplayer/c$a;->a()Landroidx/media3/exoplayer/c;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    const-string v9, "build(...)"

    .line 159
    .line 160
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    if-nez v12, :cond_1

    .line 173
    .line 174
    move-object v13, v6

    .line 175
    goto :goto_0

    .line 176
    :cond_1
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    :goto_0
    new-instance v14, Ljava/util/HashMap;

    .line 181
    .line 182
    const/16 v15, 0x8

    .line 183
    .line 184
    invoke-direct {v14, v15}, Ljava/util/HashMap;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    const-wide/32 v16, 0xf4240

    .line 192
    .line 193
    .line 194
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {v14, v15, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    const/4 v6, 0x2

    .line 202
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    invoke-virtual {v14, v15, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    const/4 v15, 0x3

    .line 210
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    invoke-virtual {v14, v15, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    const/4 v15, 0x4

    .line 218
    const/4 v8, 0x5

    .line 219
    invoke-static {v15, v14, v11, v8, v11}, Lchy;->a(ILjava/util/HashMap;Ljava/lang/Long;ILjava/lang/Long;)V

    .line 220
    .line 221
    .line 222
    const/16 v8, 0xa

    .line 223
    .line 224
    const/16 v15, 0x9

    .line 225
    .line 226
    invoke-static {v8, v14, v11, v15, v11}, Lchy;->a(ILjava/util/HashMap;Ljava/lang/Long;ILjava/lang/Long;)V

    .line 227
    .line 228
    .line 229
    const/4 v8, 0x7

    .line 230
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-virtual {v14, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    new-instance v8, Lj4s;

    .line 238
    .line 239
    invoke-direct {v8, v13, v14}, Lj4s;-><init>(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    new-instance v15, Loes;

    .line 246
    .line 247
    new-instance v9, Lzh1$b;

    .line 248
    .line 249
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-direct {v15, v12, v9}, Loes;-><init>(Landroid/content/Context;Lzh1$b;)V

    .line 253
    .line 254
    .line 255
    new-instance v13, Lyas;

    .line 256
    .line 257
    invoke-direct {v13, v12}, Lyas;-><init>(Landroid/content/Context;)V

    .line 258
    .line 259
    .line 260
    iget-object v9, v13, Lyas;->b:Lc9s;

    .line 261
    .line 262
    const/4 v11, 0x1

    .line 263
    iput v11, v9, Lc9s;->b:I

    .line 264
    .line 265
    iput v6, v13, Lyas;->c:I

    .line 266
    .line 267
    const-string v6, "setExtensionRendererMode(...)"

    .line 268
    .line 269
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    move v6, v11

    .line 273
    new-instance v11, Landroidx/media3/exoplayer/ExoPlayer$b;

    .line 274
    .line 275
    new-instance v14, Lk9s;

    .line 276
    .line 277
    invoke-direct {v14, v12}, Lk9s;-><init>(Landroid/content/Context;)V

    .line 278
    .line 279
    .line 280
    new-instance v9, Lv3s;

    .line 281
    .line 282
    sget-object v6, Llgj;->a:Ljhb1;

    .line 283
    .line 284
    invoke-direct {v9, v6}, Lv3s;-><init>(Llgj;)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v16, v7

    .line 288
    .line 289
    move-object/from16 v17, v8

    .line 290
    .line 291
    move-object/from16 v18, v9

    .line 292
    .line 293
    const/4 v6, 0x1

    .line 294
    invoke-direct/range {v11 .. v18}, Landroidx/media3/exoplayer/ExoPlayer$b;-><init>(Landroid/content/Context;Lyas;Lk9s;Ln9g1;Landroidx/media3/exoplayer/c;Lj4s;Lv3s;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v11}, Landroidx/media3/exoplayer/ExoPlayer$b;->a()Landroidx/media3/exoplayer/d;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    sput-object v11, Lmji0;->a:Landroidx/media3/exoplayer/d;

    .line 302
    .line 303
    new-instance v7, Leja0;

    .line 304
    .line 305
    invoke-direct {v7, v5, v3, v11}, Leja0;-><init>(Lcom/kmmpwpitara/ui/custom_views/j;Lcom/kmmpwpitara/ui/custom_views/l;Landroidx/media3/exoplayer/d;)V

    .line 306
    .line 307
    .line 308
    iget-object v3, v11, Landroidx/media3/exoplayer/d;->m:Ly7d0;

    .line 309
    .line 310
    invoke-virtual {v3, v7}, Ly7d0;->a(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    new-instance v3, Lt7g0$c$a;

    .line 314
    .line 315
    invoke-direct {v3}, Lt7g0$c$a;-><init>()V

    .line 316
    .line 317
    .line 318
    new-instance v5, Lt7g0$e$a;

    .line 319
    .line 320
    invoke-direct {v5}, Lt7g0$e$a;-><init>()V

    .line 321
    .line 322
    .line 323
    sget-object v24, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 324
    .line 325
    sget-object v26, Lr6z0;->e:Lr6z0;

    .line 326
    .line 327
    new-instance v7, Lt7g0$f$a;

    .line 328
    .line 329
    invoke-direct {v7}, Lt7g0$f$a;-><init>()V

    .line 330
    .line 331
    .line 332
    sget-object v9, Lt7g0$h;->d:Lt7g0$h;

    .line 333
    .line 334
    if-nez v2, :cond_2

    .line 335
    .line 336
    const/16 v20, 0x0

    .line 337
    .line 338
    goto :goto_1

    .line 339
    :cond_2
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    move-object/from16 v20, v2

    .line 344
    .line 345
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    iget-object v2, v5, Lt7g0$e$a;->b:Landroid/net/Uri;

    .line 349
    .line 350
    if-eqz v2, :cond_4

    .line 351
    .line 352
    iget-object v2, v5, Lt7g0$e$a;->a:Ljava/util/UUID;

    .line 353
    .line 354
    if-eqz v2, :cond_3

    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_3
    const/4 v8, 0x0

    .line 358
    goto :goto_3

    .line 359
    :cond_4
    :goto_2
    move v8, v6

    .line 360
    :goto_3
    invoke-static {v8}, Lu85;->g(Z)V

    .line 361
    .line 362
    .line 363
    if-eqz v20, :cond_6

    .line 364
    .line 365
    new-instance v19, Lt7g0$g;

    .line 366
    .line 367
    iget-object v2, v5, Lt7g0$e$a;->a:Ljava/util/UUID;

    .line 368
    .line 369
    if-eqz v2, :cond_5

    .line 370
    .line 371
    new-instance v6, Lt7g0$e;

    .line 372
    .line 373
    invoke-direct {v6, v5}, Lt7g0$e;-><init>(Lt7g0$e$a;)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v22, v6

    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_5
    const/16 v22, 0x0

    .line 380
    .line 381
    :goto_4
    const/16 v21, 0x0

    .line 382
    .line 383
    const/16 v23, 0x0

    .line 384
    .line 385
    const/16 v25, 0x0

    .line 386
    .line 387
    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    invoke-direct/range {v19 .. v28}, Lt7g0$g;-><init>(Landroid/net/Uri;Ljava/lang/String;Lt7g0$e;Lt7g0$a;Ljava/util/List;Ljava/lang/String;Lv970;J)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v6, v19

    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_6
    const/4 v6, 0x0

    .line 399
    :goto_5
    new-instance v2, Lt7g0;

    .line 400
    .line 401
    new-instance v5, Lt7g0$d;

    .line 402
    .line 403
    invoke-direct {v5, v3}, Lt7g0$c;-><init>(Lt7g0$c$a;)V

    .line 404
    .line 405
    .line 406
    new-instance v3, Lt7g0$f;

    .line 407
    .line 408
    invoke-direct {v3, v7}, Lt7g0$f;-><init>(Lt7g0$f$a;)V

    .line 409
    .line 410
    .line 411
    sget-object v8, Lo8g0;->K:Lo8g0;

    .line 412
    .line 413
    move-object v7, v3

    .line 414
    move-object v3, v2

    .line 415
    invoke-direct/range {v3 .. v9}, Lt7g0;-><init>(Ljava/lang/String;Lt7g0$d;Lt7g0$g;Lt7g0$f;Lo8g0;Lt7g0$h;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v11, v3}, Lw37;->b0(Lt7g0;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v11}, Landroidx/media3/exoplayer/d;->prepare()V

    .line 422
    .line 423
    .line 424
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 425
    .line 426
    invoke-virtual {v10, v2}, Lcom/kmmpwpitara/ui/custom_views/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    iput-object v11, v1, Lfja0;->b:Landroidx/media3/exoplayer/d;

    .line 430
    .line 431
    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 432
    .line 433
    return-object v1

    .line 434
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 435
    .line 436
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 437
    .line 438
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw v1
.end method
