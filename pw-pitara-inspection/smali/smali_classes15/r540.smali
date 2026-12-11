.class public final synthetic Lr540;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/mentorship/domain/models/StudentsMentorship;


# direct methods
.method public synthetic constructor <init>(Lcom/mentorship/domain/models/StudentsMentorship;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr540;->a:Lcom/mentorship/domain/models/StudentsMentorship;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    and-int/lit8 v2, v1, 0x3

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    move v2, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    and-int/2addr v1, v4

    .line 23
    invoke-interface {v0, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    move-object/from16 v1, p0

    .line 32
    .line 33
    iget-object v2, v1, Lr540;->a:Lcom/mentorship/domain/models/StudentsMentorship;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/mentorship/domain/models/StudentsMentorship;->isMuted()Lfti0;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    const v2, -0x357eba58    # -4235988.0f

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 55
    .line 56
    .line 57
    sget v2, Licx0;->Unmute:I

    .line 58
    .line 59
    :goto_1
    invoke-static {v0, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    const v2, -0x357eb4d4    # -4236694.0f

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 71
    .line 72
    .line 73
    sget v2, Licx0;->mute:I

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :goto_2
    const/16 v3, 0xe

    .line 77
    .line 78
    invoke-static {v3}, Lw1f1;->d(I)J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    sget-object v3, Lmx6;->a:Lzmw;

    .line 83
    .line 84
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lgx6;

    .line 89
    .line 90
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3, v0}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    const/16 v22, 0x6000

    .line 99
    .line 100
    const v23, 0x3bfea

    .line 101
    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    move-object/from16 v20, v0

    .line 105
    .line 106
    move-object v0, v2

    .line 107
    move-wide v2, v6

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    const-wide/16 v8, 0x0

    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    const/4 v11, 0x0

    .line 114
    const-wide/16 v12, 0x0

    .line 115
    .line 116
    const/4 v14, 0x0

    .line 117
    const/4 v15, 0x0

    .line 118
    const/16 v16, 0x1

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    const/16 v21, 0x6000

    .line 127
    .line 128
    invoke-static/range {v0 .. v23}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_2
    move-object/from16 v20, v0

    .line 133
    .line 134
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 135
    .line 136
    .line 137
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object v0
.end method
