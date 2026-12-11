.class public final Lcom/penpencil/uxcc/player/MyPlayer$playVideo$2;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.MyPlayer$playVideo$2"
    f = "MyPlayer.kt"
    l = {
        0x160,
        0x16e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/MyPlayer;->playVideo(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;Lcom/penpencil/uxcc/player/utils/VideosFeatures;)V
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

.field public final synthetic $dataStoreDefault:Lehr;

.field public final synthetic $response:Ljava/lang/Object;

.field public final synthetic $videosFeatures:Lcom/penpencil/uxcc/player/utils/VideosFeatures;

.field public label:I


# direct methods
.method public constructor <init>(Lehr;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/player/utils/VideosFeatures;Ljava/lang/Object;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lehr;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/penpencil/uxcc/player/utils/VideosFeatures;",
            "Ljava/lang/Object;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/player/MyPlayer$playVideo$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$2;->$dataStoreDefault:Lehr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$2;->$baseContext:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$2;->$videosFeatures:Lcom/penpencil/uxcc/player/utils/VideosFeatures;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$2;->$response:Ljava/lang/Object;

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
    new-instance v0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$2;->$dataStoreDefault:Lehr;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$2;->$baseContext:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$2;->$videosFeatures:Lcom/penpencil/uxcc/player/utils/VideosFeatures;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$2;->$response:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$2;-><init>(Lehr;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/player/utils/VideosFeatures;Ljava/lang/Object;Lhap;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$2;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$2;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    sget-object v7, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v6, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$2;->label:I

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
    iget-object v0, v6, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$2;->$dataStoreDefault:Lehr;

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
    const-string v8, "Normal"

    .line 58
    .line 59
    invoke-direct {v4, v5, v8}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v5, Lqmr;

    .line 63
    .line 64
    sget-object v8, Lcv41$a;->K3:Lcv41$a;

    .line 65
    .line 66
    const-string v9, ""

    .line 67
    .line 68
    invoke-direct {v5, v8, v9}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v8, Lqmr;

    .line 72
    .line 73
    sget-object v10, Lcv41$a;->H3:Lcv41$a;

    .line 74
    .line 75
    invoke-direct {v8, v10, v9}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v10, Lqmr;

    .line 79
    .line 80
    sget-object v11, Lcv41$a;->Q3:Lcv41$a;

    .line 81
    .line 82
    invoke-direct {v10, v11, v9}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v11, Lqmr;

    .line 86
    .line 87
    sget-object v12, Lcv41$a;->N3:Lcv41$a;

    .line 88
    .line 89
    invoke-direct {v11, v12, v9}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v12, Lqmr;

    .line 93
    .line 94
    sget-object v13, Lcv41$a;->L3:Lcv41$a;

    .line 95
    .line 96
    invoke-direct {v12, v13, v9}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v13, Lqmr;

    .line 100
    .line 101
    sget-object v14, Lcv41$a;->M3:Lcv41$a;

    .line 102
    .line 103
    invoke-direct {v13, v14, v9}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance v14, Lqmr;

    .line 107
    .line 108
    sget-object v15, Lcv41$a;->I3:Lcv41$a;

    .line 109
    .line 110
    move/from16 v16, v1

    .line 111
    .line 112
    new-instance v1, Ljava/lang/Integer;

    .line 113
    .line 114
    move/from16 v17, v2

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-direct {v14, v15, v1}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance v1, Lqmr;

    .line 124
    .line 125
    sget-object v15, Lcv41$a;->F3:Lcv41$a;

    .line 126
    .line 127
    invoke-direct {v1, v15, v9}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance v15, Lqmr;

    .line 131
    .line 132
    move/from16 p1, v2

    .line 133
    .line 134
    sget-object v2, Lcv41$a;->J3:Lcv41$a;

    .line 135
    .line 136
    invoke-direct {v15, v2, v9}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    new-instance v2, Lqmr;

    .line 140
    .line 141
    move-object/from16 v18, v1

    .line 142
    .line 143
    sget-object v1, Lcv41$a;->G3:Lcv41$a;

    .line 144
    .line 145
    invoke-direct {v2, v1, v9}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    const/16 v1, 0xc

    .line 149
    .line 150
    new-array v1, v1, [Lqmr;

    .line 151
    .line 152
    aput-object v3, v1, p1

    .line 153
    .line 154
    aput-object v4, v1, v17

    .line 155
    .line 156
    aput-object v5, v1, v16

    .line 157
    .line 158
    const/4 v3, 0x3

    .line 159
    aput-object v8, v1, v3

    .line 160
    .line 161
    const/4 v3, 0x4

    .line 162
    aput-object v10, v1, v3

    .line 163
    .line 164
    const/4 v3, 0x5

    .line 165
    aput-object v11, v1, v3

    .line 166
    .line 167
    const/4 v3, 0x6

    .line 168
    aput-object v12, v1, v3

    .line 169
    .line 170
    const/4 v3, 0x7

    .line 171
    aput-object v13, v1, v3

    .line 172
    .line 173
    const/16 v3, 0x8

    .line 174
    .line 175
    aput-object v14, v1, v3

    .line 176
    .line 177
    const/16 v3, 0x9

    .line 178
    .line 179
    aput-object v18, v1, v3

    .line 180
    .line 181
    const/16 v3, 0xa

    .line 182
    .line 183
    aput-object v15, v1, v3

    .line 184
    .line 185
    const/16 v3, 0xb

    .line 186
    .line 187
    aput-object v2, v1, v3

    .line 188
    .line 189
    move/from16 v2, v17

    .line 190
    .line 191
    iput v2, v6, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$2;->label:I

    .line 192
    .line 193
    invoke-virtual {v0, v1, v6}, Lxhr;->setListSync([Lqmr;Lhap;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-ne v0, v7, :cond_3

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_3
    :goto_0
    sget-object v0, Lcom/penpencil/uxcc/player/MyPlayer;->INSTANCE:Lcom/penpencil/uxcc/player/MyPlayer;

    .line 201
    .line 202
    sget-object v1, Lcom/penpencil/player/network/managers/VideoCallManager;->Companion:Lcom/penpencil/player/network/managers/VideoCallManager$a;

    .line 203
    .line 204
    iget-object v2, v6, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$2;->$baseContext:Landroidx/fragment/app/FragmentActivity;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {v2}, Lcom/penpencil/player/network/managers/VideoCallManager$a;->a(Landroid/content/Context;)Lcom/penpencil/player/network/managers/VideoCallManager;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iget-object v2, v6, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$2;->$videosFeatures:Lcom/penpencil/uxcc/player/utils/VideosFeatures;

    .line 214
    .line 215
    iget-object v3, v6, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$2;->$response:Ljava/lang/Object;

    .line 216
    .line 217
    iget-object v4, v6, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$2;->$baseContext:Landroidx/fragment/app/FragmentActivity;

    .line 218
    .line 219
    move/from16 v5, v16

    .line 220
    .line 221
    iput v5, v6, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$2;->label:I

    .line 222
    .line 223
    const-string v5, ""

    .line 224
    .line 225
    invoke-static/range {v0 .. v6}, Lcom/penpencil/uxcc/player/MyPlayer;->access$handleVideoData(Lcom/penpencil/uxcc/player/MyPlayer;Lcom/penpencil/player/network/managers/VideoCallManager;Lcom/penpencil/uxcc/player/utils/VideosFeatures;Ljava/lang/Object;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-ne v0, v7, :cond_4

    .line 230
    .line 231
    :goto_1
    return-object v7

    .line 232
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 233
    .line 234
    return-object v0
.end method
