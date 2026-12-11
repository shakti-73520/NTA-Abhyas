.class public final synthetic Lbm7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic b:Lrry0;

.field public final synthetic c:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lrry0;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbm7;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p2, p0, Lbm7;->b:Lrry0;

    iput-object p3, p0, Lbm7;->c:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    iput-object p4, p0, Lbm7;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lbm7;->e:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget-object v2, p0, Lbm7;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v7, Lbn7;

    .line 15
    .line 16
    invoke-direct {v7, v2}, Lbn7;-><init>(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcn7;

    .line 20
    .line 21
    iget-object v3, p0, Lbm7;->b:Lrry0;

    .line 22
    .line 23
    iget-object v4, p0, Lbm7;->c:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 24
    .line 25
    iget-object v5, p0, Lbm7;->d:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iget-object v6, p0, Lbm7;->e:Lkotlin/jvm/functions/Function3;

    .line 28
    .line 29
    invoke-direct/range {v1 .. v6}, Lcn7;-><init>(Ljava/util/List;Lrry0;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lthl;

    .line 33
    .line 34
    const v3, 0x799532c4

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-interface {p1, v0, v1, v7, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
