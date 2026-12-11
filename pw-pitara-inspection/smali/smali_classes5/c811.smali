.class public final synthetic Lc811;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

.field public final synthetic b:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc811;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    iput-object p2, p0, Lc811;->b:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/sahayak/domain/model/LearningPath;

    .line 2
    .line 3
    const-string v0, "path"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SelectLearningPath;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SelectLearningPath;-><init>(Lcom/penpencil/sahayak/domain/model/LearningPath;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lc811;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lk9f0;->setEvent(Lqyg1;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lyp21$a;->c:Lyp21$a;

    .line 19
    .line 20
    iget-object p1, p1, La57;->b:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v0, Lyp21$h;->c:Lyp21$h;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lc811;->b:Ltoj0;

    .line 30
    .line 31
    invoke-static {v1, p1, v0}, Lilj0;->c(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
