.class public final Lujm0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final synthetic d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xfff3f6ffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lujm0;->a:J

    .line 11
    .line 12
    const-wide v0, 0xffd9dce1L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lujm0;->b:J

    .line 22
    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    invoke-static {v0}, Lw1f1;->d(I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    sput-wide v0, Lujm0;->c:J

    .line 30
    .line 31
    return-void
.end method

.method public static a(Landroidx/compose/runtime/Composer;)Ltjm0;
    .locals 15
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object v0, Llx6;->a:Lzmw;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lfx6;

    .line 10
    .line 11
    new-instance v1, Ltjm0;

    .line 12
    .line 13
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget v3, Le7w0;->$stable:I

    .line 18
    .line 19
    invoke-virtual {v2, p0, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    sget-object v2, Lb67;->a:Lzmw;

    .line 24
    .line 25
    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lx57;

    .line 30
    .line 31
    invoke-interface {v2, p0}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p0, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    sget-object v0, Llqv0;->a:Lu761;

    .line 44
    .line 45
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lhqv0;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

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
    invoke-static {p0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    move-wide v13, v4

    .line 72
    move-object v4, v2

    .line 73
    move-wide v2, v13

    .line 74
    move-wide v5, v6

    .line 75
    sget-wide v7, Lujm0;->b:J

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    invoke-direct/range {v1 .. v12}, Ltjm0;-><init>(JLa1f1;JJLo1d0;ZFF)V

    .line 80
    .line 81
    .line 82
    return-object v1
.end method
