.class public final Lvvj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/runtime/Composer;)J
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const v0, -0x669bc753

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    if-eqz p0, :cond_6f

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_17

    .line 2
    :cond_0
    const-string v0, "#"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    const/4 v3, 0x6

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    .line 3
    const-string v2, "hex"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {v0, p0}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x10

    const/4 v5, 0x4

    const/high16 v6, 0x437f0000    # 255.0f

    const-string v7, "substring(...)"

    if-eq v0, v3, :cond_2

    const/16 v8, 0x8

    if-eq v0, v8, :cond_1

    .line 6
    sget-wide v0, Litj;->l:J

    goto/16 :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    .line 8
    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    .line 9
    invoke-virtual {p0, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v4

    .line 10
    invoke-virtual {p0, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v3

    invoke-static {p0, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0

    int-to-float v1, v1

    div-float/2addr v1, v6

    int-to-float v3, v4

    div-float/2addr v3, v6

    int-to-float p0, p0

    div-float/2addr p0, v6

    int-to-float v0, v0

    div-float/2addr v0, v6

    .line 11
    invoke-static {v1, v3, p0, v0, v2}, Lcuj;->e(FFFFI)J

    move-result-wide v0

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    .line 13
    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    .line 14
    invoke-virtual {p0, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v3

    invoke-static {p0, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0

    int-to-float v0, v0

    div-float/2addr v0, v6

    int-to-float v1, v1

    div-float/2addr v1, v6

    int-to-float p0, p0

    div-float/2addr p0, v6

    const/high16 v3, 0x3f800000    # 1.0f

    .line 15
    invoke-static {v0, v1, p0, v3, v2}, Lcuj;->e(FFFFI)J

    move-result-wide v0

    .line 16
    :goto_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    :cond_3
    const/4 v0, 0x1

    .line 17
    new-array v0, v0, [C

    const/16 v2, 0x2e

    aput-char v2, v0, v1

    invoke-static {p0, v0, v3}, Lkotlin/text/StringsKt;->q0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object p0

    .line 18
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_4
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v0

    .line 19
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v4, :cond_5

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_2

    :cond_5
    sget-object p0, Lzx81;->a:Lzx81;

    invoke-static {p0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p0

    .line 20
    :goto_2
    sget-object v1, Llx6;->a:Lzmw;

    .line 21
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfx6;

    .line 22
    const-string v3, "<this>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "pallette"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "color"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x1f2333a6

    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    const-string v6, "color_unspecified"

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_15

    :sswitch_0
    const-string v1, "greyPaletteColors"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_15

    :cond_6
    const v0, -0x19af9f80

    .line 24
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v0

    sget v1, Lewv0;->$stable:I

    .line 25
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x7948d120

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_1

    goto/16 :goto_3

    :sswitch_1
    const-string v2, "grey_50"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_3

    :cond_7
    const p0, -0x5dcb80d1

    .line 27
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lewv0;->getGrey_50(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_4

    .line 28
    :sswitch_2
    const-string v2, "grey_10"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_3

    :cond_8
    const p0, -0x5dcb7db1

    .line 29
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_4

    .line 30
    :sswitch_3
    const-string v2, "grey_900"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_3

    :cond_9
    const p0, -0x5dcb9f10

    .line 31
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_4

    .line 32
    :sswitch_4
    const-string v2, "grey_800"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_3

    :cond_a
    const p0, -0x5dcb9bb0

    .line 33
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_4

    .line 34
    :sswitch_5
    const-string v2, "grey_700"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto/16 :goto_3

    :cond_b
    const p0, -0x5dcb9850

    .line 35
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lewv0;->getGrey_700(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_4

    .line 36
    :sswitch_6
    const-string v2, "grey_600"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto/16 :goto_3

    :cond_c
    const p0, -0x5dcb94f0

    .line 37
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lewv0;->getGrey_600(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_4

    .line 38
    :sswitch_7
    const-string v2, "grey_500"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto/16 :goto_3

    :cond_d
    const p0, -0x5dcb9190

    .line 39
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lewv0;->getGrey_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_4

    .line 40
    :sswitch_8
    const-string v2, "grey_400"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto/16 :goto_3

    :cond_e
    const p0, -0x5dcb8e30

    .line 41
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lewv0;->getGrey_400(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_4

    .line 42
    :sswitch_9
    const-string v2, "grey_300"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto/16 :goto_3

    :cond_f
    const p0, -0x5dcb8ad0

    .line 43
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lewv0;->getGrey_300(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_4

    .line 44
    :sswitch_a
    const-string v2, "grey_200"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto/16 :goto_3

    :cond_10
    const p0, -0x5dcb8770

    .line 45
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lewv0;->getGrey_200(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_4

    .line 46
    :sswitch_b
    const-string v2, "grey_100"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    goto/16 :goto_3

    :cond_11
    const p0, -0x5dcb8410

    .line 47
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lewv0;->getGrey_100(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_4

    .line 48
    :sswitch_c
    const-string v2, "white"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_3

    :cond_12
    const p0, -0x5dcba4b3

    .line 49
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_4

    .line 50
    :sswitch_d
    const-string v2, "black"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    goto :goto_3

    :cond_13
    const p0, -0x5dcba213

    .line 51
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_4

    .line 52
    :sswitch_e
    const-string v2, "grey_A"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    goto :goto_3

    :cond_14
    const p0, -0x5dcb7ab2

    .line 53
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lewv0;->getGrey_A(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_4

    .line 54
    :sswitch_f
    const-string v2, "grey_6"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    goto :goto_3

    :cond_15
    const p0, -0x5dcb77d2

    .line 55
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_4

    .line 56
    :sswitch_10
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    :goto_3
    const p0, -0x5dcb6fc7

    .line 57
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lewv0;->getColor_unspecified(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_4

    :cond_16
    const p0, -0x5dcb7387

    .line 58
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lewv0;->getColor_unspecified(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 59
    :goto_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 60
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_16

    .line 61
    :sswitch_11
    const-string v1, "warningColors"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_15

    :cond_17
    const v0, -0x19afb7e0

    .line 62
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v2}, Lfx6;->getWarningColors()Llbw0;

    move-result-object v0

    sget v1, Llbw0;->$stable:I

    .line 63
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x668493cd

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 64
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_2

    goto/16 :goto_5

    :sswitch_12
    const-string v2, "warning_AA"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    goto/16 :goto_5

    :cond_18
    const p0, -0x5dd043ce

    .line 65
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Llbw0;->getWarning_AA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_6

    .line 66
    :sswitch_13
    const-string v2, "warning_10"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    goto/16 :goto_5

    :cond_19
    const p0, -0x5dd047ae

    .line 67
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Llbw0;->getWarning_10(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_6

    .line 68
    :sswitch_14
    const-string v2, "warning_900"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_21

    const p0, -0x5dd06cad

    .line 69
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Llbw0;->getWarning_900(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_6

    .line 70
    :sswitch_15
    const-string v2, "warning_800"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a

    goto/16 :goto_5

    :cond_1a
    const p0, -0x5dd0688d

    .line 71
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Llbw0;->getWarning_800(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_6

    .line 72
    :sswitch_16
    const-string v2, "warning_700"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b

    goto/16 :goto_5

    :cond_1b
    const p0, -0x5dd0646d

    .line 73
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Llbw0;->getWarning_700(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_6

    .line 74
    :sswitch_17
    const-string v2, "warning_600"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1c

    goto/16 :goto_5

    :cond_1c
    const p0, -0x5dd0604d

    .line 75
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Llbw0;->getWarning_600(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_6

    .line 76
    :sswitch_18
    const-string v2, "warning_500"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1d

    goto :goto_5

    :cond_1d
    const p0, -0x5dd05c2d

    .line 77
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Llbw0;->getWarning_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_6

    .line 78
    :sswitch_19
    const-string v2, "warning_400"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e

    goto :goto_5

    :cond_1e
    const p0, -0x5dd0580d

    .line 79
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Llbw0;->getWarning_400(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_6

    .line 80
    :sswitch_1a
    const-string v2, "warning_300"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f

    goto :goto_5

    :cond_1f
    const p0, -0x5dd053ed

    .line 81
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Llbw0;->getWarning_300(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_6

    .line 82
    :sswitch_1b
    const-string v2, "warning_200"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20

    goto :goto_5

    :cond_20
    const p0, -0x5dd04fcd

    .line 83
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Llbw0;->getWarning_200(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_6

    .line 84
    :sswitch_1c
    const-string v2, "warning_100"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    :cond_21
    :goto_5
    const p0, -0x5dd0402d

    .line 85
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 86
    sget-wide v0, Litj;->l:J

    goto :goto_6

    :cond_22
    const p0, -0x5dd04bad

    .line 87
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Llbw0;->getWarning_100(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 88
    :goto_6
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 89
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_16

    .line 90
    :sswitch_1d
    const-string v2, "textPaletteColors"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto/16 :goto_15

    :cond_23
    const v0, -0x19af9340

    .line 91
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 92
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 93
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v0

    sget v1, Le7w0;->$stable:I

    .line 94
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x3b9cdaae

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 95
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_3

    goto/16 :goto_7

    :sswitch_1e
    const-string v2, "heading_AAA"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_24

    goto :goto_7

    :cond_24
    const p0, -0x5dd1bc0d

    .line 96
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_8

    .line 97
    :sswitch_1f
    const-string v2, "text_link_AAA"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_25

    goto :goto_7

    :cond_25
    const p0, -0x5dd1ad6b

    .line 98
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Le7w0;->getText_link_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_8

    .line 99
    :sswitch_20
    const-string v2, "body_text_2_AAA"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26

    goto :goto_7

    :cond_26
    const p0, -0x5dd1b249

    .line 100
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_8

    .line 101
    :sswitch_21
    const-string v2, "body_text_1_AAA"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_27

    goto :goto_7

    :cond_27
    const p0, -0x5dd1b769

    .line 102
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_8

    .line 103
    :sswitch_22
    const-string v2, "text_disabled"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_28

    :goto_7
    const p0, -0x5dd1a4cd

    .line 104
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 105
    sget-wide v0, Litj;->l:J

    goto :goto_8

    :cond_28
    const p0, -0x5dd1a8cb

    .line 106
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Le7w0;->getText_disabled(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 107
    :goto_8
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 108
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_16

    .line 109
    :sswitch_23
    const-string v1, "buttonColors"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto/16 :goto_15

    :cond_29
    const v0, -0x19afa8a0

    .line 110
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v2}, Lfx6;->getButtonColors()Lw6v0;

    move-result-object v0

    sget v1, Lw6v0;->$stable:I

    .line 111
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x20affad

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 112
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_4

    goto/16 :goto_9

    :sswitch_24
    const-string v2, "lowFocusDisabledTextColor"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2a

    goto/16 :goto_9

    :cond_2a
    const p0, -0x5dcf4abf

    .line 113
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lw6v0;->getLowFocusDisabledTextColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_a

    .line 114
    :sswitch_25
    const-string v2, "secondaryDisabledTextColor"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2b

    goto/16 :goto_9

    :cond_2b
    const p0, -0x5dcf935e

    .line 115
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lw6v0;->getSecondaryDisabledTextColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_a

    .line 116
    :sswitch_26
    const-string v2, "tertiaryButtonTextColor"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2c

    goto/16 :goto_9

    :cond_2c
    const p0, -0x5dcf7de1

    .line 117
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lw6v0;->getTertiaryButtonTextColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_a

    .line 118
    :sswitch_27
    const-string v2, "buttonBorderColor"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    goto/16 :goto_9

    :cond_2d
    const p0, -0x5dcf6fe7

    .line 119
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lw6v0;->getButtonBorderColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_a

    .line 120
    :sswitch_28
    const-string v2, "darkDisableButtonColor"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2e

    goto/16 :goto_9

    :cond_2e
    const p0, -0x5dcf3e62

    .line 121
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lw6v0;->getDarkDisableButtonColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_a

    .line 122
    :sswitch_29
    const-string v2, "secondaryDisableButtonColor"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2f

    goto/16 :goto_9

    :cond_2f
    const p0, -0x5dcfa2bd

    .line 123
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lw6v0;->getSecondaryDisableButtonColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_a

    .line 124
    :sswitch_2a
    const-string v2, "tertiaryButtonColor"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    goto/16 :goto_9

    :cond_30
    const p0, -0x5dcf8c65

    .line 125
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lw6v0;->getTertiaryButtonColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_a

    .line 126
    :sswitch_2b
    const-string v2, "primaryButtonColor"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_31

    goto/16 :goto_9

    :cond_31
    const p0, -0x5dcfc606

    .line 127
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lw6v0;->getPrimaryButtonColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_a

    .line 128
    :sswitch_2c
    const-string v2, "darkButtonColor"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_32

    goto/16 :goto_9

    :cond_32
    const p0, -0x5dcf4469

    .line 129
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lw6v0;->getDarkButtonColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_a

    .line 130
    :sswitch_2d
    const-string v2, "disabledButtonBorderColor"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_33

    goto/16 :goto_9

    :cond_33
    const p0, -0x5dcf693f

    .line 131
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lw6v0;->getDisabledButtonBorderColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_a

    .line 132
    :sswitch_2e
    const-string v2, "primaryDisabledTextColor"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_34

    goto/16 :goto_9

    :cond_34
    const p0, -0x5dcfb0e0

    .line 133
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lw6v0;->getPrimaryDisabledTextColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_a

    .line 134
    :sswitch_2f
    const-string v2, "lowFocusButtonTextColor"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_35

    goto/16 :goto_9

    :cond_35
    const p0, -0x5dcf5221

    .line 135
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lw6v0;->getLowFocusButtonTextColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_a

    .line 136
    :sswitch_30
    const-string v2, "tertiaryDisableButtonColor"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_36

    goto/16 :goto_9

    :cond_36
    const p0, -0x5dcf855e

    .line 137
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lw6v0;->getTertiaryDisableButtonColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_a

    .line 138
    :sswitch_31
    const-string v2, "lowFocusButtonBorderColor"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_37

    goto/16 :goto_9

    :cond_37
    const p0, -0x5dcf619f

    .line 139
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lw6v0;->getLowFocusButtonBorderColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_a

    .line 140
    :sswitch_32
    const-string v2, "primaryButtonTextColor"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38

    goto/16 :goto_9

    :cond_38
    const p0, -0x5dcfb802

    .line 141
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lw6v0;->getPrimaryButtonTextColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_a

    .line 142
    :sswitch_33
    const-string v2, "primaryDisableButtonColor"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_39

    goto :goto_9

    :cond_39
    const p0, -0x5dcfbf3f

    .line 143
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lw6v0;->getPrimaryDisableButtonColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_a

    .line 144
    :sswitch_34
    const-string v2, "lowFocusDisabledBorderColor"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3a

    goto :goto_9

    :cond_3a
    const p0, -0x5dcf59bd

    .line 145
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lw6v0;->getLowFocusDisabledBorderColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_a

    .line 146
    :sswitch_35
    const-string v2, "secondaryButtonColor"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3b

    goto :goto_9

    :cond_3b
    const p0, -0x5dcfaa04

    .line 147
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lw6v0;->getSecondaryButtonColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_a

    .line 148
    :sswitch_36
    const-string v2, "tertiaryDisabledTextColor"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3c

    goto :goto_9

    :cond_3c
    const p0, -0x5dcf767f

    .line 149
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lw6v0;->getTertiaryDisabledTextColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_a

    .line 150
    :sswitch_37
    const-string v2, "secondaryButtonTextColor"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3d

    :goto_9
    const p0, -0x5dcf394d

    .line 151
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 152
    sget-wide v0, Litj;->l:J

    goto :goto_a

    :cond_3d
    const p0, -0x5dcf9b00

    .line 153
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lw6v0;->getSecondaryButtonTextColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 154
    :goto_a
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 155
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_16

    .line 156
    :sswitch_38
    const-string v1, "successColors"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    goto/16 :goto_15

    :cond_3e
    const v0, -0x19afc7a0

    .line 157
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v2}, Lfx6;->getSuccessColors()Lv4w0;

    move-result-object v0

    sget v1, Lv4w0;->$stable:I

    .line 158
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x1802560f

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 159
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_5

    goto/16 :goto_b

    :sswitch_39
    const-string v2, "success_AA"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3f

    goto/16 :goto_b

    :cond_3f
    const p0, -0x5dd0ebee

    .line 160
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lv4w0;->getSuccess_AA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_c

    .line 161
    :sswitch_3a
    const-string v2, "success_10"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_40

    goto/16 :goto_b

    :cond_40
    const p0, -0x5dd0efce

    .line 162
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lv4w0;->getSuccess_10(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_c

    .line 163
    :sswitch_3b
    const-string v2, "success_900"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_41

    goto/16 :goto_b

    :cond_41
    const p0, -0x5dd114cd

    .line 164
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lv4w0;->getSuccess_900(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_c

    .line 165
    :sswitch_3c
    const-string v2, "success_800"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_42

    goto/16 :goto_b

    :cond_42
    const p0, -0x5dd110ad

    .line 166
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lv4w0;->getSuccess_800(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_c

    .line 167
    :sswitch_3d
    const-string v2, "success_700"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_43

    goto/16 :goto_b

    :cond_43
    const p0, -0x5dd10c8d

    .line 168
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lv4w0;->getSuccess_700(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_c

    .line 169
    :sswitch_3e
    const-string v2, "success_600"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_44

    goto/16 :goto_b

    :cond_44
    const p0, -0x5dd1086d

    .line 170
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lv4w0;->getSuccess_600(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_c

    .line 171
    :sswitch_3f
    const-string v2, "success_500"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_45

    goto :goto_b

    :cond_45
    const p0, -0x5dd1044d

    .line 172
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_c

    .line 173
    :sswitch_40
    const-string v2, "success_400"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_46

    goto :goto_b

    :cond_46
    const p0, -0x5dd1002d

    .line 174
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lv4w0;->getSuccess_400(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_c

    .line 175
    :sswitch_41
    const-string v2, "success_300"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_47

    goto :goto_b

    :cond_47
    const p0, -0x5dd0fc0d

    .line 176
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lv4w0;->getSuccess_300(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_c

    .line 177
    :sswitch_42
    const-string v2, "success_200"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_48

    goto :goto_b

    :cond_48
    const p0, -0x5dd0f7ed

    .line 178
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lv4w0;->getSuccess_200(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_c

    .line 179
    :sswitch_43
    const-string v2, "success_100"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_49

    :goto_b
    const p0, -0x5dd0e84d

    .line 180
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 181
    sget-wide v0, Litj;->l:J

    goto :goto_c

    :cond_49
    const p0, -0x5dd0f3cd

    .line 182
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lv4w0;->getSuccess_100(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 183
    :goto_c
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 184
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_16

    .line 185
    :sswitch_44
    const-string v1, "linkColors"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    goto/16 :goto_15

    :cond_4a
    const v0, -0x19afb080

    .line 186
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v2}, Lfx6;->getLinkColors()Ljzv0;

    move-result-object v0

    sget v1, Ljzv0;->$stable:I

    .line 187
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x4a69a55b

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 188
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_6

    goto/16 :goto_d

    :sswitch_45
    const-string v2, "link_900"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4b

    goto/16 :goto_d

    :cond_4b
    const p0, -0x5dd014d0

    .line 189
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Ljzv0;->getLink_900(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_e

    .line 190
    :sswitch_46
    const-string v2, "link_800"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4c

    goto/16 :goto_d

    :cond_4c
    const p0, -0x5dd01170

    .line 191
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Ljzv0;->getLink_800(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_e

    .line 192
    :sswitch_47
    const-string v2, "link_700"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4d

    goto/16 :goto_d

    :cond_4d
    const p0, -0x5dd00e10

    .line 193
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Ljzv0;->getLink_700(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_e

    .line 194
    :sswitch_48
    const-string v2, "link_600"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4e

    goto/16 :goto_d

    :cond_4e
    const p0, -0x5dd00ab0

    .line 195
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Ljzv0;->getLink_600(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_e

    .line 196
    :sswitch_49
    const-string v2, "link_500"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4f

    goto/16 :goto_d

    :cond_4f
    const p0, -0x5dd00750

    .line 197
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Ljzv0;->getLink_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_e

    .line 198
    :sswitch_4a
    const-string v2, "link_400"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_50

    goto/16 :goto_d

    :cond_50
    const p0, -0x5dd003f0

    .line 199
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Ljzv0;->getLink_400(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_e

    .line 200
    :sswitch_4b
    const-string v2, "link_300"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_51

    goto :goto_d

    :cond_51
    const p0, -0x5dd00090

    .line 201
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Ljzv0;->getLink_300(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_e

    .line 202
    :sswitch_4c
    const-string v2, "link_200"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_52

    goto :goto_d

    :cond_52
    const p0, -0x5dcffd30

    .line 203
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Ljzv0;->getLink_200(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_e

    .line 204
    :sswitch_4d
    const-string v2, "link_100"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_53

    goto :goto_d

    :cond_53
    const p0, -0x5dcff9d0

    .line 205
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Ljzv0;->getLink_100(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_e

    .line 206
    :sswitch_4e
    const-string v2, "link_AA"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_54

    goto :goto_d

    :cond_54
    const p0, -0x5dcff371

    .line 207
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Ljzv0;->getLink_AA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_e

    .line 208
    :sswitch_4f
    const-string v2, "link_10"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_55

    :goto_d
    const p0, -0x5dcfec8d

    .line 209
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 210
    sget-wide v0, Litj;->l:J

    goto :goto_e

    :cond_55
    const p0, -0x5dcff691

    .line 211
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Ljzv0;->getLink_10(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 212
    :goto_e
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 213
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_16

    .line 214
    :sswitch_50
    const-string v2, "customColors"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    goto/16 :goto_15

    :cond_56
    const v0, -0x19af7dc0

    .line 215
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 216
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 217
    invoke-interface {v0}, Lfx6;->getCustomColors()Lcsq;

    move-result-object v0

    sget v1, Lcsq;->$stable:I

    invoke-static {v0, p0, p1, v1}, Liov0;->a(Lcsq;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_16

    .line 218
    :sswitch_51
    const-string v2, "pwStrokeColor"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    goto/16 :goto_15

    :cond_57
    const v0, -0x19af7280

    .line 219
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 220
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 221
    invoke-interface {v0}, Lfx6;->getPwStrokeColor()Ls4w0;

    move-result-object v0

    sget v1, Ls4w0;->$stable:I

    .line 222
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x7a0432b2

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 223
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_7

    goto/16 :goto_f

    :sswitch_52
    const-string v2, "strokeWhite"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_58

    goto :goto_f

    :cond_58
    const p0, -0x5dcec46d

    .line 224
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Ls4w0;->getStrokeWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_10

    .line 225
    :sswitch_53
    const-string v2, "strokeLight"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_59

    goto :goto_f

    :cond_59
    const p0, -0x5dcecded

    .line 226
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_10

    .line 227
    :sswitch_54
    const-string v2, "strokeDark"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5a

    goto :goto_f

    :cond_5a
    const p0, -0x5dced64e

    .line 228
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Ls4w0;->getStrokeDark(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_10

    .line 229
    :sswitch_55
    const-string v2, "strokeMedium"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5b

    goto :goto_f

    :cond_5b
    const p0, -0x5dced22c

    .line 230
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_10

    .line 231
    :sswitch_56
    const-string v2, "strokeExtraLight"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5c

    :goto_f
    const p0, -0x5dcebd0d

    .line 232
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 233
    sget-wide v0, Litj;->l:J

    goto :goto_10

    :cond_5c
    const p0, -0x5dcec928

    .line 234
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 235
    :goto_10
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 236
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_16

    .line 237
    :sswitch_57
    const-string v1, "primaryColor"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    goto/16 :goto_15

    :cond_5d
    const v0, -0x19afcfc0

    .line 238
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v2}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v0

    sget v1, Lv1w0;->$stable:I

    .line 239
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x2ece6b72

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 240
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_8

    goto/16 :goto_11

    :sswitch_58
    const-string v2, "primary_900"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5e

    goto/16 :goto_11

    :cond_5e
    const p0, -0x5dd16d2d

    .line 241
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lv1w0;->getPrimary_900(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_12

    .line 242
    :sswitch_59
    const-string v2, "primary_800"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5f

    goto/16 :goto_11

    :cond_5f
    const p0, -0x5dd1690d

    .line 243
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lv1w0;->getPrimary_800(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_12

    .line 244
    :sswitch_5a
    const-string v2, "primary_700"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_60

    goto/16 :goto_11

    :cond_60
    const p0, -0x5dd164ed

    .line 245
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lv1w0;->getPrimary_700(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_12

    .line 246
    :sswitch_5b
    const-string v2, "primary_600"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_61

    goto/16 :goto_11

    :cond_61
    const p0, -0x5dd160cd

    .line 247
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lv1w0;->getPrimary_600(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_12

    .line 248
    :sswitch_5c
    const-string v2, "primary_500"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_62

    goto/16 :goto_11

    :cond_62
    const p0, -0x5dd15cad

    .line 249
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_12

    .line 250
    :sswitch_5d
    const-string v2, "primary_400"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_63

    goto/16 :goto_11

    :cond_63
    const p0, -0x5dd1588d

    .line 251
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lv1w0;->getPrimary_400(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_12

    .line 252
    :sswitch_5e
    const-string v2, "primary_300"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_64

    goto :goto_11

    :cond_64
    const p0, -0x5dd1546d

    .line 253
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lv1w0;->getPrimary_300(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_12

    .line 254
    :sswitch_5f
    const-string v2, "primary_200"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_65

    goto :goto_11

    :cond_65
    const p0, -0x5dd1504d

    .line 255
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lv1w0;->getPrimary_200(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_12

    .line 256
    :sswitch_60
    const-string v2, "primary_100"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_66

    goto :goto_11

    :cond_66
    const p0, -0x5dd14c2d

    .line 257
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lv1w0;->getPrimary_100(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_12

    .line 258
    :sswitch_61
    const-string v2, "primary_AA"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_67

    goto :goto_11

    :cond_67
    const p0, -0x5dd1444e

    .line 259
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lv1w0;->getPrimary_AA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_12

    .line 260
    :sswitch_62
    const-string v2, "primary_50"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_68

    :goto_11
    const p0, -0x5dd140ad

    .line 261
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 262
    sget-wide v0, Litj;->l:J

    goto :goto_12

    :cond_68
    const p0, -0x5dd1482e

    .line 263
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 p0, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 264
    :goto_12
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 265
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_16

    .line 266
    :sswitch_63
    const-string v2, "basicColor"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    goto/16 :goto_15

    :cond_69
    const v0, -0x19af88c0    # -2.46113E23f

    .line 267
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 268
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 269
    invoke-interface {v0}, Lfx6;->getBasicColor()Lc87;

    move-result-object v0

    sget v1, Lc87;->$stable:I

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x246b862c

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 270
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_9

    goto :goto_13

    :sswitch_64
    const-string v2, "transparent_40000000"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6a

    goto :goto_13

    :cond_6a
    const p0, -0x5dce8da4

    .line 271
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    sget p0, Lc87;->$stable:I

    and-int/lit8 v1, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lc87;->getTransparent_40000000(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_14

    .line 272
    :sswitch_65
    const-string v2, "color_000000"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6b

    goto :goto_13

    :cond_6b
    const p0, -0x5dce9ccc

    .line 273
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    sget p0, Lc87;->$stable:I

    and-int/lit8 v1, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lc87;->getColor_000000(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_14

    .line 274
    :sswitch_66
    const-string v2, "shadowLight"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6c

    goto :goto_13

    :cond_6c
    const p0, -0x5dce92ed

    .line 275
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    sget p0, Lc87;->$stable:I

    and-int/lit8 v1, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lc87;->getShadowLight(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_14

    .line 276
    :sswitch_67
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6d

    :goto_13
    const p0, -0x5dce852d

    .line 277
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 278
    sget-wide v0, Litj;->l:J

    goto :goto_14

    :cond_6d
    const p0, -0x5dce97c7

    .line 279
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    sget p0, Lc87;->$stable:I

    and-int/lit8 v1, v1, 0xe

    or-int/2addr p0, v1

    invoke-virtual {v0, p1, p0}, Lc87;->getColor_unspecified(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 280
    :goto_14
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 281
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_16

    .line 282
    :sswitch_68
    const-string v1, "errorColors"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6e

    :goto_15
    const p0, -0x19af6ccc

    .line 283
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 284
    sget-wide v0, Litj;->l:J

    goto :goto_16

    :cond_6e
    const v0, -0x19afc000

    .line 285
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v2}, Lfx6;->getErrorColors()Lhtv0;

    move-result-object v0

    sget v1, Lhtv0;->$stable:I

    invoke-static {v0, p0, p1, v1}, Liov0;->b(Lhtv0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 286
    :goto_16
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 287
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 288
    :cond_6f
    :goto_17
    sget-wide v0, Litj;->l:J

    .line 289
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    :sswitch_data_0
    .sparse-switch
        -0x60cb2a68 -> :sswitch_68
        -0x448b282b -> :sswitch_63
        -0x43f65d7f -> :sswitch_57
        -0x3e17b47c -> :sswitch_51
        -0x479e3bf -> :sswitch_50
        0x16acf60a -> :sswitch_44
        0x1b1b9b53 -> :sswitch_38
        0x1d042342 -> :sswitch_23
        0x4018b39e -> :sswitch_1d
        0x42b6342c -> :sswitch_11
        0x59ecbf2c -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x77fce3a5 -> :sswitch_10
        -0x49c6a52a -> :sswitch_f
        -0x49c6a51f -> :sswitch_e
        0x5978fff -> :sswitch_d
        0x6bdcc29 -> :sswitch_c
        0xd4df091 -> :sswitch_b
        0xd4df452 -> :sswitch_a
        0xd4df813 -> :sswitch_9
        0xd4dfbd4 -> :sswitch_8
        0xd4dff95 -> :sswitch_7
        0xd4e0356 -> :sswitch_6
        0xd4e0717 -> :sswitch_5
        0xd4e0ad8 -> :sswitch_4
        0xd4e0e99 -> :sswitch_3
        0x10f1ff7f -> :sswitch_2
        0x10f1fffb -> :sswitch_1
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x1ca79132 -> :sswitch_1c
        -0x1ca78d71 -> :sswitch_1b
        -0x1ca789b0 -> :sswitch_1a
        -0x1ca785ef -> :sswitch_19
        -0x1ca7822e -> :sswitch_18
        -0x1ca77e6d -> :sswitch_17
        -0x1ca77aac -> :sswitch_16
        -0x1ca776eb -> :sswitch_15
        -0x1ca7732a -> :sswitch_14
        0x72b045a2 -> :sswitch_13
        0x72b047a3 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x518456b2 -> :sswitch_22
        -0x1cb0dfc2 -> :sswitch_21
        -0x1ca2c841 -> :sswitch_20
        -0x1a7842d2 -> :sswitch_1f
        0x13c0d864 -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x732a30f0 -> :sswitch_37
        -0x6c4f3b18 -> :sswitch_36
        -0x6247b2c3 -> :sswitch_35
        -0x5a0c5209 -> :sswitch_34
        -0x55fd0715 -> :sswitch_33
        -0x3e053b3e -> :sswitch_32
        -0x1ffe7d7f -> :sswitch_31
        -0x178c00c5 -> :sswitch_30
        -0x16b6e360 -> :sswitch_2f
        -0x137c2ac8 -> :sswitch_2e
        -0x7c3f17 -> :sswitch_2d
        0x155659fb -> :sswitch_2c
        0x1a0febef -> :sswitch_2b
        0x22d65f9f -> :sswitch_2a
        0x31f723dd -> :sswitch_29
        0x33d2e55f -> :sswitch_28
        0x5040f405 -> :sswitch_27
        0x55ffe072 -> :sswitch_26
        0x6cc58406 -> :sswitch_25
        0x799bad96 -> :sswitch_24
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x4b948c4b -> :sswitch_43
        -0x4b94888a -> :sswitch_42
        -0x4b9484c9 -> :sswitch_41
        -0x4b948108 -> :sswitch_40
        -0x4b947d47 -> :sswitch_3f
        -0x4b947986 -> :sswitch_3e
        -0x4b9475c5 -> :sswitch_3d
        -0x4b947204 -> :sswitch_3c
        -0x4b946e43 -> :sswitch_3b
        -0x2bba7825 -> :sswitch_3a
        -0x2bba7624 -> :sswitch_39
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xa8e0084 -> :sswitch_4f
        0xa8e0285 -> :sswitch_4e
        0x4732102c -> :sswitch_4d
        0x473213ed -> :sswitch_4c
        0x473217ae -> :sswitch_4b
        0x47321b6f -> :sswitch_4a
        0x47321f30 -> :sswitch_49
        0x473222f1 -> :sswitch_48
        0x473226b2 -> :sswitch_47
        0x47322a73 -> :sswitch_46
        0x47322e34 -> :sswitch_45
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x5caa58c2 -> :sswitch_56
        -0x2e1a9833 -> :sswitch_55
        -0x25a00232 -> :sswitch_54
        0x7213f1be -> :sswitch_53
        0x72ae88d1 -> :sswitch_52
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x4bfd7a08 -> :sswitch_62
        -0x4bfd7883 -> :sswitch_61
        -0x33b1d5cc -> :sswitch_60
        -0x33b1d20b -> :sswitch_5f
        -0x33b1ce4a -> :sswitch_5e
        -0x33b1ca89 -> :sswitch_5d
        -0x33b1c6c8 -> :sswitch_5c
        -0x33b1c307 -> :sswitch_5b
        -0x33b1bf46 -> :sswitch_5a
        -0x33b1bb85 -> :sswitch_59
        -0x33b1b7c4 -> :sswitch_58
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x77fce3a5 -> :sswitch_67
        -0x5e45802a -> :sswitch_66
        0x19ddda5c -> :sswitch_65
        0x32f37bc9 -> :sswitch_64
    .end sparse-switch
.end method
