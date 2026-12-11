.class public final Ldsi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwyg1;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ldsi1;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v1}, Ldsi1;-><init>(ZZLcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;)V

    return-void
.end method

.method public constructor <init>(ZZLcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;)V
    .locals 0
    .param p3    # Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Ldsi1;->a:Z

    .line 5
    iput-boolean p2, p0, Ldsi1;->b:Z

    .line 6
    iput-object p3, p0, Ldsi1;->c:Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;

    return-void
.end method

.method public static a(Ldsi1;ZLcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;I)Ldsi1;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Ldsi1;->a:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Ldsi1;->b:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, 0x1

    .line 15
    :goto_0
    and-int/lit8 p3, p3, 0x4

    .line 16
    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    iget-object p2, p0, Ldsi1;->c:Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;

    .line 20
    .line 21
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance p0, Ldsi1;

    .line 25
    .line 26
    invoke-direct {p0, p1, v0, p2}, Ldsi1;-><init>(ZZLcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;)V

    .line 27
    .line 28
    .line 29
    return-object p0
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
    instance-of v1, p1, Ldsi1;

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
    check-cast p1, Ldsi1;

    .line 12
    .line 13
    iget-boolean v1, p0, Ldsi1;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Ldsi1;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Ldsi1;->b:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Ldsi1;->b:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Ldsi1;->c:Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;

    .line 28
    .line 29
    iget-object p1, p1, Ldsi1;->c:Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;

    .line 30
    .line 31
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Ldsi1;->a:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-boolean v3, p0, Ldsi1;->b:Z

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    move v1, v2

    .line 19
    :cond_1
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-object v1, p0, Ldsi1;->c:Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    invoke-virtual {v1}, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :goto_1
    add-int/2addr v0, v1

    .line 33
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, ", isPaymentFailed="

    .line 2
    .line 3
    const-string v1, ", paymentStatusDetails="

    .line 4
    .line 5
    const-string v2, "State(isScreenLoading="

    .line 6
    .line 7
    iget-boolean v3, p0, Ldsi1;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Ldsi1;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v0, v1, v3, v4}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Ldsi1;->c:Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ")"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
