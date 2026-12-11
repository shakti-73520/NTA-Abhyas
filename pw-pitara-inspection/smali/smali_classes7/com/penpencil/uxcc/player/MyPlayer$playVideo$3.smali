.class public final Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.MyPlayer$playVideo$3"
    f = "MyPlayer.kt"
    l = {
        0x197,
        0x1a4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/MyPlayer;->playVideo(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;Lcom/penpencil/uxcc/player/utils/VideosFeatures;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
.field public final synthetic $baseContext:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $batchName:Ljava/lang/String;

.field public final synthetic $chapterName:Ljava/lang/String;

.field public final synthetic $dataStoreDefault:Lehr;

.field public final synthetic $questionId:Ljava/lang/String;

.field public final synthetic $questionNumber:I

.field public final synthetic $response:Ljava/lang/Object;

.field public final synthetic $subjectName:Ljava/lang/String;

.field public final synthetic $testId:Ljava/lang/String;

.field public final synthetic $testName:Ljava/lang/String;

.field public final synthetic $videoType:Ljava/lang/String;

.field public final synthetic $videosFeatures:Lcom/penpencil/uxcc/player/utils/VideosFeatures;

.field public label:I


# direct methods
.method public constructor <init>(Lehr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/player/utils/VideosFeatures;Ljava/lang/Object;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lehr;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/penpencil/uxcc/player/utils/VideosFeatures;",
            "Ljava/lang/Object;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;->$dataStoreDefault:Lehr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;->$videoType:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;->$testId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;->$questionId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;->$testName:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;->$questionNumber:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;->$batchName:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;->$subjectName:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;->$chapterName:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;->$baseContext:Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    iput-object p11, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;->$videosFeatures:Lcom/penpencil/uxcc/player/utils/VideosFeatures;

    .line 22
    .line 23
    iput-object p12, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;->$response:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1, p13}, Labb1;-><init>(ILhap;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 14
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
    new-instance v0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;->$dataStoreDefault:Lehr;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;->$videoType:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;->$testId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;->$questionId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;->$testName:Ljava/lang/String;

    .line 12
    .line 13
    iget v6, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;->$questionNumber:I

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;->$batchName:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;->$subjectName:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;->$chapterName:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;->$baseContext:Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    iget-object v11, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;->$videosFeatures:Lcom/penpencil/uxcc/player/utils/VideosFeatures;

    .line 24
    .line 25
    iget-object v12, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;->$response:Ljava/lang/Object;

    .line 26
    .line 27
    move-object/from16 v13, p2

    .line 28
    .line 29
    invoke-direct/range {v0 .. v13}, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;-><init>(Lehr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/player/utils/VideosFeatures;Ljava/lang/Object;Lhap;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    sget-object v7, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v6, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;->label:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-eq v0, v2, :cond_1

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move/from16 v16, v1

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v6, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;->$dataStoreDefault:Lehr;

    .line 39
    .line 40
    new-instance v3, Lqmr;

    .line 41
    .line 42
    sget-object v4, Lcv41$a;->s2:Lcv41$a;

    .line 43
    .line 44
    new-instance v5, Ljava/lang/Integer;

    .line 45
    .line 46
    const/4 v8, -0x1

    .line 47
    invoke-direct {v5, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v3, v4, v5}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Lqmr;

    .line 54
    .line 55
    sget-object v5, Lcv41$a;->O3:Lcv41$a;

    .line 56
    .line 57
    iget-object v8, v6, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;->$videoType:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-direct {v4, v5, v8}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v5, Lqmr;

    .line 67
    .line 68
    sget-object v8, Lcv41$a;->K3:Lcv41$a;

    .line 69
    .line 70
    iget-object v9, v6, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;->$testId:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-direct {v5, v8, v9}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v8, Lqmr;

    .line 80
    .line 81
    sget-object v9, Lcv41$a;->H3:Lcv41$a;

    .line 82
    .line 83
    iget-object v10, v6, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;->$questionId:Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {v8, v9, v10}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v9, Lqmr;

    .line 89
    .line 90
    sget-object v10, Lcv41$a;->N3:Lcv41$a;

    .line 91
    .line 92
    const-string v11, ""

    .line 93
    .line 94
    invoke-direct {v9, v10, v11}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v10, Lqmr;

    .line 98
    .line 99
    sget-object v12, Lcv41$a;->L3:Lcv41$a;

    .line 100
    .line 101
    iget-object v13, v6, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;->$testName:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    invoke-direct {v10, v12, v13}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance v12, Lqmr;

    .line 111
    .line 112
    sget-object v13, Lcv41$a;->M3:Lcv41$a;

    .line 113
    .line 114
    invoke-direct {v12, v13, v11}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance v11, Lqmr;

    .line 118
    .line 119
    sget-object v13, Lcv41$a;->I3:Lcv41$a;

    .line 120
    .line 121
    iget v14, v6, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;->$questionNumber:I

    .line 122
    .line 123
    new-instance v15, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-direct {v15, v14}, Ljava/lang/Integer;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-direct {v11, v13, v15}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance v13, Lqmr;

    .line 132
    .line 133
    sget-object v14, Lcv41$a;->F3:Lcv41$a;

    .line 134
    .line 135
    iget-object v15, v6, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;->$batchName:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    invoke-direct {v13, v14, v15}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    new-instance v14, Lqmr;

    .line 145
    .line 146
    sget-object v15, Lcv41$a;->J3:Lcv41$a;

    .line 147
    .line 148
    move/from16 v16, v1

    .line 149
    .line 150
    iget-object v1, v6, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;->$subjectName:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-direct {v14, v15, v1}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Lqmr;

    .line 160
    .line 161
    sget-object v15, Lcv41$a;->G3:Lcv41$a;

    .line 162
    .line 163
    move/from16 v17, v2

    .line 164
    .line 165
    iget-object v2, v6, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;->$chapterName:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-direct {v1, v15, v2}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const/16 v2, 0xb

    .line 175
    .line 176
    new-array v2, v2, [Lqmr;

    .line 177
    .line 178
    const/4 v15, 0x0

    .line 179
    aput-object v3, v2, v15

    .line 180
    .line 181
    aput-object v4, v2, v17

    .line 182
    .line 183
    aput-object v5, v2, v16

    .line 184
    .line 185
    const/4 v3, 0x3

    .line 186
    aput-object v8, v2, v3

    .line 187
    .line 188
    const/4 v3, 0x4

    .line 189
    aput-object v9, v2, v3

    .line 190
    .line 191
    const/4 v3, 0x5

    .line 192
    aput-object v10, v2, v3

    .line 193
    .line 194
    const/4 v3, 0x6

    .line 195
    aput-object v12, v2, v3

    .line 196
    .line 197
    const/4 v3, 0x7

    .line 198
    aput-object v11, v2, v3

    .line 199
    .line 200
    const/16 v3, 0x8

    .line 201
    .line 202
    aput-object v13, v2, v3

    .line 203
    .line 204
    const/16 v3, 0x9

    .line 205
    .line 206
    aput-object v14, v2, v3

    .line 207
    .line 208
    const/16 v3, 0xa

    .line 209
    .line 210
    aput-object v1, v2, v3

    .line 211
    .line 212
    move/from16 v1, v17

    .line 213
    .line 214
    iput v1, v6, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;->label:I

    .line 215
    .line 216
    invoke-virtual {v0, v2, v6}, Lxhr;->setListSync([Lqmr;Lhap;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-ne v0, v7, :cond_3

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_3
    :goto_0
    sget-object v0, Lcom/penpencil/uxcc/player/MyPlayer;->INSTANCE:Lcom/penpencil/uxcc/player/MyPlayer;

    .line 224
    .line 225
    sget-object v1, Lcom/penpencil/player/network/managers/VideoCallManager;->Companion:Lcom/penpencil/player/network/managers/VideoCallManager$a;

    .line 226
    .line 227
    iget-object v2, v6, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;->$baseContext:Landroidx/fragment/app/FragmentActivity;

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {v2}, Lcom/penpencil/player/network/managers/VideoCallManager$a;->a(Landroid/content/Context;)Lcom/penpencil/player/network/managers/VideoCallManager;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iget-object v2, v6, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;->$videosFeatures:Lcom/penpencil/uxcc/player/utils/VideosFeatures;

    .line 237
    .line 238
    iget-object v3, v6, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;->$response:Ljava/lang/Object;

    .line 239
    .line 240
    iget-object v4, v6, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;->$baseContext:Landroidx/fragment/app/FragmentActivity;

    .line 241
    .line 242
    iget-object v5, v6, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;->$questionId:Ljava/lang/String;

    .line 243
    .line 244
    move/from16 v8, v16

    .line 245
    .line 246
    iput v8, v6, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;->label:I

    .line 247
    .line 248
    invoke-static/range {v0 .. v6}, Lcom/penpencil/uxcc/player/MyPlayer;->access$handleVideoData(Lcom/penpencil/uxcc/player/MyPlayer;Lcom/penpencil/player/network/managers/VideoCallManager;Lcom/penpencil/uxcc/player/utils/VideosFeatures;Ljava/lang/Object;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-ne v0, v7, :cond_4

    .line 253
    .line 254
    :goto_1
    return-object v7

    .line 255
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 256
    .line 257
    return-object v0
.end method
