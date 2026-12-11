.class public final synthetic Lrm20;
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
    iput p1, p0, Lrm20;->a:I

    iput-object p2, p0, Lrm20;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrm20;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lrm20;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrm20;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/player_engagement/badge/ui/BadgeViewModel;

    .line 9
    .line 10
    iget-object v1, p0, Lrm20;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ltoj0;

    .line 13
    .line 14
    new-instance v2, Lcom/player_engagement/badge/ui/a$c;

    .line 15
    .line 16
    new-instance v3, Llyi0;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v3, v1, v4}, Llyi0;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v3}, Lcom/player_engagement/badge/ui/a$c;-><init>(Llyi0;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/player_engagement/badge/ui/BadgeViewModel;->handleEvent(Lcom/player_engagement/badge/ui/a;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    iget-object v0, p0, Lrm20;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p0, Lrm20;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lsm20;

    .line 38
    .line 39
    new-instance v2, Lwn70;

    .line 40
    .line 41
    iget-object v1, v1, Lsm20;->a:Lmde1;

    .line 42
    .line 43
    invoke-direct {v2, v0, v1}, Lwn70;-><init>(Ljava/lang/String;Lmde1;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
