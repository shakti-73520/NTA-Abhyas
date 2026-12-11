.class public final synthetic Lfka1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lfla1;

.field public final synthetic e:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Landroid/content/Context;Lkqp;Lfla1;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfka1;->a:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    iput-object p2, p0, Lfka1;->b:Landroid/content/Context;

    iput-object p3, p0, Lfka1;->c:Lkqp;

    iput-object p4, p0, Lfka1;->d:Lfla1;

    iput-object p5, p0, Lfka1;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;

    .line 3
    .line 4
    sget-object p1, Ldkq0$f;->a:Ldkq0$f;

    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v4, p0, Lfka1;->a:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 11
    .line 12
    invoke-static {v4}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    new-instance v0, Lmka1;

    .line 17
    .line 18
    iget-object v1, p0, Lfka1;->c:Lkqp;

    .line 19
    .line 20
    iget-object v2, p0, Lfka1;->b:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v5, p0, Lfka1;->d:Lfla1;

    .line 23
    .line 24
    iget-object v6, p0, Lfka1;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 25
    .line 26
    invoke-direct/range {v0 .. v6}, Lmka1;-><init>(Lkqp;Landroid/content/Context;Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lfla1;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 27
    .line 28
    .line 29
    new-instance v7, Lsfu0;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v7, v1}, Lsfu0;-><init>(I)V

    .line 33
    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    const/16 v12, 0xe0

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    move-object v5, p1

    .line 41
    move-object v6, v0

    .line 42
    move-object v4, v2

    .line 43
    invoke-static/range {v4 .. v12}, Lmlq0;->a(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkqp;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
