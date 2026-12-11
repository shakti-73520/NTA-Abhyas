.class public final synthetic Lv1t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;

.field public final synthetic b:Ls3t0;

.field public final synthetic c:Lr3t0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;Ls3t0;Lr3t0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1t0;->a:Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;

    iput-object p2, p0, Lv1t0;->b:Ls3t0;

    iput-object p3, p0, Lv1t0;->c:Lr3t0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lv1t0;->a:Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;->getTypeInfo()Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ly1t0;

    .line 8
    .line 9
    iget-object v3, p0, Lv1t0;->b:Ls3t0;

    .line 10
    .line 11
    invoke-direct {v2, v3, v0}, Ly1t0;-><init>(Ls3t0;Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lz1t0;

    .line 15
    .line 16
    iget-object v4, p0, Lv1t0;->c:Lr3t0;

    .line 17
    .line 18
    invoke-direct {v3, v4, v0}, Lz1t0;-><init>(Lr3t0;Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "<this>"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "moveToBuy"

    .line 27
    .line 28
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "moveToExplore"

    .line 32
    .line 33
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v4, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getCard()Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getBuyPageRedirectionPage()Lsmy0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->isFreeEnrollmentBatch()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v7, "Buy Now Clicked "

    .line 53
    .line 54
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, " and isFree:"

    .line 61
    .line 62
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const/4 v8, 0x2

    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v6, 0x0

    .line 75
    const-string v7, "BuyNowClick"

    .line 76
    .line 77
    invoke-static/range {v4 .. v9}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getCard()Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getBuyPageRedirectionPage()Lsmy0;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    if-eq v0, v1, :cond_0

    .line 96
    .line 97
    const/4 v1, 0x2

    .line 98
    if-eq v0, v1, :cond_1

    .line 99
    .line 100
    const/4 v1, 0x3

    .line 101
    if-eq v0, v1, :cond_1

    .line 102
    .line 103
    const/4 v1, 0x4

    .line 104
    if-eq v0, v1, :cond_1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    invoke-virtual {v3}, Lz1t0;->invoke()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    invoke-virtual {v2}, Ly1t0;->invoke()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object v0
.end method
