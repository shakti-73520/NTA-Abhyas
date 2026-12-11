.class public final synthetic Lyko0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lyko0;->a:I

    iput-object p2, p0, Lyko0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lyko0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lyko0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyko0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lphysicswallah/ai/video_copilot/navigation/VideoCopilotScreens$VideoCopilotChatPage$Params;

    .line 9
    .line 10
    iget-object v1, p0, Lyko0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ltoj0;

    .line 13
    .line 14
    move-object v2, p1

    .line 15
    check-cast v2, Lioj0;

    .line 16
    .line 17
    const-string p1, "$this$NavHost"

    .line 18
    .line 19
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lphysicswallah/ai/video_copilot/navigation/VideoCopilotScreens$VideoCopilotChatPage;->a:Lphysicswallah/ai/video_copilot/navigation/VideoCopilotScreens$VideoCopilotChatPage;

    .line 23
    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-static {v12, v3}, Lrcx;->g(Lzg00;I)Lrex;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v12, v3}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-object v5, v3

    .line 38
    invoke-static {p1}, Ldej1;->a(Lphysicswallah/ai/video_copilot/navigation/VideoCopilotScreens;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v6, Lgnj0;

    .line 43
    .line 44
    invoke-direct {v6, v4}, Lgnj0;-><init>(Lrex;)V

    .line 45
    .line 46
    .line 47
    new-instance v7, Lknj0;

    .line 48
    .line 49
    invoke-direct {v7, v5}, Lknj0;-><init>(Lh9y;)V

    .line 50
    .line 51
    .line 52
    new-instance v8, Lonj0;

    .line 53
    .line 54
    invoke-direct {v8, v4}, Lonj0;-><init>(Lrex;)V

    .line 55
    .line 56
    .line 57
    new-instance v9, Lsnj0;

    .line 58
    .line 59
    invoke-direct {v9, v5}, Lsnj0;-><init>(Lh9y;)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Ltbj1;

    .line 63
    .line 64
    invoke-direct {v4, p1}, Ltbj1;-><init>(Lphysicswallah/ai/video_copilot/navigation/VideoCopilotScreens;)V

    .line 65
    .line 66
    .line 67
    new-instance v10, Lthl;

    .line 68
    .line 69
    const p1, 0x42b0efa6

    .line 70
    .line 71
    .line 72
    const/4 v13, 0x1

    .line 73
    invoke-direct {v10, p1, v4, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 74
    .line 75
    .line 76
    const/16 v11, 0x86

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-static/range {v2 .. v11}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 81
    .line 82
    .line 83
    sget-object v3, Lphysicswallah/ai/video_copilot/navigation/VideoCopilotScreens$a;->a:Lphysicswallah/ai/video_copilot/navigation/VideoCopilotScreens$a;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move-object v4, v3

    .line 89
    invoke-static {v4}, Ldej1;->a(Lphysicswallah/ai/video_copilot/navigation/VideoCopilotScreens;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    new-instance v6, Lgnj0;

    .line 94
    .line 95
    invoke-direct {v6, v12}, Lgnj0;-><init>(Lrex;)V

    .line 96
    .line 97
    .line 98
    new-instance v7, Lknj0;

    .line 99
    .line 100
    invoke-direct {v7, v12}, Lknj0;-><init>(Lh9y;)V

    .line 101
    .line 102
    .line 103
    new-instance v8, Lonj0;

    .line 104
    .line 105
    invoke-direct {v8, v12}, Lonj0;-><init>(Lrex;)V

    .line 106
    .line 107
    .line 108
    new-instance v9, Lsnj0;

    .line 109
    .line 110
    invoke-direct {v9, v12}, Lsnj0;-><init>(Lh9y;)V

    .line 111
    .line 112
    .line 113
    new-instance v5, Lsbj1;

    .line 114
    .line 115
    invoke-direct {v5, v4, v0, v1}, Lsbj1;-><init>(Lphysicswallah/ai/video_copilot/navigation/VideoCopilotScreens;Lphysicswallah/ai/video_copilot/navigation/VideoCopilotScreens$VideoCopilotChatPage$Params;Ltoj0;)V

    .line 116
    .line 117
    .line 118
    new-instance v10, Lthl;

    .line 119
    .line 120
    invoke-direct {v10, p1, v5, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 121
    .line 122
    .line 123
    const/4 v4, 0x0

    .line 124
    const/4 v5, 0x0

    .line 125
    invoke-static/range {v2 .. v11}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1

    .line 131
    :pswitch_0
    iget-object v0, p0, Lyko0;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 134
    .line 135
    iget-object v1, p0, Lyko0;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Lfti0;

    .line 138
    .line 139
    check-cast p1, Lfot;

    .line 140
    .line 141
    const-string v2, "$this$DisposableEffect"

    .line 142
    .line 143
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance p1, Lglo0;

    .line 147
    .line 148
    invoke-direct {p1, v1}, Lglo0;-><init>(Lfti0;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1, p1}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 156
    .line 157
    .line 158
    new-instance v1, Ljlo0;

    .line 159
    .line 160
    invoke-direct {v1, v0, p1}, Ljlo0;-><init>(Landroidx/lifecycle/LifecycleOwner;Lglo0;)V

    .line 161
    .line 162
    .line 163
    return-object v1

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
