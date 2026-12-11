.class public final enum Lme41;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lme41;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lme41;

.field public static final enum d:Lme41;

.field public static final enum e:Lme41;

.field public static final enum f:Lme41;

.field public static final enum g:Lme41;

.field public static final enum h:Lme41;

.field public static final enum i:Lme41;

.field public static final enum j:Lme41;

.field public static final enum k:Lme41;

.field public static final enum l:Lme41;

.field public static final enum m:Lme41;

.field public static final enum n:Lme41;

.field public static final synthetic o:[Lme41;

.field public static final synthetic p:Lihx;


# instance fields
.field public final a:I

.field public final b:Lyik1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    new-instance v0, Lme41;

    .line 2
    .line 3
    const-string v1, "PAYMENT_FEEDBACK"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x65

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lme41;-><init>(Ljava/lang/String;IILyik1;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lme41;

    .line 13
    .line 14
    const/16 v3, 0x66

    .line 15
    .line 16
    sget-object v5, Lyik1;->b:Lyik1;

    .line 17
    .line 18
    const-string v6, "ORDER_INVOICE"

    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    invoke-direct {v1, v6, v7, v3, v5}, Lme41;-><init>(Ljava/lang/String;IILyik1;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lme41;->c:Lme41;

    .line 25
    .line 26
    new-instance v3, Lme41;

    .line 27
    .line 28
    const/16 v5, 0x67

    .line 29
    .line 30
    sget-object v6, Lyik1;->c:Lyik1;

    .line 31
    .line 32
    const-string v8, "PURCHASED_ITEMS"

    .line 33
    .line 34
    const/4 v9, 0x2

    .line 35
    invoke-direct {v3, v8, v9, v5, v6}, Lme41;-><init>(Ljava/lang/String;IILyik1;)V

    .line 36
    .line 37
    .line 38
    sput-object v3, Lme41;->d:Lme41;

    .line 39
    .line 40
    new-instance v5, Lme41;

    .line 41
    .line 42
    const/16 v6, 0x68

    .line 43
    .line 44
    sget-object v8, Lyik1;->d:Lyik1;

    .line 45
    .line 46
    const-string v10, "RECOMMENDATION"

    .line 47
    .line 48
    const/4 v11, 0x3

    .line 49
    invoke-direct {v5, v10, v11, v6, v8}, Lme41;-><init>(Ljava/lang/String;IILyik1;)V

    .line 50
    .line 51
    .line 52
    sput-object v5, Lme41;->e:Lme41;

    .line 53
    .line 54
    new-instance v6, Lme41;

    .line 55
    .line 56
    const/16 v8, 0x69

    .line 57
    .line 58
    const-string v10, "SUPPORT_IMAGE"

    .line 59
    .line 60
    const/4 v12, 0x4

    .line 61
    invoke-direct {v6, v10, v12, v8, v4}, Lme41;-><init>(Ljava/lang/String;IILyik1;)V

    .line 62
    .line 63
    .line 64
    sput-object v6, Lme41;->f:Lme41;

    .line 65
    .line 66
    new-instance v8, Lme41;

    .line 67
    .line 68
    const/16 v10, 0x6a

    .line 69
    .line 70
    const-string v13, "SUPPORT_WHATSAPP"

    .line 71
    .line 72
    const/4 v14, 0x5

    .line 73
    invoke-direct {v8, v13, v14, v10, v4}, Lme41;-><init>(Ljava/lang/String;IILyik1;)V

    .line 74
    .line 75
    .line 76
    sput-object v8, Lme41;->g:Lme41;

    .line 77
    .line 78
    new-instance v10, Lme41;

    .line 79
    .line 80
    const/16 v13, 0x6b

    .line 81
    .line 82
    const-string v15, "SUPPORT_APP_TOUR"

    .line 83
    .line 84
    move/from16 v16, v2

    .line 85
    .line 86
    const/4 v2, 0x6

    .line 87
    invoke-direct {v10, v15, v2, v13, v4}, Lme41;-><init>(Ljava/lang/String;IILyik1;)V

    .line 88
    .line 89
    .line 90
    sput-object v10, Lme41;->h:Lme41;

    .line 91
    .line 92
    new-instance v13, Lme41;

    .line 93
    .line 94
    const/16 v15, 0x6c

    .line 95
    .line 96
    move/from16 v17, v2

    .line 97
    .line 98
    const-string v2, "SUPPORT_ORDER_FAQ"

    .line 99
    .line 100
    move/from16 v18, v7

    .line 101
    .line 102
    const/4 v7, 0x7

    .line 103
    invoke-direct {v13, v2, v7, v15, v4}, Lme41;-><init>(Ljava/lang/String;IILyik1;)V

    .line 104
    .line 105
    .line 106
    sput-object v13, Lme41;->i:Lme41;

    .line 107
    .line 108
    new-instance v2, Lme41;

    .line 109
    .line 110
    const/16 v15, 0x6d

    .line 111
    .line 112
    move/from16 v19, v7

    .line 113
    .line 114
    const-string v7, "EMI_DETAILS"

    .line 115
    .line 116
    move/from16 v20, v9

    .line 117
    .line 118
    const/16 v9, 0x8

    .line 119
    .line 120
    invoke-direct {v2, v7, v9, v15, v4}, Lme41;-><init>(Ljava/lang/String;IILyik1;)V

    .line 121
    .line 122
    .line 123
    sput-object v2, Lme41;->j:Lme41;

    .line 124
    .line 125
    new-instance v7, Lme41;

    .line 126
    .line 127
    const/16 v15, 0x6e

    .line 128
    .line 129
    move/from16 v21, v9

    .line 130
    .line 131
    const-string v9, "BATCH_ACTIVATION_FORM"

    .line 132
    .line 133
    move/from16 v22, v11

    .line 134
    .line 135
    const/16 v11, 0x9

    .line 136
    .line 137
    invoke-direct {v7, v9, v11, v15, v4}, Lme41;-><init>(Ljava/lang/String;IILyik1;)V

    .line 138
    .line 139
    .line 140
    sput-object v7, Lme41;->k:Lme41;

    .line 141
    .line 142
    new-instance v9, Lme41;

    .line 143
    .line 144
    const/16 v15, 0x72

    .line 145
    .line 146
    move/from16 v23, v11

    .line 147
    .line 148
    const-string v11, "BHARAT_BATCH_VIDEO_PREVIEW"

    .line 149
    .line 150
    move/from16 v24, v12

    .line 151
    .line 152
    const/16 v12, 0xa

    .line 153
    .line 154
    invoke-direct {v9, v11, v12, v15, v4}, Lme41;-><init>(Ljava/lang/String;IILyik1;)V

    .line 155
    .line 156
    .line 157
    sput-object v9, Lme41;->l:Lme41;

    .line 158
    .line 159
    new-instance v11, Lme41;

    .line 160
    .line 161
    const/16 v15, 0x73

    .line 162
    .line 163
    move/from16 v25, v12

    .line 164
    .line 165
    const-string v12, "BHARAT_BATCH_REFER_EARN"

    .line 166
    .line 167
    move/from16 v26, v14

    .line 168
    .line 169
    const/16 v14, 0xb

    .line 170
    .line 171
    invoke-direct {v11, v12, v14, v15, v4}, Lme41;-><init>(Ljava/lang/String;IILyik1;)V

    .line 172
    .line 173
    .line 174
    sput-object v11, Lme41;->m:Lme41;

    .line 175
    .line 176
    new-instance v12, Lme41;

    .line 177
    .line 178
    const/16 v15, 0x74

    .line 179
    .line 180
    move/from16 v27, v14

    .line 181
    .line 182
    const-string v14, "CURIOUS_JR"

    .line 183
    .line 184
    move-object/from16 v28, v0

    .line 185
    .line 186
    const/16 v0, 0xc

    .line 187
    .line 188
    invoke-direct {v12, v14, v0, v15, v4}, Lme41;-><init>(Ljava/lang/String;IILyik1;)V

    .line 189
    .line 190
    .line 191
    sput-object v12, Lme41;->n:Lme41;

    .line 192
    .line 193
    const/16 v4, 0xd

    .line 194
    .line 195
    new-array v4, v4, [Lme41;

    .line 196
    .line 197
    aput-object v28, v4, v16

    .line 198
    .line 199
    aput-object v1, v4, v18

    .line 200
    .line 201
    aput-object v3, v4, v20

    .line 202
    .line 203
    aput-object v5, v4, v22

    .line 204
    .line 205
    aput-object v6, v4, v24

    .line 206
    .line 207
    aput-object v8, v4, v26

    .line 208
    .line 209
    aput-object v10, v4, v17

    .line 210
    .line 211
    aput-object v13, v4, v19

    .line 212
    .line 213
    aput-object v2, v4, v21

    .line 214
    .line 215
    aput-object v7, v4, v23

    .line 216
    .line 217
    aput-object v9, v4, v25

    .line 218
    .line 219
    aput-object v11, v4, v27

    .line 220
    .line 221
    aput-object v12, v4, v0

    .line 222
    .line 223
    sput-object v4, Lme41;->o:[Lme41;

    .line 224
    .line 225
    invoke-static {v4}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    sput-object v0, Lme41;->p:Lihx;

    .line 230
    .line 231
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILyik1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lyik1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lme41;->a:I

    .line 5
    .line 6
    iput-object p4, p0, Lme41;->b:Lyik1;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lme41;
    .locals 1

    .line 1
    const-class v0, Lme41;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lme41;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lme41;
    .locals 1

    .line 1
    sget-object v0, Lme41;->o:[Lme41;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lme41;

    .line 8
    .line 9
    return-object v0
.end method
