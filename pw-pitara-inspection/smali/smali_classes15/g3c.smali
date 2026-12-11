.class public final synthetic Lg3c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lg3c;->a:I

    iput-object p1, p0, Lg3c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lg3c;->c:Ljava/lang/Object;

    iput-object p3, p0, Lg3c;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lg3c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg3c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lly00;

    .line 9
    .line 10
    iget-object v1, p0, Lg3c;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lnr1;

    .line 13
    .line 14
    iget-object v2, p0, Lg3c;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/penpencil/order/domain/model/ReportTagsData;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {v0, v3}, Lly00;->v(Z)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$Event$OnItemSelect;

    .line 23
    .line 24
    invoke-direct {v0, v2}, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$Event$OnItemSelect;-><init>(Lcom/penpencil/order/domain/model/ReportTagsData;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    iget-object v0, p0, Lg3c;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lkqp;

    .line 36
    .line 37
    iget-object v1, p0, Lg3c;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lex41;

    .line 40
    .line 41
    iget-object v2, p0, Lg3c;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lcom/kmmpwpitara/ui/custom_views/BottomSheetKt;->h(Lkqp;Lex41;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
