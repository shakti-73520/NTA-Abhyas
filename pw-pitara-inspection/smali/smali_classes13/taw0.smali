.class public final Ltaw0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.vidyapeeth.PwVidyapeethDescriptionFragment$requestData$1"
    f = "PwVidyapeethDescriptionFragment.kt"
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
.field public final synthetic a:Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;


# direct methods
.method public constructor <init>(Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;",
            "Lhap<",
            "-",
            "Ltaw0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltaw0;->a:Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Ltaw0;

    .line 2
    .line 3
    iget-object v0, p0, Ltaw0;->a:Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Ltaw0;-><init>(Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Ltaw0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltaw0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltaw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ltaw0;->a:Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->y0()Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p1, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->f:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lzx81;->a:Lzx81;

    .line 17
    .line 18
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v2, "webinarId"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Lu1k1;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-direct {v3, v0, v1, v4}, Lu1k1;-><init>(Lcom/dashboard/viewmodel/VidyaPeethViewModel;Ljava/lang/String;Lhap;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    invoke-static {v2, v4, v4, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->y0()Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v1, Ltnt;->a:Lobs;

    .line 56
    .line 57
    sget-object v1, Lr8s;->b:Lr8s;

    .line 58
    .line 59
    new-instance v2, Lb2k1;

    .line 60
    .line 61
    invoke-direct {v2, p1, v4}, Lb2k1;-><init>(Lcom/dashboard/viewmodel/VidyaPeethViewModel;Lhap;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x2

    .line 65
    invoke-static {v0, v1, v4, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 66
    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
