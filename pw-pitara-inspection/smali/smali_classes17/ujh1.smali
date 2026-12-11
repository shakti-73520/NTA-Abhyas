.class public final synthetic Lujh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lex41;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lex41;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujh1;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lujh1;->b:Lex41;

    iput-object p3, p0, Lujh1;->c:Ljava/lang/String;

    iput-object p4, p0, Lujh1;->d:Ljava/util/List;

    iput-object p5, p0, Lujh1;->e:Ljava/lang/String;

    iput-object p6, p0, Lujh1;->f:Ljava/util/List;

    iput-object p7, p0, Lujh1;->g:Ljava/util/Map;

    iput-object p8, p0, Lujh1;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lujh1;->i:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Lujh1;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    sget-object v2, Llqv0;->a:Lu761;

    .line 34
    .line 35
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lhqv0;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 45
    .line 46
    .line 47
    move-result v16

    .line 48
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lhqv0;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 58
    .line 59
    .line 60
    move-result v17

    .line 61
    new-instance v2, Lyjh1;

    .line 62
    .line 63
    iget-object v3, v0, Lujh1;->c:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v4, v0, Lujh1;->d:Ljava/util/List;

    .line 66
    .line 67
    iget-object v5, v0, Lujh1;->e:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v6, v0, Lujh1;->f:Ljava/util/List;

    .line 70
    .line 71
    iget-object v7, v0, Lujh1;->g:Ljava/util/Map;

    .line 72
    .line 73
    iget-object v8, v0, Lujh1;->h:Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    iget-object v9, v0, Lujh1;->i:Lkotlin/jvm/functions/Function2;

    .line 76
    .line 77
    iget-object v10, v0, Lujh1;->j:Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    invoke-direct/range {v2 .. v10}, Lyjh1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 80
    .line 81
    .line 82
    const v3, -0x7ba5f7f2

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v2, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 86
    .line 87
    .line 88
    move-result-object v25

    .line 89
    const/16 v28, 0xc00

    .line 90
    .line 91
    const v29, 0xfc7d6

    .line 92
    .line 93
    .line 94
    move-object/from16 v26, v1

    .line 95
    .line 96
    iget-object v1, v0, Lujh1;->a:Lkotlin/jvm/functions/Function0;

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    const/4 v3, 0x0

    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    iget-object v6, v0, Lujh1;->b:Lex41;

    .line 103
    .line 104
    const-wide/16 v7, 0x0

    .line 105
    .line 106
    const-wide/16 v9, 0x0

    .line 107
    .line 108
    const-wide/16 v11, 0x0

    .line 109
    .line 110
    const-wide/16 v13, 0x0

    .line 111
    .line 112
    const/4 v15, 0x0

    .line 113
    const/16 v18, 0x0

    .line 114
    .line 115
    const/16 v19, 0x0

    .line 116
    .line 117
    const/16 v20, 0x0

    .line 118
    .line 119
    const/16 v21, 0x0

    .line 120
    .line 121
    const/16 v22, 0x0

    .line 122
    .line 123
    const/16 v23, 0x0

    .line 124
    .line 125
    const/16 v24, 0x0

    .line 126
    .line 127
    const/16 v27, 0xc00

    .line 128
    .line 129
    invoke-static/range {v1 .. v29}, Luxq;->d(Lkotlin/jvm/functions/Function0;Lqp41;Landroidx/compose/ui/Modifier;ZFLex41;JJJJZFFZZZZZFLkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    move-object/from16 v26, v1

    .line 134
    .line 135
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->q()V

    .line 136
    .line 137
    .line 138
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object v1
.end method
