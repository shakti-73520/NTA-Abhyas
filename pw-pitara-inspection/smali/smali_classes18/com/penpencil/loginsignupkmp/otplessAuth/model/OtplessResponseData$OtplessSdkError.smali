.class public final Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OtplessSdkError"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u00d6\u0083\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004J\n\u0010\u001b\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000bR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;",
        "Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData;",
        "errorCode",
        "",
        "sdkMsg",
        "Lcom/penpencil/revenueShared/presentation/helper/UiText;",
        "status",
        "step",
        "<init>",
        "(Ljava/lang/String;Lcom/penpencil/revenueShared/presentation/helper/UiText;Ljava/lang/String;Ljava/lang/String;)V",
        "getErrorCode",
        "()Ljava/lang/String;",
        "getSdkMsg",
        "()Lcom/penpencil/revenueShared/presentation/helper/UiText;",
        "getStatus",
        "getStep",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "login-signup-kmp_pwProdRelease"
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
.field private final errorCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sdkMsg:Lcom/penpencil/revenueShared/presentation/helper/UiText;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final step:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/penpencil/revenueShared/presentation/helper/UiText;->$stable:I

    sput v0, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/penpencil/revenueShared/presentation/helper/UiText;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/revenueShared/presentation/helper/UiText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "step"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;->errorCode:Ljava/lang/String;

    iput-object p2, p0, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;->sdkMsg:Lcom/penpencil/revenueShared/presentation/helper/UiText;

    iput-object p3, p0, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;->status:Ljava/lang/String;

    iput-object p4, p0, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;->step:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/penpencil/revenueShared/presentation/helper/UiText;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    .line 2
    new-instance p2, Lcom/penpencil/revenueShared/presentation/helper/UiText$StringValue;

    const-string p5, ""

    invoke-direct {p2, p5}, Lcom/penpencil/revenueShared/presentation/helper/UiText$StringValue;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;-><init>(Ljava/lang/String;Lcom/penpencil/revenueShared/presentation/helper/UiText;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;Ljava/lang/String;Lcom/penpencil/revenueShared/presentation/helper/UiText;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;->errorCode:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;->sdkMsg:Lcom/penpencil/revenueShared/presentation/helper/UiText;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;->status:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;->step:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;->copy(Ljava/lang/String;Lcom/penpencil/revenueShared/presentation/helper/UiText;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;->errorCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/revenueShared/presentation/helper/UiText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;->sdkMsg:Lcom/penpencil/revenueShared/presentation/helper/UiText;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;->step:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/penpencil/revenueShared/presentation/helper/UiText;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/revenueShared/presentation/helper/UiText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "step"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;-><init>(Ljava/lang/String;Lcom/penpencil/revenueShared/presentation/helper/UiText;Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;

    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;->errorCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;->errorCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;->sdkMsg:Lcom/penpencil/revenueShared/presentation/helper/UiText;

    iget-object v3, p1, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;->sdkMsg:Lcom/penpencil/revenueShared/presentation/helper/UiText;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;->step:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;->step:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getErrorCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;->errorCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSdkMsg()Lcom/penpencil/revenueShared/presentation/helper/UiText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;->sdkMsg:Lcom/penpencil/revenueShared/presentation/helper/UiText;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStep()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;->step:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;->errorCode:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;->sdkMsg:Lcom/penpencil/revenueShared/presentation/helper/UiText;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;->status:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;->step:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v1, v0

    .line 31
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;->errorCode:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;->sdkMsg:Lcom/penpencil/revenueShared/presentation/helper/UiText;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;->status:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;->step:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v5, "OtplessSdkError(errorCode="

    .line 12
    .line 13
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", sdkMsg="

    .line 20
    .line 21
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", status="

    .line 28
    .line 29
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ", step="

    .line 33
    .line 34
    const-string v1, ")"

    .line 35
    .line 36
    invoke-static {v4, v2, v0, v3, v1}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
