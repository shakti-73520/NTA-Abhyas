.class public final Lc63;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazana.ui.AllTeachersListingActivity$setViewBindingVariables$2"
    f = "AllTeachersListingActivity.kt"
    l = {
        0x5a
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

.field public final synthetic b:Lcom/penpencil/khazana/ui/AllTeachersListingActivity;

.field public final synthetic c:Le63;


# direct methods
.method public constructor <init>(Lcom/penpencil/khazana/ui/AllTeachersListingActivity;Le63;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/khazana/ui/AllTeachersListingActivity;",
            "Le63;",
            "Lhap<",
            "-",
            "Lc63;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc63;->b:Lcom/penpencil/khazana/ui/AllTeachersListingActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lc63;->c:Le63;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lc63;

    .line 2
    .line 3
    iget-object v0, p0, Lc63;->b:Lcom/penpencil/khazana/ui/AllTeachersListingActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lc63;->c:Le63;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lc63;-><init>(Lcom/penpencil/khazana/ui/AllTeachersListingActivity;Le63;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lc63;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc63;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Llqp;->a:Llqp;

    .line 17
    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lc63;->a:I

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
    invoke-static {p1}, Lhn3;->a(Ljava/lang/Object;)Lmma0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget p1, Lcom/penpencil/khazana/ui/AllTeachersListingActivity;->m:I

    .line 27
    .line 28
    iget-object p1, p0, Lc63;->b:Lcom/penpencil/khazana/ui/AllTeachersListingActivity;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;->m:Lq461;

    .line 37
    .line 38
    new-instance v1, Lc63$a;

    .line 39
    .line 40
    iget-object v3, p0, Lc63;->c:Le63;

    .line 41
    .line 42
    invoke-direct {v1, v3}, Lc63$a;-><init>(Le63;)V

    .line 43
    .line 44
    .line 45
    iput v2, p0, Lc63;->a:I

    .line 46
    .line 47
    invoke-virtual {p1, v1, p0}, Lq461;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-object v0
.end method
