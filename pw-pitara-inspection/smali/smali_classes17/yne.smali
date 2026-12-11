.class public final Lyne;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.kmmclasses.ui.composable.catchup.CatchUpLectureListingScreenKt$CatchUpLectureListingRoute$1$1"
    f = "CatchUpLectureListingScreen.kt"
    l = {
        0xc9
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

.field public final synthetic b:Lcom/penpencil/kmmclasses/ui/viewModel/n;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/kmmclasses/ui/viewModel/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;Lgti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/kmmclasses/ui/viewModel/n;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;",
            ">;>;",
            "Lhap<",
            "-",
            "Lyne;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyne;->b:Lcom/penpencil/kmmclasses/ui/viewModel/n;

    .line 2
    .line 3
    iput-object p2, p0, Lyne;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lyne;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lyne;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lyne;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lyne;->g:Lfti0;

    .line 12
    .line 13
    iput-object p7, p0, Lyne;->h:Lgti0;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lyne;

    .line 2
    .line 3
    iget-object v6, p0, Lyne;->g:Lfti0;

    .line 4
    .line 5
    iget-object v7, p0, Lyne;->h:Lgti0;

    .line 6
    .line 7
    iget-object v1, p0, Lyne;->b:Lcom/penpencil/kmmclasses/ui/viewModel/n;

    .line 8
    .line 9
    iget-object v2, p0, Lyne;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lyne;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lyne;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lyne;->f:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lyne;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;Lgti0;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lyne;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyne;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyne;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lyne;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lyne;->g:Lfti0;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-interface {v2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$GetCatchUpLectureList;

    .line 33
    .line 34
    iget-object v1, p0, Lyne;->e:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v4, p0, Lyne;->f:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v5, p0, Lyne;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v6, p0, Lyne;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {p1, v5, v6, v1, v4}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$GetCatchUpLectureList;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lyne;->b:Lcom/penpencil/kmmclasses/ui/viewModel/n;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lyne$a;

    .line 51
    .line 52
    iget-object v1, p0, Lyne;->h:Lgti0;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-direct {p1, v1, v4}, Lyne$a;-><init>(Lgti0;Lhap;)V

    .line 56
    .line 57
    .line 58
    iput v3, p0, Lyne;->a:I

    .line 59
    .line 60
    const-wide/16 v3, 0x1f40

    .line 61
    .line 62
    invoke-static {v3, v4, p1, p0}, Lgof1;->c(JLkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_2

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_2
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-interface {v2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1
.end method
