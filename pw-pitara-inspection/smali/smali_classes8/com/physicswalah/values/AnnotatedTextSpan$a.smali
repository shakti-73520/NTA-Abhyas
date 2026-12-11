.class public final synthetic Lcom/physicswalah/values/AnnotatedTextSpan$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/physicswalah/values/AnnotatedTextSpan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/physicswalah/values/AnnotatedTextSpan;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/physicswalah/values/AnnotatedTextSpan$a;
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
    new-instance v0, Lcom/physicswalah/values/AnnotatedTextSpan$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/physicswalah/values/AnnotatedTextSpan$a;->a:Lcom/physicswalah/values/AnnotatedTextSpan$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.physicswalah.values.AnnotatedTextSpan"

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "text"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "start"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "end"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "style"

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "color"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "textDecoration"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "fontSize"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "fontWeight"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "clickable"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "clickTag"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    sput-object v1, Lcom/physicswalah/values/AnnotatedTextSpan$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 13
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
    invoke-static {}, Lcom/physicswalah/values/AnnotatedTextSpan;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lmz81;->a:Lmz81;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    aget-object v3, v0, v2

    .line 9
    .line 10
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lkotlinx/serialization/KSerializer;

    .line 15
    .line 16
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x4

    .line 21
    aget-object v5, v0, v4

    .line 22
    .line 23
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const/4 v6, 0x5

    .line 34
    aget-object v7, v0, v6

    .line 35
    .line 36
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Lkotlinx/serialization/KSerializer;

    .line 41
    .line 42
    invoke-static {v7}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    sget-object v8, Lfq00;->a:Lfq00;

    .line 47
    .line 48
    invoke-static {v8}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    const/4 v9, 0x7

    .line 53
    aget-object v0, v0, v9

    .line 54
    .line 55
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 60
    .line 61
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    const/16 v11, 0xa

    .line 70
    .line 71
    new-array v11, v11, [Lkotlinx/serialization/KSerializer;

    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    aput-object v1, v11, v12

    .line 75
    .line 76
    sget-object v1, Ll980;->a:Ll980;

    .line 77
    .line 78
    const/4 v12, 0x1

    .line 79
    aput-object v1, v11, v12

    .line 80
    .line 81
    const/4 v12, 0x2

    .line 82
    aput-object v1, v11, v12

    .line 83
    .line 84
    aput-object v3, v11, v2

    .line 85
    .line 86
    aput-object v5, v11, v4

    .line 87
    .line 88
    aput-object v7, v11, v6

    .line 89
    .line 90
    const/4 v1, 0x6

    .line 91
    aput-object v8, v11, v1

    .line 92
    .line 93
    aput-object v0, v11, v9

    .line 94
    .line 95
    sget-object v0, Lcyb;->a:Lcyb;

    .line 96
    .line 97
    const/16 v1, 0x8

    .line 98
    .line 99
    aput-object v0, v11, v1

    .line 100
    .line 101
    const/16 v0, 0x9

    .line 102
    .line 103
    aput-object v10, v11, v0

    .line 104
    .line 105
    return-object v11
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 19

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
    sget-object v1, Lcom/physicswalah/values/AnnotatedTextSpan$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/physicswalah/values/AnnotatedTextSpan;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v8, v5

    .line 20
    move-object v11, v8

    .line 21
    move-object v12, v11

    .line 22
    move-object v13, v12

    .line 23
    move-object v14, v13

    .line 24
    move-object v15, v14

    .line 25
    const/4 v6, 0x1

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    :goto_0
    if-eqz v6, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    packed-switch v4, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    new-instance v0, Lt5h1;

    .line 41
    .line 42
    invoke-direct {v0, v4}, Lt5h1;-><init>(I)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :pswitch_0
    sget-object v4, Lmz81;->a:Lmz81;

    .line 47
    .line 48
    const/16 v3, 0x9

    .line 49
    .line 50
    invoke-interface {v0, v1, v3, v4, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    move-object v5, v3

    .line 55
    check-cast v5, Ljava/lang/String;

    .line 56
    .line 57
    or-int/lit16 v7, v7, 0x200

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_1
    const/16 v3, 0x8

    .line 61
    .line 62
    invoke-interface {v0, v1, v3}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 63
    .line 64
    .line 65
    move-result v16

    .line 66
    or-int/lit16 v7, v7, 0x100

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_2
    const/4 v3, 0x7

    .line 70
    aget-object v4, v2, v3

    .line 71
    .line 72
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lu2t;

    .line 77
    .line 78
    invoke-interface {v0, v1, v3, v4, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    move-object v15, v3

    .line 83
    check-cast v15, Lcom/physicswalah/values/o;

    .line 84
    .line 85
    or-int/lit16 v7, v7, 0x80

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_3
    sget-object v3, Lfq00;->a:Lfq00;

    .line 89
    .line 90
    const/4 v4, 0x6

    .line 91
    invoke-interface {v0, v1, v4, v3, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    move-object v14, v3

    .line 96
    check-cast v14, Ljava/lang/Float;

    .line 97
    .line 98
    or-int/lit8 v7, v7, 0x40

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_4
    const/4 v3, 0x5

    .line 102
    aget-object v4, v2, v3

    .line 103
    .line 104
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lu2t;

    .line 109
    .line 110
    invoke-interface {v0, v1, v3, v4, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    move-object v13, v3

    .line 115
    check-cast v13, Lcom/physicswalah/values/q;

    .line 116
    .line 117
    or-int/lit8 v7, v7, 0x20

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :pswitch_5
    const/4 v3, 0x4

    .line 121
    aget-object v4, v2, v3

    .line 122
    .line 123
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lu2t;

    .line 128
    .line 129
    invoke-interface {v0, v1, v3, v4, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    move-object v12, v3

    .line 134
    check-cast v12, Lcom/physicswalah/values/PwColorPalette;

    .line 135
    .line 136
    or-int/lit8 v7, v7, 0x10

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :pswitch_6
    const/4 v3, 0x3

    .line 140
    aget-object v4, v2, v3

    .line 141
    .line 142
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Lu2t;

    .line 147
    .line 148
    invoke-interface {v0, v1, v3, v4, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    move-object v11, v3

    .line 153
    check-cast v11, Lcom/physicswalah/values/k;

    .line 154
    .line 155
    or-int/lit8 v7, v7, 0x8

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :pswitch_7
    const/4 v3, 0x2

    .line 159
    invoke-interface {v0, v1, v3}, Lf6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    or-int/lit8 v7, v7, 0x4

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :pswitch_8
    const/4 v3, 0x1

    .line 168
    invoke-interface {v0, v1, v3}, Lf6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    or-int/lit8 v7, v7, 0x2

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :pswitch_9
    const/4 v3, 0x1

    .line 177
    const/4 v4, 0x0

    .line 178
    invoke-interface {v0, v1, v4}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    or-int/lit8 v7, v7, 0x1

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :pswitch_a
    const/4 v3, 0x1

    .line 187
    const/4 v4, 0x0

    .line 188
    move v6, v4

    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_0
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 192
    .line 193
    .line 194
    new-instance v6, Lcom/physicswalah/values/AnnotatedTextSpan;

    .line 195
    .line 196
    const/16 v18, 0x0

    .line 197
    .line 198
    move-object/from16 v17, v5

    .line 199
    .line 200
    invoke-direct/range {v6 .. v18}, Lcom/physicswalah/values/AnnotatedTextSpan;-><init>(ILjava/lang/String;IILcom/physicswalah/values/k;Lcom/physicswalah/values/PwColorPalette;Lcom/physicswalah/values/q;Ljava/lang/Float;Lcom/physicswalah/values/o;ZLjava/lang/String;Lq741;)V

    .line 201
    .line 202
    .line 203
    return-object v6

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lcom/physicswalah/values/AnnotatedTextSpan$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/physicswalah/values/AnnotatedTextSpan;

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
    sget-object v0, Lcom/physicswalah/values/AnnotatedTextSpan$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/physicswalah/values/AnnotatedTextSpan;->write$Self$values(Lcom/physicswalah/values/AnnotatedTextSpan;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
