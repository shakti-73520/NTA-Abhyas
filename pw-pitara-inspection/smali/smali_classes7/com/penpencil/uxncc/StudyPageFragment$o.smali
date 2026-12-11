.class public final Lcom/penpencil/uxncc/StudyPageFragment$o;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.StudyPageFragment$FragmentComposeView$1$27"
    f = "StudyPageFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxncc/StudyPageFragment;->w0(Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/Boolean;

.field public final synthetic c:Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

.field public final synthetic d:Lcom/penpencil/uxncc/StudyPageFragment;

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;Lcom/penpencil/uxncc/StudyPageFragment;Lfti0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;",
            "Lcom/penpencil/uxncc/StudyPageFragment;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxncc/StudyPageFragment$o;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/StudyPageFragment$o;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxncc/StudyPageFragment$o;->b:Ljava/lang/Boolean;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/uxncc/StudyPageFragment$o;->c:Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/uxncc/StudyPageFragment$o;->d:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/uxncc/StudyPageFragment$o;->e:Lfti0;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/penpencil/uxncc/StudyPageFragment$o;->f:Lfti0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lcom/penpencil/uxncc/StudyPageFragment$o;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/penpencil/uxncc/StudyPageFragment$o;->e:Lfti0;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/penpencil/uxncc/StudyPageFragment$o;->f:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/uxncc/StudyPageFragment$o;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/uxncc/StudyPageFragment$o;->b:Ljava/lang/Boolean;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/uxncc/StudyPageFragment$o;->c:Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/penpencil/uxncc/StudyPageFragment$o;->d:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/uxncc/StudyPageFragment$o;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;Lcom/penpencil/uxncc/StudyPageFragment;Lfti0;Lfti0;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxncc/StudyPageFragment$o;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxncc/StudyPageFragment$o;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxncc/StudyPageFragment$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/uxncc/StudyPageFragment$o;->e:Lfti0;

    .line 7
    .line 8
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/penpencil/uxncc/StudyPageFragment$o;->a:Ljava/lang/String;

    .line 21
    .line 22
    const-string v0, "streak"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/penpencil/uxncc/StudyPageFragment$o;->b:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/penpencil/uxncc/StudyPageFragment$o;->c:Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->isStreakShareSheetShown()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lcom/penpencil/uxncc/StudyPageFragment$o;->d:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/penpencil/uxncc/StudyPageFragment;->a1()Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->n()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/penpencil/uxncc/StudyPageFragment$o;->f:Lfti0;

    .line 58
    .line 59
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1
.end method
