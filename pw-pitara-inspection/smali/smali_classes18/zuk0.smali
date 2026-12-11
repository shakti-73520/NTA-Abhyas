.class public final synthetic Lzuk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic b:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

.field public final synthetic c:Le5t;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Landroid/content/res/Configuration;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Le5t;Lkqp;Landroid/content/res/Configuration;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzuk0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p2, p0, Lzuk0;->b:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    iput-object p3, p0, Lzuk0;->c:Le5t;

    iput-object p4, p0, Lzuk0;->d:Lkqp;

    iput-object p5, p0, Lzuk0;->e:Landroid/content/res/Configuration;

    iput-object p6, p0, Lzuk0;->f:Lfti0;

    iput-object p7, p0, Lzuk0;->g:Lfti0;

    iput-object p8, p0, Lzuk0;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iget-object v2, p0, Lzuk0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v9, Lcvk0;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v9, v2, v1}, Lcvk0;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ldvk0;

    .line 21
    .line 22
    iget-object v3, p0, Lzuk0;->b:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 23
    .line 24
    iget-object v4, p0, Lzuk0;->c:Le5t;

    .line 25
    .line 26
    iget-object v5, p0, Lzuk0;->d:Lkqp;

    .line 27
    .line 28
    iget-object v6, p0, Lzuk0;->e:Landroid/content/res/Configuration;

    .line 29
    .line 30
    iget-object v7, p0, Lzuk0;->f:Lfti0;

    .line 31
    .line 32
    iget-object v8, p0, Lzuk0;->g:Lfti0;

    .line 33
    .line 34
    invoke-direct/range {v1 .. v8}, Ldvk0;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Le5t;Lkqp;Landroid/content/res/Configuration;Lfti0;Lfti0;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lthl;

    .line 38
    .line 39
    const v4, -0x41adaae7

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    invoke-direct {v3, v4, v1, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    invoke-static {p1, v0, v9, v3, v1}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v1, 0x3

    .line 55
    const/4 v2, 0x0

    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    sget-object v0, Llgm;->b:Lthl;

    .line 59
    .line 60
    invoke-static {p1, v2, v0, v1}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 61
    .line 62
    .line 63
    :cond_0
    new-instance v0, Levk0;

    .line 64
    .line 65
    iget-object v3, p0, Lzuk0;->h:Lfti0;

    .line 66
    .line 67
    invoke-direct {v0, v3}, Levk0;-><init>(Lfti0;)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Lthl;

    .line 71
    .line 72
    const v4, 0x6f83fd90

    .line 73
    .line 74
    .line 75
    invoke-direct {v3, v4, v0, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v2, v3, v1}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method
