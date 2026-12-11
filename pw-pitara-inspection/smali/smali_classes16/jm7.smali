.class public final synthetic Ljm7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

.field public final synthetic c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic d:Lly00;

.field public final synthetic e:Lmr51;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lly00;Lmr51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljm7;->a:Lfti0;

    iput-object p2, p0, Ljm7;->b:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    iput-object p3, p0, Ljm7;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p4, p0, Ljm7;->d:Lly00;

    iput-object p5, p0, Ljm7;->e:Lmr51;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 2
    .line 3
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 4
    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    iget-object v1, p0, Ljm7;->a:Lfti0;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Ljm7;->b:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 20
    .line 21
    iget-object v2, p0, Ljm7;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lwm7;->g(Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iget-object v1, p0, Ljm7;->d:Lly00;

    .line 28
    .line 29
    invoke-interface {v1, v0}, Lly00;->v(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Ljm7;->e:Lmr51;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Lmr51;->b()V

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0
.end method
