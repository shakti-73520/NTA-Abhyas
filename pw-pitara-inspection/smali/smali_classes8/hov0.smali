.class public final Lhov0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J
    .locals 2
    .param p0    # Lcom/physicswalah/values/PwColorPalette;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$k$k;

    if-eqz v0, :cond_0

    const p0, -0x6fe7a1a6

    .line 2
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 3
    check-cast p0, Lfx6;

    .line 4
    invoke-interface {p0}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object p0

    sget v0, Lv1w0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lv1w0;->getPrimary_900(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 5
    :cond_0
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$k$j;

    if-eqz v0, :cond_1

    const p0, -0x6fe794c6

    .line 6
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 7
    check-cast p0, Lfx6;

    .line 8
    invoke-interface {p0}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object p0

    sget v0, Lv1w0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lv1w0;->getPrimary_800(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 9
    :cond_1
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$k$i;

    if-eqz v0, :cond_2

    const p0, -0x6fe787e6

    .line 10
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 11
    check-cast p0, Lfx6;

    .line 12
    invoke-interface {p0}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object p0

    sget v0, Lv1w0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lv1w0;->getPrimary_700(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 13
    :cond_2
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$k$h;

    if-eqz v0, :cond_3

    const p0, -0x6fe77b06

    .line 14
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 15
    check-cast p0, Lfx6;

    .line 16
    invoke-interface {p0}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object p0

    sget v0, Lv1w0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lv1w0;->getPrimary_600(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 17
    :cond_3
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$k$f;

    if-eqz v0, :cond_4

    const p0, -0x6fe76e26

    .line 18
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 19
    check-cast p0, Lfx6;

    .line 20
    invoke-interface {p0}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object p0

    sget v0, Lv1w0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 21
    :cond_4
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$k$e;

    if-eqz v0, :cond_5

    const p0, -0x6fe76146

    .line 22
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 23
    check-cast p0, Lfx6;

    .line 24
    invoke-interface {p0}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object p0

    sget v0, Lv1w0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lv1w0;->getPrimary_400(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 25
    :cond_5
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$k$d;

    if-eqz v0, :cond_6

    const p0, -0x6fe75466

    .line 26
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 27
    check-cast p0, Lfx6;

    .line 28
    invoke-interface {p0}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object p0

    sget v0, Lv1w0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lv1w0;->getPrimary_300(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 29
    :cond_6
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$k$c;

    if-eqz v0, :cond_7

    const p0, -0x6fe74786

    .line 30
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 31
    check-cast p0, Lfx6;

    .line 32
    invoke-interface {p0}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object p0

    sget v0, Lv1w0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lv1w0;->getPrimary_200(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 33
    :cond_7
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$k$b;

    if-eqz v0, :cond_8

    const p0, -0x6fe73aa6

    .line 34
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 35
    check-cast p0, Lfx6;

    .line 36
    invoke-interface {p0}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object p0

    sget v0, Lv1w0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lv1w0;->getPrimary_100(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 37
    :cond_8
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$k$g;

    if-eqz v0, :cond_9

    const p0, -0x6fe72de7

    .line 38
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 39
    check-cast p0, Lfx6;

    .line 40
    invoke-interface {p0}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object p0

    sget v0, Lv1w0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 41
    :cond_9
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$k$l;

    if-eqz v0, :cond_a

    const p0, -0x6fe72147

    .line 42
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 43
    check-cast p0, Lfx6;

    .line 44
    invoke-interface {p0}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object p0

    sget v0, Lv1w0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lv1w0;->getPrimary_AA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 45
    :cond_a
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$m$k;

    if-eqz v0, :cond_b

    const p0, -0x6fe71106

    .line 46
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 47
    check-cast p0, Lfx6;

    .line 48
    invoke-interface {p0}, Lfx6;->getSuccessColors()Lv4w0;

    move-result-object p0

    sget v0, Lv4w0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lv4w0;->getSuccess_900(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 49
    :cond_b
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$m$j;

    if-eqz v0, :cond_c

    const p0, -0x6fe70406

    .line 50
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 51
    check-cast p0, Lfx6;

    .line 52
    invoke-interface {p0}, Lfx6;->getSuccessColors()Lv4w0;

    move-result-object p0

    sget v0, Lv4w0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lv4w0;->getSuccess_800(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 53
    :cond_c
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$m$i;

    if-eqz v0, :cond_d

    const p0, -0x6fe6f706

    .line 54
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 55
    check-cast p0, Lfx6;

    .line 56
    invoke-interface {p0}, Lfx6;->getSuccessColors()Lv4w0;

    move-result-object p0

    sget v0, Lv4w0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lv4w0;->getSuccess_700(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 57
    :cond_d
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$m$h;

    if-eqz v0, :cond_e

    const p0, -0x6fe6ea06

    .line 58
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 59
    check-cast p0, Lfx6;

    .line 60
    invoke-interface {p0}, Lfx6;->getSuccessColors()Lv4w0;

    move-result-object p0

    sget v0, Lv4w0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lv4w0;->getSuccess_600(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 61
    :cond_e
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$m$g;

    if-eqz v0, :cond_f

    const p0, -0x6fe6dd06

    .line 62
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 63
    check-cast p0, Lfx6;

    .line 64
    invoke-interface {p0}, Lfx6;->getSuccessColors()Lv4w0;

    move-result-object p0

    sget v0, Lv4w0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 65
    :cond_f
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$m$f;

    if-eqz v0, :cond_10

    const p0, -0x6fe6d006

    .line 66
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 67
    check-cast p0, Lfx6;

    .line 68
    invoke-interface {p0}, Lfx6;->getSuccessColors()Lv4w0;

    move-result-object p0

    sget v0, Lv4w0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lv4w0;->getSuccess_400(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 69
    :cond_10
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$m$e;

    if-eqz v0, :cond_11

    const p0, -0x6fe6c306

    .line 70
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 71
    check-cast p0, Lfx6;

    .line 72
    invoke-interface {p0}, Lfx6;->getSuccessColors()Lv4w0;

    move-result-object p0

    sget v0, Lv4w0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lv4w0;->getSuccess_300(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 73
    :cond_11
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$m$d;

    if-eqz v0, :cond_12

    const p0, -0x6fe6b606

    .line 74
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 75
    check-cast p0, Lfx6;

    .line 76
    invoke-interface {p0}, Lfx6;->getSuccessColors()Lv4w0;

    move-result-object p0

    sget v0, Lv4w0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lv4w0;->getSuccess_200(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 77
    :cond_12
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$m$b;

    if-eqz v0, :cond_13

    const p0, -0x6fe6a906

    .line 78
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 79
    check-cast p0, Lfx6;

    .line 80
    invoke-interface {p0}, Lfx6;->getSuccessColors()Lv4w0;

    move-result-object p0

    sget v0, Lv4w0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lv4w0;->getSuccess_100(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 81
    :cond_13
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$m$c;

    if-eqz v0, :cond_14

    const p0, -0x6fe69c27

    .line 82
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 83
    check-cast p0, Lfx6;

    .line 84
    invoke-interface {p0}, Lfx6;->getSuccessColors()Lv4w0;

    move-result-object p0

    sget v0, Lv4w0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lv4w0;->getSuccess_10(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 85
    :cond_14
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$m$l;

    if-eqz v0, :cond_15

    const p0, -0x6fe68f67

    .line 86
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 87
    check-cast p0, Lfx6;

    .line 88
    invoke-interface {p0}, Lfx6;->getSuccessColors()Lv4w0;

    move-result-object p0

    sget v0, Lv4w0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lv4w0;->getSuccess_AA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 89
    :cond_15
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$g$l;

    if-eqz v0, :cond_16

    const p0, -0x6fe68069

    .line 90
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 91
    check-cast p0, Lfx6;

    .line 92
    invoke-interface {p0}, Lfx6;->getGreenColor()Lcwv0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcwv0;->k(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 93
    :cond_16
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$g$k;

    if-eqz v0, :cond_17

    const p0, -0x6fe674a9

    .line 94
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 95
    check-cast p0, Lfx6;

    .line 96
    invoke-interface {p0}, Lfx6;->getGreenColor()Lcwv0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcwv0;->j(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 97
    :cond_17
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$g$j;

    if-eqz v0, :cond_18

    const p0, -0x6fe668e9

    .line 98
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 99
    check-cast p0, Lfx6;

    .line 100
    invoke-interface {p0}, Lfx6;->getGreenColor()Lcwv0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcwv0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 101
    :cond_18
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$g$i;

    if-eqz v0, :cond_19

    const p0, -0x6fe65d29

    .line 102
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 103
    check-cast p0, Lfx6;

    .line 104
    invoke-interface {p0}, Lfx6;->getGreenColor()Lcwv0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcwv0;->h(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 105
    :cond_19
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$g$g;

    if-eqz v0, :cond_1a

    const p0, -0x6fe65169

    .line 106
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 107
    check-cast p0, Lfx6;

    .line 108
    invoke-interface {p0}, Lfx6;->getGreenColor()Lcwv0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcwv0;->g(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 109
    :cond_1a
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$g$f;

    if-eqz v0, :cond_1b

    const p0, -0x6fe645a9

    .line 110
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 111
    check-cast p0, Lfx6;

    .line 112
    invoke-interface {p0}, Lfx6;->getGreenColor()Lcwv0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcwv0;->e(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 113
    :cond_1b
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$g$e;

    if-eqz v0, :cond_1c

    const p0, -0x6fe639e9

    .line 114
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 115
    check-cast p0, Lfx6;

    .line 116
    invoke-interface {p0}, Lfx6;->getGreenColor()Lcwv0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcwv0;->d(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 117
    :cond_1c
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$g$c;

    if-eqz v0, :cond_1d

    const p0, -0x6fe62e29

    .line 118
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 119
    check-cast p0, Lfx6;

    .line 120
    invoke-interface {p0}, Lfx6;->getGreenColor()Lcwv0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcwv0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 121
    :cond_1d
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$g$b;

    if-eqz v0, :cond_1e

    const p0, -0x6fe62269

    .line 122
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 123
    check-cast p0, Lfx6;

    .line 124
    invoke-interface {p0}, Lfx6;->getGreenColor()Lcwv0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcwv0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 125
    :cond_1e
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$g$h;

    if-eqz v0, :cond_1f

    const p0, -0x6fe616ca

    .line 126
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 127
    check-cast p0, Lfx6;

    .line 128
    invoke-interface {p0}, Lfx6;->getGreenColor()Lcwv0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcwv0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 129
    :cond_1f
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$g$d;

    if-eqz v0, :cond_20

    const p0, -0x6fe60b4a

    .line 130
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 131
    check-cast p0, Lfx6;

    .line 132
    invoke-interface {p0}, Lfx6;->getGreenColor()Lcwv0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcwv0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 133
    :cond_20
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$j$b;

    if-eqz v0, :cond_21

    const p0, -0x6fe5fc49

    .line 134
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 135
    check-cast p0, Lfx6;

    .line 136
    invoke-interface {p0}, Lfx6;->getOrangeColor()Lh0w0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lh0w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 137
    :cond_21
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$b$a;

    if-eqz v0, :cond_22

    const p0, -0x6fe5ee0a

    .line 138
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 139
    check-cast p0, Lfx6;

    .line 140
    invoke-interface {p0}, Lfx6;->getBlueColor()Lj5v0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lj5v0;->g(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 141
    :cond_22
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$b$b;

    if-eqz v0, :cond_23

    const p0, -0x6fe5e3c7

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    new-instance p0, Lrpv0;

    invoke-direct {p0}, Lrpv0;-><init>()V

    const p0, 0x6999ea60

    .line 142
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    const-wide v0, 0xff1e40a8L

    .line 143
    invoke-static {v0, v1}, Lcuj;->d(J)J

    move-result-wide v0

    .line 144
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 145
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 146
    :cond_23
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$b$c;

    if-eqz v0, :cond_24

    const p0, -0x6fe5d927

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    new-instance p0, Lrpv0;

    invoke-direct {p0}, Lrpv0;-><init>()V

    const p0, 0x5190d9c0

    .line 147
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    const-wide v0, 0xff143cb6L

    .line 148
    invoke-static {v0, v1}, Lcuj;->d(J)J

    move-result-wide v0

    .line 149
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 150
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 151
    :cond_24
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$o$c;

    if-eqz v0, :cond_25

    const p0, -0x6fe5ca65

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    new-instance p0, Ls9w0;

    invoke-direct {p0}, Ls9w0;-><init>()V

    invoke-virtual {p0, p1}, Ls9w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 152
    :cond_25
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$o$b;

    if-eqz v0, :cond_26

    const p0, -0x6fe5bee4

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    new-instance p0, Ls9w0;

    invoke-direct {p0}, Ls9w0;-><init>()V

    const p0, -0x29e58023

    .line 153
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    const-wide v0, 0xffec5f83L

    .line 154
    invoke-static {v0, v1}, Lcuj;->d(J)J

    move-result-wide v0

    .line 155
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 156
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 157
    :cond_26
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$f$k;

    if-eqz v0, :cond_27

    const p0, -0x6fe5af48

    .line 158
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 159
    check-cast p0, Lfx6;

    .line 160
    invoke-interface {p0}, Lfx6;->getErrorColors()Lhtv0;

    move-result-object p0

    sget v0, Lhtv0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lhtv0;->getError_900(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 161
    :cond_27
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$f$j;

    if-eqz v0, :cond_28

    const p0, -0x6fe5a348

    .line 162
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 163
    check-cast p0, Lfx6;

    .line 164
    invoke-interface {p0}, Lfx6;->getErrorColors()Lhtv0;

    move-result-object p0

    sget v0, Lhtv0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lhtv0;->getError_800(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 165
    :cond_28
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$f$i;

    if-eqz v0, :cond_29

    const p0, -0x6fe59748

    .line 166
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 167
    check-cast p0, Lfx6;

    .line 168
    invoke-interface {p0}, Lfx6;->getErrorColors()Lhtv0;

    move-result-object p0

    sget v0, Lhtv0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lhtv0;->getError_700(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 169
    :cond_29
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$f$h;

    if-eqz v0, :cond_2a

    const p0, -0x6fe58b48

    .line 170
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 171
    check-cast p0, Lfx6;

    .line 172
    invoke-interface {p0}, Lfx6;->getErrorColors()Lhtv0;

    move-result-object p0

    sget v0, Lhtv0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lhtv0;->getError_600(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 173
    :cond_2a
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$f$g;

    if-eqz v0, :cond_2b

    const p0, -0x6fe57f48

    .line 174
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 175
    check-cast p0, Lfx6;

    .line 176
    invoke-interface {p0}, Lfx6;->getErrorColors()Lhtv0;

    move-result-object p0

    sget v0, Lhtv0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 177
    :cond_2b
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$f$f;

    if-eqz v0, :cond_2c

    const p0, -0x6fe57348

    .line 178
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 179
    check-cast p0, Lfx6;

    .line 180
    invoke-interface {p0}, Lfx6;->getErrorColors()Lhtv0;

    move-result-object p0

    sget v0, Lhtv0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lhtv0;->getError_400(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 181
    :cond_2c
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$f$e;

    if-eqz v0, :cond_2d

    const p0, -0x6fe56748

    .line 182
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 183
    check-cast p0, Lfx6;

    .line 184
    invoke-interface {p0}, Lfx6;->getErrorColors()Lhtv0;

    move-result-object p0

    sget v0, Lhtv0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lhtv0;->getError_300(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 185
    :cond_2d
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$f$d;

    if-eqz v0, :cond_2e

    const p0, -0x6fe55b48

    .line 186
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 187
    check-cast p0, Lfx6;

    .line 188
    invoke-interface {p0}, Lfx6;->getErrorColors()Lhtv0;

    move-result-object p0

    sget v0, Lhtv0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lhtv0;->getError_200(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 189
    :cond_2e
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$f$b;

    if-eqz v0, :cond_2f

    const p0, -0x6fe54f48

    .line 190
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 191
    check-cast p0, Lfx6;

    .line 192
    invoke-interface {p0}, Lfx6;->getErrorColors()Lhtv0;

    move-result-object p0

    sget v0, Lhtv0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lhtv0;->getError_100(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 193
    :cond_2f
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$f$c;

    if-eqz v0, :cond_30

    const p0, -0x6fe54369

    .line 194
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 195
    check-cast p0, Lfx6;

    .line 196
    invoke-interface {p0}, Lfx6;->getErrorColors()Lhtv0;

    move-result-object p0

    sget v0, Lhtv0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lhtv0;->getError_10(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 197
    :cond_30
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$f$l;

    if-eqz v0, :cond_31

    const p0, -0x6fe537a9

    .line 198
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 199
    check-cast p0, Lfx6;

    .line 200
    invoke-interface {p0}, Lfx6;->getErrorColors()Lhtv0;

    move-result-object p0

    sget v0, Lhtv0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lhtv0;->getError_AA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 201
    :cond_31
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$p$k;

    if-eqz v0, :cond_32

    const p0, -0x6fe527a6

    .line 202
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 203
    check-cast p0, Lfx6;

    .line 204
    invoke-interface {p0}, Lfx6;->getWarningColors()Llbw0;

    move-result-object p0

    sget v0, Llbw0;->$stable:I

    invoke-virtual {p0, p1, v0}, Llbw0;->getWarning_900(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 205
    :cond_32
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$p$j;

    if-eqz v0, :cond_33

    const p0, -0x6fe51aa6

    .line 206
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 207
    check-cast p0, Lfx6;

    .line 208
    invoke-interface {p0}, Lfx6;->getWarningColors()Llbw0;

    move-result-object p0

    sget v0, Llbw0;->$stable:I

    invoke-virtual {p0, p1, v0}, Llbw0;->getWarning_800(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 209
    :cond_33
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$p$i;

    if-eqz v0, :cond_34

    const p0, -0x6fe50da6

    .line 210
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 211
    check-cast p0, Lfx6;

    .line 212
    invoke-interface {p0}, Lfx6;->getWarningColors()Llbw0;

    move-result-object p0

    sget v0, Llbw0;->$stable:I

    invoke-virtual {p0, p1, v0}, Llbw0;->getWarning_700(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 213
    :cond_34
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$p$h;

    if-eqz v0, :cond_35

    const p0, -0x6fe500a6

    .line 214
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 215
    check-cast p0, Lfx6;

    .line 216
    invoke-interface {p0}, Lfx6;->getWarningColors()Llbw0;

    move-result-object p0

    sget v0, Llbw0;->$stable:I

    invoke-virtual {p0, p1, v0}, Llbw0;->getWarning_600(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 217
    :cond_35
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$p$g;

    if-eqz v0, :cond_36

    const p0, -0x6fe4f3a6

    .line 218
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 219
    check-cast p0, Lfx6;

    .line 220
    invoke-interface {p0}, Lfx6;->getWarningColors()Llbw0;

    move-result-object p0

    sget v0, Llbw0;->$stable:I

    invoke-virtual {p0, p1, v0}, Llbw0;->getWarning_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 221
    :cond_36
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$p$f;

    if-eqz v0, :cond_37

    const p0, -0x6fe4e6a6

    .line 222
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 223
    check-cast p0, Lfx6;

    .line 224
    invoke-interface {p0}, Lfx6;->getWarningColors()Llbw0;

    move-result-object p0

    sget v0, Llbw0;->$stable:I

    invoke-virtual {p0, p1, v0}, Llbw0;->getWarning_400(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 225
    :cond_37
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$p$e;

    if-eqz v0, :cond_38

    const p0, -0x6fe4d9a6

    .line 226
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 227
    check-cast p0, Lfx6;

    .line 228
    invoke-interface {p0}, Lfx6;->getWarningColors()Llbw0;

    move-result-object p0

    sget v0, Llbw0;->$stable:I

    invoke-virtual {p0, p1, v0}, Llbw0;->getWarning_300(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 229
    :cond_38
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$p$d;

    if-eqz v0, :cond_39

    const p0, -0x6fe4cca6

    .line 230
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 231
    check-cast p0, Lfx6;

    .line 232
    invoke-interface {p0}, Lfx6;->getWarningColors()Llbw0;

    move-result-object p0

    sget v0, Llbw0;->$stable:I

    invoke-virtual {p0, p1, v0}, Llbw0;->getWarning_200(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 233
    :cond_39
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$p$b;

    if-eqz v0, :cond_3a

    const p0, -0x6fe4bfa6

    .line 234
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 235
    check-cast p0, Lfx6;

    .line 236
    invoke-interface {p0}, Lfx6;->getWarningColors()Llbw0;

    move-result-object p0

    sget v0, Llbw0;->$stable:I

    invoke-virtual {p0, p1, v0}, Llbw0;->getWarning_100(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 237
    :cond_3a
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$p$c;

    if-eqz v0, :cond_3b

    const p0, -0x6fe4b2c7

    .line 238
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 239
    check-cast p0, Lfx6;

    .line 240
    invoke-interface {p0}, Lfx6;->getWarningColors()Llbw0;

    move-result-object p0

    sget v0, Llbw0;->$stable:I

    invoke-virtual {p0, p1, v0}, Llbw0;->getWarning_10(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 241
    :cond_3b
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$p$l;

    if-eqz v0, :cond_3c

    const p0, -0x6fe4a607

    .line 242
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 243
    check-cast p0, Lfx6;

    .line 244
    invoke-interface {p0}, Lfx6;->getWarningColors()Llbw0;

    move-result-object p0

    sget v0, Llbw0;->$stable:I

    invoke-virtual {p0, p1, v0}, Llbw0;->getWarning_AA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 245
    :cond_3c
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$i$l;

    if-eqz v0, :cond_3d

    const p0, -0x6fe49749

    .line 246
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 247
    check-cast p0, Lfx6;

    .line 248
    invoke-interface {p0}, Lfx6;->getLinkColors()Ljzv0;

    move-result-object p0

    sget v0, Ljzv0;->$stable:I

    invoke-virtual {p0, p1, v0}, Ljzv0;->getLink_900(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 249
    :cond_3d
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$i$k;

    if-eqz v0, :cond_3e

    const p0, -0x6fe48bc9

    .line 250
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 251
    check-cast p0, Lfx6;

    .line 252
    invoke-interface {p0}, Lfx6;->getLinkColors()Ljzv0;

    move-result-object p0

    sget v0, Ljzv0;->$stable:I

    invoke-virtual {p0, p1, v0}, Ljzv0;->getLink_800(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 253
    :cond_3e
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$i$j;

    if-eqz v0, :cond_3f

    const p0, -0x6fe48049

    .line 254
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 255
    check-cast p0, Lfx6;

    .line 256
    invoke-interface {p0}, Lfx6;->getLinkColors()Ljzv0;

    move-result-object p0

    sget v0, Ljzv0;->$stable:I

    invoke-virtual {p0, p1, v0}, Ljzv0;->getLink_700(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 257
    :cond_3f
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$i$i;

    if-eqz v0, :cond_40

    const p0, -0x6fe474c9

    .line 258
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 259
    check-cast p0, Lfx6;

    .line 260
    invoke-interface {p0}, Lfx6;->getLinkColors()Ljzv0;

    move-result-object p0

    sget v0, Ljzv0;->$stable:I

    invoke-virtual {p0, p1, v0}, Ljzv0;->getLink_600(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 261
    :cond_40
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$i$g;

    if-eqz v0, :cond_41

    const p0, -0x6fe46949

    .line 262
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 263
    check-cast p0, Lfx6;

    .line 264
    invoke-interface {p0}, Lfx6;->getLinkColors()Ljzv0;

    move-result-object p0

    sget v0, Ljzv0;->$stable:I

    invoke-virtual {p0, p1, v0}, Ljzv0;->getLink_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 265
    :cond_41
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$i$f;

    if-eqz v0, :cond_42

    const p0, -0x6fe45dc9

    .line 266
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 267
    check-cast p0, Lfx6;

    .line 268
    invoke-interface {p0}, Lfx6;->getLinkColors()Ljzv0;

    move-result-object p0

    sget v0, Ljzv0;->$stable:I

    invoke-virtual {p0, p1, v0}, Ljzv0;->getLink_400(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 269
    :cond_42
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$i$e;

    if-eqz v0, :cond_43

    const p0, -0x6fe45249

    .line 270
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 271
    check-cast p0, Lfx6;

    .line 272
    invoke-interface {p0}, Lfx6;->getLinkColors()Ljzv0;

    move-result-object p0

    sget v0, Ljzv0;->$stable:I

    invoke-virtual {p0, p1, v0}, Ljzv0;->getLink_300(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 273
    :cond_43
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$i$d;

    if-eqz v0, :cond_44

    const p0, -0x6fe446c9

    .line 274
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 275
    check-cast p0, Lfx6;

    .line 276
    invoke-interface {p0}, Lfx6;->getLinkColors()Ljzv0;

    move-result-object p0

    sget v0, Ljzv0;->$stable:I

    invoke-virtual {p0, p1, v0}, Ljzv0;->getLink_200(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 277
    :cond_44
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$i$b;

    if-eqz v0, :cond_45

    const p0, -0x6fe43b49

    .line 278
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 279
    check-cast p0, Lfx6;

    .line 280
    invoke-interface {p0}, Lfx6;->getLinkColors()Ljzv0;

    move-result-object p0

    sget v0, Ljzv0;->$stable:I

    invoke-virtual {p0, p1, v0}, Ljzv0;->getLink_100(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 281
    :cond_45
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$i$h;

    if-eqz v0, :cond_46

    const p0, -0x6fe4300a

    .line 282
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 283
    check-cast p0, Lfx6;

    .line 284
    invoke-interface {p0}, Lfx6;->getBlueColor()Lj5v0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lj5v0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 285
    :cond_46
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$i$c;

    if-eqz v0, :cond_47

    const p0, -0x6fe424ca

    .line 286
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 287
    check-cast p0, Lfx6;

    .line 288
    invoke-interface {p0}, Lfx6;->getLinkColors()Ljzv0;

    move-result-object p0

    sget v0, Ljzv0;->$stable:I

    invoke-virtual {p0, p1, v0}, Ljzv0;->getLink_10(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 289
    :cond_47
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$i$m;

    if-eqz v0, :cond_48

    const p0, -0x6fe4198a

    .line 290
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 291
    check-cast p0, Lfx6;

    .line 292
    invoke-interface {p0}, Lfx6;->getLinkColors()Ljzv0;

    move-result-object p0

    sget v0, Ljzv0;->$stable:I

    invoke-virtual {p0, p1, v0}, Ljzv0;->getLink_AA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 293
    :cond_48
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$c$j;

    if-eqz v0, :cond_49

    const p0, -0x6fe408ff

    .line 294
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 295
    check-cast p0, Lfx6;

    .line 296
    invoke-interface {p0}, Lfx6;->getButtonColors()Lw6v0;

    move-result-object p0

    sget v0, Lw6v0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lw6v0;->getPrimaryButtonColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 297
    :cond_49
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$c$l;

    if-eqz v0, :cond_4a

    const p0, -0x6fe3f978

    .line 298
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 299
    check-cast p0, Lfx6;

    .line 300
    invoke-interface {p0}, Lfx6;->getButtonColors()Lw6v0;

    move-result-object p0

    sget v0, Lw6v0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lw6v0;->getPrimaryDisableButtonColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 301
    :cond_4a
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$c$k;

    if-eqz v0, :cond_4b

    const p0, -0x6fe3e97b

    .line 302
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 303
    check-cast p0, Lfx6;

    .line 304
    invoke-interface {p0}, Lfx6;->getButtonColors()Lw6v0;

    move-result-object p0

    sget v0, Lw6v0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lw6v0;->getPrimaryButtonTextColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 305
    :cond_4b
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$c$m;

    if-eqz v0, :cond_4c

    const p0, -0x6fe3d999

    .line 306
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 307
    check-cast p0, Lfx6;

    .line 308
    invoke-interface {p0}, Lfx6;->getButtonColors()Lw6v0;

    move-result-object p0

    sget v0, Lw6v0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lw6v0;->getPrimaryDisabledTextColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 309
    :cond_4c
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$c$n;

    if-eqz v0, :cond_4d

    const p0, -0x6fe3c9fd

    .line 310
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 311
    check-cast p0, Lfx6;

    .line 312
    invoke-interface {p0}, Lfx6;->getButtonColors()Lw6v0;

    move-result-object p0

    sget v0, Lw6v0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lw6v0;->getSecondaryButtonColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 313
    :cond_4d
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$c$p;

    if-eqz v0, :cond_4e

    const p0, -0x6fe3b9f6

    .line 314
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 315
    check-cast p0, Lfx6;

    .line 316
    invoke-interface {p0}, Lfx6;->getButtonColors()Lw6v0;

    move-result-object p0

    sget v0, Lw6v0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lw6v0;->getSecondaryDisableButtonColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 317
    :cond_4e
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$c$o;

    if-eqz v0, :cond_4f

    const p0, -0x6fe3a979

    .line 318
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 319
    check-cast p0, Lfx6;

    .line 320
    invoke-interface {p0}, Lfx6;->getButtonColors()Lw6v0;

    move-result-object p0

    sget v0, Lw6v0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lw6v0;->getSecondaryButtonTextColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 321
    :cond_4f
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$c$q;

    if-eqz v0, :cond_50

    const p0, -0x6fe39917

    .line 322
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 323
    check-cast p0, Lfx6;

    .line 324
    invoke-interface {p0}, Lfx6;->getButtonColors()Lw6v0;

    move-result-object p0

    sget v0, Lw6v0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lw6v0;->getSecondaryDisabledTextColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 325
    :cond_50
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$c$r;

    if-eqz v0, :cond_51

    const p0, -0x6fe3895e

    .line 326
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 327
    check-cast p0, Lfx6;

    .line 328
    invoke-interface {p0}, Lfx6;->getButtonColors()Lw6v0;

    move-result-object p0

    sget v0, Lw6v0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lw6v0;->getTertiaryButtonColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 329
    :cond_51
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$c$t;

    if-eqz v0, :cond_52

    const p0, -0x6fe37997

    .line 330
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 331
    check-cast p0, Lfx6;

    .line 332
    invoke-interface {p0}, Lfx6;->getButtonColors()Lw6v0;

    move-result-object p0

    sget v0, Lw6v0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lw6v0;->getTertiaryDisableButtonColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 333
    :cond_52
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$c$s;

    if-eqz v0, :cond_53

    const p0, -0x6fe3695a

    .line 334
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 335
    check-cast p0, Lfx6;

    .line 336
    invoke-interface {p0}, Lfx6;->getButtonColors()Lw6v0;

    move-result-object p0

    sget v0, Lw6v0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lw6v0;->getTertiaryButtonTextColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 337
    :cond_53
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$c$u;

    if-eqz v0, :cond_54

    const p0, -0x6fe35938

    .line 338
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 339
    check-cast p0, Lfx6;

    .line 340
    invoke-interface {p0}, Lfx6;->getButtonColors()Lw6v0;

    move-result-object p0

    sget v0, Lw6v0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lw6v0;->getTertiaryDisabledTextColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 341
    :cond_54
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$c$a;

    if-eqz v0, :cond_55

    const p0, -0x6fe349e0

    .line 342
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 343
    check-cast p0, Lfx6;

    .line 344
    invoke-interface {p0}, Lfx6;->getButtonColors()Lw6v0;

    move-result-object p0

    sget v0, Lw6v0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lw6v0;->getButtonBorderColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 345
    :cond_55
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$c$e;

    if-eqz v0, :cond_56

    const p0, -0x6fe33a78

    .line 346
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 347
    check-cast p0, Lfx6;

    .line 348
    invoke-interface {p0}, Lfx6;->getButtonColors()Lw6v0;

    move-result-object p0

    sget v0, Lw6v0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lw6v0;->getDisabledButtonBorderColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 349
    :cond_56
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$c$f;

    if-eqz v0, :cond_57

    const p0, -0x6fe32a18

    .line 350
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 351
    check-cast p0, Lfx6;

    .line 352
    invoke-interface {p0}, Lfx6;->getButtonColors()Lw6v0;

    move-result-object p0

    sget v0, Lw6v0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lw6v0;->getLowFocusButtonBorderColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 353
    :cond_57
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$c$h;

    if-eqz v0, :cond_58

    const p0, -0x6fe31976

    .line 354
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 355
    check-cast p0, Lfx6;

    .line 356
    invoke-interface {p0}, Lfx6;->getButtonColors()Lw6v0;

    move-result-object p0

    sget v0, Lw6v0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lw6v0;->getLowFocusDisabledBorderColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 357
    :cond_58
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$c$g;

    if-eqz v0, :cond_59

    const p0, -0x6fe3091a

    .line 358
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 359
    check-cast p0, Lfx6;

    .line 360
    invoke-interface {p0}, Lfx6;->getButtonColors()Lw6v0;

    move-result-object p0

    sget v0, Lw6v0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lw6v0;->getLowFocusButtonTextColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 361
    :cond_59
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$c$i;

    if-eqz v0, :cond_5a

    const p0, -0x6fe2f8f8

    .line 362
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 363
    check-cast p0, Lfx6;

    .line 364
    invoke-interface {p0}, Lfx6;->getButtonColors()Lw6v0;

    move-result-object p0

    sget v0, Lw6v0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lw6v0;->getLowFocusDisabledTextColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 365
    :cond_5a
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$c$c;

    if-eqz v0, :cond_5b

    const p0, -0x6fe2e9e2

    .line 366
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 367
    check-cast p0, Lfx6;

    .line 368
    invoke-interface {p0}, Lfx6;->getButtonColors()Lw6v0;

    move-result-object p0

    sget v0, Lw6v0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lw6v0;->getDarkButtonColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 369
    :cond_5b
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$c$d;

    if-eqz v0, :cond_5c

    const p0, -0x6fe2db1b

    .line 370
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 371
    check-cast p0, Lfx6;

    .line 372
    invoke-interface {p0}, Lfx6;->getButtonColors()Lw6v0;

    move-result-object p0

    sget v0, Lw6v0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lw6v0;->getDarkDisableButtonColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 373
    :cond_5c
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$GreyPaletteColor$o;

    if-eqz v0, :cond_5d

    const p0, -0x6fe2c86c

    .line 374
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 375
    check-cast p0, Lfx6;

    .line 376
    invoke-interface {p0}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object p0

    sget v0, Lewv0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 377
    :cond_5d
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$GreyPaletteColor$Black;

    if-eqz v0, :cond_5e

    const v0, -0x6fe2bafe

    .line 378
    invoke-static {p1, v0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    .line 379
    check-cast v0, Lfx6;

    .line 380
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v0

    sget v1, Lewv0;->$stable:I

    invoke-virtual {v0, p1, v1}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    check-cast p0, Lcom/physicswalah/values/PwColorPalette$GreyPaletteColor$Black;

    invoke-virtual {p0}, Lcom/physicswalah/values/PwColorPalette$GreyPaletteColor$Black;->getAlpha()F

    move-result p0

    invoke-static {v0, v1, p0}, Litj;->c(JF)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 381
    :cond_5e
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$GreyPaletteColor$m;

    if-eqz v0, :cond_5f

    const p0, -0x6fe2ac69

    .line 382
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 383
    check-cast p0, Lfx6;

    .line 384
    invoke-interface {p0}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object p0

    sget v0, Lewv0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 385
    :cond_5f
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$GreyPaletteColor$l;

    if-eqz v0, :cond_60

    const p0, -0x6fe29f29

    .line 386
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 387
    check-cast p0, Lfx6;

    .line 388
    invoke-interface {p0}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object p0

    sget v0, Lewv0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 389
    :cond_60
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$GreyPaletteColor$k;

    if-eqz v0, :cond_61

    const p0, -0x6fe291e9

    .line 390
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 391
    check-cast p0, Lfx6;

    .line 392
    invoke-interface {p0}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object p0

    sget v0, Lewv0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lewv0;->getGrey_700(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 393
    :cond_61
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$GreyPaletteColor$i;

    if-eqz v0, :cond_62

    const p0, -0x6fe284a9

    .line 394
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 395
    check-cast p0, Lfx6;

    .line 396
    invoke-interface {p0}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object p0

    sget v0, Lewv0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lewv0;->getGrey_600(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 397
    :cond_62
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$GreyPaletteColor$g;

    if-eqz v0, :cond_63

    const p0, -0x6fe27769

    .line 398
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 399
    check-cast p0, Lfx6;

    .line 400
    invoke-interface {p0}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object p0

    sget v0, Lewv0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lewv0;->getGrey_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 401
    :cond_63
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$GreyPaletteColor$f;

    if-eqz v0, :cond_64

    const p0, -0x6fe26a29

    .line 402
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 403
    check-cast p0, Lfx6;

    .line 404
    invoke-interface {p0}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object p0

    sget v0, Lewv0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lewv0;->getGrey_400(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 405
    :cond_64
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$GreyPaletteColor$e;

    if-eqz v0, :cond_65

    const p0, -0x6fe25ce9

    .line 406
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 407
    check-cast p0, Lfx6;

    .line 408
    invoke-interface {p0}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object p0

    sget v0, Lewv0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lewv0;->getGrey_300(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 409
    :cond_65
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$GreyPaletteColor$d;

    if-eqz v0, :cond_66

    const p0, -0x6fe24fa9

    .line 410
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 411
    check-cast p0, Lfx6;

    .line 412
    invoke-interface {p0}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object p0

    sget v0, Lewv0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lewv0;->getGrey_200(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 413
    :cond_66
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$GreyPaletteColor$b;

    if-eqz v0, :cond_67

    const p0, -0x6fe24269

    .line 414
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 415
    check-cast p0, Lfx6;

    .line 416
    invoke-interface {p0}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object p0

    sget v0, Lewv0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lewv0;->getGrey_100(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 417
    :cond_67
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$GreyPaletteColor$h;

    if-eqz v0, :cond_68

    const p0, -0x6fe2354a

    .line 418
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 419
    check-cast p0, Lfx6;

    .line 420
    invoke-interface {p0}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object p0

    sget v0, Lewv0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lewv0;->getGrey_50(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 421
    :cond_68
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$GreyPaletteColor$c;

    if-eqz v0, :cond_69

    const p0, -0x6fe2284a

    .line 422
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 423
    check-cast p0, Lfx6;

    .line 424
    invoke-interface {p0}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object p0

    sget v0, Lewv0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 425
    :cond_69
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$GreyPaletteColor$n;

    if-eqz v0, :cond_6a

    const p0, -0x6fe21b6b

    .line 426
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 427
    check-cast p0, Lfx6;

    .line 428
    invoke-interface {p0}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object p0

    sget v0, Lewv0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lewv0;->getGrey_A(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 429
    :cond_6a
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$GreyPaletteColor$j;

    if-eqz v0, :cond_6b

    const p0, -0x6fe20eab

    .line 430
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 431
    check-cast p0, Lfx6;

    .line 432
    invoke-interface {p0}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object p0

    sget v0, Lewv0;->$stable:I

    invoke-virtual {p0, p1, v0}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 433
    :cond_6b
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$n$d;

    if-eqz v0, :cond_6c

    const p0, -0x6fe1fd46

    .line 434
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 435
    check-cast p0, Lfx6;

    .line 436
    invoke-interface {p0}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object p0

    sget v0, Le7w0;->$stable:I

    invoke-virtual {p0, p1, v0}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 437
    :cond_6c
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$n$a;

    if-eqz v0, :cond_6d

    const p0, -0x6fe1ef02

    .line 438
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 439
    check-cast p0, Lfx6;

    .line 440
    invoke-interface {p0}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object p0

    sget v0, Le7w0;->$stable:I

    invoke-virtual {p0, p1, v0}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 441
    :cond_6d
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$n$b;

    if-eqz v0, :cond_6e

    const p0, -0x6fe1e042

    .line 442
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 443
    check-cast p0, Lfx6;

    .line 444
    invoke-interface {p0}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object p0

    sget v0, Le7w0;->$stable:I

    invoke-virtual {p0, p1, v0}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 445
    :cond_6e
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$n$f;

    if-eqz v0, :cond_6f

    const p0, -0x6fe1d1a4

    .line 446
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 447
    check-cast p0, Lfx6;

    .line 448
    invoke-interface {p0}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object p0

    sget v0, Le7w0;->$stable:I

    invoke-virtual {p0, p1, v0}, Le7w0;->getText_link_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 449
    :cond_6f
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$n$e;

    if-eqz v0, :cond_70

    const p0, -0x6fe1c324

    .line 450
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 451
    check-cast p0, Lfx6;

    .line 452
    invoke-interface {p0}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object p0

    sget v0, Le7w0;->$stable:I

    invoke-virtual {p0, p1, v0}, Le7w0;->getText_disabled(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 453
    :cond_70
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$a$a;

    if-eqz v0, :cond_71

    const p0, -0x6fe1b345

    .line 454
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 455
    check-cast p0, Lfx6;

    .line 456
    invoke-interface {p0}, Lfx6;->getBasicColor()Lc87;

    move-result-object p0

    sget v0, Lc87;->$stable:I

    invoke-virtual {p0, p1, v0}, Lc87;->getColor_000000(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 457
    :cond_71
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$a$b;

    if-eqz v0, :cond_72

    const p0, -0x6fe1a600

    .line 458
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 459
    check-cast p0, Lfx6;

    .line 460
    invoke-interface {p0}, Lfx6;->getBasicColor()Lc87;

    move-result-object p0

    sget v0, Lc87;->$stable:I

    invoke-virtual {p0, p1, v0}, Lc87;->getColor_unspecified(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 461
    :cond_72
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$a$d;

    if-eqz v0, :cond_73

    const p0, -0x6fe198c6

    .line 462
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 463
    check-cast p0, Lfx6;

    .line 464
    invoke-interface {p0}, Lfx6;->getBasicColor()Lc87;

    move-result-object p0

    sget v0, Lc87;->$stable:I

    invoke-virtual {p0, p1, v0}, Lc87;->getShadowLight(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 465
    :cond_73
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$a$e;

    if-eqz v0, :cond_74

    const p0, -0x6fe18b3d

    .line 466
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 467
    check-cast p0, Lfx6;

    .line 468
    invoke-interface {p0}, Lfx6;->getBasicColor()Lc87;

    move-result-object p0

    sget v0, Lc87;->$stable:I

    invoke-virtual {p0, p1, v0}, Lc87;->getTransparent_40000000(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 469
    :cond_74
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$a$f;

    if-eqz v0, :cond_75

    const p0, -0x6fe18166

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    sget p0, Litj;->m:I

    invoke-static {}, Litj$a;->b()J

    move-result-wide p0

    return-wide p0

    .line 470
    :cond_75
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$l$b;

    if-eqz v0, :cond_76

    const p0, -0x6fe17147

    .line 471
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 472
    check-cast p0, Lfx6;

    .line 473
    invoke-interface {p0}, Lfx6;->getPwStrokeColor()Ls4w0;

    move-result-object p0

    sget v0, Ls4w0;->$stable:I

    invoke-virtual {p0, p1, v0}, Ls4w0;->getStrokeDark(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 474
    :cond_76
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$l$e;

    if-eqz v0, :cond_77

    const p0, -0x6fe16445

    .line 475
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 476
    check-cast p0, Lfx6;

    .line 477
    invoke-interface {p0}, Lfx6;->getPwStrokeColor()Ls4w0;

    move-result-object p0

    sget v0, Ls4w0;->$stable:I

    invoke-virtual {p0, p1, v0}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 478
    :cond_77
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$l$d;

    if-eqz v0, :cond_78

    const p0, -0x6fe15726

    .line 479
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 480
    check-cast p0, Lfx6;

    .line 481
    invoke-interface {p0}, Lfx6;->getPwStrokeColor()Ls4w0;

    move-result-object p0

    sget v0, Ls4w0;->$stable:I

    invoke-virtual {p0, p1, v0}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 482
    :cond_78
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$l$c;

    if-eqz v0, :cond_79

    const p0, -0x6fe14981

    .line 483
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 484
    check-cast p0, Lfx6;

    .line 485
    invoke-interface {p0}, Lfx6;->getPwStrokeColor()Ls4w0;

    move-result-object p0

    sget v0, Ls4w0;->$stable:I

    invoke-virtual {p0, p1, v0}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 486
    :cond_79
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$l$f;

    if-eqz v0, :cond_7a

    const p0, -0x6fe13be6

    .line 487
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 488
    check-cast p0, Lfx6;

    .line 489
    invoke-interface {p0}, Lfx6;->getPwStrokeColor()Ls4w0;

    move-result-object p0

    sget v0, Ls4w0;->$stable:I

    invoke-virtual {p0, p1, v0}, Ls4w0;->getStrokeWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 490
    :cond_7a
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$e$n;

    if-eqz v0, :cond_7b

    const p0, -0x6fe1293d

    .line 491
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 492
    check-cast p0, Lfx6;

    .line 493
    invoke-interface {p0}, Lfx6;->getCustomColors()Lcsq;

    move-result-object p0

    invoke-virtual {p0}, Lcsq;->getToastColor()Lzqf1;

    move-result-object p0

    sget v0, Lzqf1;->$stable:I

    invoke-virtual {p0, p1, v0}, Lzqf1;->getToastBackgroundColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 494
    :cond_7b
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$e$o;

    if-eqz v0, :cond_7c

    const p0, -0x6fe11920

    .line 495
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 496
    check-cast p0, Lfx6;

    .line 497
    invoke-interface {p0}, Lfx6;->getCustomColors()Lcsq;

    move-result-object p0

    invoke-virtual {p0}, Lcsq;->getToastColor()Lzqf1;

    move-result-object p0

    sget v0, Lzqf1;->$stable:I

    invoke-virtual {p0, p1, v0}, Lzqf1;->getToastContentColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 498
    :cond_7c
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$e$f;

    if-eqz v0, :cond_7d

    const p0, -0x6fe10795    # -3.135138E-29f

    .line 499
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 500
    check-cast p0, Lfx6;

    .line 501
    invoke-interface {p0}, Lfx6;->getCustomColors()Lcsq;

    move-result-object p0

    invoke-virtual {p0}, Lcsq;->getOptionBgColor()Lpmm0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lpmm0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 502
    :cond_7d
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$e$g;

    if-eqz v0, :cond_7e

    const p0, -0x6fe0f539

    .line 503
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 504
    check-cast p0, Lfx6;

    .line 505
    invoke-interface {p0}, Lfx6;->getCustomColors()Lcsq;

    move-result-object p0

    invoke-virtual {p0}, Lcsq;->getOptionBgColor()Lpmm0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lpmm0;->d(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 506
    :cond_7e
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$e$h;

    if-eqz v0, :cond_7f

    const p0, -0x6fe0e3bc

    .line 507
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 508
    check-cast p0, Lfx6;

    .line 509
    invoke-interface {p0}, Lfx6;->getCustomColors()Lcsq;

    move-result-object p0

    invoke-virtual {p0}, Lcsq;->getOptionBgColor()Lpmm0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lpmm0;->e(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 510
    :cond_7f
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$e$e;

    if-eqz v0, :cond_80

    const p0, -0x6fe0d239

    .line 511
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 512
    check-cast p0, Lfx6;

    .line 513
    invoke-interface {p0}, Lfx6;->getCustomColors()Lcsq;

    move-result-object p0

    invoke-virtual {p0}, Lcsq;->getOptionBgColor()Lpmm0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lpmm0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 514
    :cond_80
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$e$d;

    if-eqz v0, :cond_81

    const p0, -0x6fe0c140

    .line 515
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 516
    check-cast p0, Lfx6;

    .line 517
    invoke-interface {p0}, Lfx6;->getCustomColors()Lcsq;

    move-result-object p0

    invoke-virtual {p0}, Lcsq;->getOptionBgColor()Lpmm0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lpmm0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 518
    :cond_81
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$e$i;

    if-eqz v0, :cond_82

    const p0, -0x6fe0b039

    .line 519
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 520
    check-cast p0, Lfx6;

    .line 521
    invoke-interface {p0}, Lfx6;->getCustomColors()Lcsq;

    move-result-object p0

    invoke-virtual {p0}, Lcsq;->getOptionBgColor()Lpmm0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lpmm0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 522
    :cond_82
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$e$j;

    if-eqz v0, :cond_83

    const p0, -0x6fe09f86

    .line 523
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 524
    check-cast p0, Lfx6;

    .line 525
    invoke-interface {p0}, Lfx6;->getCustomColors()Lcsq;

    move-result-object p0

    invoke-virtual {p0}, Lcsq;->getTtcButtonColor()Ldjb1;

    move-result-object p0

    sget v0, Ldjb1;->$stable:I

    invoke-virtual {p0, p1, v0}, Ldjb1;->getButtonColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 526
    :cond_83
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$e$l;

    if-eqz v0, :cond_84

    const p0, -0x6fe09024

    .line 527
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 528
    check-cast p0, Lfx6;

    .line 529
    invoke-interface {p0}, Lfx6;->getCustomColors()Lcsq;

    move-result-object p0

    invoke-virtual {p0}, Lcsq;->getTtcButtonColor()Ldjb1;

    move-result-object p0

    sget v0, Ldjb1;->$stable:I

    invoke-virtual {p0, p1, v0}, Ldjb1;->getProgressColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 530
    :cond_84
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$e$m;

    if-eqz v0, :cond_85

    const p0, -0x6fe07fdf

    .line 531
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 532
    check-cast p0, Lfx6;

    .line 533
    invoke-interface {p0}, Lfx6;->getCustomColors()Lcsq;

    move-result-object p0

    invoke-virtual {p0}, Lcsq;->getTtcButtonColor()Ldjb1;

    move-result-object p0

    sget v0, Ldjb1;->$stable:I

    invoke-virtual {p0, p1, v0}, Ldjb1;->getProgressTrackColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 534
    :cond_85
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$e$k;

    if-eqz v0, :cond_86

    const p0, -0x6fe06f41

    .line 535
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 536
    check-cast p0, Lfx6;

    .line 537
    invoke-interface {p0}, Lfx6;->getCustomColors()Lcsq;

    move-result-object p0

    invoke-virtual {p0}, Lcsq;->getTtcButtonColor()Ldjb1;

    move-result-object p0

    sget v0, Ldjb1;->$stable:I

    invoke-virtual {p0, p1, v0}, Ldjb1;->getDisableTextColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 538
    :cond_86
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$e$a;

    if-eqz v0, :cond_87

    const p0, -0x6fe05ec6

    .line 539
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 540
    check-cast p0, Lfx6;

    .line 541
    invoke-interface {p0}, Lfx6;->getCustomColors()Lcsq;

    move-result-object p0

    invoke-virtual {p0}, Lcsq;->getAccordionColor()Liz0;

    move-result-object p0

    sget v0, Liz0;->$stable:I

    invoke-virtual {p0, p1, v0}, Liz0;->getHeaderColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 542
    :cond_87
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$e$b;

    if-eqz v0, :cond_88

    const p0, -0x6fe05141

    .line 543
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 544
    check-cast p0, Lfx6;

    .line 545
    invoke-interface {p0}, Lfx6;->getCustomColors()Lcsq;

    move-result-object p0

    sget v0, Lcsq;->$stable:I

    invoke-virtual {p0, p1, v0}, Lcsq;->getAudioBorderColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 546
    :cond_88
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$h$l;

    if-eqz v0, :cond_89

    const p0, -0x6fe03f69

    .line 547
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 548
    check-cast p0, Lfx6;

    .line 549
    invoke-interface {p0}, Lfx6;->getGreenColor()Lcwv0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcwv0;->k(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 550
    :cond_89
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$h$k;

    if-eqz v0, :cond_8a

    const p0, -0x6fe032c9

    .line 551
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 552
    check-cast p0, Lfx6;

    .line 553
    invoke-interface {p0}, Lfx6;->getGreenColor()Lcwv0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcwv0;->j(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 554
    :cond_8a
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$h$j;

    if-eqz v0, :cond_8b

    const p0, -0x6fe02629

    .line 555
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 556
    check-cast p0, Lfx6;

    .line 557
    invoke-interface {p0}, Lfx6;->getGreenColor()Lcwv0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcwv0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 558
    :cond_8b
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$h$i;

    if-eqz v0, :cond_8c

    const p0, -0x6fe01989

    .line 559
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 560
    check-cast p0, Lfx6;

    .line 561
    invoke-interface {p0}, Lfx6;->getGreenColor()Lcwv0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcwv0;->h(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 562
    :cond_8c
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$h$g;

    if-eqz v0, :cond_8d

    const p0, -0x6fe00ce9

    .line 563
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 564
    check-cast p0, Lfx6;

    .line 565
    invoke-interface {p0}, Lfx6;->getGreenColor()Lcwv0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcwv0;->g(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 566
    :cond_8d
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$h$f;

    if-eqz v0, :cond_8e

    const p0, -0x6fe00049

    .line 567
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 568
    check-cast p0, Lfx6;

    .line 569
    invoke-interface {p0}, Lfx6;->getGreenColor()Lcwv0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcwv0;->e(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 570
    :cond_8e
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$h$e;

    if-eqz v0, :cond_8f

    const p0, -0x6fdff3a9

    .line 571
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 572
    check-cast p0, Lfx6;

    .line 573
    invoke-interface {p0}, Lfx6;->getGreenColor()Lcwv0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcwv0;->d(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 574
    :cond_8f
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$h$c;

    if-eqz v0, :cond_90

    const p0, -0x6fdfe709

    .line 575
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 576
    check-cast p0, Lfx6;

    .line 577
    invoke-interface {p0}, Lfx6;->getGreenColor()Lcwv0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcwv0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 578
    :cond_90
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$h$b;

    if-eqz v0, :cond_91

    const p0, -0x6fdfda69

    .line 579
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 580
    check-cast p0, Lfx6;

    .line 581
    invoke-interface {p0}, Lfx6;->getGreenColor()Lcwv0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcwv0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 582
    :cond_91
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$h$h;

    if-eqz v0, :cond_92

    const p0, -0x6fdfcdea

    .line 583
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 584
    check-cast p0, Lfx6;

    .line 585
    invoke-interface {p0}, Lfx6;->getGreenColor()Lcwv0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcwv0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 586
    :cond_92
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$h$d;

    if-eqz v0, :cond_93

    const p0, -0x6fdfc18a

    .line 587
    invoke-static {p1, p0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    .line 588
    check-cast p0, Lfx6;

    .line 589
    invoke-interface {p0}, Lfx6;->getGreenColor()Lcwv0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcwv0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 590
    :cond_93
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$WithHashId;

    if-eqz v0, :cond_94

    const v0, -0x6fdfb83e

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    check-cast p0, Lcom/physicswalah/values/PwColorPalette$WithHashId;

    invoke-virtual {p0}, Lcom/physicswalah/values/PwColorPalette$WithHashId;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Luvj;->a(Ljava/lang/String;Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/physicswalah/values/PwColorPalette$WithHashId;->getAlpha()F

    move-result p0

    invoke-static {v0, v1, p0}, Litj;->c(JF)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    return-wide v0

    .line 591
    :cond_94
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$WithLongCode;

    if-eqz v0, :cond_95

    const v0, -0x6fdfaede

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    check-cast p0, Lcom/physicswalah/values/PwColorPalette$WithLongCode;

    invoke-virtual {p0}, Lcom/physicswalah/values/PwColorPalette$WithLongCode;->getColor()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcuj;->d(J)J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/physicswalah/values/PwColorPalette$WithLongCode;->getAlpha()F

    move-result p0

    invoke-static {v0, v1, p0}, Litj;->c(JF)J

    move-result-wide p0

    return-wide p0

    .line 592
    :cond_95
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$q;

    if-eqz v0, :cond_96

    const v0, -0x6fdfa55e

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    check-cast p0, Lcom/physicswalah/values/PwColorPalette$q;

    .line 593
    iget-wide v0, p0, Lcom/physicswalah/values/PwColorPalette$q;->a:J

    .line 594
    sget p1, Litj;->m:I

    .line 595
    iget p0, p0, Lcom/physicswalah/values/PwColorPalette$q;->b:F

    .line 596
    invoke-static {v0, v1, p0}, Litj;->c(JF)J

    move-result-wide p0

    return-wide p0

    .line 597
    :cond_96
    instance-of v0, p0, Lcom/physicswalah/values/PwColorPalette$WithIntCode;

    if-eqz v0, :cond_97

    const v0, -0x6fdf9c1e

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    check-cast p0, Lcom/physicswalah/values/PwColorPalette$WithIntCode;

    invoke-virtual {p0}, Lcom/physicswalah/values/PwColorPalette$WithIntCode;->getColor()I

    move-result p1

    invoke-static {p1}, Lcuj;->b(I)J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/physicswalah/values/PwColorPalette$WithIntCode;->getAlpha()F

    move-result p0

    invoke-static {v0, v1, p0}, Litj;->c(JF)J

    move-result-wide p0

    return-wide p0

    :cond_97
    const p0, -0x6fe77149

    .line 598
    invoke-static {p1, p0}, Llbc1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    move-result-object p0

    .line 599
    throw p0
.end method
