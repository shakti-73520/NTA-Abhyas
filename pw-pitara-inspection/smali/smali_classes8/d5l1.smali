.class public final synthetic Ld5l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld5l1;->a:Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;

    iput-object p2, p0, Ld5l1;->b:Ljava/lang/String;

    iput-object p3, p0, Ld5l1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    sget v0, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->q:I

    .line 2
    .line 3
    iget-object v0, p0, Ld5l1;->a:Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->g:Lnd4;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v2, v0, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->e:Landroidx/lifecycle/d0;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 29
    .line 30
    iget-object v3, p0, Ld5l1;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Ld5l1;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v1, v0, v2, v3, v4}, Lnd4;->l(Landroidx/lifecycle/LifecycleOwner;Lcom/dashboard/viewmodel/VidyaPeethViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    const-string v0, "apiCallInteractor"

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    throw v0

    .line 47
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object v0
.end method
