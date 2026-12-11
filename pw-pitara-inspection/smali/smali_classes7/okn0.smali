.class public final synthetic Lokn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lrve1;

.field public final synthetic b:I

.field public final synthetic c:Lmr51;

.field public final synthetic d:Lly00;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lrve1;ILmr51;Lly00;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokn0;->a:Lrve1;

    iput p2, p0, Lokn0;->b:I

    iput-object p3, p0, Lokn0;->c:Lmr51;

    iput-object p4, p0, Lokn0;->d:Lly00;

    iput-boolean p5, p0, Lokn0;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget v1, v0, Lokn0;->b:I

    .line 35
    .line 36
    invoke-static {v1}, Landroidx/compose/foundation/text/input/a;->a(I)Lq800;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Lq800;

    .line 41
    .line 42
    sget-object v5, Lqht;->a:Lqht;

    .line 43
    .line 44
    invoke-direct {v3, v5, v2}, Lq800;-><init>(Lh280;Lh280;)V

    .line 45
    .line 46
    .line 47
    sget-object v2, Lc67;->a:Lzmw;

    .line 48
    .line 49
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ly57;

    .line 54
    .line 55
    invoke-interface {v2}, Ly57;->v()La1f1;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    sget-wide v14, Litj;->k:J

    .line 60
    .line 61
    const/16 v31, 0x0

    .line 62
    .line 63
    const v32, 0xfffffe

    .line 64
    .line 65
    .line 66
    const-wide/16 v16, 0x0

    .line 67
    .line 68
    const/16 v18, 0x0

    .line 69
    .line 70
    const/16 v19, 0x0

    .line 71
    .line 72
    const/16 v20, 0x0

    .line 73
    .line 74
    const-wide/16 v21, 0x0

    .line 75
    .line 76
    const/16 v23, 0x0

    .line 77
    .line 78
    const/16 v24, 0x0

    .line 79
    .line 80
    const/16 v25, 0x0

    .line 81
    .line 82
    const/16 v26, 0x0

    .line 83
    .line 84
    const-wide/16 v27, 0x0

    .line 85
    .line 86
    const/16 v29, 0x0

    .line 87
    .line 88
    const/16 v30, 0x0

    .line 89
    .line 90
    invoke-static/range {v13 .. v32}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    new-instance v6, Lw0a0;

    .line 95
    .line 96
    const/4 v2, 0x7

    .line 97
    const/16 v7, 0x73

    .line 98
    .line 99
    const/4 v8, 0x3

    .line 100
    invoke-direct {v6, v4, v8, v2, v7}, Lw0a0;-><init>(IIII)V

    .line 101
    .line 102
    .line 103
    iget-object v2, v0, Lokn0;->c:Lmr51;

    .line 104
    .line 105
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    iget-object v7, v0, Lokn0;->d:Lly00;

    .line 110
    .line 111
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    or-int/2addr v4, v8

    .line 116
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    if-nez v4, :cond_1

    .line 121
    .line 122
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 123
    .line 124
    if-ne v8, v4, :cond_2

    .line 125
    .line 126
    :cond_1
    new-instance v8, Lskn0;

    .line 127
    .line 128
    invoke-direct {v8, v7, v2}, Lskn0;-><init>(Lly00;Lmr51;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    move-object v7, v8

    .line 135
    check-cast v7, Ln0a0;

    .line 136
    .line 137
    new-instance v9, Lqr51;

    .line 138
    .line 139
    invoke-direct {v9, v14, v15}, Lqr51;-><init>(J)V

    .line 140
    .line 141
    .line 142
    new-instance v10, Lbln0;

    .line 143
    .line 144
    iget-object v2, v0, Lokn0;->a:Lrve1;

    .line 145
    .line 146
    iget-boolean v4, v0, Lokn0;->e:Z

    .line 147
    .line 148
    invoke-direct {v10, v2, v1, v4}, Lbln0;-><init>(Lrve1;IZ)V

    .line 149
    .line 150
    .line 151
    const/4 v11, 0x0

    .line 152
    const v13, 0x6180006

    .line 153
    .line 154
    .line 155
    move-object v1, v2

    .line 156
    const/4 v2, 0x0

    .line 157
    move-object v4, v3

    .line 158
    const/4 v3, 0x0

    .line 159
    sget-object v8, Lxre1$b;->a:Lxre1$b;

    .line 160
    .line 161
    invoke-static/range {v1 .. v13}, Lxa7;->a(Lrve1;Landroidx/compose/ui/Modifier;ZLh280;La1f1;Lw0a0;Ln0a0;Lxre1;Lqdc;Lvne1;Lcv21;Landroidx/compose/runtime/Composer;I)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 166
    .line 167
    .line 168
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object v1
.end method
