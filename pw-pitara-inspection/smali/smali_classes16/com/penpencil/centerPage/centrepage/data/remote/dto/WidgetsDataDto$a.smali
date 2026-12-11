.class public final synthetic Lcom/penpencil/centerPage/centrepage/data/remote/dto/WidgetsDataDto$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/centerPage/centrepage/data/remote/dto/WidgetsDataDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/WidgetsDataDto;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/WidgetsDataDto$a;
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
    new-instance v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/WidgetsDataDto$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/WidgetsDataDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/WidgetsDataDto$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.centerPage.centrepage.data.remote.dto.WidgetsDataDto"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "upcomingVisits"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "feedbackVisits"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "upcomingEvents"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "feedbackEvents"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "upcomingEventVisits"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "feedbackEventVisits"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "scholarshipWidget"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/WidgetsDataDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 14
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
    invoke-static {}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/WidgetsDataDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v2, v0, v1

    .line 7
    .line 8
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lkotlinx/serialization/KSerializer;

    .line 13
    .line 14
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x1

    .line 19
    aget-object v4, v0, v3

    .line 20
    .line 21
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v5, 0x2

    .line 32
    aget-object v6, v0, v5

    .line 33
    .line 34
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lkotlinx/serialization/KSerializer;

    .line 39
    .line 40
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const/4 v7, 0x3

    .line 45
    aget-object v8, v0, v7

    .line 46
    .line 47
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    check-cast v8, Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    invoke-static {v8}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    const/4 v9, 0x4

    .line 58
    aget-object v10, v0, v9

    .line 59
    .line 60
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    check-cast v10, Lkotlinx/serialization/KSerializer;

    .line 65
    .line 66
    invoke-static {v10}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    const/4 v11, 0x5

    .line 71
    aget-object v0, v0, v11

    .line 72
    .line 73
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 78
    .line 79
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v12, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipWidgetDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipWidgetDto$a;

    .line 84
    .line 85
    invoke-static {v12}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    const/4 v13, 0x7

    .line 90
    new-array v13, v13, [Lkotlinx/serialization/KSerializer;

    .line 91
    .line 92
    aput-object v2, v13, v1

    .line 93
    .line 94
    aput-object v4, v13, v3

    .line 95
    .line 96
    aput-object v6, v13, v5

    .line 97
    .line 98
    aput-object v8, v13, v7

    .line 99
    .line 100
    aput-object v10, v13, v9

    .line 101
    .line 102
    aput-object v0, v13, v11

    .line 103
    .line 104
    const/4 v0, 0x6

    .line 105
    aput-object v12, v13, v0

    .line 106
    .line 107
    return-object v13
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
    sget-object v1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/WidgetsDataDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/WidgetsDataDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    move v7, v4

    .line 22
    move-object v8, v5

    .line 23
    move-object v9, v8

    .line 24
    move-object v10, v9

    .line 25
    move-object v11, v10

    .line 26
    move-object v12, v11

    .line 27
    move-object v13, v12

    .line 28
    move-object v14, v13

    .line 29
    move v5, v3

    .line 30
    :goto_0
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    packed-switch v6, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    new-instance v0, Lt5h1;

    .line 40
    .line 41
    invoke-direct {v0, v6}, Lt5h1;-><init>(I)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :pswitch_0
    sget-object v6, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipWidgetDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipWidgetDto$a;

    .line 46
    .line 47
    const/4 v15, 0x6

    .line 48
    invoke-interface {v0, v1, v15, v6, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    move-object v14, v6

    .line 53
    check-cast v14, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipWidgetDto;

    .line 54
    .line 55
    or-int/lit8 v7, v7, 0x40

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    const/4 v6, 0x5

    .line 59
    aget-object v15, v2, v6

    .line 60
    .line 61
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    check-cast v15, Lu2t;

    .line 66
    .line 67
    invoke-interface {v0, v1, v6, v15, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    move-object v13, v6

    .line 72
    check-cast v13, Ljava/util/List;

    .line 73
    .line 74
    or-int/lit8 v7, v7, 0x20

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_2
    const/4 v6, 0x4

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
    invoke-interface {v0, v1, v6, v15, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    move-object v12, v6

    .line 91
    check-cast v12, Ljava/util/List;

    .line 92
    .line 93
    or-int/lit8 v7, v7, 0x10

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_3
    const/4 v6, 0x3

    .line 97
    aget-object v15, v2, v6

    .line 98
    .line 99
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    check-cast v15, Lu2t;

    .line 104
    .line 105
    invoke-interface {v0, v1, v6, v15, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    move-object v11, v6

    .line 110
    check-cast v11, Ljava/util/List;

    .line 111
    .line 112
    or-int/lit8 v7, v7, 0x8

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_4
    const/4 v6, 0x2

    .line 116
    aget-object v15, v2, v6

    .line 117
    .line 118
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    check-cast v15, Lu2t;

    .line 123
    .line 124
    invoke-interface {v0, v1, v6, v15, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    move-object v10, v6

    .line 129
    check-cast v10, Ljava/util/List;

    .line 130
    .line 131
    or-int/lit8 v7, v7, 0x4

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_5
    aget-object v6, v2, v3

    .line 135
    .line 136
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Lu2t;

    .line 141
    .line 142
    invoke-interface {v0, v1, v3, v6, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    move-object v9, v6

    .line 147
    check-cast v9, Ljava/util/List;

    .line 148
    .line 149
    or-int/lit8 v7, v7, 0x2

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :pswitch_6
    aget-object v6, v2, v4

    .line 153
    .line 154
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Lu2t;

    .line 159
    .line 160
    invoke-interface {v0, v1, v4, v6, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    move-object v8, v6

    .line 165
    check-cast v8, Ljava/util/List;

    .line 166
    .line 167
    or-int/lit8 v7, v7, 0x1

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :pswitch_7
    move v5, v4

    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_0
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 175
    .line 176
    .line 177
    new-instance v6, Lcom/penpencil/centerPage/centrepage/data/remote/dto/WidgetsDataDto;

    .line 178
    .line 179
    const/4 v15, 0x0

    .line 180
    invoke-direct/range {v6 .. v15}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/WidgetsDataDto;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipWidgetDto;Lq741;)V

    .line 181
    .line 182
    .line 183
    return-object v6

    .line 184
    nop

    .line 185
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

    sget-object v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/WidgetsDataDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/WidgetsDataDto;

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
    sget-object v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/WidgetsDataDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/WidgetsDataDto;->write$Self$vp_center_page_pwProdRelease(Lcom/penpencil/centerPage/centrepage/data/remote/dto/WidgetsDataDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
