.class public final synthetic Lcd8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcd8;->a:I

    iput-object p1, p0, Lcd8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcd8;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcd8;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lnmf1;

    .line 9
    .line 10
    sget-object v1, Lcom/penpencil/timeline/domain/TimelineViewMode;->SLIDE:Lcom/penpencil/timeline/domain/TimelineViewMode;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lnmf1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcd8;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->u1(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Lkotlin/Unit;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_1
    iget-object v0, p0, Lcd8;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lv78;

    .line 30
    .line 31
    iget-object v0, v0, Lv78;->a:Lori0;

    .line 32
    .line 33
    invoke-interface {v0}, Lori0;->getFloatValue()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
