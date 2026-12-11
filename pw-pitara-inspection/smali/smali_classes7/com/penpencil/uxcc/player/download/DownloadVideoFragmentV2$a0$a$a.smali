.class public final Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$a0$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.download.DownloadVideoFragmentV2$updateDownloadState$1$1$1"
    f = "DownloadVideoFragmentV2.kt"
    l = {
        0xc6
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$a0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

.field public final synthetic c:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lhap;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$a0$a$a;->b:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$a0$a$a;->c:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$a0$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$a0$a$a;->b:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$a0$a$a;->c:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;

    .line 6
    .line 7
    invoke-direct {p1, v1, v0, p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$a0$a$a;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$a0$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$a0$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$a0$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$a0$a$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iget-object v1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$a0$a$a;->c:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$a0$a$a;->b:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getUserIdList()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-object v5, v5, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->e:Llt4;

    .line 43
    .line 44
    invoke-interface {v5}, Llt4;->d()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-static {v4, v5, p1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    :cond_2
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v3}, Lky20;->b(Lcom/penpencil/network/localfile/database/entity/DownloadEntity;)Lq3u;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iput-object v4, p1, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 63
    .line 64
    :cond_3
    iput v2, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$a0$a$a;->a:I

    .line 65
    .line 66
    invoke-static {v1, v3, p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->access$proceedWithUpdateStateLogic(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lhap;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_4

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_4
    :goto_0
    check-cast p1, Lkotlin/Unit;

    .line 74
    .line 75
    if-nez p1, :cond_5

    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1
.end method
