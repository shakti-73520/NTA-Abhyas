.class public final synthetic Li7w0;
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

    iput-object p1, p0, Li7w0;->a:Lx180;

    iput-object p2, p0, Li7w0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    sget-object v20, Lq7w0;->G:La1f1;

    .line 34
    .line 35
    sget-object v2, Lx180;->a:Lx180;

    .line 36
    .line 37
    iget-object v3, v0, Li7w0;->a:Lx180;

    .line 38
    .line 39
    if-ne v3, v2, :cond_1

    .line 40
    .line 41
    const v2, 0x644b042c

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 45
    .line 46
    .line 47
    sget-object v2, Lmx6;->a:Lzmw;

    .line 48
    .line 49
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lgx6;

    .line 54
    .line 55
    invoke-static {v2, v1}, Ln4e0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    :goto_1
    move-wide v3, v2

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    const v2, 0x644b0bb0

    .line 62
    .line 63
    .line 64
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 65
    .line 66
    .line 67
    sget-object v2, Lmx6;->a:Lzmw;

    .line 68
    .line 69
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lgx6;

    .line 74
    .line 75
    invoke-static {v2, v1}, Lnpk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    goto :goto_1

    .line 80
    :goto_2
    new-instance v12, Leke1;

    .line 81
    .line 82
    const/4 v2, 0x3

    .line 83
    invoke-direct {v12, v2}, Leke1;-><init>(I)V

    .line 84
    .line 85
    .line 86
    const v23, 0x180c30

    .line 87
    .line 88
    .line 89
    const v24, 0xd5fa

    .line 90
    .line 91
    .line 92
    move-object/from16 v21, v1

    .line 93
    .line 94
    iget-object v1, v0, Li7w0;->b:Ljava/lang/String;

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    const-wide/16 v5, 0x0

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    const/4 v8, 0x0

    .line 101
    const-wide/16 v9, 0x0

    .line 102
    .line 103
    const/4 v11, 0x0

    .line 104
    const-wide/16 v13, 0x0

    .line 105
    .line 106
    const/4 v15, 0x2

    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const/16 v17, 0x1

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    const/16 v19, 0x0

    .line 114
    .line 115
    const/16 v22, 0x0

    .line 116
    .line 117
    invoke-static/range {v1 .. v24}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_2
    move-object/from16 v21, v1

    .line 122
    .line 123
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->q()V

    .line 124
    .line 125
    .line 126
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object v1
.end method
