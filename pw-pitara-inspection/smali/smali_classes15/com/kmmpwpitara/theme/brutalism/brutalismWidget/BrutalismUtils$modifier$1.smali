.class public final Lcom/kmmpwpitara/theme/brutalism/brutalismWidget/BrutalismUtils$modifier$1;
.super Lkpv0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kmmpwpitara/theme/brutalism/brutalismWidget/BrutalismUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0010*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\n\u001a\u00020\u00078WX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\u000c\u001a\u00020\u00078WX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\tR\u0014\u0010\u000e\u001a\u00020\u00078WX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\tR\u0014\u0010\u0010\u001a\u00020\u00078WX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\tR\u0014\u0010\u0012\u001a\u00020\u00078WX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\tR\u0014\u0010\u0014\u001a\u00020\u00078WX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\tR\u0014\u0010\u0016\u001a\u00020\u00078WX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\t\u00a8\u0006\u0017"
    }
    d2 = {
        "com/kmmpwpitara/theme/brutalism/brutalismWidget/BrutalismUtils$modifier$1",
        "Lkpv0;",
        "Le4w0;",
        "stickyModifier",
        "Le4w0;",
        "getStickyModifier",
        "()Le4w0;",
        "Landroidx/compose/ui/Modifier;",
        "getImageModifier",
        "(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;",
        "imageModifier",
        "getHintButtonModifier",
        "hintButtonModifier",
        "getAccordionModifier",
        "accordionModifier",
        "getBoxBorderModifier",
        "boxBorderModifier",
        "getVideoModifier",
        "videoModifier",
        "getActiveButtonModifier",
        "activeButtonModifier",
        "getInactiveButtonModifier",
        "inactiveButtonModifier",
        "pitaraShared_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final stickyModifier:Le4w0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkpv0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/kmmpwpitara/theme/brutalism/brutalismWidget/BrutalismUtils$modifier$1$stickyModifier$1;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/kmmpwpitara/theme/brutalism/brutalismWidget/BrutalismUtils$modifier$1$stickyModifier$1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/kmmpwpitara/theme/brutalism/brutalismWidget/BrutalismUtils$modifier$1;->stickyModifier:Le4w0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getAccordionModifier(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
    .locals 4

    .line 1
    const v0, 0x3fc7d71e

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 8
    .line 9
    sget v0, Le4w0;->$stable:I

    .line 10
    .line 11
    sget v1, Lkpv0;->$stable:I

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    and-int/lit8 p2, p2, 0xe

    .line 15
    .line 16
    or-int/2addr p2, v0

    .line 17
    invoke-super {p0, p1, p2}, Lkpv0;->getAccordionModifier(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    sget-object v0, Llqv0;->a:Lu761;

    .line 22
    .line 23
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lhqv0;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    sget-object v2, Llx6;->a:Lzmw;

    .line 37
    .line 38
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lfx6;

    .line 43
    .line 44
    invoke-interface {v2}, Lfx6;->getCustomColors()Lcsq;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lcsq;->getQuestionBorderColor()Ljew0;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget v3, Ljew0;->$stable:I

    .line 53
    .line 54
    invoke-virtual {v2, p1, v3}, Ljew0;->getSelectedOptionBorderColor(Landroidx/compose/runtime/Composer;I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lhqv0;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {p2, v1, v2, v3, v0}, Lyyb;->c(Landroidx/compose/ui/Modifier;FJF)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 76
    .line 77
    .line 78
    return-object p2
.end method

.method public getActiveButtonModifier(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
    .locals 13

    .line 1
    const p2, 0x2d34f0cc

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 5
    .line 6
    .line 7
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 8
    .line 9
    sget-object p2, Llx6;->a:Lzmw;

    .line 10
    .line 11
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lfx6;

    .line 16
    .line 17
    invoke-interface {p2}, Lfx6;->getBasicColor()Lc87;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    sget v0, Lc87;->$stable:I

    .line 22
    .line 23
    invoke-virtual {p2, p1, v0}, Lc87;->getColor_000000(Landroidx/compose/runtime/Composer;I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    const/4 v11, 0x0

    .line 28
    const/16 v12, 0x1fe

    .line 29
    .line 30
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    invoke-static/range {v1 .. v12}, Lhec;->a(Landroidx/compose/ui/Modifier;JFFFFFFFFI)Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 44
    .line 45
    .line 46
    return-object p2
.end method

.method public getBoxBorderModifier(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
    .locals 4

    .line 1
    const p2, 0x1884ec7e    # 3.4359996E-24f

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 5
    .line 6
    .line 7
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 8
    .line 9
    sget-object p2, Llqv0;->a:Lu761;

    .line 10
    .line 11
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lhqv0;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sget-object v1, Llx6;->a:Lzmw;

    .line 25
    .line 26
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lfx6;

    .line 31
    .line 32
    invoke-interface {v1}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget v2, Lv1w0;->$stable:I

    .line 37
    .line 38
    invoke-virtual {v1, p1, v2}, Lv1w0;->getPrimary_600(Landroidx/compose/runtime/Composer;I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Lhqv0;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 56
    .line 57
    invoke-static {v3, v0, v1, v2, p2}, Lyyb;->c(Landroidx/compose/ui/Modifier;FJF)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 62
    .line 63
    .line 64
    return-object p2
.end method

.method public getHintButtonModifier(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
    .locals 0

    .line 1
    const p2, -0x5031c1b2

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 5
    .line 6
    .line 7
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 8
    .line 9
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 10
    .line 11
    .line 12
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 13
    .line 14
    return-object p1
.end method

.method public getImageModifier(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
    .locals 12

    .line 1
    const v0, 0x4a00a6fe    # 2107839.5f

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 8
    .line 9
    sget v0, Le4w0;->$stable:I

    .line 10
    .line 11
    sget v1, Lkpv0;->$stable:I

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    and-int/lit8 p2, p2, 0xe

    .line 15
    .line 16
    or-int/2addr p2, v0

    .line 17
    invoke-super {p0, p1, p2}, Lkpv0;->getImageModifier(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object p2, Llqv0;->a:Lu761;

    .line 22
    .line 23
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lhqv0;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lhqv0;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lhqv0;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/4 v10, 0x0

    .line 63
    const/16 v11, 0x1f1

    .line 64
    .line 65
    const-wide/16 v1, 0x0

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    invoke-static/range {v0 .. v11}, Lhec;->a(Landroidx/compose/ui/Modifier;JFFFFFFFFI)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    sget-object v0, Llx6;->a:Lzmw;

    .line 76
    .line 77
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lfx6;

    .line 82
    .line 83
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget v1, Lewv0;->$stable:I

    .line 88
    .line 89
    invoke-virtual {v0, p1, v1}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    sget-object v2, Llly0;->a:Llly0$a;

    .line 94
    .line 95
    invoke-static {p2, v0, v1, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 100
    .line 101
    .line 102
    return-object p2
.end method

.method public getInactiveButtonModifier(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
    .locals 13

    .line 1
    const p2, 0x3b77816

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 5
    .line 6
    .line 7
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 8
    .line 9
    sget-object p2, Llx6;->a:Lzmw;

    .line 10
    .line 11
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lfx6;

    .line 16
    .line 17
    invoke-interface {p2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    sget v0, Lewv0;->$stable:I

    .line 22
    .line 23
    invoke-virtual {p2, p1, v0}, Lewv0;->getGrey_300(Landroidx/compose/runtime/Composer;I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    const/4 v11, 0x0

    .line 28
    const/16 v12, 0x1fe

    .line 29
    .line 30
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    invoke-static/range {v1 .. v12}, Lhec;->a(Landroidx/compose/ui/Modifier;JFFFFFFFFI)Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 44
    .line 45
    .line 46
    return-object p2
.end method

.method public getStickyModifier()Le4w0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/theme/brutalism/brutalismWidget/BrutalismUtils$modifier$1;->stickyModifier:Le4w0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoModifier(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
    .locals 12

    .line 1
    const v0, -0x59cc7502

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 8
    .line 9
    sget v0, Le4w0;->$stable:I

    .line 10
    .line 11
    sget v1, Lkpv0;->$stable:I

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    and-int/lit8 p2, p2, 0xe

    .line 15
    .line 16
    or-int/2addr p2, v0

    .line 17
    invoke-super {p0, p1, p2}, Lkpv0;->getImageModifier(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object p2, Llqv0;->a:Lu761;

    .line 22
    .line 23
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lhqv0;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lhqv0;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lhqv0;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/4 v10, 0x0

    .line 63
    const/16 v11, 0x1f1

    .line 64
    .line 65
    const-wide/16 v1, 0x0

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    invoke-static/range {v0 .. v11}, Lhec;->a(Landroidx/compose/ui/Modifier;JFFFFFFFFI)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 76
    .line 77
    .line 78
    return-object p2
.end method
