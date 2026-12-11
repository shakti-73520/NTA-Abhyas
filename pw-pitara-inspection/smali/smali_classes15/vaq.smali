.class public final synthetic Lvaq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

.field public final synthetic f:Lkotlin/jvm/functions/Function3;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lfsi0;


# direct methods
.method public synthetic constructor <init>(Lfsi0;Lfti0;Lfti0;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lvaq;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p2, p0, Lvaq;->b:Lfti0;

    iput-object p3, p0, Lvaq;->c:Lfti0;

    iput-object p4, p0, Lvaq;->d:Lfti0;

    iput-object p6, p0, Lvaq;->e:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    iput-object p8, p0, Lvaq;->f:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, Lvaq;->g:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lvaq;->h:Lfsi0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    new-instance v0, Lwaq;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v5, p0, Lvaq;->b:Lfti0;

    .line 12
    .line 13
    invoke-direct {v0, v5, v1}, Lwaq;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lthl;

    .line 17
    .line 18
    const v2, -0x7487e0a0

    .line 19
    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    invoke-direct {v1, v2, v0, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v12, 0x3

    .line 27
    invoke-static {p1, v0, v1, v12}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 28
    .line 29
    .line 30
    iget-object v7, p0, Lvaq;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 31
    .line 32
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    new-instance v2, Ldbq;

    .line 37
    .line 38
    invoke-direct {v2, v7}, Ldbq;-><init>(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lebq;

    .line 42
    .line 43
    iget-object v6, p0, Lvaq;->c:Lfti0;

    .line 44
    .line 45
    invoke-direct {v3, v7, v7, v6}, Lebq;-><init>(Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;)V

    .line 46
    .line 47
    .line 48
    new-instance v4, Lthl;

    .line 49
    .line 50
    const v8, 0x799532c4

    .line 51
    .line 52
    .line 53
    invoke-direct {v4, v8, v3, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v1, v0, v2, v4}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lxaq;

    .line 60
    .line 61
    iget-object v3, p0, Lvaq;->h:Lfsi0;

    .line 62
    .line 63
    iget-object v4, p0, Lvaq;->d:Lfti0;

    .line 64
    .line 65
    iget-object v8, p0, Lvaq;->e:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 66
    .line 67
    iget-object v9, p0, Lvaq;->g:Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    iget-object v10, p0, Lvaq;->f:Lkotlin/jvm/functions/Function3;

    .line 70
    .line 71
    invoke-direct/range {v2 .. v10}, Lxaq;-><init>(Lfsi0;Lfti0;Lfti0;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lthl;

    .line 75
    .line 76
    const v3, 0x380fd8c9

    .line 77
    .line 78
    .line 79
    invoke-direct {v1, v3, v2, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v0, v1, v12}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1
.end method
