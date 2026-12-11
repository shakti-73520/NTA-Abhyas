.class public final Lcom/onboarding/questionnaire/domain/dto/StudentMappingPayload;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\u0011\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u00c6\u0003J%\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u00c6\u0001J\u0014\u0010\u0013\u001a\u00020\u00032\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0016H\u00d6\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR$\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\r\u0010\n\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/onboarding/questionnaire/domain/dto/StudentMappingPayload;",
        "",
        "skipped",
        "",
        "filterUsed",
        "",
        "Lcom/onboarding/questionnaire/domain/dto/OptionsPayLoad;",
        "<init>",
        "(ZLjava/util/List;)V",
        "getSkipped$annotations",
        "()V",
        "getSkipped",
        "()Z",
        "getFilterUsed$annotations",
        "getFilterUsed",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "onboarding_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final filterUsed:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/onboarding/questionnaire/domain/dto/OptionsPayLoad;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final skipped:Z


# direct methods
.method public constructor <init>(ZLjava/util/List;)V
    .locals 0
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/onboarding/questionnaire/domain/dto/OptionsPayLoad;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/onboarding/questionnaire/domain/dto/StudentMappingPayload;->skipped:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/onboarding/questionnaire/domain/dto/StudentMappingPayload;->filterUsed:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic copy$default(Lcom/onboarding/questionnaire/domain/dto/StudentMappingPayload;ZLjava/util/List;ILjava/lang/Object;)Lcom/onboarding/questionnaire/domain/dto/StudentMappingPayload;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lcom/onboarding/questionnaire/domain/dto/StudentMappingPayload;->skipped:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/onboarding/questionnaire/domain/dto/StudentMappingPayload;->filterUsed:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/onboarding/questionnaire/domain/dto/StudentMappingPayload;->copy(ZLjava/util/List;)Lcom/onboarding/questionnaire/domain/dto/StudentMappingPayload;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getFilterUsed$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSkipped$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onboarding/questionnaire/domain/dto/StudentMappingPayload;->skipped:Z

    return v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/onboarding/questionnaire/domain/dto/OptionsPayLoad;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/onboarding/questionnaire/domain/dto/StudentMappingPayload;->filterUsed:Ljava/util/List;

    return-object v0
.end method

.method public final copy(ZLjava/util/List;)Lcom/onboarding/questionnaire/domain/dto/StudentMappingPayload;
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/onboarding/questionnaire/domain/dto/OptionsPayLoad;",
            ">;)",
            "Lcom/onboarding/questionnaire/domain/dto/StudentMappingPayload;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onboarding/questionnaire/domain/dto/StudentMappingPayload;

    invoke-direct {v0, p1, p2}, Lcom/onboarding/questionnaire/domain/dto/StudentMappingPayload;-><init>(ZLjava/util/List;)V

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
    instance-of v1, p1, Lcom/onboarding/questionnaire/domain/dto/StudentMappingPayload;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/onboarding/questionnaire/domain/dto/StudentMappingPayload;

    iget-boolean v1, p0, Lcom/onboarding/questionnaire/domain/dto/StudentMappingPayload;->skipped:Z

    iget-boolean v3, p1, Lcom/onboarding/questionnaire/domain/dto/StudentMappingPayload;->skipped:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/onboarding/questionnaire/domain/dto/StudentMappingPayload;->filterUsed:Ljava/util/List;

    iget-object p1, p1, Lcom/onboarding/questionnaire/domain/dto/StudentMappingPayload;->filterUsed:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getFilterUsed()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/onboarding/questionnaire/domain/dto/OptionsPayLoad;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/onboarding/questionnaire/domain/dto/StudentMappingPayload;->filterUsed:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSkipped()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/onboarding/questionnaire/domain/dto/StudentMappingPayload;->skipped:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/onboarding/questionnaire/domain/dto/StudentMappingPayload;->skipped:Z

    invoke-static {v0}, Lnxg;->a(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/onboarding/questionnaire/domain/dto/StudentMappingPayload;->filterUsed:Ljava/util/List;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/onboarding/questionnaire/domain/dto/StudentMappingPayload;->skipped:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/onboarding/questionnaire/domain/dto/StudentMappingPayload;->filterUsed:Ljava/util/List;

    .line 4
    .line 5
    const-string v2, ", filterUsed="

    .line 6
    .line 7
    const-string v3, ")"

    .line 8
    .line 9
    const-string v4, "StudentMappingPayload(skipped="

    .line 10
    .line 11
    invoke-static {v4, v2, v3, v1, v0}, Lmli0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
