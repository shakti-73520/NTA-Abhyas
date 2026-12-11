.class public final enum Lr8r;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr8r$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lr8r;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lr8r$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum d:Lr8r;

.field public static final enum e:Lr8r;

.field public static final enum f:Lr8r;

.field public static final enum g:Lr8r;

.field public static final enum h:Lr8r;

.field public static final enum i:Lr8r;

.field public static final synthetic j:[Lr8r;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    new-instance v0, Lr8r;

    .line 2
    .line 3
    const-string v1, "Nune"

    .line 4
    .line 5
    const-string v2, "NONE"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v3, v1}, Lr8r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lr8r;->d:Lr8r;

    .line 12
    .line 13
    new-instance v1, Lr8r;

    .line 14
    .line 15
    sget v2, Lp5x0;->landingPage:I

    .line 16
    .line 17
    const-string v4, "Landing Page"

    .line 18
    .line 19
    const-string v5, "LANDING_PAGE"

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    invoke-direct {v1, v5, v6, v2, v4}, Lr8r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lr8r;

    .line 26
    .line 27
    sget v4, Lp5x0;->StudyCard:I

    .line 28
    .line 29
    const-string v5, "Study Room"

    .line 30
    .line 31
    const-string v7, "StudyRoomFragment"

    .line 32
    .line 33
    const/4 v8, 0x2

    .line 34
    invoke-direct {v2, v7, v8, v4, v5}, Lr8r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lr8r;

    .line 38
    .line 39
    sget v5, Lp5x0;->TopFaculties:I

    .line 40
    .line 41
    const-string v7, "Top Faculties"

    .line 42
    .line 43
    const-string v9, "TopFaculties"

    .line 44
    .line 45
    const/4 v10, 0x3

    .line 46
    invoke-direct {v4, v9, v10, v5, v7}, Lr8r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v5, Lr8r;

    .line 50
    .line 51
    sget v7, Lp5x0;->exoPlayer:I

    .line 52
    .line 53
    const-string v9, "Exo Player"

    .line 54
    .line 55
    const-string v11, "EXO_PLAYER"

    .line 56
    .line 57
    const/4 v12, 0x4

    .line 58
    invoke-direct {v5, v11, v12, v7, v9}, Lr8r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-object v5, Lr8r;->e:Lr8r;

    .line 62
    .line 63
    new-instance v7, Lr8r;

    .line 64
    .line 65
    sget v9, Lp5x0;->youtubePlayer:I

    .line 66
    .line 67
    const-string v11, "Youtube Player"

    .line 68
    .line 69
    const-string v13, "YOUTUBE_PLAYER"

    .line 70
    .line 71
    const/4 v14, 0x5

    .line 72
    invoke-direct {v7, v13, v14, v9, v11}, Lr8r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sput-object v7, Lr8r;->f:Lr8r;

    .line 76
    .line 77
    new-instance v9, Lr8r;

    .line 78
    .line 79
    sget v11, Lp5x0;->selfLearningPaymentFragment:I

    .line 80
    .line 81
    const-string v13, "Self Learning Payment"

    .line 82
    .line 83
    const-string v15, "SelfLearningPaymentFragment"

    .line 84
    .line 85
    move/from16 v16, v3

    .line 86
    .line 87
    const/4 v3, 0x6

    .line 88
    invoke-direct {v9, v15, v3, v11, v13}, Lr8r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v11, Lr8r;

    .line 92
    .line 93
    sget v13, Lp5x0;->mahapack_frequently_bought_together:I

    .line 94
    .line 95
    const-string v15, "Frequently Bought Together"

    .line 96
    .line 97
    move/from16 v17, v3

    .line 98
    .line 99
    const-string v3, "MAHAPACK_FREQUENTLY_BOUGHT_TOGETHER"

    .line 100
    .line 101
    move/from16 v18, v6

    .line 102
    .line 103
    const/4 v6, 0x7

    .line 104
    invoke-direct {v11, v3, v6, v13, v15}, Lr8r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v3, Lr8r;

    .line 108
    .line 109
    sget v13, Lp5x0;->mahapack_order_summary:I

    .line 110
    .line 111
    const-string v15, "Order Summary"

    .line 112
    .line 113
    move/from16 v19, v6

    .line 114
    .line 115
    const-string v6, "MAHAPACK_ORDER_SUMMARY"

    .line 116
    .line 117
    move/from16 v20, v8

    .line 118
    .line 119
    const/16 v8, 0x8

    .line 120
    .line 121
    invoke-direct {v3, v6, v8, v13, v15}, Lr8r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sput-object v3, Lr8r;->g:Lr8r;

    .line 125
    .line 126
    new-instance v6, Lr8r;

    .line 127
    .line 128
    sget v13, Lp5x0;->your_teacher:I

    .line 129
    .line 130
    const-string v15, "Know Your Teacher"

    .line 131
    .line 132
    move/from16 v21, v8

    .line 133
    .line 134
    const-string v8, "YOUR_TEACHER"

    .line 135
    .line 136
    move/from16 v22, v10

    .line 137
    .line 138
    const/16 v10, 0x9

    .line 139
    .line 140
    invoke-direct {v6, v8, v10, v13, v15}, Lr8r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v8, Lr8r;

    .line 144
    .line 145
    sget v13, Lp5x0;->webinarListingFragment:I

    .line 146
    .line 147
    const-string v15, "Webinar Listing"

    .line 148
    .line 149
    move/from16 v23, v10

    .line 150
    .line 151
    const-string v10, "WEBINAR_LISTING"

    .line 152
    .line 153
    move/from16 v24, v12

    .line 154
    .line 155
    const/16 v12, 0xa

    .line 156
    .line 157
    invoke-direct {v8, v10, v12, v13, v15}, Lr8r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sput-object v8, Lr8r;->h:Lr8r;

    .line 161
    .line 162
    new-instance v10, Lr8r;

    .line 163
    .line 164
    sget v13, Lp5x0;->your_schedule:I

    .line 165
    .line 166
    const-string v15, "Schedules & Subjects"

    .line 167
    .line 168
    move/from16 v25, v12

    .line 169
    .line 170
    const-string v12, "YOUR_SCHEDULE"

    .line 171
    .line 172
    move/from16 v26, v14

    .line 173
    .line 174
    const/16 v14, 0xb

    .line 175
    .line 176
    invoke-direct {v10, v12, v14, v13, v15}, Lr8r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-instance v12, Lr8r;

    .line 180
    .line 181
    sget v13, Lp5x0;->pwVidyapeethDescriptionFragment:I

    .line 182
    .line 183
    const-string v15, "Webinar Description"

    .line 184
    .line 185
    move/from16 v27, v14

    .line 186
    .line 187
    const-string v14, "PW_VIDYAPEETH_DESCRIPTION_FRAGMENT"

    .line 188
    .line 189
    move-object/from16 v28, v0

    .line 190
    .line 191
    const/16 v0, 0xc

    .line 192
    .line 193
    invoke-direct {v12, v14, v0, v13, v15}, Lr8r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    sput-object v12, Lr8r;->i:Lr8r;

    .line 197
    .line 198
    const/16 v13, 0xd

    .line 199
    .line 200
    new-array v13, v13, [Lr8r;

    .line 201
    .line 202
    aput-object v28, v13, v16

    .line 203
    .line 204
    aput-object v1, v13, v18

    .line 205
    .line 206
    aput-object v2, v13, v20

    .line 207
    .line 208
    aput-object v4, v13, v22

    .line 209
    .line 210
    aput-object v5, v13, v24

    .line 211
    .line 212
    aput-object v7, v13, v26

    .line 213
    .line 214
    aput-object v9, v13, v17

    .line 215
    .line 216
    aput-object v11, v13, v19

    .line 217
    .line 218
    aput-object v3, v13, v21

    .line 219
    .line 220
    aput-object v6, v13, v23

    .line 221
    .line 222
    aput-object v8, v13, v25

    .line 223
    .line 224
    aput-object v10, v13, v27

    .line 225
    .line 226
    aput-object v12, v13, v0

    .line 227
    .line 228
    sput-object v13, Lr8r;->j:[Lr8r;

    .line 229
    .line 230
    invoke-static {v13}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 231
    .line 232
    .line 233
    new-instance v0, Lr8r$a;

    .line 234
    .line 235
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 236
    .line 237
    .line 238
    sput-object v0, Lr8r;->c:Lr8r$a;

    .line 239
    .line 240
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lr8r;->a:I

    .line 5
    .line 6
    iput-object p4, p0, Lr8r;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lr8r;
    .locals 1

    .line 1
    const-class v0, Lr8r;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lr8r;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lr8r;
    .locals 1

    .line 1
    sget-object v0, Lr8r;->j:[Lr8r;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lr8r;

    .line 8
    .line 9
    return-object v0
.end method
