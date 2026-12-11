.class public final synthetic Ljzl0;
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
    iput p1, p0, Ljzl0;->a:I

    iput-object p2, p0, Ljzl0;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljzl0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ljzl0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljzl0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 9
    .line 10
    iget-object v1, p0, Ljzl0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ltoj0;

    .line 13
    .line 14
    new-instance v2, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetShowRewardState;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v3}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetShowRewardState;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lk9f0;->setEvent(Lqyg1;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lyp21$h;->c:Lyp21$h;

    .line 24
    .line 25
    iget-object v0, v0, La57;->b:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v2, Lyp21$l;->c:Lyp21$l;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v2, v3}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v1, v0, v2}, Lilj0;->c(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_0
    iget-object v0, p0, Ljzl0;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Landroid/app/Activity;

    .line 43
    .line 44
    iget-object v1, p0, Ljzl0;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lstx;

    .line 47
    .line 48
    new-instance v2, Lj1b0;

    .line 49
    .line 50
    new-instance v3, Lmzl0;

    .line 51
    .line 52
    invoke-direct {v3, v0, v1}, Lmzl0;-><init>(Landroid/app/Activity;Lstx;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v2, v3}, Lj1b0;-><init>(Lmzl0;)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
