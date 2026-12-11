.class public final Lfn51;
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
.field public final synthetic a:J

.field public final synthetic b:Lnl51;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLnl51;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lfn51;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lfn51;->b:Lnl51;

    .line 7
    .line 8
    iput-object p4, p0, Lfn51;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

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
    invoke-interface {v8, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    sget-object v1, Lbjc;->a:Lf3p0;

    .line 34
    .line 35
    sget-wide v10, Litj;->l:J

    .line 36
    .line 37
    sget-object v1, Lavj;->a:Lu761;

    .line 38
    .line 39
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lwuj;

    .line 44
    .line 45
    invoke-static {v1}, Lbjc;->e(Lwuj;)Lajc;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    iget-wide v12, v0, Lfn51;->a:J

    .line 50
    .line 51
    move-wide v14, v10

    .line 52
    move-wide/from16 v16, v10

    .line 53
    .line 54
    invoke-virtual/range {v9 .. v17}, Lajc;->a(JJJJ)Lajc;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iget-object v1, v0, Lfn51;->b:Lnl51;

    .line 59
    .line 60
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 71
    .line 72
    if-ne v3, v2, :cond_2

    .line 73
    .line 74
    :cond_1
    new-instance v3, Ldn51;

    .line 75
    .line 76
    invoke-direct {v3, v1}, Ldn51;-><init>(Lnl51;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    move-object v1, v3

    .line 83
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    new-instance v2, Len51;

    .line 86
    .line 87
    iget-object v3, v0, Lfn51;->c:Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {v2, v3}, Len51;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const v3, 0x1f0f8424

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v2, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    const/high16 v9, 0x30000000

    .line 100
    .line 101
    const/16 v10, 0x1ee

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v4, 0x0

    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-static/range {v1 .. v10}, Lujc;->c(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lajc;Ld3p0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 112
    .line 113
    .line 114
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object v1
.end method
