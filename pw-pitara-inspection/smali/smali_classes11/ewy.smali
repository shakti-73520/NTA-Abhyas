.class public final Lewy;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lx57;Ljava/lang/String;Landroidx/compose/runtime/Composer;)La1f1;
    .locals 2
    .param p0    # Lx57;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x61cb2764

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    if-eqz p1, :cond_32

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "H4Medium"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const p1, -0x43a5c94

    .line 2
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2}, Lx57;->O(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1

    .line 3
    :sswitch_1
    const-string v0, "H4Bold"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    const p1, -0x43a6496

    .line 4
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1

    .line 5
    :sswitch_2
    const-string v0, "H3Bold"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    const p1, -0x43a6c56

    .line 6
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2}, Lx57;->d(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1

    .line 7
    :sswitch_3
    const-string v0, "H2Bold"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    const p1, -0x43a8036

    .line 8
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2}, Lx57;->C(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1

    .line 9
    :sswitch_4
    const-string v0, "H1Bold"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :cond_4
    const p1, -0x43a8ff6

    .line 10
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2, v1}, Lx57;->V(Landroidx/compose/runtime/Composer;I)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1

    .line 11
    :sswitch_5
    const-string v0, "D2Bold"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    :cond_5
    const p1, -0x43aa356

    .line 12
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2}, Lx57;->N(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1

    .line 13
    :sswitch_6
    const-string v0, "D1Bold"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_0

    :cond_6
    const p1, -0x43ab6b6

    .line 14
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2}, Lx57;->X(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1

    .line 15
    :sswitch_7
    const-string v0, "D2Medium"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_0

    :cond_7
    const p1, -0x43a9734

    .line 16
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2, v1}, Lx57;->i(Landroidx/compose/runtime/Composer;I)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1

    .line 17
    :sswitch_8
    const-string v0, "H4Regular"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_0

    :cond_8
    const p1, -0x43a5893

    .line 18
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2, v1}, Lx57;->p(Landroidx/compose/runtime/Composer;I)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1

    .line 19
    :sswitch_9
    const-string v0, "BodyTinyRegular"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_0

    :cond_9
    const p1, -0x439e64d

    .line 20
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2, v1}, Lx57;->W(Landroidx/compose/runtime/Composer;I)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1

    .line 21
    :sswitch_a
    const-string v0, "D2Light"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_0

    :cond_a
    const p1, -0x43a9375

    .line 22
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2, v1}, Lx57;->A(Landroidx/compose/runtime/Composer;I)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1

    .line 23
    :sswitch_b
    const-string v0, "D1Light"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_0

    :cond_b
    const p1, -0x43aa6d5

    .line 24
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2}, Lx57;->T(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1

    .line 25
    :sswitch_c
    const-string v0, "BodySmallSemiBold"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_0

    :cond_c
    const p1, -0x43a192b

    .line 26
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1

    .line 27
    :sswitch_d
    const-string v0, "H1SemiBold"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_0

    :cond_d
    const p1, -0x43a87f2

    .line 28
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2}, Lx57;->h(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1

    .line 29
    :sswitch_e
    const-string v0, "SubMedium"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto/16 :goto_0

    :cond_e
    const p1, -0x43a4c33

    .line 30
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2}, Lx57;->a(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1

    .line 31
    :sswitch_f
    const-string v0, "D2Regular"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto/16 :goto_0

    :cond_f
    const p1, -0x43a9f93

    .line 32
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2, v1}, Lx57;->k(Landroidx/compose/runtime/Composer;I)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1

    .line 33
    :sswitch_10
    const-string v0, "SubUnderline"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_0

    :cond_10
    const p1, -0x43a47b0

    .line 34
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2}, Lx57;->m(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1

    .line 35
    :sswitch_11
    const-string v0, "BodyTinyLight"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto/16 :goto_0

    :cond_11
    const p1, -0x439e0ef

    .line 36
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2}, Lx57;->Q(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1

    .line 37
    :sswitch_12
    const-string v0, "D1Medium"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto/16 :goto_0

    :cond_12
    const p1, -0x43aaa94

    .line 38
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2}, Lx57;->x(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1

    .line 39
    :sswitch_13
    const-string v0, "H1Regular"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto/16 :goto_0

    :cond_13
    const p1, -0x43a8c33

    .line 40
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2, v1}, Lx57;->g(Landroidx/compose/runtime/Composer;I)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1

    .line 41
    :sswitch_14
    const-string v0, "BodyTinyStrike"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    goto/16 :goto_0

    :cond_14
    const p1, -0x439d58e

    .line 42
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2}, Lx57;->D(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1

    .line 43
    :sswitch_15
    const-string v0, "BodyRegRegular"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    goto/16 :goto_0

    :cond_15
    const p1, -0x43a332e

    .line 44
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2, v1}, Lx57;->L(Landroidx/compose/runtime/Composer;I)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1

    .line 45
    :sswitch_16
    const-string v0, "BodyTinyMedium"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    goto/16 :goto_0

    :cond_16
    const p1, -0x439ebce

    .line 46
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2}, Lx57;->S(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1

    .line 47
    :sswitch_17
    const-string v0, "D2SemiBold"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    goto/16 :goto_0

    :cond_17
    const p1, -0x43a9b52

    .line 48
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2, v1}, Lx57;->I(Landroidx/compose/runtime/Composer;I)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1

    .line 49
    :sswitch_18
    const-string v0, "H4SemiBold"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    goto/16 :goto_0

    :cond_18
    const p1, -0x43a60b2

    .line 50
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1

    .line 51
    :sswitch_19
    const-string v0, "BodySmallStrike"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    goto/16 :goto_0

    :cond_19
    const p1, -0x439fc0d

    .line 52
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2}, Lx57;->P(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1

    .line 53
    :sswitch_1a
    const-string v0, "H2Medium"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    goto/16 :goto_0

    :cond_1a
    const p1, -0x43a7414

    .line 54
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2}, Lx57;->u(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1

    .line 55
    :sswitch_1b
    const-string v0, "BodySmallMedium"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    goto/16 :goto_0

    :cond_1b
    const p1, -0x43a134d

    .line 56
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1

    .line 57
    :sswitch_1c
    const-string v0, "BodySmallUnderLine"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1c

    goto/16 :goto_0

    :cond_1c
    const p1, -0x43a020a

    .line 58
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2}, Lx57;->b(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1

    .line 59
    :sswitch_1d
    const-string v0, "H3Regular"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    goto/16 :goto_0

    :cond_1d
    const p1, -0x43a7013

    .line 60
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2, v1}, Lx57;->B(Landroidx/compose/runtime/Composer;I)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1

    .line 61
    :sswitch_1e
    const-string v0, "BodyTinySemiBold"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1e

    goto/16 :goto_0

    :cond_1e
    const p1, -0x439f16c

    .line 62
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1

    .line 63
    :sswitch_1f
    const-string v0, "SubSemiBold"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1f

    goto/16 :goto_0

    :cond_1f
    const p1, -0x43a5091

    .line 64
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1

    .line 65
    :sswitch_20
    const-string v0, "BodyRegBold"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    goto/16 :goto_0

    :cond_20
    const p1, -0x43a42f1

    .line 66
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2}, Lx57;->l(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1

    .line 67
    :sswitch_21
    const-string v0, "H2SemiBold"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_21

    goto/16 :goto_0

    :cond_21
    const p1, -0x43a7832

    .line 68
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2}, Lx57;->R(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1

    .line 69
    :sswitch_22
    const-string v0, "SubBold"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    goto/16 :goto_0

    :cond_22
    const p1, -0x43a54b5

    .line 70
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1

    .line 71
    :sswitch_23
    const-string v0, "BodyRegSemiBold"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_23

    goto/16 :goto_0

    :cond_23
    const p1, -0x43a3dcd

    .line 72
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1

    .line 73
    :sswitch_24
    const-string v0, "D1Regular"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_24

    goto/16 :goto_0

    :cond_24
    const p1, -0x43ab2f3

    .line 74
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2, v1}, Lx57;->c(Landroidx/compose/runtime/Composer;I)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1

    .line 75
    :sswitch_25
    const-string v0, "H1Medium"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_25

    goto/16 :goto_0

    :cond_25
    const p1, -0x43a83d4

    .line 76
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2}, Lx57;->n(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1

    .line 77
    :sswitch_26
    const-string v0, "BodyRegUnderLine"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_26

    goto/16 :goto_0

    :cond_26
    const p1, -0x43a296c

    .line 78
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2}, Lx57;->J(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1

    .line 79
    :sswitch_27
    const-string v0, "BodyRegStrike"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_27

    goto/16 :goto_0

    :cond_27
    const p1, -0x43a23ef

    .line 80
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2}, Lx57;->y(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1

    .line 81
    :sswitch_28
    const-string v0, "BodySmallLight"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_28

    goto/16 :goto_0

    :cond_28
    const p1, -0x43a07ee

    .line 82
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2}, Lx57;->q(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1

    .line 83
    :sswitch_29
    const-string v0, "BodyLight"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_29

    goto/16 :goto_0

    :cond_29
    const p1, -0x43a2e73

    .line 84
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2}, Lx57;->G(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1

    .line 85
    :sswitch_2a
    const-string v0, "BodyRegMedium"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2a

    goto/16 :goto_0

    :cond_2a
    const p1, -0x43a386f

    .line 86
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1

    .line 87
    :sswitch_2b
    const-string v0, "H2Regular"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2b

    goto/16 :goto_0

    :cond_2b
    const p1, -0x43a7c73

    .line 88
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2}, Lx57;->s(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1

    .line 89
    :sswitch_2c
    const-string v0, "BodyTinyBold"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2c

    goto/16 :goto_0

    :cond_2c
    const p1, -0x439f6d0

    .line 90
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2}, Lx57;->f(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1

    .line 91
    :sswitch_2d
    const-string v0, "D1SemiBold"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2d

    goto/16 :goto_0

    :cond_2d
    const p1, -0x43aaeb2

    .line 92
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2}, Lx57;->o(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1

    .line 93
    :sswitch_2e
    const-string v0, "BodySmallRegular"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2e

    goto :goto_0

    :cond_2e
    const p1, -0x43a0d8c    # -2.0556E36f

    .line 94
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2, v1}, Lx57;->F(Landroidx/compose/runtime/Composer;I)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1

    .line 95
    :sswitch_2f
    const-string v0, "BodyTinyUnderLine"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2f

    goto :goto_0

    :cond_2f
    const p1, -0x439db4b

    .line 96
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2}, Lx57;->E(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1

    .line 97
    :sswitch_30
    const-string v0, "H3SemiBold"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_30

    goto :goto_0

    :cond_30
    const p1, -0x43a6872

    .line 98
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1

    .line 99
    :sswitch_31
    const-string v0, "BodySmallBold"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_31

    goto :goto_0

    :cond_31
    const p1, -0x43a1ecf

    .line 100
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2}, Lx57;->v(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1

    :cond_32
    :goto_0
    const p1, -0x439d1af

    .line 101
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p0, p2}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 102
    :goto_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x757bcb76 -> :sswitch_31
        -0x74f796e2 -> :sswitch_30
        -0x74682ad6 -> :sswitch_2f
        -0x740bd489 -> :sswitch_2e
        -0x6ea63960 -> :sswitch_2d
        -0x69324e79 -> :sswitch_2c
        -0x5ecb4cae -> :sswitch_2b
        -0x409dbe79 -> :sswitch_2a
        -0x3eef1f8c -> :sswitch_29
        -0x3973844f -> :sswitch_28
        -0x3586ee3c -> :sswitch_27
        -0x32d58866 -> :sswitch_26
        -0x1f768e42 -> :sswitch_25
        -0x17be3591 -> :sswitch_24
        -0x119c735b -> :sswitch_23
        -0xc2f1b3b -> :sswitch_22
        -0x93c05e3 -> :sswitch_21
        -0x924b6e9 -> :sswitch_20
        -0x5585ead -> :sswitch_1f
        0x50c3d15 -> :sswitch_1e
        0x915e031 -> :sswitch_1d
        0x999bc07 -> :sswitch_1c
        0xc7e1c3a -> :sswitch_1b
        0x156facff -> :sswitch_1a
        0x1794ec77 -> :sswitch_19
        0x1f4cd81f -> :sswitch_18
        0x259e35a1 -> :sswitch_17
        0x2c5c4df7 -> :sswitch_16
        0x3594afca -> :sswitch_15
        0x37731e34 -> :sswitch_14
        0x39538673 -> :sswitch_13
        0x4104be42 -> :sswitch_12
        0x43729e54 -> :sswitch_11
        0x4977848c -> :sswitch_10
        0x5022f74e -> :sswitch_f
        0x555fa9b5 -> :sswitch_e
        0x627f8b1c -> :sswitch_d
        0x63f38698 -> :sswitch_c
        0x652578a9 -> :sswitch_b
        0x66da5148 -> :sswitch_a
        0x67dc315a -> :sswitch_9
        0x70f70d10 -> :sswitch_8
        0x75eaf983 -> :sswitch_7
        0x76dbb892 -> :sswitch_6
        0x76e9d013 -> :sswitch_5
        0x7daf1b0e -> :sswitch_4
        0x7dbd328f -> :sswitch_3
        0x7dcb4a10 -> :sswitch_2
        0x7dd96191 -> :sswitch_1
        0x7f3c2381 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final b(Ljava/lang/Float;)F
    .locals 0
    .param p0    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public static final c(Ljava/lang/Integer;)I
    .locals 0
    .param p0    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method
