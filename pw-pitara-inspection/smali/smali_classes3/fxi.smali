.class public final Lfxi;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.activity.k8.ClassActivityK8$classesDeepLinkHandling$3"
    f = "ClassActivityK8.kt"
    l = {
        0x250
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

.field public final synthetic b:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

.field public final synthetic c:Lvxi;

.field public final synthetic d:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lcom/dashboard/model/batch/BatchData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lcom/dashboard/model/batch/Subject;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;Lvxi;Lrry0;Lrry0;Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfxi;->b:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

    .line 2
    .line 3
    iput-object p2, p0, Lfxi;->c:Lvxi;

    .line 4
    .line 5
    iput-object p3, p0, Lfxi;->d:Lrry0;

    .line 6
    .line 7
    iput-object p4, p0, Lfxi;->e:Lrry0;

    .line 8
    .line 9
    iput-object p5, p0, Lfxi;->f:Ljava/lang/String;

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
    new-instance v0, Lfxi;

    .line 2
    .line 3
    iget-object v4, p0, Lfxi;->e:Lrry0;

    .line 4
    .line 5
    iget-object v5, p0, Lfxi;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lfxi;->b:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

    .line 8
    .line 9
    iget-object v2, p0, Lfxi;->c:Lvxi;

    .line 10
    .line 11
    iget-object v3, p0, Lfxi;->d:Lrry0;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lfxi;-><init>(Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;Lvxi;Lrry0;Lrry0;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lfxi;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfxi;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfxi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Llqp;->a:Llqp;

    .line 17
    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lfxi;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :cond_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v7, p0, Lfxi;->b:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

    .line 26
    .line 27
    iget-object p1, v7, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->H:Landroidx/lifecycle/d0;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/dashboard/viewmodels/StudyRoomViewModel;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/dashboard/viewmodels/StudyRoomViewModel;->e:Lkvx0;

    .line 36
    .line 37
    new-instance v3, Lfxi$a;

    .line 38
    .line 39
    iget-object v6, p0, Lfxi;->e:Lrry0;

    .line 40
    .line 41
    iget-object v8, p0, Lfxi;->f:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lfxi;->c:Lvxi;

    .line 44
    .line 45
    iget-object v5, p0, Lfxi;->d:Lrry0;

    .line 46
    .line 47
    invoke-direct/range {v3 .. v8}, Lfxi$a;-><init>(Lvxi;Lrry0;Lrry0;Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput v2, p0, Lfxi;->a:I

    .line 51
    .line 52
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 53
    .line 54
    invoke-interface {p1, v3, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    :goto_0
    new-instance p1, Lmma0;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p1
.end method
