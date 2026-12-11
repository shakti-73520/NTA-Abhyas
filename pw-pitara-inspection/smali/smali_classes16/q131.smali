.class public final synthetic Lq131;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Leyz0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic e:Leyz0;

.field public final synthetic f:Lmr51;

.field public final synthetic g:Lly00;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lly00;Lfti0;Lfti0;Lfti0;Leyz0;Leyz0;Lmr51;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq131;->a:Lfti0;

    iput-object p5, p0, Lq131;->b:Leyz0;

    iput-object p3, p0, Lq131;->c:Lfti0;

    iput-object p8, p0, Lq131;->d:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    iput-object p6, p0, Lq131;->e:Leyz0;

    iput-object p7, p0, Lq131;->f:Lmr51;

    iput-object p1, p0, Lq131;->g:Lly00;

    iput-object p4, p0, Lq131;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    const/4 v4, 0x1

    .line 29
    if-eq v1, v3, :cond_0

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v2, v4

    .line 35
    invoke-interface {v9, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    iget-object v14, v0, Lq131;->a:Lfti0;

    .line 44
    .line 45
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    xor-int/lit8 v3, v1, 0x1

    .line 56
    .line 57
    new-instance v10, Lk031;

    .line 58
    .line 59
    iget-object v11, v0, Lq131;->g:Lly00;

    .line 60
    .line 61
    iget-object v12, v0, Lq131;->c:Lfti0;

    .line 62
    .line 63
    iget-object v13, v0, Lq131;->h:Lfti0;

    .line 64
    .line 65
    iget-object v15, v0, Lq131;->b:Leyz0;

    .line 66
    .line 67
    iget-object v1, v0, Lq131;->e:Leyz0;

    .line 68
    .line 69
    iget-object v2, v0, Lq131;->f:Lmr51;

    .line 70
    .line 71
    iget-object v4, v0, Lq131;->d:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 72
    .line 73
    move-object/from16 v16, v1

    .line 74
    .line 75
    move-object/from16 v17, v2

    .line 76
    .line 77
    move-object/from16 v18, v4

    .line 78
    .line 79
    invoke-direct/range {v10 .. v18}, Lk031;-><init>(Lly00;Lfti0;Lfti0;Lfti0;Leyz0;Leyz0;Lmr51;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;)V

    .line 80
    .line 81
    .line 82
    const v1, -0x7494c637

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v10, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    const/high16 v10, 0x180000

    .line 90
    .line 91
    const/16 v11, 0x1e

    .line 92
    .line 93
    sget-object v2, Lswj;->a:Lswj;

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v7, 0x0

    .line 99
    invoke-static/range {v2 .. v11}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 104
    .line 105
    .line 106
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object v1
.end method
