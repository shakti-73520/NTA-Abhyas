.class public final Lsbo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlin/jvm/functions/Function2<",
        "-",
        "Landroidx/compose/runtime/Composer;",
        "-",
        "Ljava/lang/Integer;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lbjk1;

.field public final synthetic e:Lvri0;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Ljne1;

.field public final synthetic l:Lqp41;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLbjk1;Lvri0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljne1;Lqp41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsbo0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lsbo0;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lsbo0;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lsbo0;->d:Lbjk1;

    .line 11
    .line 12
    iput-object p5, p0, Lsbo0;->e:Lvri0;

    .line 13
    .line 14
    iput-boolean p6, p0, Lsbo0;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lsbo0;->g:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    iput-object p8, p0, Lsbo0;->h:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    iput-object p9, p0, Lsbo0;->i:Lkotlin/jvm/functions/Function2;

    .line 21
    .line 22
    iput-object p10, p0, Lsbo0;->j:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    iput-object p11, p0, Lsbo0;->k:Ljne1;

    .line 25
    .line 26
    iput-object p12, p0, Lsbo0;->l:Lqp41;

    .line 27
    .line 28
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
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    and-int/lit8 v4, v2, 0x6

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v4

    .line 33
    :cond_1
    and-int/lit8 v4, v2, 0x13

    .line 34
    .line 35
    const/16 v5, 0x12

    .line 36
    .line 37
    if-eq v4, v5, :cond_2

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v4, 0x0

    .line 42
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 43
    .line 44
    invoke-interface {v1, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 51
    .line 52
    sget-object v4, Lcbo0;->a:Lcbo0;

    .line 53
    .line 54
    new-instance v5, Lrbo0;

    .line 55
    .line 56
    iget-object v10, v0, Lsbo0;->l:Lqp41;

    .line 57
    .line 58
    iget-boolean v6, v0, Lsbo0;->b:Z

    .line 59
    .line 60
    iget-boolean v7, v0, Lsbo0;->f:Z

    .line 61
    .line 62
    iget-object v8, v0, Lsbo0;->e:Lvri0;

    .line 63
    .line 64
    iget-object v13, v0, Lsbo0;->k:Ljne1;

    .line 65
    .line 66
    move-object v9, v13

    .line 67
    invoke-direct/range {v5 .. v10}, Lrbo0;-><init>(ZZLvri0;Ljne1;Lqp41;)V

    .line 68
    .line 69
    .line 70
    move-object v13, v8

    .line 71
    move v8, v7

    .line 72
    move-object v7, v13

    .line 73
    move-object v13, v9

    .line 74
    const v9, -0x27281f48

    .line 75
    .line 76
    .line 77
    invoke-static {v9, v5, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    shl-int/lit8 v2, v2, 0x3

    .line 82
    .line 83
    and-int/lit8 v17, v2, 0x70

    .line 84
    .line 85
    const v18, 0x8000

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lsbo0;->a:Ljava/lang/String;

    .line 89
    .line 90
    iget-boolean v5, v0, Lsbo0;->c:Z

    .line 91
    .line 92
    move-object/from16 v16, v1

    .line 93
    .line 94
    move-object v1, v4

    .line 95
    move v4, v6

    .line 96
    iget-object v6, v0, Lsbo0;->d:Lbjk1;

    .line 97
    .line 98
    iget-object v9, v0, Lsbo0;->g:Lkotlin/jvm/functions/Function2;

    .line 99
    .line 100
    iget-object v10, v0, Lsbo0;->h:Lkotlin/jvm/functions/Function2;

    .line 101
    .line 102
    iget-object v11, v0, Lsbo0;->i:Lkotlin/jvm/functions/Function2;

    .line 103
    .line 104
    iget-object v12, v0, Lsbo0;->j:Lkotlin/jvm/functions/Function2;

    .line 105
    .line 106
    const/4 v14, 0x0

    .line 107
    invoke-virtual/range {v1 .. v18}, Lcbo0;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLbjk1;Lhb80;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljne1;Ld3p0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    move-object/from16 v16, v1

    .line 112
    .line 113
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 114
    .line 115
    .line 116
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object v1
.end method
