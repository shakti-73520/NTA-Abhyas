.class public final Lpre1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Z

.field public final synthetic c:Ljne1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:La1f1;

.field public final synthetic i:Lw0a0;

.field public final synthetic j:Lq0a0;

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Lbjk1;

.field public final synthetic o:Lvri0;

.field public final synthetic p:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic q:Lqp41;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier;ZLjne1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZLa1f1;Lw0a0;Lq0a0;ZIILbjk1;Lvri0;Lkotlin/jvm/functions/Function2;Lqp41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpre1;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-boolean p2, p0, Lpre1;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lpre1;->c:Ljne1;

    .line 9
    .line 10
    iput-object p4, p0, Lpre1;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lpre1;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-boolean p6, p0, Lpre1;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lpre1;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lpre1;->h:La1f1;

    .line 19
    .line 20
    iput-object p9, p0, Lpre1;->i:Lw0a0;

    .line 21
    .line 22
    iput-object p10, p0, Lpre1;->j:Lq0a0;

    .line 23
    .line 24
    iput-boolean p11, p0, Lpre1;->k:Z

    .line 25
    .line 26
    iput p12, p0, Lpre1;->l:I

    .line 27
    .line 28
    iput p13, p0, Lpre1;->m:I

    .line 29
    .line 30
    iput-object p14, p0, Lpre1;->n:Lbjk1;

    .line 31
    .line 32
    iput-object p15, p0, Lpre1;->o:Lvri0;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lpre1;->p:Lkotlin/jvm/functions/Function2;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lpre1;->q:Lqp41;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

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
    if-eqz v2, :cond_2

    .line 30
    .line 31
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    sget v2, Lgdx0;->default_error_message:I

    .line 34
    .line 35
    invoke-static {v1, v2}, Ls091;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, v0, Lpre1;->a:Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    iget-boolean v4, v0, Lpre1;->b:Z

    .line 42
    .line 43
    invoke-static {v3, v4, v2}, Luqe1;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget v3, Lepe1;->c:F

    .line 48
    .line 49
    sget v5, Lepe1;->b:F

    .line 50
    .line 51
    invoke-static {v2, v3, v5}, Landroidx/compose/foundation/layout/z;->a(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v15, Lqr51;

    .line 56
    .line 57
    iget-object v14, v0, Lpre1;->c:Ljne1;

    .line 58
    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    iget-wide v4, v14, Ljne1;->j:J

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget-wide v4, v14, Ljne1;->i:J

    .line 65
    .line 66
    :goto_1
    invoke-direct {v15, v4, v5}, Lqr51;-><init>(J)V

    .line 67
    .line 68
    .line 69
    new-instance v5, Lore1;

    .line 70
    .line 71
    iget-object v12, v0, Lpre1;->p:Lkotlin/jvm/functions/Function2;

    .line 72
    .line 73
    iget-object v13, v0, Lpre1;->q:Lqp41;

    .line 74
    .line 75
    iget-object v6, v0, Lpre1;->d:Ljava/lang/String;

    .line 76
    .line 77
    iget-boolean v4, v0, Lpre1;->f:Z

    .line 78
    .line 79
    iget-boolean v8, v0, Lpre1;->k:Z

    .line 80
    .line 81
    iget-object v9, v0, Lpre1;->n:Lbjk1;

    .line 82
    .line 83
    iget-object v10, v0, Lpre1;->o:Lvri0;

    .line 84
    .line 85
    iget-boolean v11, v0, Lpre1;->b:Z

    .line 86
    .line 87
    move v7, v4

    .line 88
    invoke-direct/range {v5 .. v14}, Lore1;-><init>(Ljava/lang/String;ZZLbjk1;Lvri0;ZLkotlin/jvm/functions/Function2;Lqp41;Ljne1;)V

    .line 89
    .line 90
    .line 91
    move-object v14, v10

    .line 92
    const v2, 0x568400e5

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v5, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 96
    .line 97
    .line 98
    move-result-object v16

    .line 99
    const/high16 v19, 0x30000

    .line 100
    .line 101
    const/16 v20, 0x1000

    .line 102
    .line 103
    iget-object v2, v0, Lpre1;->e:Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    iget-boolean v5, v0, Lpre1;->g:Z

    .line 106
    .line 107
    move-object/from16 v17, v1

    .line 108
    .line 109
    move-object v1, v6

    .line 110
    iget-object v6, v0, Lpre1;->h:La1f1;

    .line 111
    .line 112
    iget-object v7, v0, Lpre1;->i:Lw0a0;

    .line 113
    .line 114
    move-object v12, v9

    .line 115
    move v9, v8

    .line 116
    iget-object v8, v0, Lpre1;->j:Lq0a0;

    .line 117
    .line 118
    iget v10, v0, Lpre1;->l:I

    .line 119
    .line 120
    iget v11, v0, Lpre1;->m:I

    .line 121
    .line 122
    const/4 v13, 0x0

    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    invoke-static/range {v1 .. v20}, Lxa7;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lw0a0;Lq0a0;ZIILbjk1;Lkotlin/jvm/functions/Function1;Lvri0;Lqdc;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    move-object/from16 v17, v1

    .line 130
    .line 131
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 132
    .line 133
    .line 134
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object v1
.end method
