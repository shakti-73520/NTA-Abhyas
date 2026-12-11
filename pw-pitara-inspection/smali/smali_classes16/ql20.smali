.class public final synthetic Lql20;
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
    iput p1, p0, Lql20;->a:I

    iput-object p2, p0, Lql20;->b:Ljava/lang/Object;

    iput-object p3, p0, Lql20;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lql20;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lql20;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/player_engagement/badge/ui/BadgeViewModel;

    .line 9
    .line 10
    iget-object v1, p0, Lql20;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    new-instance v2, Lcom/player_engagement/badge/ui/a$s;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/player_engagement/badge/ui/BadgeViewModel;->getLocalUserId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v2, v3, v1, v4}, Lcom/player_engagement/badge/ui/a$s;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/player_engagement/badge/ui/BadgeViewModel;->handleEvent(Lcom/player_engagement/badge/ui/a;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    iget-object v0, p0, Lql20;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lrl20;

    .line 33
    .line 34
    iget-object v1, p0, Lql20;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lcom/penpencil/batchlisting/domain/usecase/GenericBatchesParams;

    .line 37
    .line 38
    new-instance v2, Lpl20;

    .line 39
    .line 40
    iget-object v3, v0, Lrl20;->a:Lue8;

    .line 41
    .line 42
    iget-object v0, v0, Lrl20;->b:Lf420;

    .line 43
    .line 44
    invoke-direct {v2, v3, v1, v0}, Lpl20;-><init>(Lue8;Lcom/penpencil/batchlisting/domain/usecase/GenericBatchesParams;Lf420;)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
