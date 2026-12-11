.class public final Lkad$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.sat.ui.screens.COERegistrationScreenKt$COERegistrationScreen$5$1"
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
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/TestCenterAddressData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lgyz0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/content/Context;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgyz0<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/TestCenterAddressData;",
            ">;",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;",
            ">;",
            "Landroid/content/Context;",
            "Lhap<",
            "-",
            "Lkad$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkad$d;->a:Lgyz0;

    .line 2
    .line 3
    iput-object p2, p0, Lkad$d;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    .line 5
    iput-object p3, p0, Lkad$d;->c:Landroid/content/Context;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lkad$d;

    .line 2
    .line 3
    iget-object v0, p0, Lkad$d;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    .line 5
    iget-object v1, p0, Lkad$d;->c:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Lkad$d;->a:Lgyz0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lkad$d;-><init>(Lgyz0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/content/Context;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lkad$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkad$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkad$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lkad$d;->a:Lgyz0;

    .line 7
    .line 8
    instance-of v0, p1, Lgyz0$d;

    .line 9
    .line 10
    iget-object v1, p0, Lkad$d;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    check-cast p1, Lgyz0$d;

    .line 15
    .line 16
    iget-object p1, p1, Lgyz0$d;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestCenterAddressData;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestCenterAddressData;->getAddress()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Iterable;

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    invoke-static {p1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lkotlin/Triple;

    .line 54
    .line 55
    invoke-virtual {v2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;

    .line 60
    .line 61
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    sget-object v0, Ld1x;->a:Ld1x;

    .line 66
    .line 67
    :cond_1
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    instance-of v0, p1, Lgyz0$b;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    check-cast p1, Lgyz0$b;

    .line 76
    .line 77
    iget-object p1, p1, Lgyz0$b;->a:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v0, p0, Lkad$d;->c:Landroid/content/Context;

    .line 80
    .line 81
    invoke-static {v0, p1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 86
    .line 87
    .line 88
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1
.end method
