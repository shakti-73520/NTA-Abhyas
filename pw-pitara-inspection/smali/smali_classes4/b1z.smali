.class public final synthetic Lb1z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb1z;->a:Ljava/util/List;

    iput-object p1, p0, Lb1z;->b:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    move-object v5, p4

    .line 16
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    check-cast p5, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const-string p4, "itemClick"

    .line 25
    .line 26
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    and-int/lit8 p4, p2, 0x6

    .line 30
    .line 31
    if-nez p4, :cond_1

    .line 32
    .line 33
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    if-eqz p4, :cond_0

    .line 38
    .line 39
    const/4 p4, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p4, 0x2

    .line 42
    :goto_0
    or-int/2addr p4, p2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move p4, p2

    .line 45
    :goto_1
    and-int/lit8 p5, p2, 0x30

    .line 46
    .line 47
    if-nez p5, :cond_3

    .line 48
    .line 49
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 50
    .line 51
    .line 52
    move-result p5

    .line 53
    if-eqz p5, :cond_2

    .line 54
    .line 55
    const/16 p5, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 p5, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr p4, p5

    .line 61
    :cond_3
    and-int/lit16 p2, p2, 0x180

    .line 62
    .line 63
    const/16 p5, 0x100

    .line 64
    .line 65
    if-nez p2, :cond_5

    .line 66
    .line 67
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    move p2, p5

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 p2, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr p4, p2

    .line 78
    :cond_5
    and-int/lit16 p2, p4, 0x493

    .line 79
    .line 80
    const/16 v0, 0x492

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    const/4 v3, 0x1

    .line 84
    if-eq p2, v0, :cond_6

    .line 85
    .line 86
    move p2, v3

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    move p2, v1

    .line 89
    :goto_4
    and-int/lit8 v0, p4, 0x1

    .line 90
    .line 91
    invoke-interface {v5, v0, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_10

    .line 96
    .line 97
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 98
    .line 99
    iget-object p2, p0, Lb1z;->a:Ljava/util/List;

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    if-eqz p2, :cond_7

    .line 103
    .line 104
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lcom/penpencil/revenueShared/faqSection/domain/model/FAQData;

    .line 109
    .line 110
    if-eqz v4, :cond_7

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/faqSection/domain/model/FAQData;->getTitle()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    goto :goto_5

    .line 117
    :cond_7
    move-object v4, v0

    .line 118
    :goto_5
    const-string v6, ""

    .line 119
    .line 120
    if-nez v4, :cond_8

    .line 121
    .line 122
    move-object v4, v6

    .line 123
    :cond_8
    if-eqz p2, :cond_9

    .line 124
    .line 125
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    check-cast v7, Lcom/penpencil/revenueShared/faqSection/domain/model/FAQData;

    .line 130
    .line 131
    if-eqz v7, :cond_9

    .line 132
    .line 133
    invoke-virtual {v7}, Lcom/penpencil/revenueShared/faqSection/domain/model/FAQData;->getDescription()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    goto :goto_6

    .line 138
    :cond_9
    move-object v7, v0

    .line 139
    :goto_6
    if-nez v7, :cond_a

    .line 140
    .line 141
    move-object v7, v6

    .line 142
    :cond_a
    and-int/lit16 v8, p4, 0x380

    .line 143
    .line 144
    if-ne v8, p5, :cond_b

    .line 145
    .line 146
    move v1, v3

    .line 147
    :cond_b
    iget-object p5, p0, Lb1z;->b:Lkotlin/jvm/functions/Function2;

    .line 148
    .line 149
    invoke-interface {v5, p5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    or-int/2addr v1, v3

    .line 154
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    if-nez v1, :cond_c

    .line 159
    .line 160
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 161
    .line 162
    if-ne v3, v1, :cond_d

    .line 163
    .line 164
    :cond_c
    new-instance v3, Ld1z;

    .line 165
    .line 166
    invoke-direct {v3, p3, p5}, Ld1z;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 173
    .line 174
    if-eqz p2, :cond_e

    .line 175
    .line 176
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lcom/penpencil/revenueShared/faqSection/domain/model/FAQData;

    .line 181
    .line 182
    if-eqz p1, :cond_e

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/faqSection/domain/model/FAQData;->getId()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    :cond_e
    if-nez v0, :cond_f

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_f
    move-object v6, v0

    .line 192
    :goto_7
    shl-int/lit8 p1, p4, 0x3

    .line 193
    .line 194
    and-int/lit16 p1, p1, 0x380

    .line 195
    .line 196
    move-object v0, v4

    .line 197
    move-object v4, v6

    .line 198
    move-object v1, v7

    .line 199
    move v6, p1

    .line 200
    invoke-static/range {v0 .. v6}, Lg1z;->a(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 201
    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_10
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 205
    .line 206
    .line 207
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object p1
.end method
