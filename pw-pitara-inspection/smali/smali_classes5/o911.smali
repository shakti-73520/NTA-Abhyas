.class public final synthetic Lo911;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ltoj0;

.field public final synthetic d:Luk11;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Landroid/content/Context;Ltoj0;Luk11;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo911;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    iput-object p2, p0, Lo911;->b:Landroid/content/Context;

    iput-object p3, p0, Lo911;->c:Ltoj0;

    iput-object p4, p0, Lo911;->d:Luk11;

    iput-object p5, p0, Lo911;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const-string p2, "nextOpenableContent"

    .line 11
    .line 12
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lo911;->e:Lfti0;

    .line 16
    .line 17
    invoke-interface {p2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lo911;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    sget-object p1, Lx2g1;->c:Lx2g1;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->setStatus(Lx2g1;)V

    .line 27
    .line 28
    .line 29
    move-object v2, v0

    .line 30
    new-instance v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;

    .line 31
    .line 32
    invoke-virtual {p2}, Lk9f0;->getCurrentState()Lxyg1;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCurrentLearningPath()Lcom/penpencil/sahayak/domain/model/LearningPath;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/penpencil/sahayak/domain/model/LearningPath;->getLearningPathId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v4, 0x4

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;-><init>(Ljava/lang/String;Lcom/penpencil/sahayak/domain/model/NextOpenableContent;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0}, Lk9f0;->setEvent(Lqyg1;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object v2, v0

    .line 57
    invoke-virtual {p2}, Lk9f0;->getCurrentState()Lxyg1;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCurrentLearningPath()Lcom/penpencil/sahayak/domain/model/LearningPath;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/penpencil/sahayak/domain/model/LearningPath;->getLearningPathId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object v3, p0, Lo911;->b:Landroid/content/Context;

    .line 72
    .line 73
    iget-object v4, p0, Lo911;->c:Ltoj0;

    .line 74
    .line 75
    iget-object v5, p0, Lo911;->d:Luk11;

    .line 76
    .line 77
    move-object v1, p2

    .line 78
    move-object v2, p1

    .line 79
    invoke-static/range {v0 .. v5}, Lpa11;->d(Lcom/penpencil/sahayak/domain/model/NextOpenableContent;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Ljava/lang/String;Landroid/content/Context;Ltoj0;Luk11;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1
.end method
