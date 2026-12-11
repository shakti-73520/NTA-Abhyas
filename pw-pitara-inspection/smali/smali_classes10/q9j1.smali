.class public final synthetic Lq9j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lq9j1;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lq9j1;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p1, p0, Lq9j1;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lq9j1;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    invoke-static {v0}, Laq51;->c(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Lr561;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lr561;->c:Lonq0;

    .line 8
    .line 9
    iget-object v1, p0, Lq9j1;->c:Lfti0;

    .line 10
    .line 11
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lq9j1;->a:Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object v0
.end method
