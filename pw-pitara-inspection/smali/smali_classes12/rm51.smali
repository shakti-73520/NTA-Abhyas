.class public final synthetic Lrm51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lol51;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLol51;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lrm51;->a:J

    iput-object p3, p0, Lrm51;->b:Lol51;

    iput-object p4, p0, Lrm51;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    check-cast v10, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v10, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    sget-object v1, Lcjc;->a:Lf3p0;

    .line 34
    .line 35
    sget-wide v12, Litj;->k:J

    .line 36
    .line 37
    sget-object v1, Lcwj;->a:Lu761;

    .line 38
    .line 39
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lawj;

    .line 44
    .line 45
    invoke-virtual {v1}, Lawj;->c()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    const/4 v3, 0x6

    .line 50
    invoke-static {v10, v3}, Lpzo;->b(Landroidx/compose/runtime/Composer;I)F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-static {v1, v2, v3}, Litj;->c(JF)J

    .line 55
    .line 56
    .line 57
    move-result-wide v18

    .line 58
    new-instance v7, Lo4s;

    .line 59
    .line 60
    iget-wide v14, v0, Lrm51;->a:J

    .line 61
    .line 62
    move-wide/from16 v16, v12

    .line 63
    .line 64
    move-object v11, v7

    .line 65
    invoke-direct/range {v11 .. v19}, Lo4s;-><init>(JJJJ)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lrm51;->b:Lol51;

    .line 69
    .line 70
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-nez v2, :cond_1

    .line 79
    .line 80
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 81
    .line 82
    if-ne v3, v2, :cond_2

    .line 83
    .line 84
    :cond_1
    new-instance v3, Lnq10;

    .line 85
    .line 86
    invoke-direct {v3, v1, v4}, Lnq10;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    move-object v1, v3

    .line 93
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 94
    .line 95
    new-instance v2, Lmm51;

    .line 96
    .line 97
    iget-object v3, v0, Lrm51;->c:Ljava/lang/String;

    .line 98
    .line 99
    invoke-direct {v2, v3}, Lmm51;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const v3, -0x3761b3ed

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v2, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    sget-object v2, Lkr41;->a:Lu761;

    .line 110
    .line 111
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ldr41;

    .line 116
    .line 117
    iget-object v5, v2, Ldr41;->a:Lfj01;

    .line 118
    .line 119
    sget-object v8, Lcjc;->d:Lf3p0;

    .line 120
    .line 121
    const/high16 v11, 0x30000000

    .line 122
    .line 123
    const/4 v12, 0x0

    .line 124
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 125
    .line 126
    const/4 v3, 0x1

    .line 127
    const/4 v4, 0x0

    .line 128
    const/4 v6, 0x0

    .line 129
    invoke-static/range {v1 .. v12}, Lvjc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLs4s;Lqp41;Lizb;Lo4s;Ld3p0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 134
    .line 135
    .line 136
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object v1
.end method
