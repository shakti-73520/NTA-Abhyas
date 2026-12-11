.class public final Ltk60;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.sat.ui.screens.ISatLandingScreenKt$ISatLandingScreen$2$1"
    f = "ISatLandingScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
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
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic c:Lgyz0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgyz0<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lgyz0;Ljava/lang/String;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;",
            "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;",
            "Lgyz0<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lhap<",
            "-",
            "Ltk60;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltk60;->a:Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;

    .line 2
    .line 3
    iput-object p2, p0, Ltk60;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Ltk60;->c:Lgyz0;

    .line 6
    .line 7
    iput-object p4, p0, Ltk60;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Ltk60;->e:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Ltk60;

    .line 2
    .line 3
    iget-object v4, p0, Ltk60;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v5, p0, Ltk60;->e:Z

    .line 6
    .line 7
    iget-object v1, p0, Ltk60;->a:Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;

    .line 8
    .line 9
    iget-object v2, p0, Ltk60;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 10
    .line 11
    iget-object v3, p0, Ltk60;->c:Lgyz0;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Ltk60;-><init>(Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lgyz0;Ljava/lang/String;ZLhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Ltk60;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltk60;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltk60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iget-object v0, p0, Ltk60;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 8
    .line 9
    iget-object v1, p0, Ltk60;->a:Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Ltk60;->c:Lgyz0;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    instance-of v2, v2, Lgyz0$c;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;->getScholarshipCategoryId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, p0, Ltk60;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, p1

    .line 37
    :goto_0
    iget-boolean v3, p0, Ltk60;->e:Z

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->p0(Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {v0, p1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->Q0(Z)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method
