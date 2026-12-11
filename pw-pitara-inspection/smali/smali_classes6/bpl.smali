.class public final synthetic Lbpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbpl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lbpl;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lbl21;

    .line 7
    .line 8
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 9
    .line 10
    const-string v0, "$this$factory"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "it"

    .line 16
    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Ld230;

    .line 21
    .line 22
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 23
    .line 24
    const-class v1, Lem91;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {p1, v1, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lem91;

    .line 36
    .line 37
    const-class v3, Ln4y0;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ln4y0;

    .line 48
    .line 49
    invoke-direct {p2, v1, p1}, Ld230;-><init>(Lem91;Ln4y0;)V

    .line 50
    .line 51
    .line 52
    return-object p2

    .line 53
    :pswitch_0
    move-object v9, p1

    .line 54
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 55
    .line 56
    check-cast p2, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    and-int/lit8 p2, p1, 0x3

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    const/4 v1, 0x1

    .line 66
    const/4 v2, 0x0

    .line 67
    if-eq p2, v0, :cond_0

    .line 68
    .line 69
    move p2, v1

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move p2, v2

    .line 72
    :goto_0
    and-int/2addr p1, v1

    .line 73
    invoke-interface {v9, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    sget p1, Lr2x0;->ic_bookmark_icon_filled:I

    .line 82
    .line 83
    invoke-static {p1, v9, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget-object p1, Lmx6;->a:Lzmw;

    .line 88
    .line 89
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lgx6;

    .line 94
    .line 95
    invoke-interface {p1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1, v9}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 100
    .line 101
    .line 102
    move-result-wide p1

    .line 103
    new-instance v8, Lf7b;

    .line 104
    .line 105
    const/4 v0, 0x5

    .line 106
    invoke-direct {v8, p1, p2, v0}, Lf7b;-><init>(JI)V

    .line 107
    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    const/16 v11, 0x3c

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    const/4 v4, 0x0

    .line 114
    const/4 v5, 0x0

    .line 115
    const/4 v6, 0x0

    .line 116
    const/16 v10, 0x38

    .line 117
    .line 118
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 123
    .line 124
    .line 125
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
