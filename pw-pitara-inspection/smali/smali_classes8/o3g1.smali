.class public final synthetic Lo3g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

.field public final synthetic e:Ljof0;

.field public final synthetic f:Ln8c0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;Lkotlin/jvm/functions/Function0;ZLcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Ljof0;Ln8c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3g1;->a:Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

    iput-object p2, p0, Lo3g1;->b:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Lo3g1;->c:Z

    iput-object p4, p0, Lo3g1;->d:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    iput-object p5, p0, Lo3g1;->e:Ljof0;

    iput-object p6, p0, Lo3g1;->f:Ln8c0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v9, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 34
    .line 35
    const/high16 v2, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    const/16 v1, 0x8

    .line 42
    .line 43
    int-to-float v11, v1

    .line 44
    sget v1, Lvzw0;->shadow_light:I

    .line 45
    .line 46
    invoke-static {v9, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 47
    .line 48
    .line 49
    move-result-wide v14

    .line 50
    invoke-static {v9, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v16

    .line 54
    const/4 v13, 0x0

    .line 55
    const/16 v18, 0x6

    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    invoke-static/range {v10 .. v18}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    sget v1, Luwf1;->a:F

    .line 63
    .line 64
    sget v1, Lvzw0;->gray_white:I

    .line 65
    .line 66
    invoke-static {v9, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    invoke-static {v9, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    move-object v11, v9

    .line 75
    const-wide/16 v9, 0x0

    .line 76
    .line 77
    const/16 v12, 0x3c

    .line 78
    .line 79
    move-wide v1, v2

    .line 80
    move-wide v3, v4

    .line 81
    const-wide/16 v5, 0x0

    .line 82
    .line 83
    const-wide/16 v7, 0x0

    .line 84
    .line 85
    invoke-static/range {v1 .. v12}, Luwf1;->d(JJJJJLandroidx/compose/runtime/Composer;I)Ltwf1;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    new-instance v1, Lr3g1;

    .line 90
    .line 91
    iget-object v2, v0, Lo3g1;->a:Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

    .line 92
    .line 93
    invoke-direct {v1, v2}, Lr3g1;-><init>(Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;)V

    .line 94
    .line 95
    .line 96
    const v2, 0x51ef36e0

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v1, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v2, Ls3g1;

    .line 104
    .line 105
    iget-boolean v3, v0, Lo3g1;->c:Z

    .line 106
    .line 107
    iget-object v4, v0, Lo3g1;->b:Lkotlin/jvm/functions/Function0;

    .line 108
    .line 109
    invoke-direct {v2, v3, v4}, Ls3g1;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    const v3, -0x3088a762

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v2, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    new-instance v2, Lt3g1;

    .line 120
    .line 121
    iget-object v4, v0, Lo3g1;->d:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 122
    .line 123
    iget-object v5, v0, Lo3g1;->e:Ljof0;

    .line 124
    .line 125
    iget-object v6, v0, Lo3g1;->f:Ln8c0;

    .line 126
    .line 127
    invoke-direct {v2, v4, v5, v6}, Lt3g1;-><init>(Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Ljof0;Ln8c0;)V

    .line 128
    .line 129
    .line 130
    const v4, 0x7ea9e0d5

    .line 131
    .line 132
    .line 133
    invoke-static {v4, v2, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const/16 v10, 0xd86

    .line 138
    .line 139
    move-object v9, v11

    .line 140
    const/16 v11, 0xb0

    .line 141
    .line 142
    const/4 v5, 0x0

    .line 143
    const/4 v6, 0x0

    .line 144
    const/4 v8, 0x0

    .line 145
    move-object v2, v13

    .line 146
    invoke-static/range {v1 .. v11}, Lkh4;->e(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLogl1;Ltwf1;Lzwf1;Landroidx/compose/runtime/Composer;II)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_1
    move-object v11, v9

    .line 151
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 152
    .line 153
    .line 154
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object v1
.end method
