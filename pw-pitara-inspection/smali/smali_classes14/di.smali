.class public final enum Ldi;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldi;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Ldi;

.field public static final enum d:Ldi;

.field public static final enum e:Ldi;

.field public static final enum f:Ldi;

.field public static final enum g:Ldi;

.field public static final enum h:Ldi;

.field public static final enum i:Ldi;

.field public static final enum j:Ldi;

.field public static final enum k:Ldi;

.field public static final enum l:Ldi;

.field public static final enum m:Ldi;

.field public static final synthetic n:[Ldi;


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    new-instance v0, Ldi;

    .line 2
    .line 3
    sget v1, Lacx0;->msg_coach_mark_query:I

    .line 4
    .line 5
    const-string v2, "QUERY_TYPE"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1, v3}, Ldi;-><init>(Ljava/lang/String;IIZ)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ldi;->c:Ldi;

    .line 12
    .line 13
    new-instance v1, Ldi;

    .line 14
    .line 15
    sget v2, Lacx0;->msg_coach_mark_city:I

    .line 16
    .line 17
    const-string v4, "CITY_SELECTION"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2, v5}, Ldi;-><init>(Ljava/lang/String;IIZ)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Ldi;->d:Ldi;

    .line 24
    .line 25
    new-instance v2, Ldi;

    .line 26
    .line 27
    sget v4, Lacx0;->msg_coach_mark_centre:I

    .line 28
    .line 29
    const-string v6, "CENTRE_SELECTION"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4, v3}, Ldi;-><init>(Ljava/lang/String;IIZ)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Ldi;->e:Ldi;

    .line 36
    .line 37
    new-instance v4, Ldi;

    .line 38
    .line 39
    sget v6, Lacx0;->msg_coach_mark_centre_card:I

    .line 40
    .line 41
    const-string v8, "CENTER_CARD"

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v4, v8, v9, v6, v3}, Ldi;-><init>(Ljava/lang/String;IIZ)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Ldi;->f:Ldi;

    .line 48
    .line 49
    new-instance v6, Ldi;

    .line 50
    .line 51
    sget v8, Lacx0;->msg_coach_mark_like_dislike:I

    .line 52
    .line 53
    const-string v10, "LIKE_DISLIKE"

    .line 54
    .line 55
    const/4 v11, 0x4

    .line 56
    invoke-direct {v6, v10, v11, v8, v5}, Ldi;-><init>(Ljava/lang/String;IIZ)V

    .line 57
    .line 58
    .line 59
    sput-object v6, Ldi;->g:Ldi;

    .line 60
    .line 61
    new-instance v8, Ldi;

    .line 62
    .line 63
    sget v10, Lacx0;->msg_coach_mark_start_chat:I

    .line 64
    .line 65
    const-string v12, "NEW_CHAT"

    .line 66
    .line 67
    const/4 v13, 0x5

    .line 68
    invoke-direct {v8, v12, v13, v10, v3}, Ldi;-><init>(Ljava/lang/String;IIZ)V

    .line 69
    .line 70
    .line 71
    sput-object v8, Ldi;->h:Ldi;

    .line 72
    .line 73
    new-instance v10, Ldi;

    .line 74
    .line 75
    sget v12, Lacx0;->gyan_guru_balloon_msg_2:I

    .line 76
    .line 77
    const-string v14, "INTENT"

    .line 78
    .line 79
    const/4 v15, 0x6

    .line 80
    invoke-direct {v10, v14, v15, v12, v5}, Ldi;-><init>(Ljava/lang/String;IIZ)V

    .line 81
    .line 82
    .line 83
    sput-object v10, Ldi;->i:Ldi;

    .line 84
    .line 85
    new-instance v12, Ldi;

    .line 86
    .line 87
    sget v14, Lacx0;->gyan_guru_balloon_msg_3:I

    .line 88
    .line 89
    move/from16 v16, v7

    .line 90
    .line 91
    const-string v7, "SESSION_CLEAR"

    .line 92
    .line 93
    move/from16 v17, v9

    .line 94
    .line 95
    const/4 v9, 0x7

    .line 96
    invoke-direct {v12, v7, v9, v14, v5}, Ldi;-><init>(Ljava/lang/String;IIZ)V

    .line 97
    .line 98
    .line 99
    new-instance v7, Ldi;

    .line 100
    .line 101
    sget v14, Lacx0;->gyan_guru_balloon_msg_5:I

    .line 102
    .line 103
    move/from16 v18, v9

    .line 104
    .line 105
    const-string v9, "TAKE_PICTURE"

    .line 106
    .line 107
    move/from16 v19, v11

    .line 108
    .line 109
    const/16 v11, 0x8

    .line 110
    .line 111
    invoke-direct {v7, v9, v11, v14, v5}, Ldi;-><init>(Ljava/lang/String;IIZ)V

    .line 112
    .line 113
    .line 114
    sput-object v7, Ldi;->j:Ldi;

    .line 115
    .line 116
    new-instance v9, Ldi;

    .line 117
    .line 118
    sget v14, Lacx0;->gyan_guru_balloon_msg_6:I

    .line 119
    .line 120
    move/from16 v20, v11

    .line 121
    .line 122
    const-string v11, "SEND_OR_VOICE"

    .line 123
    .line 124
    move/from16 v21, v13

    .line 125
    .line 126
    const/16 v13, 0x9

    .line 127
    .line 128
    invoke-direct {v9, v11, v13, v14, v3}, Ldi;-><init>(Ljava/lang/String;IIZ)V

    .line 129
    .line 130
    .line 131
    sput-object v9, Ldi;->k:Ldi;

    .line 132
    .line 133
    new-instance v11, Ldi;

    .line 134
    .line 135
    sget v14, Lacx0;->gyan_guru_balloon_msg_4:I

    .line 136
    .line 137
    move/from16 v22, v13

    .line 138
    .line 139
    const-string v13, "CHAT_SETTINGS"

    .line 140
    .line 141
    move/from16 v23, v15

    .line 142
    .line 143
    const/16 v15, 0xa

    .line 144
    .line 145
    invoke-direct {v11, v13, v15, v14, v5}, Ldi;-><init>(Ljava/lang/String;IIZ)V

    .line 146
    .line 147
    .line 148
    sput-object v11, Ldi;->l:Ldi;

    .line 149
    .line 150
    new-instance v13, Ldi;

    .line 151
    .line 152
    sget v14, Lacx0;->n_a:I

    .line 153
    .line 154
    move/from16 v24, v5

    .line 155
    .line 156
    const-string v5, "NONE"

    .line 157
    .line 158
    move/from16 v25, v15

    .line 159
    .line 160
    const/16 v15, 0xb

    .line 161
    .line 162
    invoke-direct {v13, v5, v15, v14, v3}, Ldi;-><init>(Ljava/lang/String;IIZ)V

    .line 163
    .line 164
    .line 165
    sput-object v13, Ldi;->m:Ldi;

    .line 166
    .line 167
    const/16 v5, 0xc

    .line 168
    .line 169
    new-array v5, v5, [Ldi;

    .line 170
    .line 171
    aput-object v0, v5, v3

    .line 172
    .line 173
    aput-object v1, v5, v24

    .line 174
    .line 175
    aput-object v2, v5, v16

    .line 176
    .line 177
    aput-object v4, v5, v17

    .line 178
    .line 179
    aput-object v6, v5, v19

    .line 180
    .line 181
    aput-object v8, v5, v21

    .line 182
    .line 183
    aput-object v10, v5, v23

    .line 184
    .line 185
    aput-object v12, v5, v18

    .line 186
    .line 187
    aput-object v7, v5, v20

    .line 188
    .line 189
    aput-object v9, v5, v22

    .line 190
    .line 191
    aput-object v11, v5, v25

    .line 192
    .line 193
    aput-object v13, v5, v15

    .line 194
    .line 195
    sput-object v5, Ldi;->n:[Ldi;

    .line 196
    .line 197
    invoke-static {v5}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ldi;->a:I

    .line 5
    .line 6
    iput-boolean p4, p0, Ldi;->b:Z

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldi;
    .locals 1

    .line 1
    const-class v0, Ldi;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldi;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldi;
    .locals 1

    .line 1
    sget-object v0, Ldi;->n:[Ldi;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldi;

    .line 8
    .line 9
    return-object v0
.end method
