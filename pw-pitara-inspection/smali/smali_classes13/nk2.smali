.class public final synthetic Lnk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnk2;->a:I

    iput-object p1, p0, Lnk2;->b:Lfti0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lnk2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lnk2;->b:Lfti0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;->getErrorMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v2, v0

    .line 37
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;

    .line 38
    .line 39
    sget-object v0, Lzx81;->a:Lzx81;

    .line 40
    .line 41
    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/4 v6, 0x5

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-static/range {v2 .. v7}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;->copy$default(Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;ZLjava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_1
    sget v0, Lcom/dashboard/revenue/AllBatchContainerActivity;->H1:I

    .line 60
    .line 61
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
