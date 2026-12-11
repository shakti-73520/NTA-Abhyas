.class public final Lrre1;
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

.field public final synthetic b:Ljne1;

.field public final synthetic c:Lawe1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lawe1;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:La1f1;

.field public final synthetic f:Lw0a0;

.field public final synthetic g:Lq0a0;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Lbjk1;

.field public final synthetic k:Lvri0;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic m:Lqp41;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier;Ljne1;Lawe1;Lkotlin/jvm/functions/Function1;La1f1;Lw0a0;Lq0a0;IILbjk1;Lvri0;Lkotlin/jvm/functions/Function2;Lqp41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrre1;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Lrre1;->b:Ljne1;

    .line 7
    .line 8
    iput-object p3, p0, Lrre1;->c:Lawe1;

    .line 9
    .line 10
    iput-object p4, p0, Lrre1;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lrre1;->e:La1f1;

    .line 13
    .line 14
    iput-object p6, p0, Lrre1;->f:Lw0a0;

    .line 15
    .line 16
    iput-object p7, p0, Lrre1;->g:Lq0a0;

    .line 17
    .line 18
    iput p8, p0, Lrre1;->h:I

    .line 19
    .line 20
    iput p9, p0, Lrre1;->i:I

    .line 21
    .line 22
    iput-object p10, p0, Lrre1;->j:Lbjk1;

    .line 23
    .line 24
    iput-object p11, p0, Lrre1;->k:Lvri0;

    .line 25
    .line 26
    iput-object p12, p0, Lrre1;->l:Lkotlin/jvm/functions/Function2;

    .line 27
    .line 28
    iput-object p13, p0, Lrre1;->m:Lqp41;

    .line 29
    .line 30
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
    if-eqz v2, :cond_1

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
    sget v2, Luqe1;->a:F

    .line 39
    .line 40
    sget v2, Lepe1;->c:F

    .line 41
    .line 42
    sget v3, Lepe1;->b:F

    .line 43
    .line 44
    iget-object v4, v0, Lrre1;->a:Landroidx/compose/ui/Modifier;

    .line 45
    .line 46
    invoke-static {v4, v2, v3}, Landroidx/compose/foundation/layout/z;->a(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-instance v15, Lqr51;

    .line 51
    .line 52
    iget-object v10, v0, Lrre1;->b:Ljne1;

    .line 53
    .line 54
    iget-wide v4, v10, Ljne1;->i:J

    .line 55
    .line 56
    invoke-direct {v15, v4, v5}, Lqr51;-><init>(J)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lqre1;

    .line 60
    .line 61
    iget-object v8, v0, Lrre1;->l:Lkotlin/jvm/functions/Function2;

    .line 62
    .line 63
    iget-object v9, v0, Lrre1;->m:Lqp41;

    .line 64
    .line 65
    iget-object v5, v0, Lrre1;->c:Lawe1;

    .line 66
    .line 67
    iget-object v6, v0, Lrre1;->j:Lbjk1;

    .line 68
    .line 69
    iget-object v14, v0, Lrre1;->k:Lvri0;

    .line 70
    .line 71
    move-object v7, v14

    .line 72
    invoke-direct/range {v4 .. v10}, Lqre1;-><init>(Lawe1;Lbjk1;Lvri0;Lkotlin/jvm/functions/Function2;Lqp41;Ljne1;)V

    .line 73
    .line 74
    .line 75
    const v2, -0x2457728e

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v4, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 79
    .line 80
    .line 81
    move-result-object v16

    .line 82
    const/high16 v19, 0x30000

    .line 83
    .line 84
    const/16 v20, 0x1000

    .line 85
    .line 86
    iget-object v2, v0, Lrre1;->d:Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    const/4 v4, 0x1

    .line 89
    move-object/from16 v17, v1

    .line 90
    .line 91
    move-object v1, v5

    .line 92
    const/4 v5, 0x0

    .line 93
    move-object v12, v6

    .line 94
    iget-object v6, v0, Lrre1;->e:La1f1;

    .line 95
    .line 96
    iget-object v7, v0, Lrre1;->f:Lw0a0;

    .line 97
    .line 98
    iget-object v8, v0, Lrre1;->g:Lq0a0;

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    iget v10, v0, Lrre1;->h:I

    .line 102
    .line 103
    iget v11, v0, Lrre1;->i:I

    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    invoke-static/range {v1 .. v20}, Lxa7;->c(Lawe1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lw0a0;Lq0a0;ZIILbjk1;Lkotlin/jvm/functions/Function1;Lvri0;Lqdc;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    move-object/from16 v17, v1

    .line 113
    .line 114
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 115
    .line 116
    .line 117
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object v1
.end method
