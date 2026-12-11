.class public final Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.helper.ComposeYoutubePlayerHelper$onCreate$1"
    f = "ComposeYoutubePlayerHelper.kt"
    l = {
        0x69
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->onCreate(Landroid/os/Bundle;)V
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper<",
            "TVB;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper<",
            "TVB;>;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper$a;->b:Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;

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
    new-instance p1, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper$a;->b:Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper$a;-><init>(Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper$a;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper$a;->b:Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;

    .line 29
    .line 30
    move-object v4, v1

    .line 31
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->getVideoStatsController()Lnpj1;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v2}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->access$getViewModel(Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;)Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCohortId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    if-nez v5, :cond_2

    .line 44
    .line 45
    sget-object v5, Lzx81;->a:Lzx81;

    .line 46
    .line 47
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    :cond_2
    invoke-static {v2}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->access$getViewModel(Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;)Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-static {v2}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->access$getViewModel(Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;)Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-static {v7}, Lxvj1;->a(Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;)Lcom/penpencil/player/models/VideoStatsPlayerModel;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-static {v2}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->access$getViewModel(Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;)Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCourseCredential()Lcom/penpencil/player/models/CourseCredential;

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->access$getViewModel(Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;)Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getVideoModuleType()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    invoke-static {v2}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->access$getViewModel(Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;)Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getVideoStatsType()Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-static {v2}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->access$getViewModel(Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;)Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iput v3, v0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper$a;->a:I

    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    const v19, 0x3ff00

    .line 106
    .line 107
    .line 108
    move-object v3, v4

    .line 109
    move-object v4, v7

    .line 110
    const/4 v7, 0x0

    .line 111
    move-object v9, v3

    .line 112
    move-object v3, v6

    .line 113
    move-object v6, v2

    .line 114
    move-object v2, v5

    .line 115
    move-object v5, v8

    .line 116
    const/4 v8, 0x0

    .line 117
    move-object v10, v9

    .line 118
    const/4 v9, 0x0

    .line 119
    move-object v11, v10

    .line 120
    const/4 v10, 0x0

    .line 121
    move-object v13, v11

    .line 122
    const-wide/16 v11, 0x0

    .line 123
    .line 124
    move-object v14, v13

    .line 125
    const/4 v13, 0x0

    .line 126
    move-object v15, v14

    .line 127
    const/4 v14, 0x0

    .line 128
    move-object/from16 v16, v15

    .line 129
    .line 130
    const/4 v15, 0x0

    .line 131
    move-object/from16 v18, v16

    .line 132
    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    move-object/from16 v20, v18

    .line 136
    .line 137
    move-object/from16 v18, v0

    .line 138
    .line 139
    move-object/from16 v0, v20

    .line 140
    .line 141
    invoke-static/range {v1 .. v19}, Lnpj1;->c(Lnpj1;Ljava/lang/String;Lcom/penpencil/player/models/BatchCredential;Lcom/penpencil/player/models/VideoStatsPlayerModel;Lcom/penpencil/videostats/controller/model/VideoStatsTypes;Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;ZLcom/penpencil/videostats/controller/model/VideoSource;ZLjava/lang/String;JLcom/penpencil/videostats/controller/model/VideoMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lhap;I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-ne v1, v0, :cond_3

    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object v0
.end method
