.class public final synthetic Lfl9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lgl9;

.field public final synthetic b:Lcom/penpencil/player/network/response/ExerciseIds2;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgl9;Lcom/penpencil/player/network/response/ExerciseIds2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfl9;->a:Lgl9;

    iput-object p2, p0, Lfl9;->b:Lcom/penpencil/player/network/response/ExerciseIds2;

    iput-object p3, p0, Lfl9;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lcom/penpencil/uxcc/player/models/TestInstructionsData;

    .line 3
    .line 4
    iget-object v1, p0, Lfl9;->a:Lgl9;

    .line 5
    .line 6
    if-nez v3, :cond_2

    .line 7
    .line 8
    iget-object p1, v1, Lgl9;->q:Lsau0;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Lsau0;->g0()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p1, v1, Lgl9;->r:Lcom/penpencil/core/ui/activity/ViewBindingActivity;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->hideProgress()V

    .line 20
    .line 21
    .line 22
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_2
    iget-object p1, v1, Lgl9;->b:Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    invoke-static {p1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lgl9$b;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    iget-object v2, p0, Lfl9;->b:Lcom/penpencil/player/network/response/ExerciseIds2;

    .line 35
    .line 36
    iget-object v4, p0, Lfl9;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct/range {v0 .. v5}, Lgl9$b;-><init>(Lgl9;Lcom/penpencil/player/network/response/ExerciseIds2;Lcom/penpencil/uxcc/player/models/TestInstructionsData;Ljava/lang/String;Lhap;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
