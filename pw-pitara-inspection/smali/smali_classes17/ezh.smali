.class public final synthetic Lezh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lbjk1;

.field public final synthetic d:Lvri0;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Ljne1;

.field public final synthetic i:Lqp41;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLbjk1;Lvri0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljne1;Lqp41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezh;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lezh;->b:Z

    iput-object p3, p0, Lezh;->c:Lbjk1;

    iput-object p4, p0, Lezh;->d:Lvri0;

    iput-boolean p5, p0, Lezh;->e:Z

    iput-object p6, p0, Lezh;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lezh;->g:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lezh;->h:Ljne1;

    iput-object p9, p0, Lezh;->i:Lqp41;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v4, "innerTextField"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v4, v2, 0x6

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v4

    .line 38
    :cond_1
    and-int/lit8 v4, v2, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    if-eq v4, v5, :cond_2

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v4, 0x0

    .line 47
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 48
    .line 49
    invoke-interface {v1, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    sget-object v4, Lcbo0;->a:Lcbo0;

    .line 58
    .line 59
    new-instance v5, Lgzh;

    .line 60
    .line 61
    iget-boolean v6, v0, Lezh;->b:Z

    .line 62
    .line 63
    iget-boolean v7, v0, Lezh;->e:Z

    .line 64
    .line 65
    iget-object v8, v0, Lezh;->d:Lvri0;

    .line 66
    .line 67
    iget-object v13, v0, Lezh;->h:Ljne1;

    .line 68
    .line 69
    iget-object v10, v0, Lezh;->i:Lqp41;

    .line 70
    .line 71
    move-object v9, v13

    .line 72
    invoke-direct/range {v5 .. v10}, Lgzh;-><init>(ZZLvri0;Ljne1;Lqp41;)V

    .line 73
    .line 74
    .line 75
    move-object v13, v8

    .line 76
    move v8, v7

    .line 77
    move-object v7, v13

    .line 78
    move-object v13, v9

    .line 79
    const v9, 0x2ba1956e

    .line 80
    .line 81
    .line 82
    invoke-static {v9, v5, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 83
    .line 84
    .line 85
    move-result-object v15

    .line 86
    shl-int/lit8 v2, v2, 0x3

    .line 87
    .line 88
    and-int/lit8 v17, v2, 0x70

    .line 89
    .line 90
    const v18, 0xb800

    .line 91
    .line 92
    .line 93
    iget-object v2, v0, Lezh;->a:Ljava/lang/String;

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    move-object/from16 v16, v1

    .line 97
    .line 98
    move-object v1, v4

    .line 99
    move v4, v6

    .line 100
    iget-object v6, v0, Lezh;->c:Lbjk1;

    .line 101
    .line 102
    const/4 v9, 0x0

    .line 103
    iget-object v10, v0, Lezh;->f:Lkotlin/jvm/functions/Function2;

    .line 104
    .line 105
    const/4 v11, 0x0

    .line 106
    iget-object v12, v0, Lezh;->g:Lkotlin/jvm/functions/Function2;

    .line 107
    .line 108
    const/4 v14, 0x0

    .line 109
    invoke-virtual/range {v1 .. v18}, Lcbo0;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLbjk1;Lhb80;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljne1;Ld3p0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    move-object/from16 v16, v1

    .line 114
    .line 115
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 116
    .line 117
    .line 118
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object v1
.end method
