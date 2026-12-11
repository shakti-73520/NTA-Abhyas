.class public final Lcom/penpencil/refer_earn/domain/model/EarningHistory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0007H\u00c6\u0003J1\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u0019\u001a\u00020\u0007H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/penpencil/refer_earn/domain/model/EarningHistory;",
        "",
        "walletCoins",
        "",
        "currentReferralCount",
        "referralUpperLimit",
        "batchUserSegment",
        "",
        "<init>",
        "(IIILjava/lang/String;)V",
        "getWalletCoins",
        "()I",
        "getCurrentReferralCount",
        "getReferralUpperLimit",
        "getBatchUserSegment",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "refer-earn_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final batchUserSegment:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentReferralCount:I

.field private final referralUpperLimit:I

.field private final walletCoins:I


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/penpencil/refer_earn/domain/model/EarningHistory;-><init>(IIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 1
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "batchUserSegment"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->walletCoins:I

    .line 4
    iput p2, p0, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->currentReferralCount:I

    .line 5
    iput p3, p0, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->referralUpperLimit:I

    .line 6
    iput-object p4, p0, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->batchUserSegment:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 7
    sget-object p4, Lzx81;->a:Lzx81;

    invoke-static {p4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object p4

    .line 8
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/penpencil/refer_earn/domain/model/EarningHistory;-><init>(IIILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/refer_earn/domain/model/EarningHistory;IIILjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/refer_earn/domain/model/EarningHistory;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->walletCoins:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->currentReferralCount:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->referralUpperLimit:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->batchUserSegment:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->copy(IIILjava/lang/String;)Lcom/penpencil/refer_earn/domain/model/EarningHistory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->walletCoins:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->currentReferralCount:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->referralUpperLimit:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->batchUserSegment:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(IIILjava/lang/String;)Lcom/penpencil/refer_earn/domain/model/EarningHistory;
    .locals 1
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "batchUserSegment"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/refer_earn/domain/model/EarningHistory;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/penpencil/refer_earn/domain/model/EarningHistory;-><init>(IIILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/refer_earn/domain/model/EarningHistory;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/refer_earn/domain/model/EarningHistory;

    iget v1, p0, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->walletCoins:I

    iget v3, p1, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->walletCoins:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->currentReferralCount:I

    iget v3, p1, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->currentReferralCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->referralUpperLimit:I

    iget v3, p1, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->referralUpperLimit:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->batchUserSegment:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->batchUserSegment:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBatchUserSegment()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->batchUserSegment:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentReferralCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->currentReferralCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getReferralUpperLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->referralUpperLimit:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWalletCoins()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->walletCoins:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->walletCoins:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->currentReferralCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->referralUpperLimit:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->batchUserSegment:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->walletCoins:I

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->currentReferralCount:I

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->referralUpperLimit:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->batchUserSegment:Ljava/lang/String;

    .line 8
    .line 9
    const-string v4, ", currentReferralCount="

    .line 10
    .line 11
    const-string v5, ", referralUpperLimit="

    .line 12
    .line 13
    const-string v6, "EarningHistory(walletCoins="

    .line 14
    .line 15
    invoke-static {v0, v6, v4, v1, v5}, Ljsi0;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, ", batchUserSegment="

    .line 20
    .line 21
    const-string v4, ")"

    .line 22
    .line 23
    invoke-static {v2, v1, v3, v4, v0}, Lf4g1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
