.class public final Lcom/dashboard/domain/model/vidyapeeth/CommonSections;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\r\u001a\u00020\u000eH\u00d6\u0081\u0004J\n\u0010\u000f\u001a\u00020\u0010H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/dashboard/domain/model/vidyapeeth/CommonSections;",
        "",
        "counselling",
        "Lcom/dashboard/domain/model/vidyapeeth/CounsellingSection;",
        "<init>",
        "(Lcom/dashboard/domain/model/vidyapeeth/CounsellingSection;)V",
        "getCounselling",
        "()Lcom/dashboard/domain/model/vidyapeeth/CounsellingSection;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final counselling:Lcom/dashboard/domain/model/vidyapeeth/CounsellingSection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/dashboard/domain/model/vidyapeeth/CommonSections;-><init>(Lcom/dashboard/domain/model/vidyapeeth/CounsellingSection;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/dashboard/domain/model/vidyapeeth/CounsellingSection;)V
    .locals 1
    .param p1    # Lcom/dashboard/domain/model/vidyapeeth/CounsellingSection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "counselling"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/CommonSections;->counselling:Lcom/dashboard/domain/model/vidyapeeth/CounsellingSection;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/dashboard/domain/model/vidyapeeth/CounsellingSection;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 4
    new-instance v0, Lcom/dashboard/domain/model/vidyapeeth/CounsellingSection;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/dashboard/domain/model/vidyapeeth/CounsellingSection;-><init>(ZLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v0

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/dashboard/domain/model/vidyapeeth/CommonSections;-><init>(Lcom/dashboard/domain/model/vidyapeeth/CounsellingSection;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/dashboard/domain/model/vidyapeeth/CommonSections;Lcom/dashboard/domain/model/vidyapeeth/CounsellingSection;ILjava/lang/Object;)Lcom/dashboard/domain/model/vidyapeeth/CommonSections;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/CommonSections;->counselling:Lcom/dashboard/domain/model/vidyapeeth/CounsellingSection;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/dashboard/domain/model/vidyapeeth/CommonSections;->copy(Lcom/dashboard/domain/model/vidyapeeth/CounsellingSection;)Lcom/dashboard/domain/model/vidyapeeth/CommonSections;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/dashboard/domain/model/vidyapeeth/CounsellingSection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/CommonSections;->counselling:Lcom/dashboard/domain/model/vidyapeeth/CounsellingSection;

    return-object v0
.end method

.method public final copy(Lcom/dashboard/domain/model/vidyapeeth/CounsellingSection;)Lcom/dashboard/domain/model/vidyapeeth/CommonSections;
    .locals 1
    .param p1    # Lcom/dashboard/domain/model/vidyapeeth/CounsellingSection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "counselling"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/dashboard/domain/model/vidyapeeth/CommonSections;

    invoke-direct {v0, p1}, Lcom/dashboard/domain/model/vidyapeeth/CommonSections;-><init>(Lcom/dashboard/domain/model/vidyapeeth/CounsellingSection;)V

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
    instance-of v1, p1, Lcom/dashboard/domain/model/vidyapeeth/CommonSections;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dashboard/domain/model/vidyapeeth/CommonSections;

    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/CommonSections;->counselling:Lcom/dashboard/domain/model/vidyapeeth/CounsellingSection;

    iget-object p1, p1, Lcom/dashboard/domain/model/vidyapeeth/CommonSections;->counselling:Lcom/dashboard/domain/model/vidyapeeth/CounsellingSection;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getCounselling()Lcom/dashboard/domain/model/vidyapeeth/CounsellingSection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/CommonSections;->counselling:Lcom/dashboard/domain/model/vidyapeeth/CounsellingSection;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/CommonSections;->counselling:Lcom/dashboard/domain/model/vidyapeeth/CounsellingSection;

    invoke-virtual {v0}, Lcom/dashboard/domain/model/vidyapeeth/CounsellingSection;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/CommonSections;->counselling:Lcom/dashboard/domain/model/vidyapeeth/CounsellingSection;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CommonSections(counselling="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
