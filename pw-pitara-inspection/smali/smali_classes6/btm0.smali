.class public final synthetic Lbtm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;

.field public final synthetic b:Li5f1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;Li5f1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbtm0;->a:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;

    iput-object p2, p0, Lbtm0;->b:Li5f1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    move-object v6, p2

    .line 4
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$item"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v1

    .line 28
    :goto_0
    and-int/2addr p2, v0

    .line 29
    invoke-interface {v6, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_5

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    iget-object p1, p0, Lbtm0;->a:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->getCashEarned()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    :goto_1
    if-nez p1, :cond_2

    .line 48
    .line 49
    const p1, 0x6aaa5aa3

    .line 50
    .line 51
    .line 52
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_2
    const p2, 0x6aaa5aa4

    .line 61
    .line 62
    .line 63
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 64
    .line 65
    .line 66
    sget-object p2, Llqv0;->a:Lu761;

    .line 67
    .line 68
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Lhqv0;

    .line 73
    .line 74
    invoke-static {p2, v6, v6, v1}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lbtm0;->b:Li5f1;

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    const p1, -0x60a78ab9

    .line 82
    .line 83
    .line 84
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    const p2, 0x78c0c9fa

    .line 92
    .line 93
    .line 94
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 95
    .line 96
    .line 97
    sget-object p2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 98
    .line 99
    const/high16 p3, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-static {p2, p3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    const p3, 0x78c0d9fb

    .line 106
    .line 107
    .line 108
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;->getTitle()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_4

    .line 120
    .line 121
    sget-object p3, Lac71;->a:Lkotlin/Lazy;

    .line 122
    .line 123
    sget-object p3, Livz0;->a:Livz0;

    .line 124
    .line 125
    const-string v2, "<this>"

    .line 126
    .line 127
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sget-object p3, Lac71;->r:Lkotlin/Lazy;

    .line 131
    .line 132
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    check-cast p3, Ldz81;

    .line 137
    .line 138
    invoke-static {p3, v6, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    :cond_4
    move-object v2, p3

    .line 143
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;->formattedValue()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    sget-object p1, Llx6;->a:Lzmw;

    .line 151
    .line 152
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lfx6;

    .line 157
    .line 158
    invoke-interface {p1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    sget p3, Le7w0;->$stable:I

    .line 163
    .line 164
    invoke-virtual {p1, v6, p3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 165
    .line 166
    .line 167
    move-result-wide v4

    .line 168
    const/4 v7, 0x6

    .line 169
    move-object v1, p2

    .line 170
    invoke-interface/range {v0 .. v7}, Lp7f1;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/runtime/Composer;I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 174
    .line 175
    .line 176
    :goto_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 181
    .line 182
    .line 183
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p1
.end method
