.class public final enum Lcom/penpencil/network/managers/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/network/managers/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/penpencil/network/managers/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/penpencil/network/managers/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum c:Lcom/penpencil/network/managers/a;

.field public static final enum d:Lcom/penpencil/network/managers/a;

.field public static final enum e:Lcom/penpencil/network/managers/a;

.field public static final enum f:Lcom/penpencil/network/managers/a;

.field public static final enum g:Lcom/penpencil/network/managers/a;

.field public static final enum h:Lcom/penpencil/network/managers/a;

.field public static final enum i:Lcom/penpencil/network/managers/a;

.field public static final enum j:Lcom/penpencil/network/managers/a;

.field public static final enum k:Lcom/penpencil/network/managers/a;

.field public static final enum l:Lcom/penpencil/network/managers/a;

.field public static final enum m:Lcom/penpencil/network/managers/a;

.field public static final enum n:Lcom/penpencil/network/managers/a;

.field public static final enum o:Lcom/penpencil/network/managers/a;

.field public static final synthetic p:[Lcom/penpencil/network/managers/a;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    new-instance v0, Lcom/penpencil/network/managers/a;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/penpencil/network/managers/a;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/penpencil/network/managers/a;->c:Lcom/penpencil/network/managers/a;

    .line 10
    .line 11
    new-instance v1, Lcom/penpencil/network/managers/a;

    .line 12
    .line 13
    const-string v3, "QUEUED"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lcom/penpencil/network/managers/a;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/penpencil/network/managers/a;->d:Lcom/penpencil/network/managers/a;

    .line 20
    .line 21
    new-instance v3, Lcom/penpencil/network/managers/a;

    .line 22
    .line 23
    const-string v5, "DOWNLOADING"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v6}, Lcom/penpencil/network/managers/a;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcom/penpencil/network/managers/a;->e:Lcom/penpencil/network/managers/a;

    .line 30
    .line 31
    new-instance v5, Lcom/penpencil/network/managers/a;

    .line 32
    .line 33
    const-string v7, "PAUSED"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v8}, Lcom/penpencil/network/managers/a;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lcom/penpencil/network/managers/a;->f:Lcom/penpencil/network/managers/a;

    .line 40
    .line 41
    new-instance v7, Lcom/penpencil/network/managers/a;

    .line 42
    .line 43
    const-string v9, "COMPLETED"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10, v10}, Lcom/penpencil/network/managers/a;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lcom/penpencil/network/managers/a;->g:Lcom/penpencil/network/managers/a;

    .line 50
    .line 51
    new-instance v9, Lcom/penpencil/network/managers/a;

    .line 52
    .line 53
    const-string v11, "CANCELLED"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12, v12}, Lcom/penpencil/network/managers/a;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Lcom/penpencil/network/managers/a;->h:Lcom/penpencil/network/managers/a;

    .line 60
    .line 61
    new-instance v11, Lcom/penpencil/network/managers/a;

    .line 62
    .line 63
    const-string v13, "FAILED"

    .line 64
    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v14, v14}, Lcom/penpencil/network/managers/a;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v11, Lcom/penpencil/network/managers/a;->i:Lcom/penpencil/network/managers/a;

    .line 70
    .line 71
    new-instance v13, Lcom/penpencil/network/managers/a;

    .line 72
    .line 73
    const-string v15, "REMOVED"

    .line 74
    .line 75
    move/from16 v16, v2

    .line 76
    .line 77
    const/4 v2, 0x7

    .line 78
    invoke-direct {v13, v15, v2, v2}, Lcom/penpencil/network/managers/a;-><init>(Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    sput-object v13, Lcom/penpencil/network/managers/a;->j:Lcom/penpencil/network/managers/a;

    .line 82
    .line 83
    new-instance v15, Lcom/penpencil/network/managers/a;

    .line 84
    .line 85
    move/from16 v17, v2

    .line 86
    .line 87
    const-string v2, "DELETED"

    .line 88
    .line 89
    move/from16 v18, v4

    .line 90
    .line 91
    const/16 v4, 0x8

    .line 92
    .line 93
    invoke-direct {v15, v2, v4, v4}, Lcom/penpencil/network/managers/a;-><init>(Ljava/lang/String;II)V

    .line 94
    .line 95
    .line 96
    sput-object v15, Lcom/penpencil/network/managers/a;->k:Lcom/penpencil/network/managers/a;

    .line 97
    .line 98
    new-instance v2, Lcom/penpencil/network/managers/a;

    .line 99
    .line 100
    move/from16 v19, v4

    .line 101
    .line 102
    const-string v4, "ADDED"

    .line 103
    .line 104
    move/from16 v20, v6

    .line 105
    .line 106
    const/16 v6, 0x9

    .line 107
    .line 108
    invoke-direct {v2, v4, v6, v6}, Lcom/penpencil/network/managers/a;-><init>(Ljava/lang/String;II)V

    .line 109
    .line 110
    .line 111
    sput-object v2, Lcom/penpencil/network/managers/a;->l:Lcom/penpencil/network/managers/a;

    .line 112
    .line 113
    new-instance v4, Lcom/penpencil/network/managers/a;

    .line 114
    .line 115
    move/from16 v21, v6

    .line 116
    .line 117
    const-string v6, "SECURE_VIDEO_PREPARING_STARTED"

    .line 118
    .line 119
    move/from16 v22, v8

    .line 120
    .line 121
    const/16 v8, 0xa

    .line 122
    .line 123
    invoke-direct {v4, v6, v8, v8}, Lcom/penpencil/network/managers/a;-><init>(Ljava/lang/String;II)V

    .line 124
    .line 125
    .line 126
    sput-object v4, Lcom/penpencil/network/managers/a;->m:Lcom/penpencil/network/managers/a;

    .line 127
    .line 128
    new-instance v6, Lcom/penpencil/network/managers/a;

    .line 129
    .line 130
    move/from16 v23, v8

    .line 131
    .line 132
    const-string v8, "SECURE_VIDEO_PREPARING_COMPLETED"

    .line 133
    .line 134
    move/from16 v24, v10

    .line 135
    .line 136
    const/16 v10, 0xb

    .line 137
    .line 138
    invoke-direct {v6, v8, v10, v10}, Lcom/penpencil/network/managers/a;-><init>(Ljava/lang/String;II)V

    .line 139
    .line 140
    .line 141
    sput-object v6, Lcom/penpencil/network/managers/a;->n:Lcom/penpencil/network/managers/a;

    .line 142
    .line 143
    new-instance v8, Lcom/penpencil/network/managers/a;

    .line 144
    .line 145
    move/from16 v25, v10

    .line 146
    .line 147
    const-string v10, "SECURE_VIDEO_PREPARING_FAILED"

    .line 148
    .line 149
    move/from16 v26, v12

    .line 150
    .line 151
    const/16 v12, 0xc

    .line 152
    .line 153
    invoke-direct {v8, v10, v12, v12}, Lcom/penpencil/network/managers/a;-><init>(Ljava/lang/String;II)V

    .line 154
    .line 155
    .line 156
    sput-object v8, Lcom/penpencil/network/managers/a;->o:Lcom/penpencil/network/managers/a;

    .line 157
    .line 158
    const/16 v10, 0xd

    .line 159
    .line 160
    new-array v10, v10, [Lcom/penpencil/network/managers/a;

    .line 161
    .line 162
    aput-object v0, v10, v16

    .line 163
    .line 164
    aput-object v1, v10, v18

    .line 165
    .line 166
    aput-object v3, v10, v20

    .line 167
    .line 168
    aput-object v5, v10, v22

    .line 169
    .line 170
    aput-object v7, v10, v24

    .line 171
    .line 172
    aput-object v9, v10, v26

    .line 173
    .line 174
    aput-object v11, v10, v14

    .line 175
    .line 176
    aput-object v13, v10, v17

    .line 177
    .line 178
    aput-object v15, v10, v19

    .line 179
    .line 180
    aput-object v2, v10, v21

    .line 181
    .line 182
    aput-object v4, v10, v23

    .line 183
    .line 184
    aput-object v6, v10, v25

    .line 185
    .line 186
    aput-object v8, v10, v12

    .line 187
    .line 188
    sput-object v10, Lcom/penpencil/network/managers/a;->p:[Lcom/penpencil/network/managers/a;

    .line 189
    .line 190
    invoke-static {v10}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 191
    .line 192
    .line 193
    new-instance v0, Lcom/penpencil/network/managers/a$a;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    sput-object v0, Lcom/penpencil/network/managers/a;->b:Lcom/penpencil/network/managers/a$a;

    .line 199
    .line 200
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/penpencil/network/managers/a;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/penpencil/network/managers/a;
    .locals 1

    const-class v0, Lcom/penpencil/network/managers/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/penpencil/network/managers/a;

    return-object p0
.end method

.method public static values()[Lcom/penpencil/network/managers/a;
    .locals 1

    sget-object v0, Lcom/penpencil/network/managers/a;->p:[Lcom/penpencil/network/managers/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/penpencil/network/managers/a;

    return-object v0
.end method
