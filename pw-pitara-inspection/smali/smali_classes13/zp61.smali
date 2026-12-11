.class public final synthetic Lzp61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput p1, p0, Lzp61;->a:I

    iput-object p3, p0, Lzp61;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lzp61;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lzp61;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzp61;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;

    .line 9
    .line 10
    new-instance v1, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerIntent$ToggleViewMore;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->getDate()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {v1, v0}, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerIntent$ToggleViewMore;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lzp61;->b:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    iget-object v0, p0, Lzp61;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 30
    .line 31
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    iget-object v2, p0, Lzp61;->b:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, v1}, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->p(Z)V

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
