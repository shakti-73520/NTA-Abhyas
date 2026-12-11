.class public final enum Ligu0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ligu0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ligu0;",
        ">;"
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Ligu0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum b:Ligu0;

.field public static final enum c:Ligu0;

.field public static final enum d:Ligu0;

.field public static final enum e:Ligu0;

.field public static final enum f:Ligu0;

.field public static final enum g:Ligu0;

.field public static final enum h:Ligu0;

.field public static final enum i:Ligu0;

.field public static final enum j:Ligu0;

.field public static final enum k:Ligu0;

.field public static final synthetic l:[Ligu0;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v0, Ligu0;

    .line 2
    .line 3
    new-instance v1, Lparsing/data/models/PropModifier$Width;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v1, v2, v3, v2}, Lparsing/data/models/PropModifier$Width;-><init>(Lparsing/data/dto/SDUIWidthHeightProperties;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "WIDTH"

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v0, v1, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ligu0;->b:Ligu0;

    .line 17
    .line 18
    new-instance v1, Ligu0;

    .line 19
    .line 20
    new-instance v5, Lparsing/data/models/PropModifier$Height;

    .line 21
    .line 22
    invoke-direct {v5, v2, v3, v2}, Lparsing/data/models/PropModifier$Height;-><init>(Lparsing/data/dto/SDUIWidthHeightProperties;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    const-string v5, "HEIGHT"

    .line 26
    .line 27
    invoke-direct {v1, v5, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Ligu0;->c:Ligu0;

    .line 31
    .line 32
    new-instance v5, Ligu0;

    .line 33
    .line 34
    new-instance v6, Lparsing/data/models/PropModifier$Background;

    .line 35
    .line 36
    const/16 v11, 0xf

    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    invoke-direct/range {v6 .. v12}, Lparsing/data/models/PropModifier$Background;-><init>(Lparsing/data/dto/SDUIBackground;Lparsing/data/dto/SDUIRadius;Lparsing/data/dto/SDUIShadowConfig;Lparsing/data/dto/SDUIBorder;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    const-string v6, "BACKGROUND"

    .line 47
    .line 48
    const/4 v7, 0x2

    .line 49
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    sput-object v5, Ligu0;->d:Ligu0;

    .line 53
    .line 54
    new-instance v6, Ligu0;

    .line 55
    .line 56
    new-instance v8, Lparsing/data/models/PropModifier$Margin;

    .line 57
    .line 58
    invoke-direct {v8, v2, v3, v2}, Lparsing/data/models/PropModifier$Margin;-><init>(Lparsing/data/dto/PaddingMarginValues;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    const-string v8, "MARGIN"

    .line 62
    .line 63
    const/4 v9, 0x3

    .line 64
    invoke-direct {v6, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    sput-object v6, Ligu0;->e:Ligu0;

    .line 68
    .line 69
    new-instance v8, Ligu0;

    .line 70
    .line 71
    new-instance v10, Lparsing/data/models/PropModifier$Padding;

    .line 72
    .line 73
    invoke-direct {v10, v2, v3, v2}, Lparsing/data/models/PropModifier$Padding;-><init>(Lparsing/data/dto/PaddingMarginValues;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    const-string v10, "PADDING"

    .line 77
    .line 78
    const/4 v11, 0x4

    .line 79
    invoke-direct {v8, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    sput-object v8, Ligu0;->f:Ligu0;

    .line 83
    .line 84
    new-instance v10, Ligu0;

    .line 85
    .line 86
    new-instance v12, Lparsing/data/models/PropModifier$AlignmentInParent;

    .line 87
    .line 88
    invoke-direct {v12, v2, v3, v2}, Lparsing/data/models/PropModifier$AlignmentInParent;-><init>(Lparsing/data/dto/SDUIContentAlignment;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 89
    .line 90
    .line 91
    const-string v12, "ALIGNMENT_IN_PARENT"

    .line 92
    .line 93
    const/4 v13, 0x5

    .line 94
    invoke-direct {v10, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    sput-object v10, Ligu0;->g:Ligu0;

    .line 98
    .line 99
    new-instance v12, Ligu0;

    .line 100
    .line 101
    new-instance v14, Lparsing/data/models/PropModifier$Weight;

    .line 102
    .line 103
    invoke-direct {v14, v2, v3, v2}, Lparsing/data/models/PropModifier$Weight;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 104
    .line 105
    .line 106
    const-string v14, "WEIGHT"

    .line 107
    .line 108
    const/4 v15, 0x6

    .line 109
    invoke-direct {v12, v14, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    sput-object v12, Ligu0;->h:Ligu0;

    .line 113
    .line 114
    new-instance v14, Ligu0;

    .line 115
    .line 116
    move/from16 v16, v7

    .line 117
    .line 118
    new-instance v7, Lparsing/data/models/PropModifier$Paint;

    .line 119
    .line 120
    invoke-direct {v7, v2, v2, v9, v2}, Lparsing/data/models/PropModifier$Paint;-><init>(Ljava/lang/String;Lparsing/data/dto/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 121
    .line 122
    .line 123
    const-string v7, "PAINT"

    .line 124
    .line 125
    move/from16 v17, v9

    .line 126
    .line 127
    const/4 v9, 0x7

    .line 128
    invoke-direct {v14, v7, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    sput-object v14, Ligu0;->i:Ligu0;

    .line 132
    .line 133
    new-instance v7, Ligu0;

    .line 134
    .line 135
    move/from16 v18, v9

    .line 136
    .line 137
    new-instance v9, Lparsing/data/models/PropModifier$ChildrenAlignment;

    .line 138
    .line 139
    invoke-direct {v9, v2, v3, v2}, Lparsing/data/models/PropModifier$ChildrenAlignment;-><init>(Lparsing/data/dto/SDUIContentAlignment;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 140
    .line 141
    .line 142
    const-string v9, "CHILDREN_ALIGNMENT"

    .line 143
    .line 144
    move/from16 v19, v11

    .line 145
    .line 146
    const/16 v11, 0x8

    .line 147
    .line 148
    invoke-direct {v7, v9, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    sput-object v7, Ligu0;->j:Ligu0;

    .line 152
    .line 153
    new-instance v9, Ligu0;

    .line 154
    .line 155
    move/from16 v20, v11

    .line 156
    .line 157
    new-instance v11, Lparsing/data/models/PropModifier$Action;

    .line 158
    .line 159
    invoke-direct {v11, v2, v3, v2}, Lparsing/data/models/PropModifier$Action;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 160
    .line 161
    .line 162
    const-string v2, "ACTION"

    .line 163
    .line 164
    const/16 v11, 0x9

    .line 165
    .line 166
    invoke-direct {v9, v2, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    sput-object v9, Ligu0;->k:Ligu0;

    .line 170
    .line 171
    const/16 v2, 0xa

    .line 172
    .line 173
    new-array v2, v2, [Ligu0;

    .line 174
    .line 175
    aput-object v0, v2, v4

    .line 176
    .line 177
    aput-object v1, v2, v3

    .line 178
    .line 179
    aput-object v5, v2, v16

    .line 180
    .line 181
    aput-object v6, v2, v17

    .line 182
    .line 183
    aput-object v8, v2, v19

    .line 184
    .line 185
    aput-object v10, v2, v13

    .line 186
    .line 187
    aput-object v12, v2, v15

    .line 188
    .line 189
    aput-object v14, v2, v18

    .line 190
    .line 191
    aput-object v7, v2, v20

    .line 192
    .line 193
    aput-object v9, v2, v11

    .line 194
    .line 195
    sput-object v2, Ligu0;->l:[Ligu0;

    .line 196
    .line 197
    invoke-static {v2}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 198
    .line 199
    .line 200
    new-instance v0, Ligu0$a;

    .line 201
    .line 202
    invoke-direct {v0}, Ligu0$a;-><init>()V

    .line 203
    .line 204
    .line 205
    sput-object v0, Ligu0;->Companion:Ligu0$a;

    .line 206
    .line 207
    sget-object v0, La0c0;->b:La0c0;

    .line 208
    .line 209
    new-instance v1, Lhgu0;

    .line 210
    .line 211
    invoke-direct {v1, v4}, Lhgu0;-><init>(I)V

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    sput-object v0, Ligu0;->a:Lkotlin/Lazy;

    .line 219
    .line 220
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Ligu0;
    .locals 1

    .line 1
    const-class v0, Ligu0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ligu0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ligu0;
    .locals 1

    .line 1
    sget-object v0, Ligu0;->l:[Ligu0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ligu0;

    .line 8
    .line 9
    return-object v0
.end method
