.class public final synthetic Ljxp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljxp;->a:Ljava/lang/String;

    iput-object p2, p0, Ljxp;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    const/4 v12, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v12

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    invoke-interface {v8, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    sget p1, Luwf1;->a:F

    .line 30
    .line 31
    sget-object p1, Llx6;->a:Lzmw;

    .line 32
    .line 33
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lfx6;

    .line 38
    .line 39
    invoke-interface {p1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget p2, Lewv0;->$stable:I

    .line 44
    .line 45
    invoke-virtual {p1, v8, p2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    move-object v10, v8

    .line 50
    const-wide/16 v8, 0x0

    .line 51
    .line 52
    const/16 v11, 0x3e

    .line 53
    .line 54
    const-wide/16 v2, 0x0

    .line 55
    .line 56
    const-wide/16 v4, 0x0

    .line 57
    .line 58
    const-wide/16 v6, 0x0

    .line 59
    .line 60
    invoke-static/range {v0 .. v11}, Luwf1;->d(JJJJJLandroidx/compose/runtime/Composer;I)Ltwf1;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 65
    .line 66
    const/high16 p2, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance p1, Luxp;

    .line 73
    .line 74
    iget-object p2, p0, Ljxp;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {p1, p2}, Luxp;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const p2, -0x6cdfd3d5

    .line 80
    .line 81
    .line 82
    invoke-static {p2, p1, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance p1, Lxxp;

    .line 87
    .line 88
    iget-object p2, p0, Ljxp;->b:Lkotlin/jvm/functions/Function0;

    .line 89
    .line 90
    invoke-direct {p1, p2, v12}, Lxxp;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    const p2, -0x4fd7ac17

    .line 94
    .line 95
    .line 96
    invoke-static {p2, p1, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const/16 v9, 0x1b6

    .line 101
    .line 102
    move-object v8, v10

    .line 103
    const/16 v10, 0xb8

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    const/4 v4, 0x0

    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v7, 0x0

    .line 109
    invoke-static/range {v0 .. v10}, Lkh4;->e(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLogl1;Ltwf1;Lzwf1;Landroidx/compose/runtime/Composer;II)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    move-object v10, v8

    .line 114
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 115
    .line 116
    .line 117
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1
.end method
