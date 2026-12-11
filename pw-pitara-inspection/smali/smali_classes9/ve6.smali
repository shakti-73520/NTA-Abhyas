.class public final synthetic Lve6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk9f0;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lk9f0;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lve6;->a:I

    iput-object p1, p0, Lve6;->b:Lk9f0;

    iput-object p2, p0, Lve6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lve6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lve6;->b:Lk9f0;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 9
    .line 10
    iget-object v1, p0, Lve6;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;->j()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    iget-object v0, p0, Lve6;->b:Lk9f0;

    .line 24
    .line 25
    check-cast v0, Lcom/player_engagement/badge/ui/BadgeViewModel;

    .line 26
    .line 27
    iget-object v1, p0, Lve6;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ltoj0;

    .line 30
    .line 31
    new-instance v2, Lcom/player_engagement/badge/ui/a$b;

    .line 32
    .line 33
    new-instance v3, Lxe6;

    .line 34
    .line 35
    invoke-direct {v3, v1}, Lxe6;-><init>(Ltoj0;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v2, v3}, Lcom/player_engagement/badge/ui/a$b;-><init>(Lxe6;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/player_engagement/badge/ui/BadgeViewModel;->handleEvent(Lcom/player_engagement/badge/ui/a;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
