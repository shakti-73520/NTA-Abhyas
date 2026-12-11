.class public final synthetic Ld4u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4u0;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ld4u0;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    const/16 v1, 0x3c

    .line 26
    .line 27
    int-to-float v1, v1

    .line 28
    sget v2, Lxdx0;->grant_access:I

    .line 29
    .line 30
    invoke-static {v13, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v12

    .line 34
    sget-object v21, Lkvo0;->c:Le310;

    .line 35
    .line 36
    const/16 v2, 0x10

    .line 37
    .line 38
    invoke-static {v2}, Lw1f1;->d(I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v17

    .line 42
    new-instance v14, La1f1;

    .line 43
    .line 44
    const/16 v33, 0x0

    .line 45
    .line 46
    const v34, 0xffffdd

    .line 47
    .line 48
    .line 49
    const-wide/16 v15, 0x0

    .line 50
    .line 51
    const/16 v19, 0x0

    .line 52
    .line 53
    const/16 v20, 0x0

    .line 54
    .line 55
    const-wide/16 v22, 0x0

    .line 56
    .line 57
    const-wide/16 v24, 0x0

    .line 58
    .line 59
    const/16 v26, 0x0

    .line 60
    .line 61
    const/16 v27, 0x0

    .line 62
    .line 63
    const/16 v28, 0x0

    .line 64
    .line 65
    const/16 v29, 0x0

    .line 66
    .line 67
    const/16 v30, 0x0

    .line 68
    .line 69
    const-wide/16 v31, 0x0

    .line 70
    .line 71
    invoke-direct/range {v14 .. v34}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 72
    .line 73
    .line 74
    int-to-float v5, v2

    .line 75
    const/4 v7, 0x0

    .line 76
    const/16 v8, 0xd

    .line 77
    .line 78
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const/high16 v3, 0x3f800000    # 1.0f

    .line 87
    .line 88
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    sget-object v2, Lbjc;->a:Lf3p0;

    .line 93
    .line 94
    sget v2, Lvzw0;->button_primary:I

    .line 95
    .line 96
    invoke-static {v13, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    const-wide/16 v8, 0x0

    .line 101
    .line 102
    const/16 v11, 0xe

    .line 103
    .line 104
    const-wide/16 v4, 0x0

    .line 105
    .line 106
    const-wide/16 v6, 0x0

    .line 107
    .line 108
    move-object v10, v13

    .line 109
    invoke-static/range {v2 .. v11}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iget-object v2, v0, Ld4u0;->a:Lkotlin/jvm/functions/Function0;

    .line 114
    .line 115
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    iget-object v5, v0, Ld4u0;->b:Lkotlin/jvm/functions/Function0;

    .line 120
    .line 121
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    or-int/2addr v4, v6

    .line 126
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    if-nez v4, :cond_0

    .line 131
    .line 132
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 133
    .line 134
    if-ne v6, v4, :cond_1

    .line 135
    .line 136
    :cond_0
    new-instance v6, Lf4u0;

    .line 137
    .line 138
    invoke-direct {v6, v2, v5}, Lf4u0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_1
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 145
    .line 146
    move-object v7, v14

    .line 147
    const/16 v14, 0xd80

    .line 148
    .line 149
    move-object v4, v15

    .line 150
    const/16 v15, 0x1d0

    .line 151
    .line 152
    move-object v2, v12

    .line 153
    move-object v12, v6

    .line 154
    const/4 v6, 0x0

    .line 155
    const/4 v8, 0x0

    .line 156
    const/4 v9, 0x0

    .line 157
    const-wide/16 v10, 0x0

    .line 158
    .line 159
    move v5, v1

    .line 160
    invoke-static/range {v2 .. v15}, Lvho0;->a(Ljava/lang/String;Lajc;Landroidx/compose/ui/Modifier;FLd3p0;La1f1;Lqp41;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 161
    .line 162
    .line 163
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object v1
.end method
