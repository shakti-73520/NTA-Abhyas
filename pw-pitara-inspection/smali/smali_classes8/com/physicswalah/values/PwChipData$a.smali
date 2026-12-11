.class public final synthetic Lcom/physicswalah/values/PwChipData$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/physicswalah/values/PwChipData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/physicswalah/values/PwChipData;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/physicswalah/values/PwChipData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/physicswalah/values/PwChipData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/physicswalah/values/PwChipData$a;->a:Lcom/physicswalah/values/PwChipData$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.physicswalah.values.PwChipData"

    .line 11
    .line 12
    const/16 v3, 0x10

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "isSelected"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "text"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "selectedContentColor"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "selectedBackgroundColor"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "selectedBorderColor"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "unselectedColor"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "cornerType"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "cornerShape"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "cornerRadius"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "chipType"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "icon"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "iconTint"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "textStyle"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "selectedTextStyle"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "contentPadding"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "pathEffect"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    sput-object v1, Lcom/physicswalah/values/PwChipData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/physicswalah/values/PwChipData;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    sget-object v3, Lcyb;->a:Lcyb;

    .line 11
    .line 12
    aput-object v3, v1, v2

    .line 13
    .line 14
    sget-object v2, Lmz81;->a:Lmz81;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aput-object v2, v1, v3

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    aget-object v4, v0, v3

    .line 21
    .line 22
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    aput-object v4, v1, v3

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    aget-object v4, v0, v3

    .line 30
    .line 31
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    aput-object v4, v1, v3

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    aget-object v4, v0, v3

    .line 39
    .line 40
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    aput-object v4, v1, v3

    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    aget-object v4, v0, v3

    .line 48
    .line 49
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    aput-object v4, v1, v3

    .line 54
    .line 55
    const/4 v3, 0x6

    .line 56
    aget-object v4, v0, v3

    .line 57
    .line 58
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    aput-object v4, v1, v3

    .line 63
    .line 64
    const/4 v3, 0x7

    .line 65
    aget-object v4, v0, v3

    .line 66
    .line 67
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    aput-object v4, v1, v3

    .line 72
    .line 73
    const/16 v3, 0x8

    .line 74
    .line 75
    sget-object v4, Lcom/physicswalah/values/CornerRadius$a;->a:Lcom/physicswalah/values/CornerRadius$a;

    .line 76
    .line 77
    aput-object v4, v1, v3

    .line 78
    .line 79
    const/16 v3, 0x9

    .line 80
    .line 81
    aget-object v4, v0, v3

    .line 82
    .line 83
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    aput-object v4, v1, v3

    .line 88
    .line 89
    const/16 v3, 0xa

    .line 90
    .line 91
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    aput-object v4, v1, v3

    .line 96
    .line 97
    const/16 v3, 0xb

    .line 98
    .line 99
    aget-object v4, v0, v3

    .line 100
    .line 101
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    aput-object v4, v1, v3

    .line 106
    .line 107
    const/16 v3, 0xc

    .line 108
    .line 109
    aget-object v4, v0, v3

    .line 110
    .line 111
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    aput-object v4, v1, v3

    .line 116
    .line 117
    const/16 v3, 0xd

    .line 118
    .line 119
    aget-object v0, v0, v3

    .line 120
    .line 121
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    aput-object v0, v1, v3

    .line 126
    .line 127
    const/16 v0, 0xe

    .line 128
    .line 129
    sget-object v3, Lfq00;->a:Lfq00;

    .line 130
    .line 131
    aput-object v3, v1, v0

    .line 132
    .line 133
    const/16 v0, 0xf

    .line 134
    .line 135
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    aput-object v2, v1, v0

    .line 140
    .line 141
    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "decoder"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/physicswalah/values/PwChipData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/physicswalah/values/PwChipData;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    move-object/from16 v17, v2

    .line 21
    .line 22
    move-object v2, v5

    .line 23
    move-object v3, v2

    .line 24
    move-object v4, v3

    .line 25
    move-object v7, v4

    .line 26
    move-object v8, v7

    .line 27
    move-object v9, v8

    .line 28
    move-object v11, v9

    .line 29
    move-object v12, v11

    .line 30
    move-object v13, v12

    .line 31
    move-object v14, v13

    .line 32
    move-object v15, v14

    .line 33
    move-object/from16 v19, v15

    .line 34
    .line 35
    move/from16 v23, v6

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    const/16 v18, 0x1

    .line 39
    .line 40
    const/16 v20, 0x0

    .line 41
    .line 42
    move-object/from16 v6, v19

    .line 43
    .line 44
    :goto_0
    if-eqz v18, :cond_0

    .line 45
    .line 46
    move-object/from16 v21, v11

    .line 47
    .line 48
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    packed-switch v11, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    new-instance v0, Lt5h1;

    .line 56
    .line 57
    invoke-direct {v0, v11}, Lt5h1;-><init>(I)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :pswitch_0
    sget-object v11, Lmz81;->a:Lmz81;

    .line 62
    .line 63
    move-object/from16 v22, v12

    .line 64
    .line 65
    const/16 v12, 0xf

    .line 66
    .line 67
    invoke-interface {v0, v1, v12, v11, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/lang/String;

    .line 72
    .line 73
    const v11, 0x8000

    .line 74
    .line 75
    .line 76
    or-int/2addr v10, v11

    .line 77
    :goto_1
    move-object/from16 v11, v21

    .line 78
    .line 79
    move-object/from16 v12, v22

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_1
    move-object/from16 v22, v12

    .line 83
    .line 84
    const/16 v11, 0xe

    .line 85
    .line 86
    invoke-interface {v0, v1, v11}, Lf6o;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    .line 87
    .line 88
    .line 89
    move-result v23

    .line 90
    or-int/lit16 v10, v10, 0x4000

    .line 91
    .line 92
    move-object/from16 v11, v21

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_2
    move-object/from16 v22, v12

    .line 96
    .line 97
    const/16 v11, 0xd

    .line 98
    .line 99
    aget-object v12, v17, v11

    .line 100
    .line 101
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    check-cast v12, Lu2t;

    .line 106
    .line 107
    invoke-interface {v0, v1, v11, v12, v3}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lcom/physicswalah/values/k;

    .line 112
    .line 113
    or-int/lit16 v10, v10, 0x2000

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_3
    move-object/from16 v22, v12

    .line 117
    .line 118
    const/16 v11, 0xc

    .line 119
    .line 120
    aget-object v12, v17, v11

    .line 121
    .line 122
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    check-cast v12, Lu2t;

    .line 127
    .line 128
    invoke-interface {v0, v1, v11, v12, v4}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Lcom/physicswalah/values/k;

    .line 133
    .line 134
    or-int/lit16 v10, v10, 0x1000

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_4
    move-object/from16 v22, v12

    .line 138
    .line 139
    const/16 v11, 0xb

    .line 140
    .line 141
    aget-object v12, v17, v11

    .line 142
    .line 143
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    check-cast v12, Lu2t;

    .line 148
    .line 149
    invoke-interface {v0, v1, v11, v12, v9}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    check-cast v9, Lcom/physicswalah/values/PwColorPalette;

    .line 154
    .line 155
    or-int/lit16 v10, v10, 0x800

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :pswitch_5
    move-object/from16 v22, v12

    .line 159
    .line 160
    sget-object v11, Lmz81;->a:Lmz81;

    .line 161
    .line 162
    const/16 v12, 0xa

    .line 163
    .line 164
    invoke-interface {v0, v1, v12, v11, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    check-cast v8, Ljava/lang/String;

    .line 169
    .line 170
    or-int/lit16 v10, v10, 0x400

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :pswitch_6
    move-object/from16 v22, v12

    .line 174
    .line 175
    const/16 v11, 0x9

    .line 176
    .line 177
    aget-object v12, v17, v11

    .line 178
    .line 179
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    check-cast v12, Lu2t;

    .line 184
    .line 185
    invoke-interface {v0, v1, v11, v12, v7}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    check-cast v7, Lcom/physicswalah/values/d;

    .line 190
    .line 191
    or-int/lit16 v10, v10, 0x200

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :pswitch_7
    move-object/from16 v22, v12

    .line 195
    .line 196
    sget-object v11, Lcom/physicswalah/values/CornerRadius$a;->a:Lcom/physicswalah/values/CornerRadius$a;

    .line 197
    .line 198
    const/16 v12, 0x8

    .line 199
    .line 200
    invoke-interface {v0, v1, v12, v11, v6}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    check-cast v6, Lcom/physicswalah/values/CornerRadius;

    .line 205
    .line 206
    or-int/lit16 v10, v10, 0x100

    .line 207
    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :pswitch_8
    move-object/from16 v22, v12

    .line 211
    .line 212
    const/4 v11, 0x7

    .line 213
    aget-object v12, v17, v11

    .line 214
    .line 215
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    check-cast v12, Lu2t;

    .line 220
    .line 221
    invoke-interface {v0, v1, v11, v12, v5}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Lcom/physicswalah/values/l;

    .line 226
    .line 227
    or-int/lit16 v10, v10, 0x80

    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :pswitch_9
    move-object/from16 v22, v12

    .line 232
    .line 233
    const/4 v11, 0x6

    .line 234
    aget-object v12, v17, v11

    .line 235
    .line 236
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    check-cast v12, Lu2t;

    .line 241
    .line 242
    invoke-interface {v0, v1, v11, v12, v15}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    move-object v15, v11

    .line 247
    check-cast v15, Lcom/physicswalah/values/f;

    .line 248
    .line 249
    or-int/lit8 v10, v10, 0x40

    .line 250
    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :pswitch_a
    move-object/from16 v22, v12

    .line 254
    .line 255
    const/4 v11, 0x5

    .line 256
    aget-object v12, v17, v11

    .line 257
    .line 258
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    check-cast v12, Lu2t;

    .line 263
    .line 264
    invoke-interface {v0, v1, v11, v12, v14}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    move-object v14, v11

    .line 269
    check-cast v14, Lcom/physicswalah/values/PwColorPalette;

    .line 270
    .line 271
    or-int/lit8 v10, v10, 0x20

    .line 272
    .line 273
    goto/16 :goto_1

    .line 274
    .line 275
    :pswitch_b
    move-object/from16 v22, v12

    .line 276
    .line 277
    const/4 v11, 0x4

    .line 278
    aget-object v12, v17, v11

    .line 279
    .line 280
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    check-cast v12, Lu2t;

    .line 285
    .line 286
    invoke-interface {v0, v1, v11, v12, v13}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    move-object v13, v11

    .line 291
    check-cast v13, Lcom/physicswalah/values/PwColorPalette;

    .line 292
    .line 293
    or-int/lit8 v10, v10, 0x10

    .line 294
    .line 295
    goto/16 :goto_1

    .line 296
    .line 297
    :pswitch_c
    move-object/from16 v22, v12

    .line 298
    .line 299
    const/4 v11, 0x3

    .line 300
    aget-object v12, v17, v11

    .line 301
    .line 302
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    check-cast v12, Lu2t;

    .line 307
    .line 308
    move-object/from16 v24, v2

    .line 309
    .line 310
    move-object/from16 v2, v22

    .line 311
    .line 312
    invoke-interface {v0, v1, v11, v12, v2}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    move-object v12, v2

    .line 317
    check-cast v12, Lcom/physicswalah/values/PwColorPalette;

    .line 318
    .line 319
    or-int/lit8 v10, v10, 0x8

    .line 320
    .line 321
    move-object/from16 v11, v21

    .line 322
    .line 323
    :goto_2
    move-object/from16 v2, v24

    .line 324
    .line 325
    goto/16 :goto_0

    .line 326
    .line 327
    :pswitch_d
    move-object/from16 v24, v2

    .line 328
    .line 329
    move-object v2, v12

    .line 330
    const/4 v11, 0x2

    .line 331
    aget-object v12, v17, v11

    .line 332
    .line 333
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    check-cast v12, Lu2t;

    .line 338
    .line 339
    move-object/from16 v22, v2

    .line 340
    .line 341
    move-object/from16 v2, v21

    .line 342
    .line 343
    invoke-interface {v0, v1, v11, v12, v2}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    move-object v11, v2

    .line 348
    check-cast v11, Lcom/physicswalah/values/PwColorPalette;

    .line 349
    .line 350
    or-int/lit8 v10, v10, 0x4

    .line 351
    .line 352
    :goto_3
    move-object/from16 v12, v22

    .line 353
    .line 354
    goto :goto_2

    .line 355
    :pswitch_e
    move-object/from16 v24, v2

    .line 356
    .line 357
    move-object/from16 v22, v12

    .line 358
    .line 359
    move-object/from16 v2, v21

    .line 360
    .line 361
    const/4 v11, 0x1

    .line 362
    invoke-interface {v0, v1, v11}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v19

    .line 366
    or-int/lit8 v10, v10, 0x2

    .line 367
    .line 368
    move-object v11, v2

    .line 369
    goto :goto_2

    .line 370
    :pswitch_f
    move-object/from16 v24, v2

    .line 371
    .line 372
    move-object/from16 v22, v12

    .line 373
    .line 374
    move-object/from16 v2, v21

    .line 375
    .line 376
    const/4 v11, 0x1

    .line 377
    const/4 v12, 0x0

    .line 378
    invoke-interface {v0, v1, v12}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 379
    .line 380
    .line 381
    move-result v20

    .line 382
    or-int/lit8 v10, v10, 0x1

    .line 383
    .line 384
    move-object v11, v2

    .line 385
    goto :goto_3

    .line 386
    :pswitch_10
    move-object/from16 v24, v2

    .line 387
    .line 388
    move-object/from16 v22, v12

    .line 389
    .line 390
    move-object/from16 v2, v21

    .line 391
    .line 392
    const/4 v12, 0x0

    .line 393
    move-object v11, v2

    .line 394
    move/from16 v18, v12

    .line 395
    .line 396
    goto :goto_3

    .line 397
    :cond_0
    move-object/from16 v24, v2

    .line 398
    .line 399
    move-object v2, v11

    .line 400
    move-object/from16 v22, v12

    .line 401
    .line 402
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v18, v7

    .line 406
    .line 407
    new-instance v7, Lcom/physicswalah/values/PwChipData;

    .line 408
    .line 409
    const/16 v25, 0x0

    .line 410
    .line 411
    move-object/from16 v11, v19

    .line 412
    .line 413
    move-object/from16 v19, v8

    .line 414
    .line 415
    move v8, v10

    .line 416
    move-object v10, v11

    .line 417
    move/from16 v11, v20

    .line 418
    .line 419
    move-object/from16 v20, v9

    .line 420
    .line 421
    move v9, v11

    .line 422
    move-object v11, v2

    .line 423
    move-object/from16 v21, v4

    .line 424
    .line 425
    move-object/from16 v16, v5

    .line 426
    .line 427
    move-object/from16 v17, v6

    .line 428
    .line 429
    move-object/from16 v22, v3

    .line 430
    .line 431
    invoke-direct/range {v7 .. v25}, Lcom/physicswalah/values/PwChipData;-><init>(IZLjava/lang/String;Lcom/physicswalah/values/PwColorPalette;Lcom/physicswalah/values/PwColorPalette;Lcom/physicswalah/values/PwColorPalette;Lcom/physicswalah/values/PwColorPalette;Lcom/physicswalah/values/f;Lcom/physicswalah/values/l;Lcom/physicswalah/values/CornerRadius;Lcom/physicswalah/values/d;Ljava/lang/String;Lcom/physicswalah/values/PwColorPalette;Lcom/physicswalah/values/k;Lcom/physicswalah/values/k;FLjava/lang/String;Lq741;)V

    .line 432
    .line 433
    .line 434
    return-object v7

    .line 435
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/physicswalah/values/PwChipData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/physicswalah/values/PwChipData;

    .line 2
    .line 3
    const-string v0, "encoder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "value"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/physicswalah/values/PwChipData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/physicswalah/values/PwChipData;->write$Self$values(Lcom/physicswalah/values/PwChipData;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Lh6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final bridge typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lt6s0;->a:[Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    return-object v0
.end method
