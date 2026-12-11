.class public final synthetic Lzmt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Luri0;

.field public final synthetic d:Luri0;

.field public final synthetic e:Luri0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lfti0;Luri0;Luri0;Luri0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzmt0;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lzmt0;->b:Lfti0;

    iput-object p3, p0, Lzmt0;->c:Luri0;

    iput-object p4, p0, Lzmt0;->d:Luri0;

    iput-object p5, p0, Lzmt0;->e:Luri0;

    iput-object p6, p0, Lzmt0;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    sget-object v1, Lmqv0;->a:Lu761;

    .line 34
    .line 35
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Liqv0;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v9}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    new-instance v7, Lf3p0;

    .line 49
    .line 50
    invoke-direct {v7, v2, v2, v2, v2}, Lf3p0;-><init>(FFFF)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Liqv0;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v9}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    new-instance v10, Lbnt0;

    .line 67
    .line 68
    iget-object v11, v0, Lzmt0;->a:Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    iget-object v12, v0, Lzmt0;->b:Lfti0;

    .line 71
    .line 72
    iget-object v13, v0, Lzmt0;->c:Luri0;

    .line 73
    .line 74
    iget-object v14, v0, Lzmt0;->d:Luri0;

    .line 75
    .line 76
    iget-object v15, v0, Lzmt0;->e:Luri0;

    .line 77
    .line 78
    iget-object v1, v0, Lzmt0;->f:Lfti0;

    .line 79
    .line 80
    move-object/from16 v16, v1

    .line 81
    .line 82
    invoke-direct/range {v10 .. v16}, Lbnt0;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;Luri0;Luri0;Luri0;Lfti0;)V

    .line 83
    .line 84
    .line 85
    const v1, -0x497be6bd

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v10, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    const/high16 v10, 0x30000

    .line 93
    .line 94
    const/4 v11, 0x7

    .line 95
    const/4 v1, 0x0

    .line 96
    const-wide/16 v2, 0x0

    .line 97
    .line 98
    const-wide/16 v4, 0x0

    .line 99
    .line 100
    invoke-static/range {v1 .. v11}, Llh4;->c(Landroidx/compose/ui/Modifier;JJFLd3p0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 105
    .line 106
    .line 107
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object v1
.end method
