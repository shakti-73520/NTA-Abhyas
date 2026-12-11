.class public final synthetic Luy8;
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
    iput p2, p0, Luy8;->a:I

    iput-object p1, p0, Luy8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Luy8;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Luy8;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/khazana/ui/TopicListingFragment;

    .line 9
    .line 10
    new-instance v1, Lw020;

    .line 11
    .line 12
    new-instance v2, Lv160;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-direct {v2, v3}, Lv160;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lj4g1;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v6, Lk4g1;

    .line 24
    .line 25
    invoke-direct {v6, v0}, Lk4g1;-><init>(Lcom/penpencil/khazana/ui/TopicListingFragment;)V

    .line 26
    .line 27
    .line 28
    const/16 v7, 0xc

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-direct/range {v1 .. v7}, Lw020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    iget-object v0, p0, Luy8;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;->x0(Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;)Lkotlin/Unit;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_1
    iget-object v0, p0, Luy8;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lwy8;

    .line 48
    .line 49
    iget-object v0, v0, Lwy8;->h:Ljava/lang/Runnable;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
