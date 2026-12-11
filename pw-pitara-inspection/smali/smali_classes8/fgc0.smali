.class public final synthetic Lfgc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lhqv0;

.field public final synthetic b:Lfx6;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lfx6;Lhqv0;Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfgc0;->a:Lhqv0;

    iput-object p1, p0, Lfgc0;->b:Lfx6;

    iput-boolean p4, p0, Lfgc0;->c:Z

    iput-object p3, p0, Lfgc0;->d:Landroid/content/Context;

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
    check-cast v1, Lsk01;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "$this$Row"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    sget v1, Ls3x0;->ic_widget_play:I

    .line 26
    .line 27
    new-instance v2, Lyr3;

    .line 28
    .line 29
    invoke-direct {v2, v1}, Lyr3;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lfgc0;->a:Lhqv0;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v6}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    sget-object v10, Landroidx/glance/e$a;->a:Landroidx/glance/e$a;

    .line 42
    .line 43
    invoke-static {v10, v1}, Lac51;->e(Landroidx/glance/e;F)Landroidx/glance/e;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v1, v0, Lfgc0;->b:Lfx6;

    .line 48
    .line 49
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget v5, Lewv0;->$stable:I

    .line 54
    .line 55
    invoke-virtual {v3, v6, v5}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    new-instance v3, Lvl00;

    .line 60
    .line 61
    invoke-direct {v3, v7, v8}, Lvl00;-><init>(J)V

    .line 62
    .line 63
    .line 64
    move-object v7, v6

    .line 65
    new-instance v6, Lqtj;

    .line 66
    .line 67
    new-instance v5, Lmpf1;

    .line 68
    .line 69
    invoke-direct {v5, v3}, Lmpf1;-><init>(Lvl00;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v6, v5}, Lqtj;-><init>(Lmpf1;)V

    .line 73
    .line 74
    .line 75
    const v8, 0x8030

    .line 76
    .line 77
    .line 78
    const/16 v9, 0x8

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-static/range {v2 .. v9}, Landroidx/glance/f;->a(Lc170;Ljava/lang/String;Landroidx/glance/e;ILqtj;Landroidx/compose/runtime/Composer;II)V

    .line 83
    .line 84
    .line 85
    invoke-static {v7}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-static {v10, v2}, Lac51;->f(Landroidx/glance/e;F)Landroidx/glance/e;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-static {v2, v7, v3}, Lzv51;->a(Landroidx/glance/e;Landroidx/compose/runtime/Composer;I)V

    .line 95
    .line 96
    .line 97
    iget-boolean v2, v0, Lfgc0;->c:Z

    .line 98
    .line 99
    iget-object v3, v0, Lfgc0;->d:Landroid/content/Context;

    .line 100
    .line 101
    if-eqz v2, :cond_0

    .line 102
    .line 103
    sget v2, Lfex0;->resume_class:I

    .line 104
    .line 105
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    sget v2, Lfex0;->join_class:I

    .line 111
    .line 112
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-wide v3, Lwvv0;->i:J

    .line 120
    .line 121
    invoke-interface {v1}, Lfx6;->getStaticColor()Lc4w0;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v7}, Lc4w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v5

    .line 132
    new-instance v9, Lvl00;

    .line 133
    .line 134
    invoke-direct {v9, v5, v6}, Lvl00;-><init>(J)V

    .line 135
    .line 136
    .line 137
    new-instance v8, Lx0f1;

    .line 138
    .line 139
    new-instance v10, Lv1f1;

    .line 140
    .line 141
    invoke-direct {v10, v3, v4}, Lv1f1;-><init>(J)V

    .line 142
    .line 143
    .line 144
    new-instance v11, Li410;

    .line 145
    .line 146
    const/16 v1, 0x2bc

    .line 147
    .line 148
    invoke-direct {v11, v1}, Li410;-><init>(I)V

    .line 149
    .line 150
    .line 151
    const/4 v14, 0x0

    .line 152
    const/16 v15, 0x38

    .line 153
    .line 154
    const/4 v12, 0x0

    .line 155
    const/4 v13, 0x0

    .line 156
    invoke-direct/range {v8 .. v15}, Lx0f1;-><init>(Lvl00;Lv1f1;Li410;Lb410;Ldke1;Lpme1;I)V

    .line 157
    .line 158
    .line 159
    move-object v6, v7

    .line 160
    move-object v4, v8

    .line 161
    const/4 v7, 0x0

    .line 162
    const/16 v8, 0xa

    .line 163
    .line 164
    const/4 v3, 0x0

    .line 165
    const/4 v5, 0x0

    .line 166
    invoke-static/range {v2 .. v8}, Liye1;->a(Ljava/lang/String;Landroidx/glance/e;Lx0f1;ILandroidx/compose/runtime/Composer;II)V

    .line 167
    .line 168
    .line 169
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object v1
.end method
