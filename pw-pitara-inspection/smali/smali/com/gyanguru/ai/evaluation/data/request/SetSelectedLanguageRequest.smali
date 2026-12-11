.class public final Lcom/gyanguru/ai/evaluation/data/request/SetSelectedLanguageRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gyanguru/ai/evaluation/data/request/SetSelectedLanguageRequest$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u0000 \u00162\u00020\u0001:\u0001\u0017B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001a\u0010\u0008\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u000e\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001a\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0007\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/gyanguru/ai/evaluation/data/request/SetSelectedLanguageRequest;",
        "",
        "Lcom/gyanguru/ai/evaluation/data/request/UserTestModeLanguage;",
        "userTestModeLanguage",
        "<init>",
        "(Lcom/gyanguru/ai/evaluation/data/request/UserTestModeLanguage;)V",
        "component1",
        "()Lcom/gyanguru/ai/evaluation/data/request/UserTestModeLanguage;",
        "copy",
        "(Lcom/gyanguru/ai/evaluation/data/request/UserTestModeLanguage;)Lcom/gyanguru/ai/evaluation/data/request/SetSelectedLanguageRequest;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/gyanguru/ai/evaluation/data/request/UserTestModeLanguage;",
        "getUserTestModeLanguage",
        "Companion",
        "a",
        "ai-evaluation_pwProdRelease"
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

.field public static final Companion:Lcom/gyanguru/ai/evaluation/data/request/SetSelectedLanguageRequest$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final userTestModeLanguage:Lcom/gyanguru/ai/evaluation/data/request/UserTestModeLanguage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "userTestModeLanguage"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/gyanguru/ai/evaluation/data/request/SetSelectedLanguageRequest$a;

    invoke-direct {v0}, Lcom/gyanguru/ai/evaluation/data/request/SetSelectedLanguageRequest$a;-><init>()V

    sput-object v0, Lcom/gyanguru/ai/evaluation/data/request/SetSelectedLanguageRequest;->Companion:Lcom/gyanguru/ai/evaluation/data/request/SetSelectedLanguageRequest$a;

    return-void
.end method

.method public constructor <init>(Lcom/gyanguru/ai/evaluation/data/request/UserTestModeLanguage;)V
    .locals 1
    .param p1    # Lcom/gyanguru/ai/evaluation/data/request/UserTestModeLanguage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userTestModeLanguage"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/data/request/SetSelectedLanguageRequest;->userTestModeLanguage:Lcom/gyanguru/ai/evaluation/data/request/UserTestModeLanguage;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic copy$default(Lcom/gyanguru/ai/evaluation/data/request/SetSelectedLanguageRequest;Lcom/gyanguru/ai/evaluation/data/request/UserTestModeLanguage;ILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/data/request/SetSelectedLanguageRequest;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/gyanguru/ai/evaluation/data/request/SetSelectedLanguageRequest;->userTestModeLanguage:Lcom/gyanguru/ai/evaluation/data/request/UserTestModeLanguage;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/gyanguru/ai/evaluation/data/request/SetSelectedLanguageRequest;->copy(Lcom/gyanguru/ai/evaluation/data/request/UserTestModeLanguage;)Lcom/gyanguru/ai/evaluation/data/request/SetSelectedLanguageRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/gyanguru/ai/evaluation/data/request/UserTestModeLanguage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/request/SetSelectedLanguageRequest;->userTestModeLanguage:Lcom/gyanguru/ai/evaluation/data/request/UserTestModeLanguage;

    return-object v0
.end method

.method public final copy(Lcom/gyanguru/ai/evaluation/data/request/UserTestModeLanguage;)Lcom/gyanguru/ai/evaluation/data/request/SetSelectedLanguageRequest;
    .locals 1
    .param p1    # Lcom/gyanguru/ai/evaluation/data/request/UserTestModeLanguage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "userTestModeLanguage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/gyanguru/ai/evaluation/data/request/SetSelectedLanguageRequest;

    invoke-direct {v0, p1}, Lcom/gyanguru/ai/evaluation/data/request/SetSelectedLanguageRequest;-><init>(Lcom/gyanguru/ai/evaluation/data/request/UserTestModeLanguage;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/gyanguru/ai/evaluation/data/request/SetSelectedLanguageRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gyanguru/ai/evaluation/data/request/SetSelectedLanguageRequest;

    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/data/request/SetSelectedLanguageRequest;->userTestModeLanguage:Lcom/gyanguru/ai/evaluation/data/request/UserTestModeLanguage;

    iget-object p1, p1, Lcom/gyanguru/ai/evaluation/data/request/SetSelectedLanguageRequest;->userTestModeLanguage:Lcom/gyanguru/ai/evaluation/data/request/UserTestModeLanguage;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getUserTestModeLanguage()Lcom/gyanguru/ai/evaluation/data/request/UserTestModeLanguage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/request/SetSelectedLanguageRequest;->userTestModeLanguage:Lcom/gyanguru/ai/evaluation/data/request/UserTestModeLanguage;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/request/SetSelectedLanguageRequest;->userTestModeLanguage:Lcom/gyanguru/ai/evaluation/data/request/UserTestModeLanguage;

    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/data/request/UserTestModeLanguage;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/request/SetSelectedLanguageRequest;->userTestModeLanguage:Lcom/gyanguru/ai/evaluation/data/request/UserTestModeLanguage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SetSelectedLanguageRequest(userTestModeLanguage="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
