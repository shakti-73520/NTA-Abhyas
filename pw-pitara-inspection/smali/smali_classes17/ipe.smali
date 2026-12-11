.class public final synthetic Lipe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/player_engagement/badge/ui/BadgeViewModel;Ltoj0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lipe;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lipe;->c:Ljava/lang/Object;

    iput-object p2, p0, Lipe;->b:Ltoj0;

    return-void
.end method

.method public synthetic constructor <init>(Ltoj0;Lcom/penpencil/kmmclasses/route/CatchUpArgs;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lipe;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lipe;->b:Ltoj0;

    iput-object p2, p0, Lipe;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lipe;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lipe;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/player_engagement/badge/ui/BadgeViewModel;

    .line 9
    .line 10
    new-instance v1, Lrm20;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iget-object v3, p0, Lipe;->b:Ltoj0;

    .line 14
    .line 15
    invoke-direct {v1, v2, v0, v3}, Lrm20;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lfw51;->a(Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, Lipe;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/penpencil/kmmclasses/route/CatchUpArgs;

    .line 27
    .line 28
    iget-object v1, p0, Lipe;->b:Ltoj0;

    .line 29
    .line 30
    invoke-static {v1}, Lklj0;->e(Ldlj0;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/route/CatchUpArgs;->getOnBackPress()Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object v0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
