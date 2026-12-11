.class public final synthetic Lg121;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg121;->a:Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object p1, p0, Lg121;->a:Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment;

    .line 14
    .line 15
    iget-wide v2, p1, Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment;->e:J

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v4, v2, v4

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-lez v4, :cond_1

    .line 23
    .line 24
    cmp-long v4, v0, v2

    .line 25
    .line 26
    if-lez v4, :cond_1

    .line 27
    .line 28
    iget-object v4, p1, Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment;->d:Lp311;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    sub-long v6, v0, v2

    .line 33
    .line 34
    iget-object v8, p1, Lcom/penpencil/sarthi/ui/room/SarthiRoomFragment;->f:Lsjj0;

    .line 35
    .line 36
    invoke-virtual {v8}, Lsjj0;->a()Lrjj0;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Lcom/penpencil/sarthi/ui/room/SarthiRoomFragmentArgs;

    .line 41
    .line 42
    invoke-virtual {v8}, Lcom/penpencil/sarthi/ui/room/SarthiRoomFragmentArgs;->getUserType()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    const-string v9, "Saarthi"

    .line 47
    .line 48
    const-string v10, "origin"

    .line 49
    .line 50
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v11, "user"

    .line 54
    .line 55
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v3, Lkotlin/Pair;

    .line 63
    .line 64
    const-string v12, "entry_time"

    .line 65
    .line 66
    invoke-direct {v3, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lkotlin/Pair;

    .line 74
    .line 75
    const-string v2, "exit_time"

    .line 76
    .line 77
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v2, Lkotlin/Pair;

    .line 85
    .line 86
    const-string v6, "duration"

    .line 87
    .line 88
    invoke-direct {v2, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lkotlin/Pair;

    .line 92
    .line 93
    invoke-direct {v0, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v6, Lkotlin/Pair;

    .line 97
    .line 98
    invoke-direct {v6, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const/4 v7, 0x5

    .line 102
    new-array v7, v7, [Lkotlin/Pair;

    .line 103
    .line 104
    aput-object v3, v7, v5

    .line 105
    .line 106
    const/4 v3, 0x1

    .line 107
    aput-object v1, v7, v3

    .line 108
    .line 109
    const/4 v1, 0x2

    .line 110
    aput-object v2, v7, v1

    .line 111
    .line 112
    const/4 v1, 0x3

    .line 113
    aput-object v0, v7, v1

    .line 114
    .line 115
    const/4 v0, 0x4

    .line 116
    aput-object v6, v7, v0

    .line 117
    .line 118
    invoke-static {v7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v1, "video_call_click"

    .line 123
    .line 124
    invoke-virtual {v4, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    const-string p1, "saarthiEventLogger"

    .line 129
    .line 130
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const/4 p1, 0x0

    .line 134
    throw p1

    .line 135
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lce10;

    .line 140
    .line 141
    iget-object v0, v0, Lce10;->c:Landroid/webkit/WebView;

    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 144
    .line 145
    .line 146
    const-string v0, "<this>"

    .line 147
    .line 148
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p1}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    sget v0, Lq6x0;->sarthiChatWithCoaches:I

    .line 156
    .line 157
    invoke-virtual {p1, v0, v5}, Ldlj0;->k(IZ)V

    .line 158
    .line 159
    .line 160
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p1
.end method
