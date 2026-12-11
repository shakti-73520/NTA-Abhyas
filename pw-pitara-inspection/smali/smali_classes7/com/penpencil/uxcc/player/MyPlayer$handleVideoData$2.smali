.class public final Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.MyPlayer$handleVideoData$2"
    f = "MyPlayer.kt"
    l = {
        0x41f,
        0x420,
        0x421
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/MyPlayer;->handleVideoData(Lcom/penpencil/player/network/managers/VideoCallManager;Lcom/penpencil/uxcc/player/utils/VideosFeatures;Ljava/lang/Object;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lhap;)Ljava/lang/Object;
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
.field public final synthetic $dataStoreDefault:Lehr;

.field public final synthetic $deepLinkVideoData:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $playerModel:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lcom/penpencil/player/network/models/PlayerModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $programId:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $response:Ljava/lang/Object;

.field public final synthetic $responseHandled:Lmry0;

.field public final synthetic $videosFeatures:Lcom/penpencil/uxcc/player/utils/VideosFeatures;

.field public I$0:I

.field public I$1:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/utils/VideosFeatures;Lrry0;Ljava/lang/Object;Lrry0;Lrry0;Lehr;Lmry0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/utils/VideosFeatures;",
            "Lrry0<",
            "Lcom/penpencil/player/network/models/PlayerModel;",
            ">;",
            "Ljava/lang/Object;",
            "Lrry0<",
            "Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;",
            ">;",
            "Lrry0<",
            "Ljava/lang/String;",
            ">;",
            "Lehr;",
            "Lmry0;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$videosFeatures:Lcom/penpencil/uxcc/player/utils/VideosFeatures;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$playerModel:Lrry0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$response:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$deepLinkVideoData:Lrry0;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$programId:Lrry0;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$dataStoreDefault:Lehr;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$responseHandled:Lmry0;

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
    new-instance v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$videosFeatures:Lcom/penpencil/uxcc/player/utils/VideosFeatures;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$playerModel:Lrry0;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$response:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$deepLinkVideoData:Lrry0;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$programId:Lrry0;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$dataStoreDefault:Lehr;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$responseHandled:Lmry0;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;-><init>(Lcom/penpencil/uxcc/player/utils/VideosFeatures;Lrry0;Ljava/lang/Object;Lrry0;Lrry0;Lehr;Lmry0;Lhap;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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
    iget v2, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->label:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    if-eq v2, v5, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget v1, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->I$1:I

    .line 19
    .line 20
    iget-object v2, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->L$7:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->L$6:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lcom/penpencil/player/models/BatchCredential;

    .line 27
    .line 28
    iget-object v4, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->L$5:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Lcom/penpencil/player/network/models/PlayerModel;

    .line 31
    .line 32
    iget-object v5, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->L$4:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, Lrry0;

    .line 35
    .line 36
    iget-object v6, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->L$3:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v6, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v6, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->L$2:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v6, Lcv41$a;

    .line 43
    .line 44
    iget-object v6, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v6, Lumr;

    .line 47
    .line 48
    iget-object v6, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v6, Lxhr;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v6, v5

    .line 56
    move-object v5, v4

    .line 57
    move-object v4, v3

    .line 58
    move-object/from16 v3, p1

    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    :cond_1
    iget v1, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->I$1:I

    .line 71
    .line 72
    iget-object v2, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->L$7:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->L$6:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Lcom/penpencil/player/models/BatchCredential;

    .line 79
    .line 80
    iget-object v4, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->L$5:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v4, Lcom/penpencil/player/network/models/PlayerModel;

    .line 83
    .line 84
    iget-object v5, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->L$4:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v5, Lrry0;

    .line 87
    .line 88
    iget-object v6, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->L$3:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v6, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v6, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->L$2:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v6, Lcv41$a;

    .line 95
    .line 96
    iget-object v6, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->L$1:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v6, Lumr;

    .line 99
    .line 100
    iget-object v6, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->L$0:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v6, Lxhr;

    .line 103
    .line 104
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object v6, v5

    .line 108
    move-object v5, v4

    .line 109
    move-object/from16 v4, p1

    .line 110
    .line 111
    goto/16 :goto_1

    .line 112
    .line 113
    :cond_2
    iget v1, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->I$1:I

    .line 114
    .line 115
    iget-object v2, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->L$7:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Ljava/lang/String;

    .line 118
    .line 119
    iget-object v3, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->L$6:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v3, Lcom/penpencil/player/models/BatchCredential;

    .line 122
    .line 123
    iget-object v4, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->L$5:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v4, Lcom/penpencil/player/network/models/PlayerModel;

    .line 126
    .line 127
    iget-object v5, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->L$4:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v5, Lrry0;

    .line 130
    .line 131
    iget-object v6, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->L$3:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v6, Ljava/lang/String;

    .line 134
    .line 135
    iget-object v6, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->L$2:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v6, Lcv41$a;

    .line 138
    .line 139
    iget-object v6, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->L$1:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v6, Lumr;

    .line 142
    .line 143
    iget-object v6, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->L$0:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v6, Lxhr;

    .line 146
    .line 147
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    move-object v6, v5

    .line 151
    move-object/from16 v5, p1

    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object v2, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$videosFeatures:Lcom/penpencil/uxcc/player/utils/VideosFeatures;

    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->getPlayerModel()Lcom/penpencil/player/network/models/PlayerModel;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-eqz v2, :cond_4

    .line 165
    .line 166
    iget-object v1, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$playerModel:Lrry0;

    .line 167
    .line 168
    iget-object v2, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$videosFeatures:Lcom/penpencil/uxcc/player/utils/VideosFeatures;

    .line 169
    .line 170
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->getPlayerModel()Lcom/penpencil/player/network/models/PlayerModel;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    iput-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 175
    .line 176
    goto/16 :goto_4

    .line 177
    .line 178
    :cond_4
    iget-object v2, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$response:Ljava/lang/Object;

    .line 179
    .line 180
    instance-of v6, v2, Lcom/penpencil/uxcc/network/response/CourseContentData;

    .line 181
    .line 182
    if-eqz v6, :cond_5

    .line 183
    .line 184
    iget-object v1, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$playerModel:Lrry0;

    .line 185
    .line 186
    check-cast v2, Lcom/penpencil/uxcc/network/response/CourseContentData;

    .line 187
    .line 188
    invoke-static {v2}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->makeModel(Lcom/penpencil/uxcc/network/response/CourseContentData;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iput-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 193
    .line 194
    goto/16 :goto_4

    .line 195
    .line 196
    :cond_5
    instance-of v6, v2, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;

    .line 197
    .line 198
    if-eqz v6, :cond_6

    .line 199
    .line 200
    iget-object v1, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$playerModel:Lrry0;

    .line 201
    .line 202
    check-cast v2, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;

    .line 203
    .line 204
    invoke-static {v2}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->makeModel(Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iput-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 209
    .line 210
    goto/16 :goto_4

    .line 211
    .line 212
    :cond_6
    instance-of v6, v2, Lcom/penpencil/uxcc/network/response/SubjectListData;

    .line 213
    .line 214
    if-eqz v6, :cond_7

    .line 215
    .line 216
    iget-object v1, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$playerModel:Lrry0;

    .line 217
    .line 218
    check-cast v2, Lcom/penpencil/uxcc/network/response/SubjectListData;

    .line 219
    .line 220
    invoke-static {v2}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->makeModel(Lcom/penpencil/uxcc/network/response/SubjectListData;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iput-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 225
    .line 226
    goto/16 :goto_4

    .line 227
    .line 228
    :cond_7
    instance-of v6, v2, Lcom/penpencil/uxcc/network/models/playerdto/DoubtDataDto;

    .line 229
    .line 230
    if-eqz v6, :cond_8

    .line 231
    .line 232
    iget-object v1, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$playerModel:Lrry0;

    .line 233
    .line 234
    check-cast v2, Lcom/penpencil/uxcc/network/models/playerdto/DoubtDataDto;

    .line 235
    .line 236
    invoke-static {v2}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->makeModel(Lcom/penpencil/uxcc/network/models/playerdto/DoubtDataDto;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    iput-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 241
    .line 242
    goto/16 :goto_4

    .line 243
    .line 244
    :cond_8
    instance-of v6, v2, Lcom/penpencil/player/network/response/BatchData;

    .line 245
    .line 246
    if-eqz v6, :cond_9

    .line 247
    .line 248
    iget-object v1, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$playerModel:Lrry0;

    .line 249
    .line 250
    check-cast v2, Lcom/penpencil/player/network/response/BatchData;

    .line 251
    .line 252
    invoke-static {v2}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->makeModel(Lcom/penpencil/player/network/response/BatchData;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    iput-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 257
    .line 258
    iget-object v1, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$deepLinkVideoData:Lrry0;

    .line 259
    .line 260
    iget-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 261
    .line 262
    if-nez v2, :cond_22

    .line 263
    .line 264
    iget-object v2, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$response:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v2, Lcom/penpencil/player/network/response/BatchData;

    .line 267
    .line 268
    iget-object v3, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$playerModel:Lrry0;

    .line 269
    .line 270
    iget-object v3, v3, Lrry0;->a:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v3, Lcom/penpencil/player/network/models/PlayerModel;

    .line 273
    .line 274
    iget-object v4, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$videosFeatures:Lcom/penpencil/uxcc/player/utils/VideosFeatures;

    .line 275
    .line 276
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->getAdapterPosition()I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    iget-object v5, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$programId:Lrry0;

    .line 281
    .line 282
    iget-object v5, v5, Lrry0;->a:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v5, Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v2, v3, v4, v5}, Lcom/penpencil/uxcc/player/utils/DeepLinkModelUtil;->makeDeepLinkModel(Lcom/penpencil/player/network/response/BatchData;Lcom/penpencil/player/network/models/PlayerModel;ILjava/lang/String;)Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    iput-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 291
    .line 292
    goto/16 :goto_4

    .line 293
    .line 294
    :cond_9
    instance-of v6, v2, Lcom/penpencil/uxcc/network/models/playerdto/SchedulesDto;

    .line 295
    .line 296
    const/4 v7, 0x0

    .line 297
    const/4 v8, 0x0

    .line 298
    if-eqz v6, :cond_b

    .line 299
    .line 300
    iget-object v3, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$playerModel:Lrry0;

    .line 301
    .line 302
    check-cast v2, Lcom/penpencil/uxcc/network/models/playerdto/SchedulesDto;

    .line 303
    .line 304
    invoke-static {v2}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->makeModel(Lcom/penpencil/uxcc/network/models/playerdto/SchedulesDto;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    iput-object v2, v3, Lrry0;->a:Ljava/lang/Object;

    .line 309
    .line 310
    iget-object v2, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$deepLinkVideoData:Lrry0;

    .line 311
    .line 312
    iget-object v3, v2, Lrry0;->a:Ljava/lang/Object;

    .line 313
    .line 314
    if-nez v3, :cond_22

    .line 315
    .line 316
    iget-object v3, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$playerModel:Lrry0;

    .line 317
    .line 318
    iget-object v3, v3, Lrry0;->a:Ljava/lang/Object;

    .line 319
    .line 320
    move-object v4, v3

    .line 321
    check-cast v4, Lcom/penpencil/player/network/models/PlayerModel;

    .line 322
    .line 323
    iget-object v3, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$videosFeatures:Lcom/penpencil/uxcc/player/utils/VideosFeatures;

    .line 324
    .line 325
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    iget-object v6, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$videosFeatures:Lcom/penpencil/uxcc/player/utils/VideosFeatures;

    .line 330
    .line 331
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->getAdapterPosition()I

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    iget-object v9, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$programId:Lrry0;

    .line 336
    .line 337
    iget-object v9, v9, Lrry0;->a:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v9, Ljava/lang/String;

    .line 340
    .line 341
    iget-object v11, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$dataStoreDefault:Lehr;

    .line 342
    .line 343
    sget-object v12, Lumr;->a:Lumr;

    .line 344
    .line 345
    sget-object v13, Lcv41$a;->w2:Lcv41$a;

    .line 346
    .line 347
    sget-object v10, Ltnt;->a:Lobs;

    .line 348
    .line 349
    sget-object v10, Lr8s;->b:Lr8s;

    .line 350
    .line 351
    move-object v14, v10

    .line 352
    new-instance v10, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2$invokeSuspend$$inlined$getSync$1;

    .line 353
    .line 354
    move-object v15, v14

    .line 355
    const-string v14, ""

    .line 356
    .line 357
    move-object/from16 v16, v15

    .line 358
    .line 359
    const/4 v15, 0x0

    .line 360
    move-object/from16 v17, v16

    .line 361
    .line 362
    invoke-direct/range {v10 .. v15}, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2$invokeSuspend$$inlined$getSync$1;-><init>(Lxhr;Lumr;Lcv41$a;Ljava/lang/Object;Lhap;)V

    .line 363
    .line 364
    .line 365
    iput-object v8, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->L$0:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object v8, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->L$1:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v8, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->L$2:Ljava/lang/Object;

    .line 370
    .line 371
    iput-object v8, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->L$3:Ljava/lang/Object;

    .line 372
    .line 373
    iput-object v2, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->L$4:Ljava/lang/Object;

    .line 374
    .line 375
    iput-object v4, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->L$5:Ljava/lang/Object;

    .line 376
    .line 377
    iput-object v3, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->L$6:Ljava/lang/Object;

    .line 378
    .line 379
    iput-object v9, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->L$7:Ljava/lang/Object;

    .line 380
    .line 381
    iput v7, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->I$0:I

    .line 382
    .line 383
    iput v6, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->I$1:I

    .line 384
    .line 385
    iput v5, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->label:I

    .line 386
    .line 387
    move-object/from16 v14, v17

    .line 388
    .line 389
    invoke-static {v14, v10, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    if-ne v5, v1, :cond_a

    .line 394
    .line 395
    goto/16 :goto_2

    .line 396
    .line 397
    :cond_a
    move v1, v6

    .line 398
    move-object v6, v2

    .line 399
    move-object v2, v9

    .line 400
    :goto_0
    check-cast v5, Ljava/lang/String;

    .line 401
    .line 402
    invoke-static {v4, v3, v1, v2, v5}, Lcom/penpencil/uxcc/player/utils/DeepLinkModelUtil;->makeDeepLinkModel(Lcom/penpencil/player/network/models/PlayerModel;Lcom/penpencil/player/models/BatchCredential;ILjava/lang/String;Ljava/lang/String;)Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    iput-object v1, v6, Lrry0;->a:Ljava/lang/Object;

    .line 407
    .line 408
    goto/16 :goto_4

    .line 409
    .line 410
    :cond_b
    instance-of v5, v2, Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;

    .line 411
    .line 412
    if-eqz v5, :cond_d

    .line 413
    .line 414
    iget-object v3, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$playerModel:Lrry0;

    .line 415
    .line 416
    check-cast v2, Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;

    .line 417
    .line 418
    invoke-static {v2}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->makeModel(Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    iput-object v2, v3, Lrry0;->a:Ljava/lang/Object;

    .line 423
    .line 424
    iget-object v5, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$deepLinkVideoData:Lrry0;

    .line 425
    .line 426
    iget-object v2, v5, Lrry0;->a:Ljava/lang/Object;

    .line 427
    .line 428
    if-nez v2, :cond_22

    .line 429
    .line 430
    iget-object v2, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$playerModel:Lrry0;

    .line 431
    .line 432
    iget-object v2, v2, Lrry0;->a:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v2, Lcom/penpencil/player/network/models/PlayerModel;

    .line 435
    .line 436
    iget-object v3, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$videosFeatures:Lcom/penpencil/uxcc/player/utils/VideosFeatures;

    .line 437
    .line 438
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    iget-object v6, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$videosFeatures:Lcom/penpencil/uxcc/player/utils/VideosFeatures;

    .line 443
    .line 444
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->getAdapterPosition()I

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    iget-object v9, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$programId:Lrry0;

    .line 449
    .line 450
    iget-object v9, v9, Lrry0;->a:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v9, Ljava/lang/String;

    .line 453
    .line 454
    iget-object v11, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$dataStoreDefault:Lehr;

    .line 455
    .line 456
    sget-object v12, Lumr;->a:Lumr;

    .line 457
    .line 458
    sget-object v13, Lcv41$a;->w2:Lcv41$a;

    .line 459
    .line 460
    sget-object v10, Ltnt;->a:Lobs;

    .line 461
    .line 462
    sget-object v10, Lr8s;->b:Lr8s;

    .line 463
    .line 464
    move-object v14, v10

    .line 465
    new-instance v10, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2$invokeSuspend$$inlined$getSync$2;

    .line 466
    .line 467
    move-object v15, v14

    .line 468
    const-string v14, ""

    .line 469
    .line 470
    move-object/from16 v16, v15

    .line 471
    .line 472
    const/4 v15, 0x0

    .line 473
    move-object/from16 v18, v16

    .line 474
    .line 475
    invoke-direct/range {v10 .. v15}, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2$invokeSuspend$$inlined$getSync$2;-><init>(Lxhr;Lumr;Lcv41$a;Ljava/lang/Object;Lhap;)V

    .line 476
    .line 477
    .line 478
    iput-object v8, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->L$0:Ljava/lang/Object;

    .line 479
    .line 480
    iput-object v8, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->L$1:Ljava/lang/Object;

    .line 481
    .line 482
    iput-object v8, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->L$2:Ljava/lang/Object;

    .line 483
    .line 484
    iput-object v8, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->L$3:Ljava/lang/Object;

    .line 485
    .line 486
    iput-object v5, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->L$4:Ljava/lang/Object;

    .line 487
    .line 488
    iput-object v2, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->L$5:Ljava/lang/Object;

    .line 489
    .line 490
    iput-object v3, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->L$6:Ljava/lang/Object;

    .line 491
    .line 492
    iput-object v9, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->L$7:Ljava/lang/Object;

    .line 493
    .line 494
    iput v7, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->I$0:I

    .line 495
    .line 496
    iput v6, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->I$1:I

    .line 497
    .line 498
    iput v4, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->label:I

    .line 499
    .line 500
    move-object/from16 v14, v18

    .line 501
    .line 502
    invoke-static {v14, v10, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    if-ne v4, v1, :cond_c

    .line 507
    .line 508
    goto/16 :goto_2

    .line 509
    .line 510
    :cond_c
    move v1, v6

    .line 511
    move-object v6, v5

    .line 512
    move-object v5, v2

    .line 513
    move-object v2, v9

    .line 514
    :goto_1
    check-cast v4, Ljava/lang/String;

    .line 515
    .line 516
    invoke-static {v5, v3, v1, v2, v4}, Lcom/penpencil/uxcc/player/utils/DeepLinkModelUtil;->makeTodayDeepLinkModel(Lcom/penpencil/player/network/models/PlayerModel;Lcom/penpencil/player/models/BatchCredential;ILjava/lang/String;Ljava/lang/String;)Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    iput-object v1, v6, Lrry0;->a:Ljava/lang/Object;

    .line 521
    .line 522
    goto/16 :goto_4

    .line 523
    .line 524
    :cond_d
    instance-of v4, v2, Lcom/penpencil/uxcc/player/models/PlayerScheduleData;

    .line 525
    .line 526
    if-eqz v4, :cond_f

    .line 527
    .line 528
    iget-object v4, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$playerModel:Lrry0;

    .line 529
    .line 530
    check-cast v2, Lcom/penpencil/uxcc/player/models/PlayerScheduleData;

    .line 531
    .line 532
    invoke-static {v2}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->makeModel(Lcom/penpencil/uxcc/player/models/PlayerScheduleData;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    iput-object v2, v4, Lrry0;->a:Ljava/lang/Object;

    .line 537
    .line 538
    iget-object v5, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$deepLinkVideoData:Lrry0;

    .line 539
    .line 540
    iget-object v2, v5, Lrry0;->a:Ljava/lang/Object;

    .line 541
    .line 542
    if-nez v2, :cond_22

    .line 543
    .line 544
    iget-object v2, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$playerModel:Lrry0;

    .line 545
    .line 546
    iget-object v2, v2, Lrry0;->a:Ljava/lang/Object;

    .line 547
    .line 548
    move-object v4, v2

    .line 549
    check-cast v4, Lcom/penpencil/player/network/models/PlayerModel;

    .line 550
    .line 551
    iget-object v2, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$videosFeatures:Lcom/penpencil/uxcc/player/utils/VideosFeatures;

    .line 552
    .line 553
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    iget-object v6, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$videosFeatures:Lcom/penpencil/uxcc/player/utils/VideosFeatures;

    .line 558
    .line 559
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->getAdapterPosition()I

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    iget-object v9, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$programId:Lrry0;

    .line 564
    .line 565
    iget-object v9, v9, Lrry0;->a:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v9, Ljava/lang/String;

    .line 568
    .line 569
    iget-object v11, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$dataStoreDefault:Lehr;

    .line 570
    .line 571
    sget-object v12, Lumr;->a:Lumr;

    .line 572
    .line 573
    sget-object v13, Lcv41$a;->w2:Lcv41$a;

    .line 574
    .line 575
    sget-object v10, Ltnt;->a:Lobs;

    .line 576
    .line 577
    sget-object v10, Lr8s;->b:Lr8s;

    .line 578
    .line 579
    move-object v14, v10

    .line 580
    new-instance v10, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2$invokeSuspend$$inlined$getSync$3;

    .line 581
    .line 582
    move-object v15, v14

    .line 583
    const-string v14, ""

    .line 584
    .line 585
    move-object/from16 v16, v15

    .line 586
    .line 587
    const/4 v15, 0x0

    .line 588
    move-object/from16 v19, v16

    .line 589
    .line 590
    invoke-direct/range {v10 .. v15}, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2$invokeSuspend$$inlined$getSync$3;-><init>(Lxhr;Lumr;Lcv41$a;Ljava/lang/Object;Lhap;)V

    .line 591
    .line 592
    .line 593
    iput-object v8, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->L$0:Ljava/lang/Object;

    .line 594
    .line 595
    iput-object v8, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->L$1:Ljava/lang/Object;

    .line 596
    .line 597
    iput-object v8, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->L$2:Ljava/lang/Object;

    .line 598
    .line 599
    iput-object v8, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->L$3:Ljava/lang/Object;

    .line 600
    .line 601
    iput-object v5, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->L$4:Ljava/lang/Object;

    .line 602
    .line 603
    iput-object v4, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->L$5:Ljava/lang/Object;

    .line 604
    .line 605
    iput-object v2, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->L$6:Ljava/lang/Object;

    .line 606
    .line 607
    iput-object v9, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->L$7:Ljava/lang/Object;

    .line 608
    .line 609
    iput v7, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->I$0:I

    .line 610
    .line 611
    iput v6, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->I$1:I

    .line 612
    .line 613
    iput v3, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->label:I

    .line 614
    .line 615
    move-object/from16 v14, v19

    .line 616
    .line 617
    invoke-static {v14, v10, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    if-ne v3, v1, :cond_e

    .line 622
    .line 623
    :goto_2
    return-object v1

    .line 624
    :cond_e
    move v1, v6

    .line 625
    move-object v6, v5

    .line 626
    move-object v5, v4

    .line 627
    move-object v4, v2

    .line 628
    move-object v2, v9

    .line 629
    :goto_3
    check-cast v3, Ljava/lang/String;

    .line 630
    .line 631
    invoke-static {v5, v4, v1, v2, v3}, Lcom/penpencil/uxcc/player/utils/DeepLinkModelUtil;->makeTodayDeepLinkModel(Lcom/penpencil/player/network/models/PlayerModel;Lcom/penpencil/player/models/BatchCredential;ILjava/lang/String;Ljava/lang/String;)Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    iput-object v1, v6, Lrry0;->a:Ljava/lang/Object;

    .line 636
    .line 637
    goto/16 :goto_4

    .line 638
    .line 639
    :cond_f
    instance-of v1, v2, Lcom/penpencil/uxcc/network/response/batch/RecentWatchData;

    .line 640
    .line 641
    if-eqz v1, :cond_10

    .line 642
    .line 643
    iget-object v1, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$playerModel:Lrry0;

    .line 644
    .line 645
    check-cast v2, Lcom/penpencil/uxcc/network/response/batch/RecentWatchData;

    .line 646
    .line 647
    invoke-static {v2}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->makeModel(Lcom/penpencil/uxcc/network/response/batch/RecentWatchData;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    iput-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 652
    .line 653
    goto/16 :goto_4

    .line 654
    .line 655
    :cond_10
    instance-of v1, v2, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 656
    .line 657
    if-eqz v1, :cond_11

    .line 658
    .line 659
    iget-object v1, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$playerModel:Lrry0;

    .line 660
    .line 661
    check-cast v2, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 662
    .line 663
    invoke-static {v2}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->makeModel(Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    iput-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 668
    .line 669
    goto/16 :goto_4

    .line 670
    .line 671
    :cond_11
    instance-of v1, v2, Lcom/penpencil/uxcc/network/models/playerdto/CohortRecentWatchDataDto;

    .line 672
    .line 673
    if-eqz v1, :cond_12

    .line 674
    .line 675
    iget-object v1, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$playerModel:Lrry0;

    .line 676
    .line 677
    check-cast v2, Lcom/penpencil/uxcc/network/models/playerdto/CohortRecentWatchDataDto;

    .line 678
    .line 679
    invoke-static {v2}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->makeModel(Lcom/penpencil/uxcc/network/models/playerdto/CohortRecentWatchDataDto;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    iput-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 684
    .line 685
    goto/16 :goto_4

    .line 686
    .line 687
    :cond_12
    instance-of v1, v2, Lcom/penpencil/player/network/response/VideoDetails;

    .line 688
    .line 689
    if-eqz v1, :cond_13

    .line 690
    .line 691
    iget-object v1, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$playerModel:Lrry0;

    .line 692
    .line 693
    check-cast v2, Lcom/penpencil/player/network/response/VideoDetails;

    .line 694
    .line 695
    invoke-static {v2}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->makeModel(Lcom/penpencil/player/network/response/VideoDetails;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    iput-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 700
    .line 701
    iget-object v1, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$deepLinkVideoData:Lrry0;

    .line 702
    .line 703
    iget-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 704
    .line 705
    if-nez v2, :cond_22

    .line 706
    .line 707
    iget-object v2, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$response:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v2, Lcom/penpencil/player/network/response/VideoDetails;

    .line 710
    .line 711
    iget-object v3, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$videosFeatures:Lcom/penpencil/uxcc/player/utils/VideosFeatures;

    .line 712
    .line 713
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->getAdapterPosition()I

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    iget-object v4, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$programId:Lrry0;

    .line 718
    .line 719
    iget-object v4, v4, Lrry0;->a:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v4, Ljava/lang/String;

    .line 722
    .line 723
    invoke-static {v2, v3, v4}, Lcom/penpencil/uxcc/player/utils/DeepLinkModelUtil;->makeDeepLinkModel(Lcom/penpencil/player/network/response/VideoDetails;ILjava/lang/String;)Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    iput-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 728
    .line 729
    goto/16 :goto_4

    .line 730
    .line 731
    :cond_13
    instance-of v1, v2, Lcom/penpencil/uxcc/player/models/VideoDetail;

    .line 732
    .line 733
    if-eqz v1, :cond_14

    .line 734
    .line 735
    iget-object v1, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$playerModel:Lrry0;

    .line 736
    .line 737
    check-cast v2, Lcom/penpencil/uxcc/player/models/VideoDetail;

    .line 738
    .line 739
    invoke-static {v2}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->makeModel(Lcom/penpencil/uxcc/player/models/VideoDetail;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    iput-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 744
    .line 745
    goto/16 :goto_4

    .line 746
    .line 747
    :cond_14
    instance-of v1, v2, Lcom/penpencil/uxcc/player/models/VideoSolution;

    .line 748
    .line 749
    if-eqz v1, :cond_15

    .line 750
    .line 751
    iget-object v1, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$playerModel:Lrry0;

    .line 752
    .line 753
    check-cast v2, Lcom/penpencil/uxcc/player/models/VideoSolution;

    .line 754
    .line 755
    invoke-static {v2}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->makeModel(Lcom/penpencil/uxcc/player/models/VideoSolution;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    iput-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 760
    .line 761
    goto/16 :goto_4

    .line 762
    .line 763
    :cond_15
    instance-of v1, v2, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;

    .line 764
    .line 765
    if-eqz v1, :cond_16

    .line 766
    .line 767
    iget-object v1, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$playerModel:Lrry0;

    .line 768
    .line 769
    check-cast v2, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;

    .line 770
    .line 771
    invoke-static {v2}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->makeModel(Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    iput-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 776
    .line 777
    goto/16 :goto_4

    .line 778
    .line 779
    :cond_16
    instance-of v1, v2, Lcom/penpencil/uxcc/network/response/DemoVideosData;

    .line 780
    .line 781
    if-eqz v1, :cond_17

    .line 782
    .line 783
    iget-object v1, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$playerModel:Lrry0;

    .line 784
    .line 785
    check-cast v2, Lcom/penpencil/uxcc/network/response/DemoVideosData;

    .line 786
    .line 787
    invoke-static {v2}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->makeModel(Lcom/penpencil/uxcc/network/response/DemoVideosData;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    iput-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 792
    .line 793
    goto/16 :goto_4

    .line 794
    .line 795
    :cond_17
    instance-of v1, v2, Lcom/penpencil/uxcc/network/models/playerdto/FreeScheduleDataDto;

    .line 796
    .line 797
    if-eqz v1, :cond_18

    .line 798
    .line 799
    iget-object v1, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$playerModel:Lrry0;

    .line 800
    .line 801
    check-cast v2, Lcom/penpencil/uxcc/network/models/playerdto/FreeScheduleDataDto;

    .line 802
    .line 803
    invoke-static {v2}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->makeModel(Lcom/penpencil/uxcc/network/models/playerdto/FreeScheduleDataDto;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    iput-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 808
    .line 809
    goto/16 :goto_4

    .line 810
    .line 811
    :cond_18
    instance-of v1, v2, Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;

    .line 812
    .line 813
    if-eqz v1, :cond_19

    .line 814
    .line 815
    iget-object v1, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$playerModel:Lrry0;

    .line 816
    .line 817
    check-cast v2, Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;

    .line 818
    .line 819
    invoke-static {v2}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->makeModel(Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    iput-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 824
    .line 825
    goto/16 :goto_4

    .line 826
    .line 827
    :cond_19
    instance-of v1, v2, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;

    .line 828
    .line 829
    if-eqz v1, :cond_1a

    .line 830
    .line 831
    iget-object v1, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$playerModel:Lrry0;

    .line 832
    .line 833
    check-cast v2, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;

    .line 834
    .line 835
    invoke-static {v2}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->makeModel(Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    iput-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 840
    .line 841
    goto/16 :goto_4

    .line 842
    .line 843
    :cond_1a
    instance-of v1, v2, Lcom/penpencil/uxcc/network/response/RecentActivityData;

    .line 844
    .line 845
    if-eqz v1, :cond_1b

    .line 846
    .line 847
    iget-object v1, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$playerModel:Lrry0;

    .line 848
    .line 849
    check-cast v2, Lcom/penpencil/uxcc/network/response/RecentActivityData;

    .line 850
    .line 851
    invoke-static {v2}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->makeModel(Lcom/penpencil/uxcc/network/response/RecentActivityData;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    iput-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 856
    .line 857
    goto :goto_4

    .line 858
    :cond_1b
    instance-of v1, v2, Lcom/penpencil/uxcc/network/response/RecentlyWatchedData;

    .line 859
    .line 860
    if-eqz v1, :cond_1c

    .line 861
    .line 862
    iget-object v1, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$playerModel:Lrry0;

    .line 863
    .line 864
    check-cast v2, Lcom/penpencil/uxcc/network/response/RecentlyWatchedData;

    .line 865
    .line 866
    invoke-static {v2}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->makeModel(Lcom/penpencil/uxcc/network/response/RecentlyWatchedData;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    iput-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 871
    .line 872
    goto :goto_4

    .line 873
    :cond_1c
    instance-of v1, v2, Lcom/penpencil/uxcc/network/response/VideoBookmarkData;

    .line 874
    .line 875
    if-eqz v1, :cond_1d

    .line 876
    .line 877
    iget-object v1, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$playerModel:Lrry0;

    .line 878
    .line 879
    check-cast v2, Lcom/penpencil/uxcc/network/response/VideoBookmarkData;

    .line 880
    .line 881
    invoke-static {v2}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->makeModel(Lcom/penpencil/uxcc/network/response/VideoBookmarkData;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    iput-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 886
    .line 887
    goto :goto_4

    .line 888
    :cond_1d
    instance-of v1, v2, Lcom/penpencil/uxcc/network/response/TopicContentData;

    .line 889
    .line 890
    if-eqz v1, :cond_1e

    .line 891
    .line 892
    iget-object v1, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$playerModel:Lrry0;

    .line 893
    .line 894
    check-cast v2, Lcom/penpencil/uxcc/network/response/TopicContentData;

    .line 895
    .line 896
    invoke-static {v2}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->makeModel(Lcom/penpencil/uxcc/network/response/TopicContentData;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    iput-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 901
    .line 902
    goto :goto_4

    .line 903
    :cond_1e
    instance-of v1, v2, Lcom/penpencil/uxcc/network/models/playerdto/SolutionDto;

    .line 904
    .line 905
    if-eqz v1, :cond_1f

    .line 906
    .line 907
    iget-object v1, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$playerModel:Lrry0;

    .line 908
    .line 909
    check-cast v2, Lcom/penpencil/uxcc/network/models/playerdto/SolutionDto;

    .line 910
    .line 911
    invoke-static {v2}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->makeModel(Lcom/penpencil/uxcc/network/models/playerdto/SolutionDto;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    iput-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 916
    .line 917
    goto :goto_4

    .line 918
    :cond_1f
    instance-of v1, v2, Lcom/penpencil/uxcc/network/response/FAQData;

    .line 919
    .line 920
    if-eqz v1, :cond_20

    .line 921
    .line 922
    iget-object v1, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$playerModel:Lrry0;

    .line 923
    .line 924
    check-cast v2, Lcom/penpencil/uxcc/network/response/FAQData;

    .line 925
    .line 926
    invoke-static {v2}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->makeModel(Lcom/penpencil/uxcc/network/response/FAQData;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    iput-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 931
    .line 932
    goto :goto_4

    .line 933
    :cond_20
    instance-of v1, v2, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;

    .line 934
    .line 935
    if-eqz v1, :cond_21

    .line 936
    .line 937
    iget-object v1, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$playerModel:Lrry0;

    .line 938
    .line 939
    check-cast v2, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;

    .line 940
    .line 941
    invoke-static {v2}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->makeModel(Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    iput-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 946
    .line 947
    goto :goto_4

    .line 948
    :cond_21
    iget-object v1, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;->$responseHandled:Lmry0;

    .line 949
    .line 950
    iput-boolean v7, v1, Lmry0;->a:Z

    .line 951
    .line 952
    :cond_22
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 953
    .line 954
    return-object v1
.end method
