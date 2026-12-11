.class public final synthetic Lvxv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lx180;


# direct methods
.method public synthetic constructor <init>(Lx180;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvxv0;->a:Ljava/lang/String;

    iput-object p1, p0, Lvxv0;->b:Lx180;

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
    if-eqz p1, :cond_3

    .line 27
    .line 28
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 29
    .line 30
    iget-object v1, p0, Lvxv0;->a:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const p1, 0x62d09b33

    .line 35
    .line 36
    .line 37
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 38
    .line 39
    .line 40
    sget-object v4, Lq7w0;->G:La1f1;

    .line 41
    .line 42
    sget-object p1, Lx180;->a:Lx180;

    .line 43
    .line 44
    iget-object v0, p0, Lvxv0;->b:Lx180;

    .line 45
    .line 46
    if-ne v0, p1, :cond_1

    .line 47
    .line 48
    const p1, 0x5e06e317

    .line 49
    .line 50
    .line 51
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lmx6;->a:Lzmw;

    .line 55
    .line 56
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lgx6;

    .line 61
    .line 62
    invoke-static {p1, v11}, Ln4e0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const p1, 0x5e06f11b

    .line 68
    .line 69
    .line 70
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lmx6;->a:Lzmw;

    .line 74
    .line 75
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lgx6;

    .line 80
    .line 81
    invoke-static {p1, v11}, Lnpk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    :goto_1
    new-instance v5, Leke1;

    .line 86
    .line 87
    const/4 p1, 0x3

    .line 88
    invoke-direct {v5, p1}, Leke1;-><init>(I)V

    .line 89
    .line 90
    .line 91
    const v12, 0xc30c00

    .line 92
    .line 93
    .line 94
    const/16 v13, 0x341

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    const/4 v6, 0x1

    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v8, 0x2

    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v10, 0x0

    .line 102
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    const p1, 0x62d8e656    # 2.0005471E21f

    .line 110
    .line 111
    .line 112
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 120
    .line 121
    .line 122
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1
.end method
