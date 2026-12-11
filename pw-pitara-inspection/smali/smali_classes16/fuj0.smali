.class public final Lfuj0;
.super Lj9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj9f0<",
        "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/NeedHelpFABContract$Event;",
        "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/NeedHelpFABContract$State;",
        "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/NeedHelpFABContract$Effect;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lxs20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lff20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lmh30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lyop;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxs20;Lff20;Lmh30;Lyop;)V
    .locals 1
    .param p1    # Lxs20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lff20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lmh30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lyop;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getNeedHelpPopUpDetailsUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getCommonSectionForNearByCentresUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getVerticalSlugUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "ioDispatcher"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lj9f0;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lfuj0;->a:Lxs20;

    .line 25
    .line 26
    iput-object p2, p0, Lfuj0;->b:Lff20;

    .line 27
    .line 28
    iput-object p3, p0, Lfuj0;->c:Lmh30;

    .line 29
    .line 30
    iput-object p4, p0, Lfuj0;->d:Lyop;

    .line 31
    .line 32
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p2, Lduj0;

    .line 37
    .line 38
    const/4 p3, 0x0

    .line 39
    invoke-direct {p2, p0, p3}, Lduj0;-><init>(Lfuj0;Lhap;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-static {p1, p4, p3, p2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final createInitialState()Lwyg1;
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/NeedHelpFABContract$State;

    .line 2
    .line 3
    const/4 v4, 0x7

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/NeedHelpFABContract$State;-><init>(Lgti0;Lgti0;Lgti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final handleEffect(Lmyg1;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/NeedHelpFABContract$Effect;

    .line 2
    .line 3
    const-string v0, "effect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final handleEvent(Lpyg1;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/NeedHelpFABContract$Event;

    .line 2
    .line 3
    const-string v0, "event"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/NeedHelpFABContract$Event$LoadNeedHelpData;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object v3, p0, Lfuj0;->d:Lyop;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/NeedHelpFABContract$Event$LoadNeedHelpData;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/NeedHelpFABContract$Event$LoadNeedHelpData;->getVerticalSlug()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v4, Leuj0;

    .line 27
    .line 28
    invoke-direct {v4, p0, p1, v2}, Leuj0;-><init>(Lfuj0;Ljava/lang/String;Lhap;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v3, v2, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    instance-of v0, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/NeedHelpFABContract$Event$LoadCounsellingData;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/NeedHelpFABContract$Event$LoadCounsellingData;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/NeedHelpFABContract$Event$LoadCounsellingData;->getVerticalSlug()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v4, Lcuj0;

    .line 50
    .line 51
    invoke-direct {v4, p0, p1, v2}, Lcuj0;-><init>(Lfuj0;Ljava/lang/String;Lhap;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v3, v2, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    new-instance p1, Ltok0;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 61
    .line 62
    .line 63
    throw p1
.end method
