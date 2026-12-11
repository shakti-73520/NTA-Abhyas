.class public final synthetic Lo9g;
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
    iput p1, p0, Lo9g;->a:I

    iput-object p2, p0, Lo9g;->b:Ljava/lang/Object;

    iput-object p3, p0, Lo9g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lo9g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo9g;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    .line 9
    .line 10
    iget-object v1, p0, Lo9g;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ltb10;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->e1(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ltb10;)Lkotlin/Unit;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lo9g;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget-object v1, p0, Lo9g;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScheduleInterviewData;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScheduleInterviewData;->getCta()Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CtaData;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CtaData;->getSlug()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
