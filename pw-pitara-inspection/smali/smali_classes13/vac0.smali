.class public final synthetic Lvac0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Boolean;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;Ljava/lang/Boolean;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lvac0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvac0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvac0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvac0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lvac0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luqi0;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lvac0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvac0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvac0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lvac0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvac0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lvac0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvac0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Luqi0;

    .line 9
    .line 10
    iget-object v1, p0, Lvac0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 13
    .line 14
    iget-object v2, p0, Lvac0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iget-object v3, p0, Lvac0;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Landroid/content/Context;

    .line 21
    .line 22
    new-instance v4, Lche1;

    .line 23
    .line 24
    invoke-direct {v4, v3, v1, v2}, Lche1;-><init>(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v4}, Luqi0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    iget-object v0, p0, Lvac0;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/Boolean;

    .line 36
    .line 37
    iget-object v1, p0, Lvac0;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 40
    .line 41
    iget-object v2, p0, Lvac0;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 44
    .line 45
    iget-object v3, p0, Lvac0;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->m()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getPreviousLeaderboardTTStatus()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    const-string v2, "UNSEEN"

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v2, 0x1

    .line 74
    if-ne v0, v2, :cond_1

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->r(Z)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object v0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
