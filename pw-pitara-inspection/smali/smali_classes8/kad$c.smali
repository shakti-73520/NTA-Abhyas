.class public final Lkad$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.sat.ui.screens.COERegistrationScreenKt$COERegistrationScreen$4$1"
    f = "COERegistrationScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkad;->a(Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Lkotlin/jvm/functions/Function0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lgyz0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgyz0<",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lgyz0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;Landroid/content/Context;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgyz0<",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;",
            ">;>;",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;",
            ">;",
            "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;",
            "Landroid/content/Context;",
            "Lhap<",
            "-",
            "Lkad$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkad$c;->a:Lgyz0;

    .line 2
    .line 3
    iput-object p2, p0, Lkad$c;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    .line 5
    iput-object p3, p0, Lkad$c;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 6
    .line 7
    iput-object p4, p0, Lkad$c;->d:Landroid/content/Context;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkad$c;

    .line 2
    .line 3
    iget-object v3, p0, Lkad$c;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 4
    .line 5
    iget-object v4, p0, Lkad$c;->d:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lkad$c;->a:Lgyz0;

    .line 8
    .line 9
    iget-object v2, p0, Lkad$c;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lkad$c;-><init>(Lgyz0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;Landroid/content/Context;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lkad$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkad$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkad$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lkad$c;->a:Lgyz0;

    .line 7
    .line 8
    instance-of v0, p1, Lgyz0$d;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lgyz0$d;

    .line 14
    .line 15
    iget-boolean v0, v0, Lgyz0$d;->b:Z

    .line 16
    .line 17
    iget-object v1, p0, Lkad$c;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lkad$c;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getAvailableTestCentersList()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    check-cast p1, Lgyz0$d;

    .line 33
    .line 34
    iget-object p1, p1, Lgyz0$d;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Ljava/util/Collection;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    instance-of v0, p1, Lgyz0$b;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    check-cast p1, Lgyz0$b;

    .line 47
    .line 48
    iget-object p1, p1, Lgyz0$b;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, p0, Lkad$c;->d:Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {v0, p1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
