.class public final synthetic Luor0;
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
    iput p2, p0, Luor0;->a:I

    iput-object p1, p0, Luor0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Luor0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Luor0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;->z0()Li4m1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, v1, Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;->h:Ljava/lang/String;

    .line 15
    .line 16
    const-string v3, "source"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "action"

    .line 22
    .line 23
    const-string v5, "join_session"

    .line 24
    .line 25
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v4, v0, Li4m1;->a:Llt4;

    .line 29
    .line 30
    invoke-interface {v4}, Llt4;->d()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    new-instance v6, Lkotlin/Pair;

    .line 35
    .line 36
    const-string v7, "user_id"

    .line 37
    .line 38
    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lkotlin/Pair;

    .line 42
    .line 43
    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v3, "action_type"

    .line 49
    .line 50
    invoke-direct {v2, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x3

    .line 54
    new-array v3, v3, [Lkotlin/Pair;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    aput-object v6, v3, v5

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    aput-object v4, v3, v5

    .line 61
    .line 62
    const/4 v4, 0x2

    .line 63
    aput-object v2, v3, v4

    .line 64
    .line 65
    invoke-static {v3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v3, "zoom_join_session_popup_action"

    .line 70
    .line 71
    invoke-virtual {v0, v2, v3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v1, Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;->g:Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_0
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    sget-object v0, Lq3z0$a;->a:Lq3z0$a;

    .line 85
    .line 86
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_1
    check-cast v1, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;

    .line 93
    .line 94
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/presentation/b$f;->a:Lcom/penpencil/player_engagement/chess_poll/presentation/b$f;

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Lk9f0;->setEvent(Lqyg1;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object v0

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
