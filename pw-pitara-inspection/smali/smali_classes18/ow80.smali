.class public final synthetic Low80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lnr1;

.field public final synthetic b:Lcom/penpencil/order/domain/model/ReportTagsData;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lnr1;Lcom/penpencil/order/domain/model/ReportTagsData;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Low80;->a:Lnr1;

    iput-object p2, p0, Low80;->b:Lcom/penpencil/order/domain/model/ReportTagsData;

    iput-object p3, p0, Low80;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Low80;->c:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Low80;->a:Lnr1;

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/16 v3, 0x28

    .line 28
    .line 29
    if-gt v1, v3, :cond_0

    .line 30
    .line 31
    new-instance v0, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$Effect$ShowToast;

    .line 32
    .line 33
    const-string v1, "Describe issue in more detail"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$Effect$ShowToast;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Lj9f0;->setEffect(Lmyg1;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v1, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$Event$OnSubmitButtonClick;

    .line 43
    .line 44
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, p0, Low80;->b:Lcom/penpencil/order/domain/model/ReportTagsData;

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/penpencil/order/domain/model/ReportTagsData;->getTagsItem()Lcom/penpencil/order/domain/model/TagsItem;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/penpencil/order/domain/model/TagsItem;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    :cond_1
    sget-object v3, Lzx81;->a:Lzx81;

    .line 67
    .line 68
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :cond_2
    invoke-direct {v1, v0, v3}, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$Event$OnSubmitButtonClick;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object v0
.end method
