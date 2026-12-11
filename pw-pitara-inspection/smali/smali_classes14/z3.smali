.class public final synthetic Lz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lz3;->a:Z

    iput-object p2, p0, Lz3;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ltk01;

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$Button"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq v1, v3, :cond_0

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v2, v4

    .line 35
    invoke-interface {v13, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v1, Lc67;->a:Lzmw;

    .line 44
    .line 45
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ly57;

    .line 50
    .line 51
    invoke-interface {v1}, Ly57;->j()La1f1;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v13}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    const v1, 0x1a676438

    .line 62
    .line 63
    .line 64
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lmx6;->a:Lzmw;

    .line 68
    .line 69
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lgx6;

    .line 74
    .line 75
    invoke-static {v1, v13}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    :goto_1
    move-wide v4, v1

    .line 80
    goto :goto_3

    .line 81
    :cond_1
    const v1, 0x1a68b995

    .line 82
    .line 83
    .line 84
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 85
    .line 86
    .line 87
    iget-boolean v1, v0, Lz3;->a:Z

    .line 88
    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    const v1, 0x19a050bf

    .line 92
    .line 93
    .line 94
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 95
    .line 96
    .line 97
    sget-object v1, Lmx6;->a:Lzmw;

    .line 98
    .line 99
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lgx6;

    .line 104
    .line 105
    invoke-static {v1, v13}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    const v1, 0x19a056e4

    .line 111
    .line 112
    .line 113
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 114
    .line 115
    .line 116
    sget-object v1, Lmx6;->a:Lzmw;

    .line 117
    .line 118
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lgx6;

    .line 123
    .line 124
    invoke-static {v1, v13}, Li8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    :goto_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :goto_3
    new-instance v7, Leke1;

    .line 133
    .line 134
    const/4 v1, 0x3

    .line 135
    invoke-direct {v7, v1}, Leke1;-><init>(I)V

    .line 136
    .line 137
    .line 138
    const/4 v14, 0x0

    .line 139
    const/16 v15, 0x3e1

    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    iget-object v3, v0, Lz3;->b:Ljava/lang/String;

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    const/4 v9, 0x0

    .line 146
    const/4 v10, 0x0

    .line 147
    const/4 v11, 0x0

    .line 148
    const/4 v12, 0x0

    .line 149
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 154
    .line 155
    .line 156
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object v1
.end method
