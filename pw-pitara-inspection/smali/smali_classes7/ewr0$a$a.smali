.class public final Lewr0$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.fragments.PlayerEngagementsController$videoDownloadUIUpdates$1$1$1"
    f = "PlayerEngagementsController.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lewr0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public final synthetic a:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

.field public final synthetic b:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

.field public final synthetic c:Lptr0;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lptr0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;",
            "Lcom/penpencil/network/localfile/database/entity/DownloadEntity;",
            "Lptr0;",
            "Lhap<",
            "-",
            "Lewr0$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lewr0$a$a;->a:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lewr0$a$a;->b:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 4
    .line 5
    iput-object p3, p0, Lewr0$a$a;->c:Lptr0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lewr0$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lewr0$a$a;->b:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 4
    .line 5
    iget-object v1, p0, Lewr0$a$a;->c:Lptr0;

    .line 6
    .line 7
    iget-object v2, p0, Lewr0$a$a;->a:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lewr0$a$a;-><init>(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lptr0;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lewr0$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lewr0$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lewr0$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lewr0$a$a;->b:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 7
    .line 8
    invoke-static {p1}, Lky20;->b(Lcom/penpencil/network/localfile/database/entity/DownloadEntity;)Lq3u;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lewr0$a$a;->a:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->setDownloadModel(Lq3u;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getUserIdList()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getUserId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v2, v3, v0}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :cond_0
    if-eqz p1, :cond_5

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_1
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getDownloadModel()Lq3u;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, v0, Lq3u;->n:Ljava/lang/Boolean;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    :goto_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v2, p0, Lewr0$a$a;->c:Lptr0;

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-virtual {v2, v0, v3}, Lptr0;->D(ZZ)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    sget-object v0, Lzx81;->a:Lzx81;

    .line 74
    .line 75
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :cond_3
    move-object v5, v0

    .line 80
    invoke-virtual {p1}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getStatus()Lypz$b;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {p1}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getStatus()Lypz$b;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget-object v2, Lypz$b;->c:Lypz$b;

    .line 89
    .line 90
    if-ne v0, v2, :cond_4

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getProgress()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    :goto_1
    move v7, p1

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getDownloadButtonState()Lp461;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->getProgress()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    goto :goto_1

    .line 113
    :goto_2
    const/16 v9, 0x8

    .line 114
    .line 115
    const/4 v10, 0x0

    .line 116
    const/4 v8, 0x0

    .line 117
    invoke-direct/range {v4 .. v10}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;-><init>(Ljava/lang/String;Lypz$b;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->setDownloadButtonState(Lcom/penpencil/uxcc/player/models/VideoDownloadModal;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->initDownloadIconTooltip()V

    .line 124
    .line 125
    .line 126
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_5
    :goto_3
    new-instance v2, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-nez p1, :cond_6

    .line 140
    .line 141
    sget-object p1, Lzx81;->a:Lzx81;

    .line 142
    .line 143
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    :cond_6
    move-object v3, p1

    .line 148
    sget-object v4, Lypz$b;->e:Lypz$b;

    .line 149
    .line 150
    const/16 v7, 0x8

    .line 151
    .line 152
    const/4 v8, 0x0

    .line 153
    const/16 v5, 0x64

    .line 154
    .line 155
    const/4 v6, 0x0

    .line 156
    invoke-direct/range {v2 .. v8}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;-><init>(Ljava/lang/String;Lypz$b;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->setDownloadButtonState(Lcom/penpencil/uxcc/player/models/VideoDownloadModal;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->initDownloadIconTooltip()V

    .line 163
    .line 164
    .line 165
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1
.end method
