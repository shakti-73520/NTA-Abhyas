.class public final Lcom/otpless/v2/android/sdk/network/model/MerchantConfigResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001B+\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J3\u0010\u0014\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u001e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/otpless/v2/android/sdk/network/model/MerchantConfigResponse;",
        "",
        "merchant",
        "Lcom/otpless/v2/android/sdk/network/model/Merchant;",
        "deviceBindIdentities",
        "",
        "Lcom/otpless/v2/android/sdk/network/model/DeviceBindIdentity;",
        "deviceBindingTnc",
        "Lcom/otpless/v2/android/sdk/network/model/TermsAndConditions;",
        "<init>",
        "(Lcom/otpless/v2/android/sdk/network/model/Merchant;Ljava/util/List;Lcom/otpless/v2/android/sdk/network/model/TermsAndConditions;)V",
        "getMerchant",
        "()Lcom/otpless/v2/android/sdk/network/model/Merchant;",
        "getDeviceBindIdentities",
        "()Ljava/util/List;",
        "getDeviceBindingTnc",
        "()Lcom/otpless/v2/android/sdk/network/model/TermsAndConditions;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "LongClaw_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final deviceBindIdentities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/otpless/v2/android/sdk/network/model/DeviceBindIdentity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "deviceBindIdentity"
    .end annotation
.end field

.field private final deviceBindingTnc:Lcom/otpless/v2/android/sdk/network/model/TermsAndConditions;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "deviceBindingTnc"
    .end annotation
.end field

.field private final merchant:Lcom/otpless/v2/android/sdk/network/model/Merchant;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "merchant"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/otpless/v2/android/sdk/network/model/Merchant;Ljava/util/List;Lcom/otpless/v2/android/sdk/network/model/TermsAndConditions;)V
    .locals 0
    .param p1    # Lcom/otpless/v2/android/sdk/network/model/Merchant;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/otpless/v2/android/sdk/network/model/TermsAndConditions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/otpless/v2/android/sdk/network/model/Merchant;",
            "Ljava/util/List<",
            "Lcom/otpless/v2/android/sdk/network/model/DeviceBindIdentity;",
            ">;",
            "Lcom/otpless/v2/android/sdk/network/model/TermsAndConditions;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/otpless/v2/android/sdk/network/model/MerchantConfigResponse;->merchant:Lcom/otpless/v2/android/sdk/network/model/Merchant;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/otpless/v2/android/sdk/network/model/MerchantConfigResponse;->deviceBindIdentities:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/otpless/v2/android/sdk/network/model/MerchantConfigResponse;->deviceBindingTnc:Lcom/otpless/v2/android/sdk/network/model/TermsAndConditions;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic copy$default(Lcom/otpless/v2/android/sdk/network/model/MerchantConfigResponse;Lcom/otpless/v2/android/sdk/network/model/Merchant;Ljava/util/List;Lcom/otpless/v2/android/sdk/network/model/TermsAndConditions;ILjava/lang/Object;)Lcom/otpless/v2/android/sdk/network/model/MerchantConfigResponse;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/otpless/v2/android/sdk/network/model/MerchantConfigResponse;->merchant:Lcom/otpless/v2/android/sdk/network/model/Merchant;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/otpless/v2/android/sdk/network/model/MerchantConfigResponse;->deviceBindIdentities:Ljava/util/List;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/otpless/v2/android/sdk/network/model/MerchantConfigResponse;->deviceBindingTnc:Lcom/otpless/v2/android/sdk/network/model/TermsAndConditions;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/otpless/v2/android/sdk/network/model/MerchantConfigResponse;->copy(Lcom/otpless/v2/android/sdk/network/model/Merchant;Ljava/util/List;Lcom/otpless/v2/android/sdk/network/model/TermsAndConditions;)Lcom/otpless/v2/android/sdk/network/model/MerchantConfigResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/otpless/v2/android/sdk/network/model/Merchant;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/otpless/v2/android/sdk/network/model/MerchantConfigResponse;->merchant:Lcom/otpless/v2/android/sdk/network/model/Merchant;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/otpless/v2/android/sdk/network/model/DeviceBindIdentity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/otpless/v2/android/sdk/network/model/MerchantConfigResponse;->deviceBindIdentities:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lcom/otpless/v2/android/sdk/network/model/TermsAndConditions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/otpless/v2/android/sdk/network/model/MerchantConfigResponse;->deviceBindingTnc:Lcom/otpless/v2/android/sdk/network/model/TermsAndConditions;

    return-object v0
.end method

.method public final copy(Lcom/otpless/v2/android/sdk/network/model/Merchant;Ljava/util/List;Lcom/otpless/v2/android/sdk/network/model/TermsAndConditions;)Lcom/otpless/v2/android/sdk/network/model/MerchantConfigResponse;
    .locals 1
    .param p1    # Lcom/otpless/v2/android/sdk/network/model/Merchant;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/otpless/v2/android/sdk/network/model/TermsAndConditions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/otpless/v2/android/sdk/network/model/Merchant;",
            "Ljava/util/List<",
            "Lcom/otpless/v2/android/sdk/network/model/DeviceBindIdentity;",
            ">;",
            "Lcom/otpless/v2/android/sdk/network/model/TermsAndConditions;",
            ")",
            "Lcom/otpless/v2/android/sdk/network/model/MerchantConfigResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/otpless/v2/android/sdk/network/model/MerchantConfigResponse;

    invoke-direct {v0, p1, p2, p3}, Lcom/otpless/v2/android/sdk/network/model/MerchantConfigResponse;-><init>(Lcom/otpless/v2/android/sdk/network/model/Merchant;Ljava/util/List;Lcom/otpless/v2/android/sdk/network/model/TermsAndConditions;)V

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
    instance-of v1, p1, Lcom/otpless/v2/android/sdk/network/model/MerchantConfigResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/otpless/v2/android/sdk/network/model/MerchantConfigResponse;

    iget-object v1, p0, Lcom/otpless/v2/android/sdk/network/model/MerchantConfigResponse;->merchant:Lcom/otpless/v2/android/sdk/network/model/Merchant;

    iget-object v3, p1, Lcom/otpless/v2/android/sdk/network/model/MerchantConfigResponse;->merchant:Lcom/otpless/v2/android/sdk/network/model/Merchant;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/otpless/v2/android/sdk/network/model/MerchantConfigResponse;->deviceBindIdentities:Ljava/util/List;

    iget-object v3, p1, Lcom/otpless/v2/android/sdk/network/model/MerchantConfigResponse;->deviceBindIdentities:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/otpless/v2/android/sdk/network/model/MerchantConfigResponse;->deviceBindingTnc:Lcom/otpless/v2/android/sdk/network/model/TermsAndConditions;

    iget-object p1, p1, Lcom/otpless/v2/android/sdk/network/model/MerchantConfigResponse;->deviceBindingTnc:Lcom/otpless/v2/android/sdk/network/model/TermsAndConditions;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDeviceBindIdentities()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/otpless/v2/android/sdk/network/model/DeviceBindIdentity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/v2/android/sdk/network/model/MerchantConfigResponse;->deviceBindIdentities:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeviceBindingTnc()Lcom/otpless/v2/android/sdk/network/model/TermsAndConditions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/v2/android/sdk/network/model/MerchantConfigResponse;->deviceBindingTnc:Lcom/otpless/v2/android/sdk/network/model/TermsAndConditions;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMerchant()Lcom/otpless/v2/android/sdk/network/model/Merchant;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/v2/android/sdk/network/model/MerchantConfigResponse;->merchant:Lcom/otpless/v2/android/sdk/network/model/Merchant;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/otpless/v2/android/sdk/network/model/MerchantConfigResponse;->merchant:Lcom/otpless/v2/android/sdk/network/model/Merchant;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/otpless/v2/android/sdk/network/model/Merchant;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/otpless/v2/android/sdk/network/model/MerchantConfigResponse;->deviceBindIdentities:Ljava/util/List;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/otpless/v2/android/sdk/network/model/MerchantConfigResponse;->deviceBindingTnc:Lcom/otpless/v2/android/sdk/network/model/TermsAndConditions;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/otpless/v2/android/sdk/network/model/TermsAndConditions;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MerchantConfigResponse(merchant="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/otpless/v2/android/sdk/network/model/MerchantConfigResponse;->merchant:Lcom/otpless/v2/android/sdk/network/model/Merchant;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deviceBindIdentities="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/otpless/v2/android/sdk/network/model/MerchantConfigResponse;->deviceBindIdentities:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deviceBindingTnc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/otpless/v2/android/sdk/network/model/MerchantConfigResponse;->deviceBindingTnc:Lcom/otpless/v2/android/sdk/network/model/TermsAndConditions;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
