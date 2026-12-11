.class public final synthetic Lfrf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lzxb0;

.field public final synthetic c:Lz9s;

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lzxb0;Lz9s;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfrf;->a:Ljava/util/List;

    iput-object p2, p0, Lfrf;->b:Lzxb0;

    iput-object p3, p0, Lfrf;->c:Lz9s;

    iput p4, p0, Lfrf;->d:I

    iput-object p5, p0, Lfrf;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lfrf;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ln6p0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v6, p3

    .line 10
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string p3, "$this$HorizontalPager"

    .line 18
    .line 19
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    iget-object p1, p0, Lfrf;->a:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/penpencil/centerPage/centrepage/enums/CentreCardMedia$CentreExperience;

    .line 31
    .line 32
    const/high16 p2, 0x3f800000    # 1.0f

    .line 33
    .line 34
    iget-object v2, p0, Lfrf;->b:Lzxb0;

    .line 35
    .line 36
    iget-object v4, p0, Lfrf;->c:Lz9s;

    .line 37
    .line 38
    iget v3, p0, Lfrf;->d:I

    .line 39
    .line 40
    move-object v8, v6

    .line 41
    iget-object v6, p0, Lfrf;->e:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    iget-object v7, p0, Lfrf;->f:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    sget-object p3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    const p4, 0x1cb0371c

    .line 50
    .line 51
    .line 52
    invoke-interface {v8, p4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/enums/CentreCardMedia$CentreExperience;->getExperienceData()Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Media;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    invoke-virtual {p4}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Media;->getMediaType()Lybf;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    if-nez p4, :cond_0

    .line 64
    .line 65
    const/4 p4, -0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    sget-object v0, Lysf$a;->a:[I

    .line 68
    .line 69
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result p4

    .line 73
    aget p4, v0, p4

    .line 74
    .line 75
    :goto_0
    const/4 v0, 0x1

    .line 76
    if-eq p4, v0, :cond_2

    .line 77
    .line 78
    const/4 v0, 0x2

    .line 79
    if-eq p4, v0, :cond_1

    .line 80
    .line 81
    const p1, 0x1cc5c1b8

    .line 82
    .line 83
    .line 84
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    const p4, 0x1cbb2c7d

    .line 92
    .line 93
    .line 94
    invoke-interface {v8, p4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/enums/CentreCardMedia$CentreExperience;->getExperienceData()Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Media;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    invoke-virtual {p4}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Media;->getVideoType()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/enums/CentreCardMedia$CentreExperience;->getExperienceData()Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Media;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Media;->getVideoUrl()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {p3, p2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const v9, 0xc00030

    .line 118
    .line 119
    .line 120
    invoke-static/range {v0 .. v9}, Lysf;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lzxb0;ILi7p0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    const p4, 0x1cb1cd9f

    .line 128
    .line 129
    .line 130
    invoke-interface {v8, p4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 131
    .line 132
    .line 133
    invoke-static {p3, p2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/enums/CentreCardMedia$CentreExperience;->getExperienceData()Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Media;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p2}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Media;->getImageId()Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$ImageId;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p2}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$ImageId;->getBaseUrl()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/enums/CentreCardMedia$CentreExperience;->getExperienceData()Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Media;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Media;->getImageId()Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$ImageId;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$ImageId;->getKey()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p2, p1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {}, Ldbw;->k()Lddw;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    sget-object p1, Lq4p;->a:Lq4p$a;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v3, Lq4p$a;->b:Lq4p$a$a;

    .line 175
    .line 176
    const/16 v7, 0x6c30

    .line 177
    .line 178
    move-object v6, v8

    .line 179
    const/16 v8, 0x20

    .line 180
    .line 181
    const/4 v4, 0x1

    .line 182
    const/4 v5, 0x0

    .line 183
    invoke-static/range {v0 .. v8}, Lcom/penpencil/centerPage/centrepage/utils/a;->e(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lddw;Lq4p;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 184
    .line 185
    .line 186
    move-object v8, v6

    .line 187
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 188
    .line 189
    .line 190
    :goto_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 191
    .line 192
    .line 193
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    return-object p1

    .line 196
    :cond_3
    const p1, 0x4b3f229f    # 1.2526239E7f

    .line 197
    .line 198
    .line 199
    invoke-static {v8, p1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    throw p1
.end method
