.class public final synthetic Lmka1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;

.field public final synthetic d:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

.field public final synthetic e:Lfla1;

.field public final synthetic f:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public synthetic constructor <init>(Lkqp;Landroid/content/Context;Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lfla1;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmka1;->a:Lkqp;

    iput-object p2, p0, Lmka1;->b:Landroid/content/Context;

    iput-object p3, p0, Lmka1;->c:Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;

    iput-object p4, p0, Lmka1;->d:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    iput-object p5, p0, Lmka1;->e:Lfla1;

    iput-object p6, p0, Lmka1;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lela1;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    iget-object v1, p0, Lmka1;->b:Landroid/content/Context;

    .line 5
    .line 6
    iget-object v2, p0, Lmka1;->c:Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;

    .line 7
    .line 8
    iget-object v3, p0, Lmka1;->d:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 9
    .line 10
    iget-object v4, p0, Lmka1;->e:Lfla1;

    .line 11
    .line 12
    iget-object v5, p0, Lmka1;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 13
    .line 14
    invoke-direct/range {v0 .. v6}, Lela1;-><init>(Landroid/content/Context;Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lfla1;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lhap;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lmka1;->a:Lkqp;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object v0
.end method
