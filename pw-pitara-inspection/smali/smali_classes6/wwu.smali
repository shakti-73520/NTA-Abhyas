.class public final synthetic Lwwu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Boolean;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lwwu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwwu;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwwu;->d:Ljava/lang/Object;

    iput-object p3, p0, Lwwu;->b:Ljava/lang/String;

    iput-object p4, p0, Lwwu;->e:Ljava/lang/Object;

    iput-object p5, p0, Lwwu;->f:Ljava/lang/Object;

    iput-object p6, p0, Lwwu;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkqp;Luqi0;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lwwu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwwu;->c:Ljava/lang/Object;

    iput-object p4, p0, Lwwu;->d:Ljava/lang/Object;

    iput-object p3, p0, Lwwu;->e:Ljava/lang/Object;

    iput-object p1, p0, Lwwu;->f:Ljava/lang/Object;

    iput-object p6, p0, Lwwu;->g:Ljava/lang/Object;

    iput-object p5, p0, Lwwu;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lwwu;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwwu;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 10
    .line 11
    iget-object v0, p0, Lwwu;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iget-object v1, p0, Lwwu;->e:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Ljava/lang/Boolean;

    .line 19
    .line 20
    iget-object v1, p0, Lwwu;->f:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v3, v1

    .line 23
    check-cast v3, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    .line 24
    .line 25
    iget-object v1, p0, Lwwu;->g:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v5, v1

    .line 28
    check-cast v5, Ljava/lang/String;

    .line 29
    .line 30
    const-string v6, "share_achievement"

    .line 31
    .line 32
    iget-object v1, p0, Lwwu;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static/range {v1 .. v6}, Ltm61;->b(Ljava/lang/String;Ljava/lang/Boolean;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->g()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_0
    iget-object v0, p0, Lwwu;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Luqi0;

    .line 49
    .line 50
    iget-object v1, p0, Lwwu;->d:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v5, v1

    .line 53
    check-cast v5, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 54
    .line 55
    iget-object v1, p0, Lwwu;->e:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v4, v1

    .line 58
    check-cast v4, Landroid/content/Context;

    .line 59
    .line 60
    iget-object v1, p0, Lwwu;->f:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v3, v1

    .line 63
    check-cast v3, Lkqp;

    .line 64
    .line 65
    iget-object v1, p0, Lwwu;->g:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v7, v1

    .line 68
    check-cast v7, Ljava/util/List;

    .line 69
    .line 70
    new-instance v2, Lywu;

    .line 71
    .line 72
    iget-object v6, p0, Lwwu;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct/range {v2 .. v7}, Lywu;-><init>(Lkqp;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ljava/lang/String;Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v2}, Luqi0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
