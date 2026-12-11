.class public final synthetic Lem2;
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
    iput p2, p0, Lem2;->a:I

    iput-object p1, p0, Lem2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lem2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lem2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfgy;

    .line 9
    .line 10
    new-instance v1, Lowe0;

    .line 11
    .line 12
    iget-object v2, v0, Lfgy;->a:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v3, v0, Lfgy;->b:Lkqp;

    .line 15
    .line 16
    iget-object v4, v0, Lfgy;->g:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    invoke-virtual {v5}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->getLongPressFastForwardHintText()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v5}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->getEnableLongPressFastForward()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    new-instance v6, Ljfy;

    .line 28
    .line 29
    invoke-direct {v6, v0}, Ljfy;-><init>(Lfgy;)V

    .line 30
    .line 31
    .line 32
    new-instance v7, Lkfy;

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    invoke-direct {v7, v0, v8}, Lkfy;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    new-instance v8, Lpm2;

    .line 39
    .line 40
    const/4 v9, 0x1

    .line 41
    invoke-direct {v8, v0, v9}, Lpm2;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    new-instance v9, Llfy;

    .line 45
    .line 46
    invoke-direct {v9, v0}, Llfy;-><init>(Lfgy;)V

    .line 47
    .line 48
    .line 49
    new-instance v10, Lmfy;

    .line 50
    .line 51
    invoke-direct {v10, v0}, Lmfy;-><init>(Lfgy;)V

    .line 52
    .line 53
    .line 54
    new-instance v11, Lnfy;

    .line 55
    .line 56
    const/4 v12, 0x0

    .line 57
    invoke-direct {v11, v0, v12}, Lnfy;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    new-instance v12, Lofy;

    .line 61
    .line 62
    const/4 v13, 0x0

    .line 63
    invoke-direct {v12, v0, v13}, Lofy;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    new-instance v13, Lpfy;

    .line 67
    .line 68
    invoke-direct {v13, v0}, Lpfy;-><init>(Lfgy;)V

    .line 69
    .line 70
    .line 71
    new-instance v14, Lqfy;

    .line 72
    .line 73
    invoke-direct {v14, v0}, Lqfy;-><init>(Lfgy;)V

    .line 74
    .line 75
    .line 76
    invoke-direct/range {v1 .. v14}, Lowe0;-><init>(Landroid/content/Context;Lkqp;Ljava/lang/String;ZLjfy;Lkfy;Lpm2;Llfy;Lmfy;Lnfy;Lofy;Lpfy;Lqfy;)V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :pswitch_0
    iget-object v0, p0, Lem2;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object v0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
