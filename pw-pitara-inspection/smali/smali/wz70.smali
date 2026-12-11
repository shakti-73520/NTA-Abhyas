.class public final synthetic Lwz70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lx180;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lx180;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz70;->a:Lx180;

    iput-object p2, p0, Lwz70;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    and-int/2addr p1, v2

    .line 22
    invoke-interface {v11, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 29
    .line 30
    sget-object v4, Lq7w0;->G:La1f1;

    .line 31
    .line 32
    sget-object p1, Lx180;->a:Lx180;

    .line 33
    .line 34
    iget-object v0, p0, Lwz70;->a:Lx180;

    .line 35
    .line 36
    if-ne v0, p1, :cond_1

    .line 37
    .line 38
    const p1, 0x369709c7

    .line 39
    .line 40
    .line 41
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lmx6;->a:Lzmw;

    .line 45
    .line 46
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lgx6;

    .line 51
    .line 52
    invoke-static {p1, v11}, Ln4e0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    :goto_1
    move-wide v2, v0

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    const p1, 0x369713cb

    .line 59
    .line 60
    .line 61
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lmx6;->a:Lzmw;

    .line 65
    .line 66
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lgx6;

    .line 71
    .line 72
    invoke-static {p1, v11}, Lnpk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    goto :goto_1

    .line 77
    :goto_2
    sget-object p1, Lmqv0;->a:Lu761;

    .line 78
    .line 79
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Liqv0;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v11}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    const/4 v9, 0x0

    .line 93
    const/16 v10, 0xe

    .line 94
    .line 95
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string v0, "InputField_PWInputField_PWCText_1"

    .line 104
    .line 105
    const/16 v1, 0x30

    .line 106
    .line 107
    invoke-static {v1, v11, p1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v5, Leke1;

    .line 112
    .line 113
    const/4 p1, 0x3

    .line 114
    invoke-direct {v5, p1}, Leke1;-><init>(I)V

    .line 115
    .line 116
    .line 117
    const/high16 v12, 0xc30000

    .line 118
    .line 119
    const/16 v13, 0x340

    .line 120
    .line 121
    iget-object v1, p0, Lwz70;->b:Ljava/lang/String;

    .line 122
    .line 123
    const/4 v6, 0x1

    .line 124
    const/4 v7, 0x0

    .line 125
    const/4 v8, 0x2

    .line 126
    const/4 v9, 0x0

    .line 127
    const/4 v10, 0x0

    .line 128
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 133
    .line 134
    .line 135
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1
.end method
