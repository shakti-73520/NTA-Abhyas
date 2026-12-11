.class public final Lvaw0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.vidyapeeth.PwVidyapeethDescriptionFragment$requestData$3"
    f = "PwVidyapeethDescriptionFragment.kt"
    l = {
        0xdb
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;

.field public final synthetic d:Lbg10;


# direct methods
.method public constructor <init>(Lhap;Lbg10;Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lvaw0;->c:Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lvaw0;->d:Lbg10;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance v0, Lvaw0;

    .line 2
    .line 3
    iget-object v1, p0, Lvaw0;->c:Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;

    .line 4
    .line 5
    iget-object v2, p0, Lvaw0;->d:Lbg10;

    .line 6
    .line 7
    invoke-direct {v0, p2, v2, v1}, Lvaw0;-><init>(Lhap;Lbg10;Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lvaw0;->b:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lvaw0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvaw0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvaw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lvaw0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lvaw0;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lvaw0;->c:Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->y0()Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v2, v2, Lcom/dashboard/viewmodel/VidyaPeethViewModel;->B:Livx0;

    .line 36
    .line 37
    new-instance v4, Lvaw0$a;

    .line 38
    .line 39
    iget-object v5, p0, Lvaw0;->d:Lbg10;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-direct {v4, v5, v0, p1, v6}, Lvaw0$a;-><init>(Lbg10;Lkqp;Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;Lhap;)V

    .line 43
    .line 44
    .line 45
    iput-object v6, p0, Lvaw0;->b:Ljava/lang/Object;

    .line 46
    .line 47
    iput v3, p0, Lvaw0;->a:I

    .line 48
    .line 49
    invoke-static {v2, v4, p0}, Lrt00;->h(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v1, :cond_2

    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
