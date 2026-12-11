.class public final Lcom/kmmpwpitara/domain/model/NuggetDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B;\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J=\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001d\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u001e\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\r\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/kmmpwpitara/domain/model/NuggetDetail;",
        "",
        "index",
        "",
        "kind",
        "",
        "nuggetId",
        "status",
        "Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;",
        "xp",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;I)V",
        "getIndex",
        "()I",
        "getKind",
        "()Ljava/lang/String;",
        "getNuggetId",
        "getStatus",
        "()Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;",
        "getXp",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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
.field public static final $stable:I


# instance fields
.field private final index:I

.field private final kind:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nuggetId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final status:Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final xp:I


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/kmmpwpitara/domain/model/NuggetDetail;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;I)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "kind"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nuggetId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/kmmpwpitara/domain/model/NuggetDetail;->index:I

    .line 4
    iput-object p2, p0, Lcom/kmmpwpitara/domain/model/NuggetDetail;->kind:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/kmmpwpitara/domain/model/NuggetDetail;->nuggetId:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/kmmpwpitara/domain/model/NuggetDetail;->status:Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;

    .line 7
    iput p5, p0, Lcom/kmmpwpitara/domain/model/NuggetDetail;->xp:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    .line 8
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    .line 9
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move p6, v0

    :goto_0
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_4
    move p6, p5

    goto :goto_0

    .line 10
    :goto_1
    invoke-direct/range {p1 .. p6}, Lcom/kmmpwpitara/domain/model/NuggetDetail;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kmmpwpitara/domain/model/NuggetDetail;ILjava/lang/String;Ljava/lang/String;Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;IILjava/lang/Object;)Lcom/kmmpwpitara/domain/model/NuggetDetail;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/kmmpwpitara/domain/model/NuggetDetail;->index:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/kmmpwpitara/domain/model/NuggetDetail;->kind:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/kmmpwpitara/domain/model/NuggetDetail;->nuggetId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/kmmpwpitara/domain/model/NuggetDetail;->status:Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget p5, p0, Lcom/kmmpwpitara/domain/model/NuggetDetail;->xp:I

    :cond_4
    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/kmmpwpitara/domain/model/NuggetDetail;->copy(ILjava/lang/String;Ljava/lang/String;Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;I)Lcom/kmmpwpitara/domain/model/NuggetDetail;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kmmpwpitara/domain/model/NuggetDetail;->index:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/domain/model/NuggetDetail;->kind:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/domain/model/NuggetDetail;->nuggetId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/domain/model/NuggetDetail;->status:Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/kmmpwpitara/domain/model/NuggetDetail;->xp:I

    return v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;I)Lcom/kmmpwpitara/domain/model/NuggetDetail;
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "kind"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nuggetId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kmmpwpitara/domain/model/NuggetDetail;

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/kmmpwpitara/domain/model/NuggetDetail;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;I)V

    return-object v1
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
    instance-of v1, p1, Lcom/kmmpwpitara/domain/model/NuggetDetail;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kmmpwpitara/domain/model/NuggetDetail;

    iget v1, p0, Lcom/kmmpwpitara/domain/model/NuggetDetail;->index:I

    iget v3, p1, Lcom/kmmpwpitara/domain/model/NuggetDetail;->index:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kmmpwpitara/domain/model/NuggetDetail;->kind:Ljava/lang/String;

    iget-object v3, p1, Lcom/kmmpwpitara/domain/model/NuggetDetail;->kind:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kmmpwpitara/domain/model/NuggetDetail;->nuggetId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kmmpwpitara/domain/model/NuggetDetail;->nuggetId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kmmpwpitara/domain/model/NuggetDetail;->status:Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;

    iget-object v3, p1, Lcom/kmmpwpitara/domain/model/NuggetDetail;->status:Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kmmpwpitara/domain/model/NuggetDetail;->xp:I

    iget p1, p1, Lcom/kmmpwpitara/domain/model/NuggetDetail;->xp:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/kmmpwpitara/domain/model/NuggetDetail;->index:I

    .line 2
    .line 3
    return v0
.end method

.method public final getKind()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/domain/model/NuggetDetail;->kind:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNuggetId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/domain/model/NuggetDetail;->nuggetId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/domain/model/NuggetDetail;->status:Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getXp()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/kmmpwpitara/domain/model/NuggetDetail;->xp:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/kmmpwpitara/domain/model/NuggetDetail;->index:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-object v2, p0, Lcom/kmmpwpitara/domain/model/NuggetDetail;->kind:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lcom/kmmpwpitara/domain/model/NuggetDetail;->nuggetId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lcom/kmmpwpitara/domain/model/NuggetDetail;->status:Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    :goto_0
    add-int/2addr v0, v2

    .line 29
    mul-int/2addr v0, v1

    .line 30
    iget v1, p0, Lcom/kmmpwpitara/domain/model/NuggetDetail;->xp:I

    .line 31
    .line 32
    add-int/2addr v0, v1

    .line 33
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/kmmpwpitara/domain/model/NuggetDetail;->index:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kmmpwpitara/domain/model/NuggetDetail;->kind:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/kmmpwpitara/domain/model/NuggetDetail;->nuggetId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/kmmpwpitara/domain/model/NuggetDetail;->status:Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;

    .line 8
    .line 9
    iget v4, p0, Lcom/kmmpwpitara/domain/model/NuggetDetail;->xp:I

    .line 10
    .line 11
    const-string v5, ", kind="

    .line 12
    .line 13
    const-string v6, ", nuggetId="

    .line 14
    .line 15
    const-string v7, "NuggetDetail(index="

    .line 16
    .line 17
    invoke-static {v0, v7, v5, v1, v6}, Lfib1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", status="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", xp="

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ")"

    .line 38
    .line 39
    invoke-static {v0, v4, v1}, Lhry;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
