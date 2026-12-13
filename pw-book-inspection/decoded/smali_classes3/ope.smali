.class public abstract Lope;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lgu5;

.field public static final b:Ljava/util/Set;

.field public static final c:Lzt5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lgu5;->a:Lgu5;

    .line 2
    .line 3
    sput-object v0, Lope;->a:Lgu5;

    .line 4
    .line 5
    const-string v0, "NOTIFICATION_RECEIVED_MOE"

    .line 6
    .line 7
    invoke-static {v0}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lope;->b:Ljava/util/Set;

    .line 12
    .line 13
    sget-object v0, Lzt5;->a:Lzt5;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sput-object v0, Lope;->c:Lzt5;

    .line 19
    .line 20
    return-void
.end method

.method public static final a()Lkpe;
    .locals 35

    .line 1
    new-instance v0, Lkpe;

    .line 2
    .line 3
    new-instance v1, Lbqe;

    .line 4
    .line 5
    new-instance v7, Lmy8;

    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    invoke-direct {v7, v9}, Lmy8;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-direct/range {v1 .. v8}, Lbqe;-><init>(ZZZZZLmy8;Z)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lrpe;

    .line 21
    .line 22
    new-instance v16, Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-direct/range {v16 .. v16}, Ljava/util/HashSet;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v2, Ljava/util/HashSet;

    .line 28
    .line 29
    sget-object v4, Lope;->b:Ljava/util/Set;

    .line 30
    .line 31
    check-cast v4, Ljava/util/Collection;

    .line 32
    .line 33
    invoke-direct {v2, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 34
    .line 35
    .line 36
    new-instance v20, Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-direct/range {v20 .. v20}, Ljava/util/HashSet;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v21, Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-direct/range {v21 .. v21}, Ljava/util/HashSet;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v23, Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-direct/range {v23 .. v23}, Ljava/util/HashSet;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-object v30, Lgu5;->a:Lgu5;

    .line 52
    .line 53
    const-wide/32 v32, 0xa8c0

    .line 54
    .line 55
    .line 56
    const-wide/32 v11, 0x1b7740

    .line 57
    .line 58
    .line 59
    const-wide/16 v13, 0x3c

    .line 60
    .line 61
    const/16 v15, 0x1e

    .line 62
    .line 63
    const-wide/32 v18, 0xa8c0

    .line 64
    .line 65
    .line 66
    const/16 v22, 0x1

    .line 67
    .line 68
    const-wide/32 v24, 0xa8c0

    .line 69
    .line 70
    .line 71
    const/16 v26, 0x3e8

    .line 72
    .line 73
    const/16 v27, 0x0

    .line 74
    .line 75
    const-wide/16 v28, 0x3

    .line 76
    .line 77
    move-object/from16 v31, v30

    .line 78
    .line 79
    move-object/from16 v34, v30

    .line 80
    .line 81
    move-object/from16 v17, v2

    .line 82
    .line 83
    move-object v10, v3

    .line 84
    invoke-direct/range {v10 .. v34}, Lrpe;-><init>(JJILjava/util/Set;Ljava/util/HashSet;JLjava/util/Set;Ljava/util/Set;ZLjava/util/HashSet;JIZJLjava/util/Set;Ljava/util/Set;JLjava/util/Set;)V

    .line 85
    .line 86
    .line 87
    new-instance v4, Lipe;

    .line 88
    .line 89
    new-instance v2, Ljava/util/HashSet;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 92
    .line 93
    .line 94
    const-wide/32 v5, 0x1b7740

    .line 95
    .line 96
    .line 97
    invoke-direct {v4, v5, v6, v2}, Lipe;-><init>(JLjava/util/Set;)V

    .line 98
    .line 99
    .line 100
    new-instance v5, Lm3g;

    .line 101
    .line 102
    sget-object v2, Lope;->a:Lgu5;

    .line 103
    .line 104
    sget-object v6, Lope;->c:Lzt5;

    .line 105
    .line 106
    const-wide/32 v7, 0xa4cb80

    .line 107
    .line 108
    .line 109
    invoke-direct {v5, v7, v8, v2, v6}, Lm3g;-><init>(JLjava/util/Set;Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    new-instance v6, Lvpe;

    .line 113
    .line 114
    sget-object v2, Llwc;->Companion:Lkwc;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-direct {v6, v9, v9}, Lvpe;-><init>(IZ)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Ldqe;

    .line 123
    .line 124
    invoke-direct {v2, v7, v8}, Ldqe;-><init>(J)V

    .line 125
    .line 126
    .line 127
    new-instance v8, Lspe;

    .line 128
    .line 129
    const/4 v7, 0x1

    .line 130
    invoke-direct {v8, v7}, Lspe;-><init>(Z)V

    .line 131
    .line 132
    .line 133
    new-instance v10, Lcqe;

    .line 134
    .line 135
    invoke-direct {v10, v9}, Lcqe;-><init>(Z)V

    .line 136
    .line 137
    .line 138
    new-instance v12, Lkb4;

    .line 139
    .line 140
    const-wide/32 v13, 0x4f1a00

    .line 141
    .line 142
    .line 143
    invoke-direct {v12, v7, v13, v14}, Lkb4;-><init>(ZJ)V

    .line 144
    .line 145
    .line 146
    new-instance v13, Lspb;

    .line 147
    .line 148
    const/4 v7, 0x6

    .line 149
    invoke-direct {v13, v9, v7}, Lspb;-><init>(ZB)V

    .line 150
    .line 151
    .line 152
    new-instance v14, Luj4;

    .line 153
    .line 154
    const/4 v7, 0x0

    .line 155
    invoke-direct {v14, v7}, Luj4;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v15, Lgtc;

    .line 159
    .line 160
    move-object v7, v0

    .line 161
    move-object v9, v1

    .line 162
    const-wide/16 v0, 0x12c

    .line 163
    .line 164
    move-object/from16 v16, v2

    .line 165
    .line 166
    move-object v11, v3

    .line 167
    const-wide/16 v2, 0x384

    .line 168
    .line 169
    invoke-direct {v15, v0, v1, v2, v3}, Lgtc;-><init>(JJ)V

    .line 170
    .line 171
    .line 172
    const/4 v1, 0x1

    .line 173
    move-object v2, v9

    .line 174
    move-object v9, v10

    .line 175
    move-object v3, v11

    .line 176
    const-wide/32 v10, 0x240c8400

    .line 177
    .line 178
    .line 179
    move-object v0, v7

    .line 180
    move-object/from16 v7, v16

    .line 181
    .line 182
    invoke-direct/range {v0 .. v15}, Lkpe;-><init>(ZLbqe;Lrpe;Lipe;Lm3g;Lvpe;Ldqe;Lspe;Lcqe;JLkb4;Lspb;Luj4;Lgtc;)V

    .line 183
    .line 184
    .line 185
    return-object v0
.end method
