.class public final Lvk60;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.sat.ui.screens.ISatLandingScreenKt$ISatLandingScreen$4$1"
    f = "ISatLandingScreen.kt"
    l = {
        0x17d
    }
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;

.field public final synthetic d:Lgyz0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgyz0<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lgyz0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgyz0<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhap;Lgyz0;Lgyz0;Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    .line 1
    iput-object p5, p0, Lvk60;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 2
    .line 3
    iput-object p4, p0, Lvk60;->c:Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;

    .line 4
    .line 5
    iput-object p2, p0, Lvk60;->d:Lgyz0;

    .line 6
    .line 7
    iput-boolean p9, p0, Lvk60;->e:Z

    .line 8
    .line 9
    iput-object p6, p0, Lvk60;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lvk60;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lvk60;->h:Lgyz0;

    .line 14
    .line 15
    iput-object p8, p0, Lvk60;->i:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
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
    new-instance v0, Lvk60;

    .line 2
    .line 3
    iget-object v3, p0, Lvk60;->h:Lgyz0;

    .line 4
    .line 5
    iget-object v8, p0, Lvk60;->i:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v2, p0, Lvk60;->d:Lgyz0;

    .line 8
    .line 9
    iget-object v4, p0, Lvk60;->c:Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;

    .line 10
    .line 11
    iget-object v5, p0, Lvk60;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 12
    .line 13
    iget-object v6, p0, Lvk60;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lvk60;->g:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v9, p0, Lvk60;->e:Z

    .line 18
    .line 19
    move-object v1, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lvk60;-><init>(Lhap;Lgyz0;Lgyz0;Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lvk60;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvk60;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvk60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lvk60;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v8, p0, Lvk60;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 26
    .line 27
    iget-object p1, v8, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->t1:Lkvx0;

    .line 28
    .line 29
    new-instance v3, Lvk60$a;

    .line 30
    .line 31
    iget-object v11, p0, Lvk60;->i:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    iget-object v5, p0, Lvk60;->d:Lgyz0;

    .line 35
    .line 36
    iget-object v6, p0, Lvk60;->h:Lgyz0;

    .line 37
    .line 38
    iget-object v7, p0, Lvk60;->c:Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;

    .line 39
    .line 40
    iget-object v9, p0, Lvk60;->f:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v10, p0, Lvk60;->g:Ljava/lang/String;

    .line 43
    .line 44
    iget-boolean v12, p0, Lvk60;->e:Z

    .line 45
    .line 46
    invoke-direct/range {v3 .. v12}, Lvk60$a;-><init>(Lhap;Lgyz0;Lgyz0;Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    .line 47
    .line 48
    .line 49
    iput v2, p0, Lvk60;->a:I

    .line 50
    .line 51
    invoke-static {p1, v3, p0}, Lrt00;->h(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1
.end method
