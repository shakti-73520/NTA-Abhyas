.class public final synthetic Lwrt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwrt0;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    and-int/lit8 v0, p1, 0x3

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v3

    .line 22
    :goto_0
    and-int/2addr p1, v2

    .line 23
    invoke-interface {v7, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    sget p1, Lg4x0;->ic_left_arrow:I

    .line 32
    .line 33
    invoke-static {p1, v7, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object p1, Lzx81;->a:Lzx81;

    .line 38
    .line 39
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object p1, Lmqv0;->a:Lu761;

    .line 44
    .line 45
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Liqv0;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Liqv0;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v7}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    const/4 v12, 0x0

    .line 72
    const/16 v13, 0xa

    .line 73
    .line 74
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object v2, p0, Lwrt0;->a:Lkotlin/jvm/functions/Function0;

    .line 82
    .line 83
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-nez v3, :cond_1

    .line 92
    .line 93
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 94
    .line 95
    if-ne v4, v3, :cond_2

    .line 96
    .line 97
    :cond_1
    new-instance v4, Lrpt0;

    .line 98
    .line 99
    invoke-direct {v4, v2}, Lrpt0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 106
    .line 107
    invoke-static {p1, v4}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string v2, "PremiumBatchDetailsScreen_PremiumBatchDetails_Image_1"

    .line 112
    .line 113
    const/16 v3, 0x30

    .line 114
    .line 115
    invoke-static {v3, v7, p1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const/16 v8, 0x8

    .line 120
    .line 121
    const/16 v9, 0x78

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    const/4 v4, 0x0

    .line 125
    const/4 v5, 0x0

    .line 126
    const/4 v6, 0x0

    .line 127
    invoke-static/range {v0 .. v9}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 132
    .line 133
    .line 134
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p1
.end method
