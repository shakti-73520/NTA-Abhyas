.class public final synthetic Leka1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic e:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Landroid/content/Context;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leka1;->a:Lkqp;

    iput-object p2, p0, Leka1;->b:Landroid/content/Context;

    iput-object p3, p0, Leka1;->c:Lfti0;

    iput-object p4, p0, Leka1;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p5, p0, Leka1;->e:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    iput-object p6, p0, Leka1;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lcom/penpencil/ts/domain/model/LockedItemDetail;

    .line 3
    .line 4
    new-instance v0, Ldla1;

    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    iget-object v1, p0, Leka1;->b:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v3, p0, Leka1;->c:Lfti0;

    .line 10
    .line 11
    iget-object v4, p0, Leka1;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 12
    .line 13
    iget-object v5, p0, Leka1;->e:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 14
    .line 15
    iget-object v6, p0, Leka1;->f:Lfti0;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Ldla1;-><init>(Landroid/content/Context;Lcom/penpencil/ts/domain/model/LockedItemDetail;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lfti0;Lhap;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Leka1;->a:Lkqp;

    .line 21
    .line 22
    invoke-static {p1, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
