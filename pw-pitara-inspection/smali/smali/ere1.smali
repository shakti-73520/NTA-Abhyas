.class public final synthetic Lere1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lslc0;

.field public final synthetic b:Landroidx/compose/foundation/text/selection/s;

.field public final synthetic c:Lawe1;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lmjl0;

.field public final synthetic g:Li3h1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lslc0;Landroidx/compose/foundation/text/selection/s;Lawe1;ZZLmjl0;Li3h1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lere1;->a:Lslc0;

    iput-object p2, p0, Lere1;->b:Landroidx/compose/foundation/text/selection/s;

    iput-object p3, p0, Lere1;->c:Lawe1;

    iput-boolean p4, p0, Lere1;->d:Z

    iput-boolean p5, p0, Lere1;->e:Z

    iput-object p6, p0, Lere1;->f:Lmjl0;

    iput-object p7, p0, Lere1;->g:Li3h1;

    iput-object p8, p0, Lere1;->h:Lkotlin/jvm/functions/Function1;

    iput p9, p0, Lere1;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/Modifier;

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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const v2, 0x32c59664

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 22
    .line 23
    .line 24
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 25
    .line 26
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 31
    .line 32
    if-ne v2, v3, :cond_0

    .line 33
    .line 34
    new-instance v2, Lvze1;

    .line 35
    .line 36
    invoke-direct {v2}, Lvze1;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    move-object v10, v2

    .line 43
    check-cast v10, Lvze1;

    .line 44
    .line 45
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-ne v2, v3, :cond_1

    .line 50
    .line 51
    new-instance v2, Lzur;

    .line 52
    .line 53
    invoke-direct {v2}, Lzur;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    move-object v13, v2

    .line 60
    check-cast v13, Lzur;

    .line 61
    .line 62
    new-instance v16, Ldre1;

    .line 63
    .line 64
    iget-object v5, v0, Lere1;->a:Lslc0;

    .line 65
    .line 66
    iget-object v6, v0, Lere1;->b:Landroidx/compose/foundation/text/selection/s;

    .line 67
    .line 68
    iget-object v7, v0, Lere1;->c:Lawe1;

    .line 69
    .line 70
    iget-boolean v8, v0, Lere1;->d:Z

    .line 71
    .line 72
    iget-boolean v9, v0, Lere1;->e:Z

    .line 73
    .line 74
    iget-object v11, v0, Lere1;->f:Lmjl0;

    .line 75
    .line 76
    iget-object v12, v0, Lere1;->g:Li3h1;

    .line 77
    .line 78
    iget-object v14, v0, Lere1;->h:Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    iget v15, v0, Lere1;->i:I

    .line 81
    .line 82
    move-object/from16 v4, v16

    .line 83
    .line 84
    invoke-direct/range {v4 .. v15}, Ldre1;-><init>(Lslc0;Landroidx/compose/foundation/text/selection/s;Lawe1;ZZLvze1;Lmjl0;Li3h1;Lzur;Lkotlin/jvm/functions/Function1;I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-nez v2, :cond_2

    .line 96
    .line 97
    if-ne v5, v3, :cond_3

    .line 98
    .line 99
    :cond_2
    new-instance v14, Lfre1;

    .line 100
    .line 101
    const-string v19, "process-ZmokQxo(Landroid/view/KeyEvent;)Z"

    .line 102
    .line 103
    const/16 v20, 0x0

    .line 104
    .line 105
    const/4 v15, 0x1

    .line 106
    const-class v17, Ldre1;

    .line 107
    .line 108
    const-string v18, "process"

    .line 109
    .line 110
    move-object/from16 v16, v4

    .line 111
    .line 112
    invoke-direct/range {v14 .. v20}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object v5, v14

    .line 119
    :cond_3
    check-cast v5, Lou90;

    .line 120
    .line 121
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 122
    .line 123
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 124
    .line 125
    invoke-static {v2, v5}, Liz90;->g(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 130
    .line 131
    .line 132
    return-object v2
.end method
