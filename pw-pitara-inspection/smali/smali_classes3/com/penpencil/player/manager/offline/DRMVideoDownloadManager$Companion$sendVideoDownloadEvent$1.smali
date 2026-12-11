.class final Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$sendVideoDownloadEvent$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player.manager.offline.DRMVideoDownloadManager$Companion$sendVideoDownloadEvent$1"
    f = "DRMVideoDownloadManager.kt"
    l = {
        0x2af,
        0x2b0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->sendVideoDownloadEvent(Lf2k0;Lkqp;Ljava/lang/String;Lypz$b;ILjava/lang/String;Lxwd0;Ljava/lang/String;Ljava/lang/String;)V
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkqp;",
        "",
        "<anonymous>",
        "(Lkqp;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $errorCode:Ljava/lang/String;

.field final synthetic $errorMessage:Ljava/lang/String;

.field final synthetic $fileType:I

.field final synthetic $localFileManager:Lxwd0;

.field final synthetic $networkModuleEvents:Lf2k0;

.field final synthetic $playerPlatformEntryPoint:Ljava/lang/String;

.field final synthetic $status:Lypz$b;

.field final synthetic $videoID:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lxwd0;Ljava/lang/String;Lf2k0;Lypz$b;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxwd0;",
            "Ljava/lang/String;",
            "Lf2k0;",
            "Lypz$b;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$sendVideoDownloadEvent$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$sendVideoDownloadEvent$1;->$localFileManager:Lxwd0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$sendVideoDownloadEvent$1;->$videoID:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$sendVideoDownloadEvent$1;->$networkModuleEvents:Lf2k0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$sendVideoDownloadEvent$1;->$status:Lypz$b;

    .line 8
    .line 9
    iput p5, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$sendVideoDownloadEvent$1;->$fileType:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$sendVideoDownloadEvent$1;->$errorMessage:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$sendVideoDownloadEvent$1;->$errorCode:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$sendVideoDownloadEvent$1;->$playerPlatformEntryPoint:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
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
    new-instance v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$sendVideoDownloadEvent$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$sendVideoDownloadEvent$1;->$localFileManager:Lxwd0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$sendVideoDownloadEvent$1;->$videoID:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$sendVideoDownloadEvent$1;->$networkModuleEvents:Lf2k0;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$sendVideoDownloadEvent$1;->$status:Lypz$b;

    .line 10
    .line 11
    iget v5, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$sendVideoDownloadEvent$1;->$fileType:I

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$sendVideoDownloadEvent$1;->$errorMessage:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$sendVideoDownloadEvent$1;->$errorCode:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$sendVideoDownloadEvent$1;->$playerPlatformEntryPoint:Ljava/lang/String;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$sendVideoDownloadEvent$1;-><init>(Lxwd0;Ljava/lang/String;Lf2k0;Lypz$b;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$sendVideoDownloadEvent$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkqp;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$sendVideoDownloadEvent$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$sendVideoDownloadEvent$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$sendVideoDownloadEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    sget-object v14, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$sendVideoDownloadEvent$1;->label:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$sendVideoDownloadEvent$1;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$sendVideoDownloadEvent$1;->$localFileManager:Lxwd0;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$sendVideoDownloadEvent$1;->$videoID:Ljava/lang/String;

    .line 41
    .line 42
    iput v2, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$sendVideoDownloadEvent$1;->label:I

    .line 43
    .line 44
    invoke-virtual {v0, v3, p0}, Lxwd0;->h(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-ne v0, v14, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    :goto_0
    move-object v7, v0

    .line 52
    check-cast v7, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 53
    .line 54
    if-eqz v7, :cond_4

    .line 55
    .line 56
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$sendVideoDownloadEvent$1;->$networkModuleEvents:Lf2k0;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$sendVideoDownloadEvent$1;->$videoID:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$sendVideoDownloadEvent$1;->$status:Lypz$b;

    .line 61
    .line 62
    iget v4, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$sendVideoDownloadEvent$1;->$fileType:I

    .line 63
    .line 64
    iget-object v5, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$sendVideoDownloadEvent$1;->$errorMessage:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v6, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$sendVideoDownloadEvent$1;->$errorCode:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v10, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$sendVideoDownloadEvent$1;->$playerPlatformEntryPoint:Ljava/lang/String;

    .line 69
    .line 70
    move-object v8, v0

    .line 71
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    iput-object v9, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$sendVideoDownloadEvent$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    iput v9, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$sendVideoDownloadEvent$1;->I$0:I

    .line 78
    .line 79
    iput v1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$sendVideoDownloadEvent$1;->label:I

    .line 80
    .line 81
    const/16 v12, 0x180

    .line 82
    .line 83
    const/4 v13, 0x0

    .line 84
    move-object v1, v8

    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    move-object v11, p0

    .line 88
    invoke-static/range {v0 .. v13}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->proceedWithSendEvent$default(Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;Lf2k0;Ljava/lang/String;Lypz$b;ILjava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;ILjava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-ne v0, v14, :cond_4

    .line 93
    .line 94
    :goto_1
    return-object v14

    .line 95
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v0
.end method
