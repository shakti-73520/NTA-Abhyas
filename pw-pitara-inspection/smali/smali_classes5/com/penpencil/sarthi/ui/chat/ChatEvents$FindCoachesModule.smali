.class public final Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/sarthi/ui/chat/ChatEvents;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FindCoachesModule"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0012\u0010\n\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ&\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001a\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0018\u001a\u0004\u0008\u0019\u0010\tR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u000b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;",
        "",
        "Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;",
        "coachesTriggers",
        "Lcom/penpencil/sarthi/domain/model/OtherCoachModel;",
        "otherCoach",
        "<init>",
        "(Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;Lcom/penpencil/sarthi/domain/model/OtherCoachModel;)V",
        "component1",
        "()Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;",
        "component2",
        "()Lcom/penpencil/sarthi/domain/model/OtherCoachModel;",
        "copy",
        "(Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;Lcom/penpencil/sarthi/domain/model/OtherCoachModel;)Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;",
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
        "Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;",
        "getCoachesTriggers",
        "Lcom/penpencil/sarthi/domain/model/OtherCoachModel;",
        "getOtherCoach",
        "sarthi_pwProdRelease"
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
.field private final coachesTriggers:Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final otherCoach:Lcom/penpencil/sarthi/domain/model/OtherCoachModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;Lcom/penpencil/sarthi/domain/model/OtherCoachModel;)V
    .locals 1
    .param p1    # Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/sarthi/domain/model/OtherCoachModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "coachesTriggers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;->coachesTriggers:Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;

    .line 3
    iput-object p2, p0, Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;->otherCoach:Lcom/penpencil/sarthi/domain/model/OtherCoachModel;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;Lcom/penpencil/sarthi/domain/model/OtherCoachModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;-><init>(Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;Lcom/penpencil/sarthi/domain/model/OtherCoachModel;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;Lcom/penpencil/sarthi/domain/model/OtherCoachModel;ILjava/lang/Object;)Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;->coachesTriggers:Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;->otherCoach:Lcom/penpencil/sarthi/domain/model/OtherCoachModel;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;->copy(Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;Lcom/penpencil/sarthi/domain/model/OtherCoachModel;)Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;->coachesTriggers:Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/sarthi/domain/model/OtherCoachModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;->otherCoach:Lcom/penpencil/sarthi/domain/model/OtherCoachModel;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;Lcom/penpencil/sarthi/domain/model/OtherCoachModel;)Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;
    .locals 1
    .param p1    # Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/sarthi/domain/model/OtherCoachModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "coachesTriggers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;

    invoke-direct {v0, p1, p2}, Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;-><init>(Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;Lcom/penpencil/sarthi/domain/model/OtherCoachModel;)V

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
    instance-of v1, p1, Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;

    iget-object v1, p0, Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;->coachesTriggers:Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;

    iget-object v3, p1, Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;->coachesTriggers:Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;->otherCoach:Lcom/penpencil/sarthi/domain/model/OtherCoachModel;

    iget-object p1, p1, Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;->otherCoach:Lcom/penpencil/sarthi/domain/model/OtherCoachModel;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCoachesTriggers()Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;->coachesTriggers:Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOtherCoach()Lcom/penpencil/sarthi/domain/model/OtherCoachModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;->otherCoach:Lcom/penpencil/sarthi/domain/model/OtherCoachModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;->coachesTriggers:Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;->otherCoach:Lcom/penpencil/sarthi/domain/model/OtherCoachModel;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/OtherCoachModel;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;->coachesTriggers:Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;

    iget-object v1, p0, Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;->otherCoach:Lcom/penpencil/sarthi/domain/model/OtherCoachModel;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "FindCoachesModule(coachesTriggers="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", otherCoach="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
