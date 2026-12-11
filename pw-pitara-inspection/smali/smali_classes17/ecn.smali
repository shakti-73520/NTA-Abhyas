.class public final synthetic Lecn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/coachmark/data/CoachMarkData;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public synthetic constructor <init>(Lkqp;ZLcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lecn;->a:Lkqp;

    iput-boolean p2, p0, Lecn;->b:Z

    iput-object p3, p0, Lecn;->c:Lcom/penpencil/coachmark/data/CoachMarkData;

    iput-object p4, p0, Lecn;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lecn;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lecn;->f:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgcn;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    iget-boolean v2, p0, Lecn;->b:Z

    .line 12
    .line 13
    iget-object v3, p0, Lecn;->c:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 14
    .line 15
    iget-object v4, p0, Lecn;->d:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iget-object v5, p0, Lecn;->e:Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    iget-object v6, p0, Lecn;->f:Landroidx/lifecycle/LifecycleOwner;

    .line 20
    .line 21
    invoke-direct/range {v1 .. v7}, Lgcn;-><init>(ZLcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/lifecycle/LifecycleOwner;Lhap;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    iget-object v0, p0, Lecn;->a:Lkqp;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
