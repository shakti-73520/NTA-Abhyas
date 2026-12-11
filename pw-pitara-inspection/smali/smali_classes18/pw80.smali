.class public final synthetic Lpw80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lly00;

.field public final synthetic b:Lnr1;

.field public final synthetic c:Lcom/penpencil/order/domain/model/ReportTagsData;


# direct methods
.method public synthetic constructor <init>(Lly00;Lnr1;Lcom/penpencil/order/domain/model/ReportTagsData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpw80;->a:Lly00;

    iput-object p2, p0, Lpw80;->b:Lnr1;

    iput-object p3, p0, Lpw80;->c:Lcom/penpencil/order/domain/model/ReportTagsData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lpw80;->a:Lly00;

    .line 3
    .line 4
    invoke-interface {v1, v0}, Lly00;->v(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$Event$OnItemSelect;

    .line 8
    .line 9
    iget-object v1, p0, Lpw80;->c:Lcom/penpencil/order/domain/model/ReportTagsData;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$Event$OnItemSelect;-><init>(Lcom/penpencil/order/domain/model/ReportTagsData;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lpw80;->b:Lnr1;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object v0
.end method
