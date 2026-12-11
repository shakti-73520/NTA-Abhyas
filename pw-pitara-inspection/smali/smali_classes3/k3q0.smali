.class public final synthetic Lk3q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Landroidx/compose/ui/Modifier;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lk3q0;->a:Z

    iput-object p2, p0, Lk3q0;->b:Ljava/lang/String;

    iput-object p3, p0, Lk3q0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lk3q0;->d:Landroidx/compose/ui/Modifier;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 v2, v1, 0xb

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
    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    sget-object v1, Llqv0;->a:Lu761;

    .line 34
    .line 35
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lhqv0;

    .line 40
    .line 41
    invoke-static {v5}, Logv0;->a(Landroidx/compose/runtime/Composer;)Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    sget-object v2, Lb67;->a:Lzmw;

    .line 46
    .line 47
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lx57;

    .line 52
    .line 53
    invoke-interface {v2, v5}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    sget-object v2, Llx6;->a:Lzmw;

    .line 58
    .line 59
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lfx6;

    .line 64
    .line 65
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget v3, Le7w0;->$stable:I

    .line 70
    .line 71
    invoke-virtual {v2, v5, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v8

    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v5}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    const-wide v1, 0x4029333333333333L    # 12.6

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2}, Lw1f1;->c(D)J

    .line 88
    .line 89
    .line 90
    move-result-wide v14

    .line 91
    const-wide v1, 0x402ccccccccccccdL    # 14.4

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    invoke-static {v1, v2}, Lw1f1;->c(D)J

    .line 97
    .line 98
    .line 99
    move-result-wide v16

    .line 100
    invoke-static {v5}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 101
    .line 102
    .line 103
    move-result v18

    .line 104
    const/16 v25, 0x1b0c

    .line 105
    .line 106
    const/16 v26, 0x0

    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    const-wide/16 v11, 0x0

    .line 110
    .line 111
    const/16 v19, 0x0

    .line 112
    .line 113
    const-wide/16 v20, 0x0

    .line 114
    .line 115
    iget-boolean v1, v0, Lk3q0;->a:Z

    .line 116
    .line 117
    const/16 v23, 0x0

    .line 118
    .line 119
    const/16 v24, 0x0

    .line 120
    .line 121
    move/from16 v22, v1

    .line 122
    .line 123
    invoke-static/range {v6 .. v26}, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->copy-Li5yajI$default(Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;La1f1;JIJFJJFFJZZLandroidx/compose/foundation/layout/a$e;ILjava/lang/Object;)Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const/4 v6, 0x0

    .line 128
    iget-object v1, v0, Lk3q0;->b:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v2, v0, Lk3q0;->c:Lkotlin/jvm/functions/Function0;

    .line 131
    .line 132
    iget-object v3, v0, Lk3q0;->d:Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    invoke-static/range {v1 .. v6}, Lqgv0;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;Landroidx/compose/runtime/Composer;I)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 139
    .line 140
    .line 141
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object v1
.end method
