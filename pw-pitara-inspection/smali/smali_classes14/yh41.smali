.class public final synthetic Lyh41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EnableIPModel;

.field public final synthetic d:Ljof0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljof0;Lfti0;Lfti0;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EnableIPModel;Lcom/ip/ui/sessionsummary/SessionSummaryActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lyh41;->a:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

    iput-boolean p6, p0, Lyh41;->b:Z

    iput-object p4, p0, Lyh41;->c:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EnableIPModel;

    iput-object p1, p0, Lyh41;->d:Ljof0;

    iput-object p2, p0, Lyh41;->e:Lfti0;

    iput-object p3, p0, Lyh41;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    sget v2, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->p:I

    .line 16
    .line 17
    and-int/lit8 v2, v1, 0x3

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eq v2, v3, :cond_0

    .line 22
    .line 23
    move v2, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    :goto_0
    and-int/2addr v1, v4

    .line 27
    invoke-interface {v9, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 34
    .line 35
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 36
    .line 37
    const/high16 v2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    sget-object v1, Lmqv0;->a:Lu761;

    .line 44
    .line 45
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Liqv0;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    sget v1, Lbzw0;->shadow_light:I

    .line 59
    .line 60
    invoke-static {v9, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 61
    .line 62
    .line 63
    move-result-wide v14

    .line 64
    invoke-static {v9, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v16

    .line 68
    const/16 v18, 0x6

    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, 0x0

    .line 72
    invoke-static/range {v10 .. v18}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    sget v1, Luwf1;->a:F

    .line 77
    .line 78
    sget v1, Lbzw0;->gray_white:I

    .line 79
    .line 80
    invoke-static {v9, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    invoke-static {v9, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    move-object v11, v9

    .line 89
    const-wide/16 v9, 0x0

    .line 90
    .line 91
    const/16 v12, 0x3c

    .line 92
    .line 93
    move-wide v1, v2

    .line 94
    move-wide v3, v4

    .line 95
    const-wide/16 v5, 0x0

    .line 96
    .line 97
    const-wide/16 v7, 0x0

    .line 98
    .line 99
    invoke-static/range {v1 .. v12}, Luwf1;->d(JJJJJLandroidx/compose/runtime/Composer;I)Ltwf1;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    new-instance v1, Lpg41;

    .line 104
    .line 105
    iget-object v2, v0, Lyh41;->a:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

    .line 106
    .line 107
    invoke-direct {v1, v2}, Lpg41;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;)V

    .line 108
    .line 109
    .line 110
    const v3, 0x3387416    # 5.4206E-37f

    .line 111
    .line 112
    .line 113
    invoke-static {v3, v1, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    new-instance v14, Lqg41;

    .line 118
    .line 119
    iget-object v15, v0, Lyh41;->d:Ljof0;

    .line 120
    .line 121
    iget-object v1, v0, Lyh41;->e:Lfti0;

    .line 122
    .line 123
    iget-object v4, v0, Lyh41;->f:Lfti0;

    .line 124
    .line 125
    iget-object v5, v0, Lyh41;->c:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EnableIPModel;

    .line 126
    .line 127
    iget-boolean v6, v0, Lyh41;->b:Z

    .line 128
    .line 129
    move-object/from16 v16, v1

    .line 130
    .line 131
    move-object/from16 v19, v2

    .line 132
    .line 133
    move-object/from16 v17, v4

    .line 134
    .line 135
    move-object/from16 v18, v5

    .line 136
    .line 137
    move/from16 v20, v6

    .line 138
    .line 139
    invoke-direct/range {v14 .. v20}, Lqg41;-><init>(Ljof0;Lfti0;Lfti0;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EnableIPModel;Lcom/ip/ui/sessionsummary/SessionSummaryActivity;Z)V

    .line 140
    .line 141
    .line 142
    const v1, 0x5c6d2cbf

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v14, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    const/16 v10, 0xd86

    .line 150
    .line 151
    move-object v9, v11

    .line 152
    const/16 v11, 0xb0

    .line 153
    .line 154
    sget-object v1, Lcym;->a:Lthl;

    .line 155
    .line 156
    const/4 v5, 0x0

    .line 157
    const/4 v6, 0x0

    .line 158
    const/4 v8, 0x0

    .line 159
    move-object v2, v13

    .line 160
    invoke-static/range {v1 .. v11}, Lkh4;->e(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLogl1;Ltwf1;Lzwf1;Landroidx/compose/runtime/Composer;II)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_1
    move-object v11, v9

    .line 165
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 166
    .line 167
    .line 168
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object v1
.end method
