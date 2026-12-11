.class public final synthetic Ldm7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic b:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Lzxb0;

.field public final synthetic f:Lkotlin/jvm/functions/Function3;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Lkotlin/jvm/functions/Function1;Lkqp;Lzxb0;Lkotlin/jvm/functions/Function3;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldm7;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p2, p0, Ldm7;->b:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    iput-object p3, p0, Ldm7;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ldm7;->d:Lkqp;

    iput-object p5, p0, Ldm7;->e:Lzxb0;

    iput-object p6, p0, Ldm7;->f:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, Ldm7;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    iget-object v2, p0, Ldm7;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v1, Lkm7;

    .line 15
    .line 16
    iget-object v3, p0, Ldm7;->b:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 17
    .line 18
    iget-object v4, p0, Ldm7;->c:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iget-object v5, p0, Ldm7;->d:Lkqp;

    .line 21
    .line 22
    iget-object v6, p0, Ldm7;->e:Lzxb0;

    .line 23
    .line 24
    iget-object v7, p0, Ldm7;->f:Lkotlin/jvm/functions/Function3;

    .line 25
    .line 26
    iget-object v8, p0, Ldm7;->g:Lfti0;

    .line 27
    .line 28
    invoke-direct/range {v1 .. v8}, Lkm7;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Lkotlin/jvm/functions/Function1;Lkqp;Lzxb0;Lkotlin/jvm/functions/Function3;Lfti0;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lthl;

    .line 32
    .line 33
    const v3, 0x634ea8e9

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x6

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {p1, v0, v3, v2, v1}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
