.class public final synthetic Lcom/penpencil/storecheckout/data/dto/OrderDto$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/storecheckout/data/dto/OrderDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/storecheckout/data/dto/OrderDto;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/storecheckout/data/dto/OrderDto$a;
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
    new-instance v0, Lcom/penpencil/storecheckout/data/dto/OrderDto$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/storecheckout/data/dto/OrderDto$a;->a:Lcom/penpencil/storecheckout/data/dto/OrderDto$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.storecheckout.data.dto.OrderDto"

    .line 11
    .line 12
    const/16 v3, 0x12

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "status"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "user_id"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "created_at"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "updated_at"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "deleted_at"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "value"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "parent_id"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "unicommerce_synced"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "reference"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "cancellation_reason"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "cancellation_description"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "user_address_id"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "shipping_charges"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "payment_tracking_id"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "payment_source"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "user_address_details"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "organization_id"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    sput-object v1, Lcom/penpencil/storecheckout/data/dto/OrderDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 20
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
    sget-object v0, Lmz81;->a:Lmz81;

    .line 2
    .line 3
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    sget-object v7, Lfq00;->a:Lfq00;

    .line 28
    .line 29
    invoke-static {v7}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 66
    .line 67
    .line 68
    move-result-object v16

    .line 69
    sget-object v17, Lcom/penpencil/storecheckout/data/dto/UserAddressDetailsDto$a;->a:Lcom/penpencil/storecheckout/data/dto/UserAddressDetailsDto$a;

    .line 70
    .line 71
    invoke-static/range {v17 .. v17}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 72
    .line 73
    .line 74
    move-result-object v17

    .line 75
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object/from16 v18, v0

    .line 80
    .line 81
    const/16 v0, 0x12

    .line 82
    .line 83
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 84
    .line 85
    const/16 v19, 0x0

    .line 86
    .line 87
    aput-object v1, v0, v19

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    aput-object v2, v0, v1

    .line 91
    .line 92
    const/4 v1, 0x2

    .line 93
    aput-object v3, v0, v1

    .line 94
    .line 95
    const/4 v1, 0x3

    .line 96
    aput-object v4, v0, v1

    .line 97
    .line 98
    const/4 v1, 0x4

    .line 99
    aput-object v5, v0, v1

    .line 100
    .line 101
    const/4 v1, 0x5

    .line 102
    aput-object v6, v0, v1

    .line 103
    .line 104
    const/4 v1, 0x6

    .line 105
    aput-object v7, v0, v1

    .line 106
    .line 107
    const/4 v1, 0x7

    .line 108
    aput-object v8, v0, v1

    .line 109
    .line 110
    const/16 v1, 0x8

    .line 111
    .line 112
    aput-object v9, v0, v1

    .line 113
    .line 114
    const/16 v1, 0x9

    .line 115
    .line 116
    aput-object v10, v0, v1

    .line 117
    .line 118
    const/16 v1, 0xa

    .line 119
    .line 120
    aput-object v11, v0, v1

    .line 121
    .line 122
    const/16 v1, 0xb

    .line 123
    .line 124
    aput-object v12, v0, v1

    .line 125
    .line 126
    const/16 v1, 0xc

    .line 127
    .line 128
    aput-object v13, v0, v1

    .line 129
    .line 130
    const/16 v1, 0xd

    .line 131
    .line 132
    aput-object v14, v0, v1

    .line 133
    .line 134
    const/16 v1, 0xe

    .line 135
    .line 136
    aput-object v15, v0, v1

    .line 137
    .line 138
    const/16 v1, 0xf

    .line 139
    .line 140
    aput-object v16, v0, v1

    .line 141
    .line 142
    const/16 v1, 0x10

    .line 143
    .line 144
    aput-object v17, v0, v1

    .line 145
    .line 146
    const/16 v1, 0x11

    .line 147
    .line 148
    aput-object v18, v0, v1

    .line 149
    .line 150
    return-object v0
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
    sget-object v1, Lcom/penpencil/storecheckout/data/dto/OrderDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v2, v4

    .line 16
    move-object v3, v2

    .line 17
    move-object v5, v3

    .line 18
    move-object v6, v5

    .line 19
    move-object v7, v6

    .line 20
    move-object v8, v7

    .line 21
    move-object v9, v8

    .line 22
    move-object v10, v9

    .line 23
    move-object v12, v10

    .line 24
    move-object v13, v12

    .line 25
    move-object v14, v13

    .line 26
    move-object v15, v14

    .line 27
    move-object/from16 v17, v15

    .line 28
    .line 29
    move-object/from16 v18, v17

    .line 30
    .line 31
    move-object/from16 v19, v18

    .line 32
    .line 33
    move-object/from16 v20, v19

    .line 34
    .line 35
    move-object/from16 v22, v20

    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    const/16 v21, 0x1

    .line 39
    .line 40
    :goto_0
    if-eqz v21, :cond_0

    .line 41
    .line 42
    move-object/from16 v23, v12

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    packed-switch v12, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    new-instance v0, Lt5h1;

    .line 52
    .line 53
    invoke-direct {v0, v12}, Lt5h1;-><init>(I)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :pswitch_0
    sget-object v12, Lmz81;->a:Lmz81;

    .line 58
    .line 59
    move-object/from16 v24, v13

    .line 60
    .line 61
    const/16 v13, 0x11

    .line 62
    .line 63
    invoke-interface {v0, v1, v13, v12, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    check-cast v10, Ljava/lang/String;

    .line 68
    .line 69
    const/high16 v12, 0x20000

    .line 70
    .line 71
    :goto_1
    or-int/2addr v11, v12

    .line 72
    :goto_2
    move-object/from16 v12, v23

    .line 73
    .line 74
    move-object/from16 v13, v24

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_1
    move-object/from16 v24, v13

    .line 78
    .line 79
    sget-object v12, Lcom/penpencil/storecheckout/data/dto/UserAddressDetailsDto$a;->a:Lcom/penpencil/storecheckout/data/dto/UserAddressDetailsDto$a;

    .line 80
    .line 81
    const/16 v13, 0x10

    .line 82
    .line 83
    invoke-interface {v0, v1, v13, v12, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    check-cast v9, Lcom/penpencil/storecheckout/data/dto/UserAddressDetailsDto;

    .line 88
    .line 89
    const/high16 v12, 0x10000

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_2
    move-object/from16 v24, v13

    .line 93
    .line 94
    sget-object v12, Lmz81;->a:Lmz81;

    .line 95
    .line 96
    const/16 v13, 0xf

    .line 97
    .line 98
    invoke-interface {v0, v1, v13, v12, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Ljava/lang/String;

    .line 103
    .line 104
    const v12, 0x8000

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_3
    move-object/from16 v24, v13

    .line 109
    .line 110
    sget-object v12, Lmz81;->a:Lmz81;

    .line 111
    .line 112
    const/16 v13, 0xe

    .line 113
    .line 114
    invoke-interface {v0, v1, v13, v12, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    check-cast v7, Ljava/lang/String;

    .line 119
    .line 120
    or-int/lit16 v11, v11, 0x4000

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :pswitch_4
    move-object/from16 v24, v13

    .line 124
    .line 125
    sget-object v12, Lmz81;->a:Lmz81;

    .line 126
    .line 127
    const/16 v13, 0xd

    .line 128
    .line 129
    invoke-interface {v0, v1, v13, v12, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ljava/lang/String;

    .line 134
    .line 135
    or-int/lit16 v11, v11, 0x2000

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :pswitch_5
    move-object/from16 v24, v13

    .line 139
    .line 140
    sget-object v12, Lmz81;->a:Lmz81;

    .line 141
    .line 142
    const/16 v13, 0xc

    .line 143
    .line 144
    invoke-interface {v0, v1, v13, v12, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Ljava/lang/String;

    .line 149
    .line 150
    or-int/lit16 v11, v11, 0x1000

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :pswitch_6
    move-object/from16 v24, v13

    .line 154
    .line 155
    sget-object v12, Lmz81;->a:Lmz81;

    .line 156
    .line 157
    const/16 v13, 0xb

    .line 158
    .line 159
    invoke-interface {v0, v1, v13, v12, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    check-cast v6, Ljava/lang/String;

    .line 164
    .line 165
    or-int/lit16 v11, v11, 0x800

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :pswitch_7
    move-object/from16 v24, v13

    .line 169
    .line 170
    sget-object v12, Lmz81;->a:Lmz81;

    .line 171
    .line 172
    const/16 v13, 0xa

    .line 173
    .line 174
    invoke-interface {v0, v1, v13, v12, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Ljava/lang/String;

    .line 179
    .line 180
    or-int/lit16 v11, v11, 0x400

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :pswitch_8
    move-object/from16 v24, v13

    .line 184
    .line 185
    sget-object v12, Lmz81;->a:Lmz81;

    .line 186
    .line 187
    const/16 v13, 0x9

    .line 188
    .line 189
    invoke-interface {v0, v1, v13, v12, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Ljava/lang/String;

    .line 194
    .line 195
    or-int/lit16 v11, v11, 0x200

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :pswitch_9
    move-object/from16 v24, v13

    .line 199
    .line 200
    sget-object v12, Lmz81;->a:Lmz81;

    .line 201
    .line 202
    const/16 v13, 0x8

    .line 203
    .line 204
    invoke-interface {v0, v1, v13, v12, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    move-object v15, v12

    .line 209
    check-cast v15, Ljava/lang/String;

    .line 210
    .line 211
    or-int/lit16 v11, v11, 0x100

    .line 212
    .line 213
    goto/16 :goto_2

    .line 214
    .line 215
    :pswitch_a
    move-object/from16 v24, v13

    .line 216
    .line 217
    sget-object v12, Lmz81;->a:Lmz81;

    .line 218
    .line 219
    const/4 v13, 0x7

    .line 220
    invoke-interface {v0, v1, v13, v12, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    move-object v14, v12

    .line 225
    check-cast v14, Ljava/lang/String;

    .line 226
    .line 227
    or-int/lit16 v11, v11, 0x80

    .line 228
    .line 229
    goto/16 :goto_2

    .line 230
    .line 231
    :pswitch_b
    move-object/from16 v24, v13

    .line 232
    .line 233
    sget-object v12, Lfq00;->a:Lfq00;

    .line 234
    .line 235
    const/4 v13, 0x6

    .line 236
    move-object/from16 v25, v2

    .line 237
    .line 238
    move-object/from16 v2, v24

    .line 239
    .line 240
    invoke-interface {v0, v1, v13, v12, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    move-object v13, v2

    .line 245
    check-cast v13, Ljava/lang/Float;

    .line 246
    .line 247
    or-int/lit8 v11, v11, 0x40

    .line 248
    .line 249
    move-object/from16 v12, v23

    .line 250
    .line 251
    :goto_3
    move-object/from16 v2, v25

    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :pswitch_c
    move-object/from16 v25, v2

    .line 256
    .line 257
    move-object v2, v13

    .line 258
    sget-object v12, Lmz81;->a:Lmz81;

    .line 259
    .line 260
    const/4 v13, 0x5

    .line 261
    move-object/from16 v24, v2

    .line 262
    .line 263
    move-object/from16 v2, v23

    .line 264
    .line 265
    invoke-interface {v0, v1, v13, v12, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    move-object v12, v2

    .line 270
    check-cast v12, Ljava/lang/String;

    .line 271
    .line 272
    or-int/lit8 v11, v11, 0x20

    .line 273
    .line 274
    :goto_4
    move-object/from16 v13, v24

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :pswitch_d
    move-object/from16 v25, v2

    .line 278
    .line 279
    move-object/from16 v24, v13

    .line 280
    .line 281
    move-object/from16 v2, v23

    .line 282
    .line 283
    sget-object v12, Lmz81;->a:Lmz81;

    .line 284
    .line 285
    const/4 v13, 0x4

    .line 286
    move-object/from16 v2, v22

    .line 287
    .line 288
    invoke-interface {v0, v1, v13, v12, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    move-object/from16 v22, v2

    .line 293
    .line 294
    check-cast v22, Ljava/lang/String;

    .line 295
    .line 296
    or-int/lit8 v11, v11, 0x10

    .line 297
    .line 298
    :goto_5
    move-object/from16 v12, v23

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :pswitch_e
    move-object/from16 v25, v2

    .line 302
    .line 303
    move-object/from16 v24, v13

    .line 304
    .line 305
    move-object/from16 v2, v22

    .line 306
    .line 307
    sget-object v12, Lmz81;->a:Lmz81;

    .line 308
    .line 309
    const/4 v13, 0x3

    .line 310
    move-object/from16 v2, v20

    .line 311
    .line 312
    invoke-interface {v0, v1, v13, v12, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    move-object/from16 v20, v2

    .line 317
    .line 318
    check-cast v20, Ljava/lang/String;

    .line 319
    .line 320
    or-int/lit8 v11, v11, 0x8

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :pswitch_f
    move-object/from16 v25, v2

    .line 324
    .line 325
    move-object/from16 v24, v13

    .line 326
    .line 327
    move-object/from16 v2, v20

    .line 328
    .line 329
    sget-object v12, Lmz81;->a:Lmz81;

    .line 330
    .line 331
    const/4 v13, 0x2

    .line 332
    move-object/from16 v2, v19

    .line 333
    .line 334
    invoke-interface {v0, v1, v13, v12, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    move-object/from16 v19, v2

    .line 339
    .line 340
    check-cast v19, Ljava/lang/String;

    .line 341
    .line 342
    or-int/lit8 v11, v11, 0x4

    .line 343
    .line 344
    goto :goto_5

    .line 345
    :pswitch_10
    move-object/from16 v25, v2

    .line 346
    .line 347
    move-object/from16 v24, v13

    .line 348
    .line 349
    move-object/from16 v2, v19

    .line 350
    .line 351
    sget-object v12, Lmz81;->a:Lmz81;

    .line 352
    .line 353
    move-object/from16 v16, v2

    .line 354
    .line 355
    move-object/from16 v13, v18

    .line 356
    .line 357
    const/4 v2, 0x1

    .line 358
    invoke-interface {v0, v1, v2, v12, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v12

    .line 362
    move-object/from16 v18, v12

    .line 363
    .line 364
    check-cast v18, Ljava/lang/String;

    .line 365
    .line 366
    or-int/lit8 v11, v11, 0x2

    .line 367
    .line 368
    move-object/from16 v19, v16

    .line 369
    .line 370
    goto :goto_5

    .line 371
    :pswitch_11
    move-object/from16 v25, v2

    .line 372
    .line 373
    move-object/from16 v24, v13

    .line 374
    .line 375
    move-object/from16 v13, v18

    .line 376
    .line 377
    move-object/from16 v16, v19

    .line 378
    .line 379
    const/4 v2, 0x1

    .line 380
    sget-object v12, Lmz81;->a:Lmz81;

    .line 381
    .line 382
    move-object/from16 v19, v3

    .line 383
    .line 384
    move-object/from16 v2, v17

    .line 385
    .line 386
    const/4 v3, 0x0

    .line 387
    invoke-interface {v0, v1, v3, v12, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    move-object/from16 v17, v2

    .line 392
    .line 393
    check-cast v17, Ljava/lang/String;

    .line 394
    .line 395
    or-int/lit8 v11, v11, 0x1

    .line 396
    .line 397
    :goto_6
    move-object/from16 v3, v19

    .line 398
    .line 399
    move-object/from16 v12, v23

    .line 400
    .line 401
    move-object/from16 v13, v24

    .line 402
    .line 403
    move-object/from16 v2, v25

    .line 404
    .line 405
    move-object/from16 v19, v16

    .line 406
    .line 407
    goto/16 :goto_0

    .line 408
    .line 409
    :pswitch_12
    move-object/from16 v25, v2

    .line 410
    .line 411
    move-object/from16 v24, v13

    .line 412
    .line 413
    move-object/from16 v2, v17

    .line 414
    .line 415
    move-object/from16 v13, v18

    .line 416
    .line 417
    move-object/from16 v16, v19

    .line 418
    .line 419
    move-object/from16 v19, v3

    .line 420
    .line 421
    const/4 v3, 0x0

    .line 422
    move/from16 v21, v3

    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_0
    move-object/from16 v25, v2

    .line 426
    .line 427
    move-object/from16 v23, v12

    .line 428
    .line 429
    move-object/from16 v24, v13

    .line 430
    .line 431
    move-object/from16 v2, v17

    .line 432
    .line 433
    move-object/from16 v13, v18

    .line 434
    .line 435
    move-object/from16 v16, v19

    .line 436
    .line 437
    move-object/from16 v19, v3

    .line 438
    .line 439
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v17, v5

    .line 443
    .line 444
    new-instance v5, Lcom/penpencil/storecheckout/data/dto/OrderDto;

    .line 445
    .line 446
    move-object/from16 v18, v6

    .line 447
    .line 448
    move v6, v11

    .line 449
    move-object/from16 v11, v22

    .line 450
    .line 451
    move-object/from16 v22, v8

    .line 452
    .line 453
    move-object v8, v13

    .line 454
    move-object/from16 v13, v24

    .line 455
    .line 456
    move-object/from16 v24, v10

    .line 457
    .line 458
    move-object/from16 v10, v20

    .line 459
    .line 460
    move-object/from16 v20, v25

    .line 461
    .line 462
    const/16 v25, 0x0

    .line 463
    .line 464
    move-object/from16 v21, v7

    .line 465
    .line 466
    move-object v7, v2

    .line 467
    move-object/from16 v23, v9

    .line 468
    .line 469
    move-object/from16 v9, v16

    .line 470
    .line 471
    move-object/from16 v16, v4

    .line 472
    .line 473
    invoke-direct/range {v5 .. v25}, Lcom/penpencil/storecheckout/data/dto/OrderDto;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/storecheckout/data/dto/UserAddressDetailsDto;Ljava/lang/String;Lq741;)V

    .line 474
    .line 475
    .line 476
    return-object v5

    .line 477
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_12
        :pswitch_11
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

    sget-object v0, Lcom/penpencil/storecheckout/data/dto/OrderDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/storecheckout/data/dto/OrderDto;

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
    sget-object v0, Lcom/penpencil/storecheckout/data/dto/OrderDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/storecheckout/data/dto/OrderDto;->write$Self$storeCheckout_pwProdRelease(Lcom/penpencil/storecheckout/data/dto/OrderDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
