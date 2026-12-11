.class public final synthetic Lb031;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lyyb0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic f:Z

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;Lyyb0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;ZLfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb031;->a:Lfti0;

    iput-object p2, p0, Lb031;->b:Lfti0;

    iput-object p3, p0, Lb031;->c:Lyyb0;

    iput-object p4, p0, Lb031;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lb031;->e:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    iput-boolean p6, p0, Lb031;->f:Z

    iput-object p7, p0, Lb031;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    const-string v3, "$this$item"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v4

    .line 35
    :goto_0
    and-int/2addr v2, v5

    .line 36
    invoke-interface {v9, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    iget-object v1, v0, Lb031;->a:Lfti0;

    .line 45
    .line 46
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    iget-object v1, v0, Lb031;->b:Lfti0;

    .line 59
    .line 60
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-le v1, v5, :cond_1

    .line 71
    .line 72
    move v3, v5

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v3, v4

    .line 75
    :goto_1
    new-instance v10, Lm031;

    .line 76
    .line 77
    iget-object v11, v0, Lb031;->c:Lyyb0;

    .line 78
    .line 79
    iget-object v12, v0, Lb031;->d:Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    iget-object v13, v0, Lb031;->e:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 82
    .line 83
    iget-boolean v14, v0, Lb031;->f:Z

    .line 84
    .line 85
    iget-object v15, v0, Lb031;->g:Lfti0;

    .line 86
    .line 87
    invoke-direct/range {v10 .. v15}, Lm031;-><init>(Lyyb0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;ZLfti0;)V

    .line 88
    .line 89
    .line 90
    const v1, 0x7784404b

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v10, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    const/high16 v10, 0x180000

    .line 98
    .line 99
    const/16 v11, 0x1e

    .line 100
    .line 101
    sget-object v2, Lswj;->a:Lswj;

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    const/4 v5, 0x0

    .line 105
    const/4 v6, 0x0

    .line 106
    const/4 v7, 0x0

    .line 107
    invoke-static/range {v2 .. v11}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 112
    .line 113
    .line 114
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object v1
.end method
