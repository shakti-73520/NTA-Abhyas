.class public final synthetic Lyy9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loak1;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILoak1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lyy9;->a:I

    iput-object p2, p0, Lyy9;->b:Loak1;

    iput-object p3, p0, Lyy9;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lyy9;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyy9;->b:Loak1;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;

    .line 9
    .line 10
    iget-object v1, p0, Lyy9;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lv00;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;->h(Lv00;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object v0, p0, Lyy9;->b:Loak1;

    .line 21
    .line 22
    check-cast v0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;

    .line 23
    .line 24
    iget-object v1, p0, Lyy9;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v0, Lhx9;->b:Lhx9$a;

    .line 32
    .line 33
    invoke-virtual {v0}, Lhx9$a;->a()Lhx9;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v2, "create_battle"

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v0, v2, v3, v3}, Lhx9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
