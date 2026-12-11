.class public final Lasi1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lasi1$a;,
        Lasi1$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lasi1$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lasi1$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lasi1$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lasi1;->Companion:Lasi1$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lasi1;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 3
    iput p1, p0, Lasi1;->a:I

    const/16 p1, 0x3c

    .line 4
    iput p1, p0, Lasi1;->b:I

    const/16 p1, 0x384

    .line 5
    iput p1, p0, Lasi1;->c:I

    const/4 v0, 0x5

    .line 6
    iput v0, p0, Lasi1;->d:I

    .line 7
    iput p1, p0, Lasi1;->e:I

    .line 8
    iput v0, p0, Lasi1;->f:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIIII)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    iput p2, p0, Lasi1;->a:I

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    const/16 p2, 0x3c

    iput p2, p0, Lasi1;->b:I

    goto :goto_0

    :cond_1
    iput p3, p0, Lasi1;->b:I

    :goto_0
    and-int/lit8 p2, p1, 0x4

    const/16 p3, 0x384

    if-nez p2, :cond_2

    iput p3, p0, Lasi1;->c:I

    goto :goto_1

    :cond_2
    iput p4, p0, Lasi1;->c:I

    :goto_1
    and-int/lit8 p2, p1, 0x8

    const/4 p4, 0x5

    if-nez p2, :cond_3

    iput p4, p0, Lasi1;->d:I

    goto :goto_2

    :cond_3
    iput p5, p0, Lasi1;->d:I

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput p3, p0, Lasi1;->e:I

    goto :goto_3

    :cond_4
    iput p6, p0, Lasi1;->e:I

    :goto_3
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_5

    iput p4, p0, Lasi1;->f:I

    return-void

    :cond_5
    iput p7, p0, Lasi1;->f:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lasi1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lasi1;

    .line 12
    .line 13
    iget v1, p0, Lasi1;->a:I

    .line 14
    .line 15
    iget v3, p1, Lasi1;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lasi1;->b:I

    .line 21
    .line 22
    iget v3, p1, Lasi1;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lasi1;->c:I

    .line 28
    .line 29
    iget v3, p1, Lasi1;->c:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lasi1;->d:I

    .line 35
    .line 36
    iget v3, p1, Lasi1;->d:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget v1, p0, Lasi1;->e:I

    .line 42
    .line 43
    iget v3, p1, Lasi1;->e:I

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget v1, p0, Lasi1;->f:I

    .line 49
    .line 50
    iget p1, p1, Lasi1;->f:I

    .line 51
    .line 52
    if-eq v1, p1, :cond_7

    .line 53
    .line 54
    return v2

    .line 55
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lasi1;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lasi1;->b:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget v1, p0, Lasi1;->c:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    iget v1, p0, Lasi1;->d:I

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    iget v1, p0, Lasi1;->e:I

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget v1, p0, Lasi1;->f:I

    .line 26
    .line 27
    add-int/2addr v0, v1

    .line 28
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, ", secToWaitForPaymentVerification="

    .line 2
    .line 3
    const-string v1, ", totalPspPaymentPollingTimeSec="

    .line 4
    .line 5
    iget v2, p0, Lasi1;->a:I

    .line 6
    .line 7
    const-string v3, "VerifyPaymentRemoteConfigs(apiCallPollingDelaySec="

    .line 8
    .line 9
    iget v4, p0, Lasi1;->b:I

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ljsi0;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", pspPaymentPollingIntervalTimeSec="

    .line 16
    .line 17
    const-string v2, ", totalQrPaymentPollingTimeSec="

    .line 18
    .line 19
    iget v3, p0, Lasi1;->c:I

    .line 20
    .line 21
    iget v4, p0, Lasi1;->d:I

    .line 22
    .line 23
    invoke-static {v3, v4, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", qrPaymentPollingIntervalTimeSec="

    .line 27
    .line 28
    const-string v2, ")"

    .line 29
    .line 30
    iget v3, p0, Lasi1;->e:I

    .line 31
    .line 32
    iget v4, p0, Lasi1;->f:I

    .line 33
    .line 34
    invoke-static {v3, v4, v1, v2, v0}, Lm8z0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
