.class public final synthetic Le811;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

.field public final synthetic b:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le811;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    iput-object p2, p0, Le811;->b:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$k;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$k;

    .line 2
    .line 3
    iget-object v1, p0, Le811;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lk9f0;->setEvent(Lqyg1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$UpdateLearningPathFilter;

    .line 9
    .line 10
    sget-object v2, Lzx81;->a:Lzx81;

    .line 11
    .line 12
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v0, v3, v2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$UpdateLearningPathFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lk9f0;->setEvent(Lqyg1;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$m;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$m;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lk9f0;->setEvent(Lqyg1;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lyp21$h;->c:Lyp21$h;

    .line 32
    .line 33
    iget-object v0, v0, La57;->b:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v1, Lyp21$g;->c:Lyp21$g;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v1, v2}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lgne0;

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-direct {v2, v3}, Lgne0;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Le811;->b:Ltoj0;

    .line 49
    .line 50
    invoke-static {v3, v0, v1, v2}, Lilj0;->d(Ldlj0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v0
.end method
