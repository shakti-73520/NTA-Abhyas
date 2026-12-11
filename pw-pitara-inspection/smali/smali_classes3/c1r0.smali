.class public final synthetic Lc1r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:I

.field public final synthetic j:J

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(IZZIZLkotlin/jvm/functions/Function0;Lfti0;Lfti0;IJF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc1r0;->a:I

    iput-boolean p2, p0, Lc1r0;->b:Z

    iput-boolean p3, p0, Lc1r0;->c:Z

    iput p4, p0, Lc1r0;->d:I

    iput-boolean p5, p0, Lc1r0;->e:Z

    iput-object p6, p0, Lc1r0;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lc1r0;->g:Lfti0;

    iput-object p8, p0, Lc1r0;->h:Lfti0;

    iput p9, p0, Lc1r0;->i:I

    iput-wide p10, p0, Lc1r0;->j:J

    iput p12, p0, Lc1r0;->k:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    invoke-interface {v8, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    iget v1, v0, Lc1r0;->a:I

    .line 34
    .line 35
    add-int/2addr v1, v4

    .line 36
    mul-int/lit16 v1, v1, 0xc8

    .line 37
    .line 38
    add-int/lit16 v4, v1, 0x12c

    .line 39
    .line 40
    new-instance v9, Le1r0;

    .line 41
    .line 42
    iget v10, v0, Lc1r0;->d:I

    .line 43
    .line 44
    iget-boolean v13, v0, Lc1r0;->e:Z

    .line 45
    .line 46
    iget-object v12, v0, Lc1r0;->f:Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    move v11, v13

    .line 49
    iget-object v13, v0, Lc1r0;->g:Lfti0;

    .line 50
    .line 51
    iget-object v14, v0, Lc1r0;->h:Lfti0;

    .line 52
    .line 53
    invoke-direct/range {v9 .. v14}, Le1r0;-><init>(IZLkotlin/jvm/functions/Function0;Lfti0;Lfti0;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v17, v12

    .line 57
    .line 58
    const v1, -0x4efcbe71

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v9, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    move v13, v11

    .line 66
    new-instance v11, Lf1r0;

    .line 67
    .line 68
    iget v12, v0, Lc1r0;->i:I

    .line 69
    .line 70
    move-object/from16 v18, v14

    .line 71
    .line 72
    iget-wide v14, v0, Lc1r0;->j:J

    .line 73
    .line 74
    iget v1, v0, Lc1r0;->k:F

    .line 75
    .line 76
    move/from16 v16, v1

    .line 77
    .line 78
    invoke-direct/range {v11 .. v18}, Lf1r0;-><init>(IZJFLkotlin/jvm/functions/Function0;Lfti0;)V

    .line 79
    .line 80
    .line 81
    const v1, 0xc5ab902

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v11, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    const/4 v3, 0x0

    .line 89
    const v9, 0x1b0c00

    .line 90
    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    iget-boolean v2, v0, Lc1r0;->b:Z

    .line 94
    .line 95
    iget-boolean v7, v0, Lc1r0;->c:Z

    .line 96
    .line 97
    invoke-static/range {v1 .. v9}, Lsz3;->a(Landroidx/compose/ui/Modifier;ZIILthl;Lthl;ZLandroidx/compose/runtime/Composer;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object v1
.end method
