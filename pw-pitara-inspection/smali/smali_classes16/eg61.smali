.class public final synthetic Leg61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leg61;->a:Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;

    iput-object p2, p0, Leg61;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Leg61;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v5, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_6

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 30
    .line 31
    const/high16 p2, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p2, p0, Leg61;->a:Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;->getProduct()Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p2}, Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;->getProduct()Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->getButtonInfo()Lcom/penpencil/revenueShared/domain/model/fbt/FbtButtonInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtButtonInfo;->getText()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v3, 0x0

    .line 63
    :goto_1
    if-nez v3, :cond_2

    .line 64
    .line 65
    const v3, 0x4066f9b6

    .line 66
    .line 67
    .line 68
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Llc71;->a()Ldz81;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v3, v5, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :goto_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_2
    const v4, 0x4066edd8

    .line 84
    .line 85
    .line 86
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :goto_3
    invoke-virtual {p2}, Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;->getProduct()Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->getButtonInfo()Lcom/penpencil/revenueShared/domain/model/fbt/FbtButtonInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtButtonInfo;->isDisabled()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_3

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;->getProduct()Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->getQuantity()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-virtual {p2}, Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;->getProduct()Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v6}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->getAvailableQuantity()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-ge v4, v6, :cond_3

    .line 121
    .line 122
    move v4, v2

    .line 123
    goto :goto_4

    .line 124
    :cond_3
    move v4, v1

    .line 125
    :goto_4
    iget-object v1, p0, Leg61;->b:Lkotlin/jvm/functions/Function0;

    .line 126
    .line 127
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    iget-object v6, p0, Leg61;->c:Lkotlin/jvm/functions/Function2;

    .line 132
    .line 133
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    or-int/2addr v2, v7

    .line 138
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    or-int/2addr v2, v7

    .line 143
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    if-nez v2, :cond_4

    .line 148
    .line 149
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 150
    .line 151
    if-ne v7, v2, :cond_5

    .line 152
    .line 153
    :cond_4
    new-instance v7, Lgg61;

    .line 154
    .line 155
    invoke-direct {v7, p2, v1, v6}, Lgg61;-><init>(Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    move-object v1, v7

    .line 162
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 163
    .line 164
    sget p2, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->$stable:I

    .line 165
    .line 166
    or-int/lit16 v6, p2, 0x180

    .line 167
    .line 168
    const/4 v7, 0x0

    .line 169
    move-object v2, p1

    .line 170
    invoke-static/range {v0 .. v7}, Ls6u0;->b(Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;II)V

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 175
    .line 176
    .line 177
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    return-object p1
.end method
