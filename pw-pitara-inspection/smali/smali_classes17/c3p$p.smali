.class public final Lc3p$p;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.kmmclasses.ui.composable.ContentListingScreenKt$ContentListingScreen$8$1"
    f = "ContentListingScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc3p;->b(Lcom/penpencil/kmmclasses/route/AllClassArgs;Lkotlin/jvm/functions/Function0;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lkotlin/jvm/functions/Function2;Lqu90;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic c:Lcom/penpencil/kmmclasses/route/AllClassArgs;


# direct methods
.method public constructor <init>(ZLcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/penpencil/kmmclasses/ui/viewModel/o;",
            "Lcom/penpencil/kmmclasses/route/AllClassArgs;",
            "Lhap<",
            "-",
            "Lc3p$p;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lc3p$p;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lc3p$p;->b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 4
    .line 5
    iput-object p3, p0, Lc3p$p;->c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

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
    new-instance p1, Lc3p$p;

    .line 2
    .line 3
    iget-object v0, p0, Lc3p$p;->b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 4
    .line 5
    iget-object v1, p0, Lc3p$p;->c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 6
    .line 7
    iget-boolean v2, p0, Lc3p$p;->a:Z

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lc3p$p;-><init>(ZLcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lc3p$p;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc3p$p;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc3p$p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-boolean p1, p0, Lc3p$p;->a:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object p1, p0, Lc3p$p;->b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/ui/viewModel/o;->e()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/ui/viewModel/o;->f()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getCatchUpEnabledUiState()Lgti0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getCatchUpLectureListFailedUiState()Lgti0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lc3p$p;->c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    const-string v0, ""

    .line 58
    .line 59
    :cond_1
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    new-instance v1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$CatchUpContents;

    .line 66
    .line 67
    sget-object v2, Ld1x;->a:Ld1x;

    .line 68
    .line 69
    invoke-direct {v1, v0, v2}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$CatchUpContents;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1
.end method
