.class public final synthetic Lxh60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lgyz0;


# direct methods
.method public synthetic constructor <init>(Lgyz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh60;->a:Lgyz0;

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
    if-eqz p1, :cond_4

    .line 27
    .line 28
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 29
    .line 30
    const-string p1, "ISatLandingScreen_ISatLandingScreen_PWCText_1"

    .line 31
    .line 32
    const/16 v0, 0x36

    .line 33
    .line 34
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    invoke-static {v0, v11, v1, p1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object p1, p0, Lxh60;->a:Lgyz0;

    .line 41
    .line 42
    instance-of v1, p1, Lgyz0$d;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    check-cast p1, Lgyz0$d;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object p1, v2

    .line 51
    :goto_1
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-object p1, p1, Lgyz0$d;->a:Ljava/lang/Object;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move-object p1, v2

    .line 57
    :goto_2
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getShortExamName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :cond_3
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object p1, Lc67;->a:Lzmw;

    .line 70
    .line 71
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ly57;

    .line 76
    .line 77
    invoke-interface {p1}, Ly57;->x()La1f1;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    sget-object p1, Lmx6;->a:Lzmw;

    .line 82
    .line 83
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lgx6;

    .line 88
    .line 89
    invoke-interface {p1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    new-instance v5, Leke1;

    .line 98
    .line 99
    const/4 p1, 0x3

    .line 100
    invoke-direct {v5, p1}, Leke1;-><init>(I)V

    .line 101
    .line 102
    .line 103
    const/high16 v12, 0xc30000

    .line 104
    .line 105
    const/16 v13, 0x340

    .line 106
    .line 107
    const/4 v6, 0x1

    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v8, 0x2

    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v10, 0x0

    .line 112
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 117
    .line 118
    .line 119
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1
.end method
