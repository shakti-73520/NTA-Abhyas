.class public final Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxyg1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000b\u0008\u0087\u0008\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J<\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0010J\u0010\u0010\u0017\u001a\u00020\u0016H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001a\u0010\u001b\u001a\u00020\u00042\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u000cR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001f\u001a\u0004\u0008 \u0010\u000eR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010!\u001a\u0004\u0008\"\u0010\u0010R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010!\u001a\u0004\u0008#\u0010\u0010\u00a8\u0006$"
    }
    d2 = {
        "com/dashboard/fragments/webinar/WebinarSupportContract$State",
        "Lxyg1;",
        "Lcom/dashboard/domain/model/vidyapeeth/HelpData;",
        "webinarSupportData",
        "",
        "loading",
        "",
        "pastWebinarId",
        "verticalSlug",
        "<init>",
        "(Lcom/dashboard/domain/model/vidyapeeth/HelpData;ZLjava/lang/String;Ljava/lang/String;)V",
        "component1",
        "()Lcom/dashboard/domain/model/vidyapeeth/HelpData;",
        "component2",
        "()Z",
        "component3",
        "()Ljava/lang/String;",
        "component4",
        "Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;",
        "copy",
        "(Lcom/dashboard/domain/model/vidyapeeth/HelpData;ZLjava/lang/String;Ljava/lang/String;)Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/dashboard/domain/model/vidyapeeth/HelpData;",
        "getWebinarSupportData",
        "Z",
        "getLoading",
        "Ljava/lang/String;",
        "getPastWebinarId",
        "getVerticalSlug",
        "dashboard_pwProdRelease"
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
.field private final loading:Z

.field private final pastWebinarId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final verticalSlug:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final webinarSupportData:Lcom/dashboard/domain/model/vidyapeeth/HelpData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/dashboard/domain/model/vidyapeeth/HelpData;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/dashboard/domain/model/vidyapeeth/HelpData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "webinarSupportData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;->webinarSupportData:Lcom/dashboard/domain/model/vidyapeeth/HelpData;

    .line 3
    iput-boolean p2, p0, Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;->loading:Z

    .line 4
    iput-object p3, p0, Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;->pastWebinarId:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;->verticalSlug:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/dashboard/domain/model/vidyapeeth/HelpData;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;-><init>(Lcom/dashboard/domain/model/vidyapeeth/HelpData;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;Lcom/dashboard/domain/model/vidyapeeth/HelpData;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;->webinarSupportData:Lcom/dashboard/domain/model/vidyapeeth/HelpData;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;->loading:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;->pastWebinarId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;->verticalSlug:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;->copy(Lcom/dashboard/domain/model/vidyapeeth/HelpData;ZLjava/lang/String;Ljava/lang/String;)Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/dashboard/domain/model/vidyapeeth/HelpData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;->webinarSupportData:Lcom/dashboard/domain/model/vidyapeeth/HelpData;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;->loading:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;->pastWebinarId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;->verticalSlug:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/dashboard/domain/model/vidyapeeth/HelpData;ZLjava/lang/String;Ljava/lang/String;)Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;
    .locals 1
    .param p1    # Lcom/dashboard/domain/model/vidyapeeth/HelpData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "webinarSupportData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;-><init>(Lcom/dashboard/domain/model/vidyapeeth/HelpData;ZLjava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;

    iget-object v1, p0, Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;->webinarSupportData:Lcom/dashboard/domain/model/vidyapeeth/HelpData;

    iget-object v3, p1, Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;->webinarSupportData:Lcom/dashboard/domain/model/vidyapeeth/HelpData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;->loading:Z

    iget-boolean v3, p1, Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;->loading:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;->pastWebinarId:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;->pastWebinarId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;->verticalSlug:Ljava/lang/String;

    iget-object p1, p1, Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;->verticalSlug:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;->loading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPastWebinarId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;->pastWebinarId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVerticalSlug()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;->verticalSlug:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWebinarSupportData()Lcom/dashboard/domain/model/vidyapeeth/HelpData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;->webinarSupportData:Lcom/dashboard/domain/model/vidyapeeth/HelpData;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;->webinarSupportData:Lcom/dashboard/domain/model/vidyapeeth/HelpData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/dashboard/domain/model/vidyapeeth/HelpData;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;->loading:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x4cf

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v1, 0x4d5

    .line 17
    .line 18
    :goto_0
    add-int/2addr v0, v1

    .line 19
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    .line 21
    iget-object v1, p0, Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;->pastWebinarId:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    move v1, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :goto_1
    add-int/2addr v0, v1

    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    iget-object v1, p0, Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;->verticalSlug:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;->webinarSupportData:Lcom/dashboard/domain/model/vidyapeeth/HelpData;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;->loading:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;->pastWebinarId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;->verticalSlug:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v5, "State(webinarSupportData="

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
    const-string v0, ", loading="

    .line 20
    .line 21
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", pastWebinarId="

    .line 28
    .line 29
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ", verticalSlug="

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
