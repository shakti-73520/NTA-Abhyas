.class public final synthetic Lsl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lsl0;->a:Z

    iput-object p2, p0, Lsl0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lsl0;->c:Ljava/lang/String;

    iput-object p4, p0, Lsl0;->d:Lfti0;

    iput-object p5, p0, Lsl0;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    sget-wide v2, Litj;->k:J

    .line 34
    .line 35
    sget-object v1, Llqv0;->a:Lu761;

    .line 36
    .line 37
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lhqv0;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v9}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lhqv0;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lhqv0;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    new-instance v7, Lf3p0;

    .line 77
    .line 78
    invoke-direct {v7, v4, v1, v4, v1}, Lf3p0;-><init>(FFFF)V

    .line 79
    .line 80
    .line 81
    new-instance v10, Ldl0;

    .line 82
    .line 83
    iget-boolean v11, v0, Lsl0;->a:Z

    .line 84
    .line 85
    iget-object v12, v0, Lsl0;->b:Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    iget-object v13, v0, Lsl0;->c:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v14, v0, Lsl0;->d:Lfti0;

    .line 90
    .line 91
    iget-object v15, v0, Lsl0;->e:Lfti0;

    .line 92
    .line 93
    invoke-direct/range {v10 .. v15}, Ldl0;-><init>(ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lfti0;Lfti0;)V

    .line 94
    .line 95
    .line 96
    const v1, 0xfb163

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v10, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    const v10, 0x30030

    .line 104
    .line 105
    .line 106
    const/4 v11, 0x5

    .line 107
    const/4 v1, 0x0

    .line 108
    const-wide/16 v4, 0x0

    .line 109
    .line 110
    invoke-static/range {v1 .. v11}, Llh4;->c(Landroidx/compose/ui/Modifier;JJFLd3p0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 115
    .line 116
    .line 117
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object v1
.end method
