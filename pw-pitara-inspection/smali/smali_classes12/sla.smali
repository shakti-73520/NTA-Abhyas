.class public final synthetic Lsla;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/battleground/ui/screens/landing/b;

.field public final synthetic d:Ld461;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lcom/battleground/domain/models/BGQuestionPageArg;

.field public final synthetic g:Lcom/battleground/feature/blockscreens/a;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Z

.field public final synthetic j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic k:Lyyb0;

.field public final synthetic l:Lzxb0;

.field public final synthetic m:Ld461;

.field public final synthetic n:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;ZLcom/battleground/ui/screens/landing/b;Ld461;Lkotlin/jvm/functions/Function1;Lcom/battleground/domain/models/BGQuestionPageArg;Lcom/battleground/feature/blockscreens/a;Lfti0;ZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lyyb0;Lzxb0;Ld461;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsla;->a:Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;

    iput-boolean p2, p0, Lsla;->b:Z

    iput-object p3, p0, Lsla;->c:Lcom/battleground/ui/screens/landing/b;

    iput-object p4, p0, Lsla;->d:Ld461;

    iput-object p5, p0, Lsla;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lsla;->f:Lcom/battleground/domain/models/BGQuestionPageArg;

    iput-object p7, p0, Lsla;->g:Lcom/battleground/feature/blockscreens/a;

    iput-object p8, p0, Lsla;->h:Lfti0;

    iput-boolean p9, p0, Lsla;->i:Z

    iput-object p10, p0, Lsla;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p11, p0, Lsla;->k:Lyyb0;

    iput-object p12, p0, Lsla;->l:Lzxb0;

    iput-object p13, p0, Lsla;->m:Ld461;

    iput-object p14, p0, Lsla;->n:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ldla;

    .line 9
    .line 10
    iget-object v2, p0, Lsla;->a:Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;

    .line 11
    .line 12
    iget-boolean v3, p0, Lsla;->b:Z

    .line 13
    .line 14
    iget-object v4, p0, Lsla;->c:Lcom/battleground/ui/screens/landing/b;

    .line 15
    .line 16
    iget-object v5, p0, Lsla;->d:Ld461;

    .line 17
    .line 18
    iget-object v6, p0, Lsla;->e:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iget-object v7, p0, Lsla;->f:Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 21
    .line 22
    invoke-direct/range {v1 .. v7}, Ldla;-><init>(Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;ZLcom/battleground/ui/screens/landing/b;Ld461;Lkotlin/jvm/functions/Function1;Lcom/battleground/domain/models/BGQuestionPageArg;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lthl;

    .line 26
    .line 27
    const v3, -0x7901cf9c

    .line 28
    .line 29
    .line 30
    const/4 v10, 0x1

    .line 31
    invoke-direct {v0, v3, v1, v10}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v11, 0x3

    .line 36
    invoke-static {p1, v1, v0, v11}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lela;

    .line 40
    .line 41
    invoke-direct {v0, v2, v6}, Lela;-><init>(Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lthl;

    .line 45
    .line 46
    const v4, -0x2e3a97f3

    .line 47
    .line 48
    .line 49
    invoke-direct {v3, v4, v0, v10}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v1, v3, v11}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lfla;

    .line 56
    .line 57
    iget-object v3, p0, Lsla;->g:Lcom/battleground/feature/blockscreens/a;

    .line 58
    .line 59
    iget-object v4, p0, Lsla;->h:Lfti0;

    .line 60
    .line 61
    invoke-direct {v0, v3, v4}, Lfla;-><init>(Lcom/battleground/feature/blockscreens/a;Lfti0;)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lthl;

    .line 65
    .line 66
    const v4, -0x787da3d4

    .line 67
    .line 68
    .line 69
    invoke-direct {v3, v4, v0, v10}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v1, v3, v11}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Liol;->a:Lthl;

    .line 76
    .line 77
    invoke-static {p1, v1, v0, v11}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 78
    .line 79
    .line 80
    move-object v6, v2

    .line 81
    new-instance v2, Lgla;

    .line 82
    .line 83
    iget-boolean v3, p0, Lsla;->i:Z

    .line 84
    .line 85
    iget-object v4, p0, Lsla;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 86
    .line 87
    iget-object v5, p0, Lsla;->k:Lyyb0;

    .line 88
    .line 89
    iget-object v7, p0, Lsla;->l:Lzxb0;

    .line 90
    .line 91
    iget-object v8, p0, Lsla;->m:Ld461;

    .line 92
    .line 93
    iget-object v9, p0, Lsla;->n:Lfti0;

    .line 94
    .line 95
    invoke-direct/range {v2 .. v9}, Lgla;-><init>(ZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lyyb0;Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;Lzxb0;Ld461;Lfti0;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lthl;

    .line 99
    .line 100
    const v3, -0xd03bb96

    .line 101
    .line 102
    .line 103
    invoke-direct {v0, v3, v2, v10}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v1, v0, v11}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 107
    .line 108
    .line 109
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p1
.end method
