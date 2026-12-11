.class public final Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0081\u0008\u0018\u00002\u00020\u0001B3\u0012\u000e\u0010\u0002\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0011\u0010\u0014\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0003H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\tH\u00c6\u0003J=\u0010\u0018\u001a\u00020\u00002\u0010\u0008\u0002\u0010\u0002\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u00c6\u0001J\u0014\u0010\u0019\u001a\u00020\u00072\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001b\u001a\u00020\u001cH\u00d6\u0081\u0004J\n\u0010\u001d\u001a\u00020\tH\u00d6\u0081\u0004R\u0019\u0010\u0002\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;",
        "",
        "result",
        "Llive/pw/kmp/common/network/result/MyResult;",
        "confirmationArgs",
        "Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;",
        "deferCreateSync",
        "",
        "errorMessage",
        "",
        "<init>",
        "(Llive/pw/kmp/common/network/result/MyResult;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;ZLjava/lang/String;)V",
        "getResult",
        "()Llive/pw/kmp/common/network/result/MyResult;",
        "getConfirmationArgs",
        "()Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;",
        "getDeferCreateSync",
        "()Z",
        "getErrorMessage",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "vp-center-page_pwProdRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final confirmationArgs:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final deferCreateSync:Z

.field private final errorMessage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final result:Llive/pw/kmp/common/network/result/MyResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llive/pw/kmp/common/network/result/MyResult<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llive/pw/kmp/common/network/result/MyResult;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;ZLjava/lang/String;)V
    .locals 1
    .param p1    # Llive/pw/kmp/common/network/result/MyResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/kmp/common/network/result/MyResult<",
            "**>;",
            "Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;->result:Llive/pw/kmp/common/network/result/MyResult;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;->confirmationArgs:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 12
    .line 13
    iput-boolean p3, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;->deferCreateSync:Z

    .line 14
    .line 15
    iput-object p4, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;->errorMessage:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;Llive/pw/kmp/common/network/result/MyResult;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;ZLjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;->result:Llive/pw/kmp/common/network/result/MyResult;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;->confirmationArgs:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;->deferCreateSync:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;->errorMessage:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;->copy(Llive/pw/kmp/common/network/result/MyResult;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;ZLjava/lang/String;)Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Llive/pw/kmp/common/network/result/MyResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llive/pw/kmp/common/network/result/MyResult<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;->result:Llive/pw/kmp/common/network/result/MyResult;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;->confirmationArgs:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;->deferCreateSync:Z

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;->errorMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Llive/pw/kmp/common/network/result/MyResult;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;ZLjava/lang/String;)Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;
    .locals 1
    .param p1    # Llive/pw/kmp/common/network/result/MyResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/kmp/common/network/result/MyResult<",
            "**>;",
            "Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;",
            "Z",
            "Ljava/lang/String;",
            ")",
            "Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;-><init>(Llive/pw/kmp/common/network/result/MyResult;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;ZLjava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;

    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;->result:Llive/pw/kmp/common/network/result/MyResult;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;->result:Llive/pw/kmp/common/network/result/MyResult;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;->confirmationArgs:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;->confirmationArgs:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;->deferCreateSync:Z

    iget-boolean v3, p1, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;->deferCreateSync:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;->errorMessage:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;->errorMessage:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getConfirmationArgs()Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;->confirmationArgs:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeferCreateSync()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;->deferCreateSync:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getErrorMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;->errorMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResult()Llive/pw/kmp/common/network/result/MyResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llive/pw/kmp/common/network/result/MyResult<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;->result:Llive/pw/kmp/common/network/result/MyResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;->result:Llive/pw/kmp/common/network/result/MyResult;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;->confirmationArgs:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;->deferCreateSync:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x4cf

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v1, 0x4d5

    .line 31
    .line 32
    :goto_1
    add-int/2addr v0, v1

    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;->errorMessage:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :goto_2
    add-int/2addr v0, v2

    .line 45
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;->result:Llive/pw/kmp/common/network/result/MyResult;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;->confirmationArgs:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;->deferCreateSync:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;->errorMessage:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v5, "EventBookingSubmitOutcome(result="

    .line 12
    .line 13
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", confirmationArgs="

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
    const-string v0, ", deferCreateSync="

    .line 28
    .line 29
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ", errorMessage="

    .line 33
    .line 34
    const-string v1, ")"

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lpjd1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
