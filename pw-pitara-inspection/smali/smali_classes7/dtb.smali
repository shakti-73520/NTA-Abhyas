.class public final synthetic Ldtb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ldtb;->a:I

    iput-object p2, p0, Ldtb;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldtb;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ldtb;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldtb;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lnr1;

    .line 9
    .line 10
    iget-object v1, p0, Ldtb;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/penpencil/order/domain/model/AddressFAQData;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "it"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$Event$OnSelectFaq;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/penpencil/order/domain/model/AddressFAQData;->getTitle()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {p1, v1}, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$Event$OnSelectFaq;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_0
    iget-object v0, p0, Ldtb;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lhtb;

    .line 39
    .line 40
    iget-object v1, p0, Ldtb;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Landroidx/paging/q0;

    .line 43
    .line 44
    check-cast p1, Lcom/penpencil/network/response/SubjectListResponse;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/penpencil/network/response/SubjectListResponse;->getSuccess()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    iget v2, v0, Lhtb;->g:I

    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    iput v2, v0, Lhtb;->g:I

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/penpencil/network/response/SubjectListResponse;->getData()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget v0, v0, Lhtb;->g:I

    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v1, p1, v0}, Landroidx/paging/q0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
