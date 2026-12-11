.class public final synthetic Lewa1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lewa1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lewa1;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lewa1$a;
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
    new-instance v0, Lewa1$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lewa1$a;->a:Lewa1$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.ottPlay.data.models.SubscriptionContentDto"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "_id"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "pitchLines"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "thumbnail"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "pricingTiers"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "isTrialEligible"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "trialPricingId"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "faqCategoryId"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lewa1$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 53
    .line 54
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
    sget-object v0, Lewa1;->h:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    .line 5
    .line 6
    sget-object v2, Lmz81;->a:Lmz81;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aget-object v4, v0, v3

    .line 13
    .line 14
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lkotlinx/serialization/KSerializer;

    .line 19
    .line 20
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    aput-object v4, v1, v3

    .line 25
    .line 26
    sget-object v3, Lchf1$a;->a:Lchf1$a;

    .line 27
    .line 28
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x2

    .line 33
    aput-object v3, v1, v4

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    aget-object v0, v0, v3

    .line 37
    .line 38
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    aput-object v0, v1, v3

    .line 43
    .line 44
    sget-object v0, Lcyb;->a:Lcyb;

    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    aput-object v0, v1, v3

    .line 48
    .line 49
    sget-object v0, Llig1$a;->a:Llig1$a;

    .line 50
    .line 51
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v3, 0x5

    .line 56
    aput-object v0, v1, v3

    .line 57
    .line 58
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v2, 0x6

    .line 63
    aput-object v0, v1, v2

    .line 64
    .line 65
    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 16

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
    sget-object v1, Lewa1$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v2, Lewa1;->h:[Lkotlin/Lazy;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    move v7, v4

    .line 20
    move v12, v7

    .line 21
    move-object v8, v5

    .line 22
    move-object v9, v8

    .line 23
    move-object v10, v9

    .line 24
    move-object v11, v10

    .line 25
    move-object v13, v11

    .line 26
    move-object v14, v13

    .line 27
    move v5, v3

    .line 28
    :goto_0
    if-eqz v5, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    packed-switch v6, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    new-instance v0, Lt5h1;

    .line 38
    .line 39
    invoke-direct {v0, v6}, Lt5h1;-><init>(I)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :pswitch_0
    sget-object v6, Lmz81;->a:Lmz81;

    .line 44
    .line 45
    const/4 v15, 0x6

    .line 46
    invoke-interface {v0, v1, v15, v6, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    move-object v14, v6

    .line 51
    check-cast v14, Ljava/lang/String;

    .line 52
    .line 53
    or-int/lit8 v7, v7, 0x40

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_1
    sget-object v6, Llig1$a;->a:Llig1$a;

    .line 57
    .line 58
    const/4 v15, 0x5

    .line 59
    invoke-interface {v0, v1, v15, v6, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    move-object v13, v6

    .line 64
    check-cast v13, Llig1;

    .line 65
    .line 66
    or-int/lit8 v7, v7, 0x20

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_2
    const/4 v6, 0x4

    .line 70
    invoke-interface {v0, v1, v6}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    or-int/lit8 v7, v7, 0x10

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_3
    const/4 v6, 0x3

    .line 78
    aget-object v15, v2, v6

    .line 79
    .line 80
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v15

    .line 84
    check-cast v15, Lu2t;

    .line 85
    .line 86
    invoke-interface {v0, v1, v6, v15, v11}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    move-object v11, v6

    .line 91
    check-cast v11, Ljava/util/List;

    .line 92
    .line 93
    or-int/lit8 v7, v7, 0x8

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_4
    sget-object v6, Lchf1$a;->a:Lchf1$a;

    .line 97
    .line 98
    const/4 v15, 0x2

    .line 99
    invoke-interface {v0, v1, v15, v6, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    move-object v10, v6

    .line 104
    check-cast v10, Lchf1;

    .line 105
    .line 106
    or-int/lit8 v7, v7, 0x4

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_5
    aget-object v6, v2, v3

    .line 110
    .line 111
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Lu2t;

    .line 116
    .line 117
    invoke-interface {v0, v1, v3, v6, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    move-object v9, v6

    .line 122
    check-cast v9, Ljava/util/List;

    .line 123
    .line 124
    or-int/lit8 v7, v7, 0x2

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_6
    invoke-interface {v0, v1, v4}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    or-int/lit8 v7, v7, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_7
    move v5, v4

    .line 135
    goto :goto_0

    .line 136
    :cond_0
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 137
    .line 138
    .line 139
    new-instance v6, Lewa1;

    .line 140
    .line 141
    invoke-direct/range {v6 .. v14}, Lewa1;-><init>(ILjava/lang/String;Ljava/util/List;Lchf1;Ljava/util/List;ZLlig1;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v6

    .line 145
    :pswitch_data_0
    .packed-switch -0x1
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

    .line 1
    sget-object v0, Lewa1$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lewa1;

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
    sget-object v0, Lewa1$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v1, Lewa1;->h:[Lkotlin/Lazy;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {p1, v0, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v3, p2, Lewa1;->a:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v4, Lzx81;->a:Lzx81;

    .line 32
    .line 33
    invoke-static {v4}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    :goto_0
    iget-object v3, p2, Lewa1;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {p1, v0, v2, v3}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    const/4 v2, 0x1

    .line 49
    invoke-interface {p1, v0, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object v3, p2, Lewa1;->b:Ljava/util/List;

    .line 57
    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    :goto_1
    aget-object v3, v1, v2

    .line 61
    .line 62
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lu741;

    .line 67
    .line 68
    iget-object v4, p2, Lewa1;->b:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p1, v0, v2, v3, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    const/4 v2, 0x2

    .line 74
    invoke-interface {p1, v0, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    iget-object v3, p2, Lewa1;->c:Lchf1;

    .line 82
    .line 83
    if-eqz v3, :cond_5

    .line 84
    .line 85
    :goto_2
    sget-object v3, Lchf1$a;->a:Lchf1$a;

    .line 86
    .line 87
    iget-object v4, p2, Lewa1;->c:Lchf1;

    .line 88
    .line 89
    invoke-interface {p1, v0, v2, v3, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    const/4 v2, 0x3

    .line 93
    invoke-interface {p1, v0, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_6

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_6
    iget-object v3, p2, Lewa1;->d:Ljava/util/List;

    .line 101
    .line 102
    sget-object v4, Ld1x;->a:Ld1x;

    .line 103
    .line 104
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_7

    .line 109
    .line 110
    :goto_3
    aget-object v1, v1, v2

    .line 111
    .line 112
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lu741;

    .line 117
    .line 118
    iget-object v3, p2, Lewa1;->d:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {p1, v0, v2, v1, v3}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    const/4 v1, 0x4

    .line 124
    invoke-interface {p1, v0, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_8

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_8
    iget-boolean v2, p2, Lewa1;->e:Z

    .line 132
    .line 133
    if-eqz v2, :cond_9

    .line 134
    .line 135
    :goto_4
    iget-boolean v2, p2, Lewa1;->e:Z

    .line 136
    .line 137
    invoke-interface {p1, v0, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 138
    .line 139
    .line 140
    :cond_9
    const/4 v1, 0x5

    .line 141
    invoke-interface {p1, v0, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_a

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_a
    iget-object v2, p2, Lewa1;->f:Llig1;

    .line 149
    .line 150
    if-eqz v2, :cond_b

    .line 151
    .line 152
    :goto_5
    sget-object v2, Llig1$a;->a:Llig1$a;

    .line 153
    .line 154
    iget-object v3, p2, Lewa1;->f:Llig1;

    .line 155
    .line 156
    invoke-interface {p1, v0, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_b
    const/4 v1, 0x6

    .line 160
    invoke-interface {p1, v0, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_c

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_c
    iget-object v2, p2, Lewa1;->g:Ljava/lang/String;

    .line 168
    .line 169
    if-eqz v2, :cond_d

    .line 170
    .line 171
    :goto_6
    sget-object v2, Lmz81;->a:Lmz81;

    .line 172
    .line 173
    iget-object p2, p2, Lewa1;->g:Ljava/lang/String;

    .line 174
    .line 175
    invoke-interface {p1, v0, v1, v2, p2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_d
    invoke-interface {p1, v0}, Lh6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 179
    .line 180
    .line 181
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
