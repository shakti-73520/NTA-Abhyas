.class public final synthetic Lxrp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lly00;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lly00;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxrp;->a:Lfti0;

    iput-object p1, p0, Lxrp;->b:Lly00;

    iput-object p3, p0, Lxrp;->c:Lfti0;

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
    and-int/lit8 p2, p1, 0xb

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v5, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object p1, p0, Lxrp;->a:Lfti0;

    .line 29
    .line 30
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    const p2, 0x2c48e9aa

    .line 43
    .line 44
    .line 45
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lhsp;

    .line 49
    .line 50
    iget-object v0, p0, Lxrp;->b:Lly00;

    .line 51
    .line 52
    iget-object v1, p0, Lxrp;->c:Lfti0;

    .line 53
    .line 54
    invoke-direct {p2, v0, p1, v1}, Lhsp;-><init>(Lly00;Lfti0;Lfti0;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 58
    .line 59
    invoke-static {p1, p2}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const p1, 0x7f080a37

    .line 64
    .line 65
    .line 66
    const/16 p2, 0x38

    .line 67
    .line 68
    invoke-static {p1, v5, p2}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object p1, Lzx81;->a:Lzx81;

    .line 73
    .line 74
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object p1, Lmx6;->a:Lzmw;

    .line 79
    .line 80
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lgx6;

    .line 85
    .line 86
    invoke-interface {p1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, v5}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v7, 0x0

    .line 96
    invoke-static/range {v0 .. v7}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    const p1, 0x2c51b12a

    .line 104
    .line 105
    .line 106
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 114
    .line 115
    .line 116
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1
.end method
