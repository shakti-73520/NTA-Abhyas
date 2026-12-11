.class public final Lgoc$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.revenue.BuyTogetherActivity$setViewBindingVariables$12$1"
    f = "BuyTogetherActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgoc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil/khazana/domain/model/KhazanaPreviewVideo;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/penpencil/revenue/BuyTogetherActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/revenue/BuyTogetherActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/revenue/BuyTogetherActivity;",
            "Lhap<",
            "-",
            "Lgoc$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgoc$a;->b:Lcom/penpencil/revenue/BuyTogetherActivity;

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
    .locals 2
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
    new-instance v0, Lgoc$a;

    .line 2
    .line 3
    iget-object v1, p0, Lgoc$a;->b:Lcom/penpencil/revenue/BuyTogetherActivity;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lgoc$a;-><init>(Lcom/penpencil/revenue/BuyTogetherActivity;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lgoc$a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/khazana/domain/model/KhazanaPreviewVideo;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lgoc$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgoc$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgoc$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lgoc$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/khazana/domain/model/KhazanaPreviewVideo;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lgoc$a;->b:Lcom/penpencil/revenue/BuyTogetherActivity;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/penpencil/physicswallah/activity/BaseActivity;->g0()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/penpencil/khazana/domain/model/KhazanaPreviewVideo;->getPreviewVideoUrl()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lzx81;->a:Lzx81;

    .line 20
    .line 21
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const v0, 0x7f141940

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p1, v0}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/khazana/domain/model/KhazanaPreviewVideo;->getPreviewVideoDetail()Lcom/penpencil/khazana/network/response/VideoDetails;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    const v0, 0x7f14079b

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {p1, v0}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_1
    invoke-virtual {v0}, Lcom/penpencil/khazana/domain/model/KhazanaPreviewVideo;->getPreviewVideoDetail()Lcom/penpencil/khazana/network/response/VideoDetails;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-static {v0}, Lmqf0;->a(Lcom/penpencil/khazana/network/response/VideoDetails;)Lcom/penpencil/player/network/response/VideoDetails;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->makeModel(Lcom/penpencil/player/network/response/VideoDetails;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Lgoc$a$a;

    .line 78
    .line 79
    invoke-direct {v1, p1, v0}, Lgoc$a$a;-><init>(Lcom/penpencil/revenue/BuyTogetherActivity;Lcom/penpencil/player/network/models/PlayerModel;)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-static {p1, v0, v1}, Lcom/penpencil/uxcc/player/MyPlayer;->playVideo(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;Lcom/penpencil/uxcc/player/utils/VideosFeatures;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method
