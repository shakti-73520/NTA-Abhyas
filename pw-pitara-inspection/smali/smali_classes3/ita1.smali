.class public final Lita1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.composables.subscription.SubscribedPaymentFailureBottomSheetContentKt$SubscribedPaymentFailureBottomSheetContent$1$1"
    f = "SubscribedPaymentFailureBottomSheetContent.kt"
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
.field public final synthetic a:Lova1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/penpencil/ottPlay/domain/models/c;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lova1;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lova1;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/penpencil/ottPlay/domain/models/c;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lita1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lita1;->a:Lova1;

    .line 2
    .line 3
    iput-object p2, p0, Lita1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lita1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lita1;->d:Z

    .line 8
    .line 9
    iput-object p5, p0, Lita1;->e:Lcom/penpencil/ottPlay/domain/models/c;

    .line 10
    .line 11
    iput-object p6, p0, Lita1;->f:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lita1;

    .line 2
    .line 3
    iget-object v5, p0, Lita1;->e:Lcom/penpencil/ottPlay/domain/models/c;

    .line 4
    .line 5
    iget-object v6, p0, Lita1;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lita1;->a:Lova1;

    .line 8
    .line 9
    iget-object v2, p0, Lita1;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lita1;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v4, p0, Lita1;->d:Z

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lita1;-><init>(Lova1;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lita1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lita1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lita1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lsva1$k;

    .line 7
    .line 8
    iget-object v0, p0, Lita1;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lita1;->c:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "subscription_details_page"

    .line 13
    .line 14
    invoke-direct {p1, v0, v1, v2}, Lsva1$k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lita1;->a:Lova1;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 20
    .line 21
    .line 22
    iget-boolean p1, p0, Lita1;->d:Z

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const-string p1, "viewModel"

    .line 27
    .line 28
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "source"

    .line 32
    .line 33
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p1, "pageName"

    .line 37
    .line 38
    const-string v1, "PI_SUBSCRIPTION_DETAILS_PAGE"

    .line 39
    .line 40
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v1, Ltnt;->a:Lobs;

    .line 48
    .line 49
    new-instance v2, Lmta1;

    .line 50
    .line 51
    iget-object v3, p0, Lita1;->e:Lcom/penpencil/ottPlay/domain/models/c;

    .line 52
    .line 53
    iget-object v4, p0, Lita1;->f:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-direct {v2, v0, v3, v4, v5}, Lmta1;-><init>(Lova1;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Lhap;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    invoke-static {p1, v1, v5, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 61
    .line 62
    .line 63
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1
.end method
