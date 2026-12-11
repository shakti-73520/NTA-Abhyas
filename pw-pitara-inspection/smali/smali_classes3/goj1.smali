.class public final Lgoj1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.player.ui.actions.VideoSharingBottomSheetFragment$setViewModelBindingData$1"
    f = "VideoSharingBottomSheetFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Leoj1;


# direct methods
.method public constructor <init>(Leoj1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leoj1;",
            "Lhap<",
            "-",
            "Lgoj1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgoj1;->a:Leoj1;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lgoj1;

    .line 2
    .line 3
    iget-object v0, p0, Lgoj1;->a:Leoj1;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lgoj1;-><init>(Leoj1;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lgoj1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgoj1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgoj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgoj1;->a:Leoj1;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v2, "link_type"

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v1

    .line 23
    :goto_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const-string v1, "link_data"

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_1
    if-nez v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Leoj1;->D0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lf77;->stopLoading()V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    instance-of v2, v1, Lcom/penpencil/uxcc/player/models/VideoDeeplink$VideoDeeplinkData;

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    check-cast v1, Lcom/penpencil/uxcc/player/models/VideoDeeplink$VideoDeeplinkData;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/VideoDeeplink$VideoDeeplinkData;->getDeeplinkData()Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Leoj1;->D0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lf77;->stopLoading()V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {v1}, Lx740;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    instance-of v2, v1, Lcom/penpencil/uxcc/player/models/VideoDeeplink$QueryParamsString;

    .line 71
    .line 72
    if-eqz v2, :cond_5

    .line 73
    .line 74
    check-cast v1, Lcom/penpencil/uxcc/player/models/VideoDeeplink$QueryParamsString;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/VideoDeeplink$QueryParamsString;->getQueryParams()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-nez v1, :cond_6

    .line 81
    .line 82
    invoke-virtual {p1}, Leoj1;->D0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lf77;->stopLoading()V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    invoke-static {v1}, Lx740;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :cond_6
    :goto_1
    invoke-virtual {p1}, Lwz40;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-eqz v2, :cond_7

    .line 99
    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    new-instance v3, Lkotlin/Pair;

    .line 103
    .line 104
    const-string v4, "deep_link_value"

    .line 105
    .line 106
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lkotlin/Pair;

    .line 110
    .line 111
    const-string v4, "deep_link_sub1"

    .line 112
    .line 113
    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const/4 v1, 0x2

    .line 117
    new-array v1, v1, [Lkotlin/Pair;

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    aput-object v3, v1, v4

    .line 121
    .line 122
    const/4 v3, 0x1

    .line 123
    aput-object v0, v1, v3

    .line 124
    .line 125
    invoke-static {v1}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    new-instance v6, Lznj1;

    .line 130
    .line 131
    invoke-direct {v6, p1}, Lznj1;-><init>(Leoj1;)V

    .line 132
    .line 133
    .line 134
    new-instance v7, Laoj1;

    .line 135
    .line 136
    move-object v0, v2

    .line 137
    check-cast v0, Lq6k1;

    .line 138
    .line 139
    invoke-direct {v7, v0, p1}, Laoj1;-><init>(Lq6k1;Leoj1;)V

    .line 140
    .line 141
    .line 142
    const/4 v5, 0x0

    .line 143
    const/4 v4, 0x0

    .line 144
    invoke-static/range {v2 .. v7}, La05;->a(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lhcm0;Lgcm0;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p1
.end method
