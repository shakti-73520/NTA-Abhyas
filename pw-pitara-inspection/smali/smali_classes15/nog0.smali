.class public final synthetic Lnog0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lnog0;->a:I

    iput-object p2, p0, Lnog0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lnog0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lnog0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnog0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;

    .line 9
    .line 10
    iget-object v1, p0, Lnog0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ltb1;

    .line 13
    .line 14
    sget-object v2, Lcom/penpencil/ottPlay/domain/l2e/L2ESource;->PI_OTT:Lcom/penpencil/ottPlay/domain/l2e/L2ESource;

    .line 15
    .line 16
    invoke-interface {v0, v2}, Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;->triggerL2EClickEventForXPIcon(Lcom/penpencil/ottPlay/domain/l2e/L2ESource;)V

    .line 17
    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v3, Llive/pw/kmp/common/core/utils/Params;

    .line 22
    .line 23
    const/16 v8, 0xe

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const-string v4, "OTT"

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-direct/range {v3 .. v9}, Llive/pw/kmp/common/core/utils/Params;-><init>(Ljava/lang/String;ZZLc3m1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, Ltb1;->a:Lqe1;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Lqe1;->a(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_0
    iget-object v0, p0, Lnog0;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 45
    .line 46
    iget-object v1, p0, Lnog0;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->isShowingCreatePollBtmSheet()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    :goto_0
    return-object v0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
