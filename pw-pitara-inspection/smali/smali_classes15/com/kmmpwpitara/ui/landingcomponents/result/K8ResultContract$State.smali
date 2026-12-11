.class public final Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwyg1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\t\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000cJ.\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0011\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0013H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001a\u0010\u0018\u001a\u00020\u00042\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001a\u001a\u0004\u0008\u001b\u0010\nR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u000cR\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001c\u001a\u0004\u0008\u001e\u0010\u000c\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;",
        "Lwyg1;",
        "Lcom/kmmpwpitara/domain/model/NuggetAnalytics;",
        "result",
        "",
        "loading",
        "feedbackEnable",
        "<init>",
        "(Lcom/kmmpwpitara/domain/model/NuggetAnalytics;ZZ)V",
        "component1",
        "()Lcom/kmmpwpitara/domain/model/NuggetAnalytics;",
        "component2",
        "()Z",
        "component3",
        "copy",
        "(Lcom/kmmpwpitara/domain/model/NuggetAnalytics;ZZ)Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/kmmpwpitara/domain/model/NuggetAnalytics;",
        "getResult",
        "Z",
        "getLoading",
        "getFeedbackEnable",
        "pitaraShared_pwProdRelease"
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
.field private final feedbackEnable:Z

.field private final loading:Z

.field private final result:Lcom/kmmpwpitara/domain/model/NuggetAnalytics;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;-><init>(Lcom/kmmpwpitara/domain/model/NuggetAnalytics;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kmmpwpitara/domain/model/NuggetAnalytics;ZZ)V
    .locals 1
    .param p1    # Lcom/kmmpwpitara/domain/model/NuggetAnalytics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;->result:Lcom/kmmpwpitara/domain/model/NuggetAnalytics;

    .line 4
    iput-boolean p2, p0, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;->loading:Z

    .line 5
    iput-boolean p3, p0, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;->feedbackEnable:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kmmpwpitara/domain/model/NuggetAnalytics;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 6
    new-instance v0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;

    const/16 v8, 0x3f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;-><init>(Ljava/util/List;IJIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    .line 7
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;-><init>(Lcom/kmmpwpitara/domain/model/NuggetAnalytics;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;Lcom/kmmpwpitara/domain/model/NuggetAnalytics;ZZILjava/lang/Object;)Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;->result:Lcom/kmmpwpitara/domain/model/NuggetAnalytics;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;->loading:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;->feedbackEnable:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;->copy(Lcom/kmmpwpitara/domain/model/NuggetAnalytics;ZZ)Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/kmmpwpitara/domain/model/NuggetAnalytics;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;->result:Lcom/kmmpwpitara/domain/model/NuggetAnalytics;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;->loading:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;->feedbackEnable:Z

    return v0
.end method

.method public final copy(Lcom/kmmpwpitara/domain/model/NuggetAnalytics;ZZ)Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;
    .locals 1
    .param p1    # Lcom/kmmpwpitara/domain/model/NuggetAnalytics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;

    invoke-direct {v0, p1, p2, p3}, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;-><init>(Lcom/kmmpwpitara/domain/model/NuggetAnalytics;ZZ)V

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
    instance-of v1, p1, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;

    iget-object v1, p0, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;->result:Lcom/kmmpwpitara/domain/model/NuggetAnalytics;

    iget-object v3, p1, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;->result:Lcom/kmmpwpitara/domain/model/NuggetAnalytics;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;->loading:Z

    iget-boolean v3, p1, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;->loading:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;->feedbackEnable:Z

    iget-boolean p1, p1, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;->feedbackEnable:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getFeedbackEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;->feedbackEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;->loading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getResult()Lcom/kmmpwpitara/domain/model/NuggetAnalytics;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;->result:Lcom/kmmpwpitara/domain/model/NuggetAnalytics;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;->result:Lcom/kmmpwpitara/domain/model/NuggetAnalytics;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;->loading:Z

    .line 10
    .line 11
    const/16 v2, 0x4d5

    .line 12
    .line 13
    const/16 v3, 0x4cf

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;->feedbackEnable:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    move v2, v3

    .line 28
    :cond_1
    add-int/2addr v0, v2

    .line 29
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;->result:Lcom/kmmpwpitara/domain/model/NuggetAnalytics;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;->loading:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;->feedbackEnable:Z

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "State(result="

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", loading="

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", feedbackEnable="

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ")"

    .line 31
    .line 32
    invoke-static {v3, v2, v0}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
