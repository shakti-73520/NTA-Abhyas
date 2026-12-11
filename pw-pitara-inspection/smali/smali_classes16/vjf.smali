.class public final synthetic Lvjf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lvjf;->a:F

    iput-object p1, p0, Lvjf;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk44;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v3, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 26
    .line 27
    const/high16 v3, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    sget-object v1, Llqv0;->a:Lu761;

    .line 34
    .line 35
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lhqv0;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const/4 v8, 0x0

    .line 49
    const/16 v9, 0x8

    .line 50
    .line 51
    iget v5, v0, Lvjf;->a:F

    .line 52
    .line 53
    move v7, v5

    .line 54
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v3, "NewCentreDetailsScreen_NewCentreDetailsScreen_PWCButton_1"

    .line 59
    .line 60
    const/16 v4, 0x30

    .line 61
    .line 62
    invoke-static {v4, v2, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v3, Lb67;->a:Lzmw;

    .line 67
    .line 68
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lx57;

    .line 73
    .line 74
    invoke-interface {v3, v2}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    sget-object v3, Lgkc;->b:Lgkc;

    .line 79
    .line 80
    sget-object v4, Lxjc;->b:Lxjc;

    .line 81
    .line 82
    invoke-static {}, Llx81;->i()Ldz81;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const/4 v7, 0x0

    .line 87
    invoke-static {v6, v2, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 96
    .line 97
    if-ne v6, v7, :cond_0

    .line 98
    .line 99
    new-instance v6, Ljen;

    .line 100
    .line 101
    const/4 v7, 0x2

    .line 102
    iget-object v8, v0, Lvjf;->b:Lfti0;

    .line 103
    .line 104
    invoke-direct {v6, v8, v7}, Ljen;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_0
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 111
    .line 112
    const/16 v30, 0x0

    .line 113
    .line 114
    const v31, 0x1fff7c0

    .line 115
    .line 116
    .line 117
    const/4 v7, 0x1

    .line 118
    const/4 v8, 0x0

    .line 119
    const/4 v9, 0x0

    .line 120
    const/4 v10, 0x0

    .line 121
    const/4 v11, 0x0

    .line 122
    const/4 v12, 0x0

    .line 123
    const/4 v14, 0x0

    .line 124
    const/4 v15, 0x0

    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    const/16 v18, 0x0

    .line 130
    .line 131
    const/16 v19, 0x0

    .line 132
    .line 133
    const/16 v20, 0x0

    .line 134
    .line 135
    const/16 v21, 0x0

    .line 136
    .line 137
    const/16 v22, 0x0

    .line 138
    .line 139
    const/16 v23, 0x0

    .line 140
    .line 141
    const/16 v24, 0x0

    .line 142
    .line 143
    const/16 v25, 0x0

    .line 144
    .line 145
    const/16 v26, 0x0

    .line 146
    .line 147
    const v28, 0x361b0

    .line 148
    .line 149
    .line 150
    const/16 v29, 0x0

    .line 151
    .line 152
    move-object/from16 v27, v2

    .line 153
    .line 154
    move-object v2, v1

    .line 155
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 156
    .line 157
    .line 158
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object v1
.end method
