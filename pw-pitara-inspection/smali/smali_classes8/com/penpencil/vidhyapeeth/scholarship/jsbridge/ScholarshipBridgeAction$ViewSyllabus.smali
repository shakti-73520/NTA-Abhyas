.class public final Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewSyllabus"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J;\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u0016\u001a\u00020\u00052\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u00d6\u0083\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004J\n\u0010\u001b\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000cR\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\r\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;",
        "Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction;",
        "registrationId",
        "",
        "isCohortBased",
        "",
        "displayName",
        "syllabusUrl",
        "isRegistered",
        "<init>",
        "(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V",
        "getRegistrationId",
        "()Ljava/lang/String;",
        "()Z",
        "getDisplayName",
        "getSyllabusUrl",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "vidhyapeeth_pwProdRelease"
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
.field private final displayName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isCohortBased:Z

.field private final isRegistered:Z

.field private final registrationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final syllabusUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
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

    .line 1
    const-string v0, "registrationId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "displayName"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "syllabusUrl"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;->registrationId:Ljava/lang/String;

    .line 20
    .line 21
    iput-boolean p2, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;->isCohortBased:Z

    .line 22
    .line 23
    iput-object p3, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;->displayName:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;->syllabusUrl:Ljava/lang/String;

    .line 26
    .line 27
    iput-boolean p5, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;->isRegistered:Z

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;->registrationId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-boolean p2, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;->isCohortBased:Z

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;->displayName:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;->syllabusUrl:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-boolean p5, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;->isRegistered:Z

    :cond_4
    move-object p6, p4

    move p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;->copy(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;->registrationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;->isCohortBased:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;->syllabusUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;->isRegistered:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;
    .locals 7
    .param p1    # Ljava/lang/String;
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

    const-string v0, "registrationId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "syllabusUrl"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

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
    instance-of v1, p1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;

    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;->registrationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;->registrationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;->isCohortBased:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;->isCohortBased:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;->displayName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;->displayName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;->syllabusUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;->syllabusUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;->isRegistered:Z

    iget-boolean p1, p1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;->isRegistered:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;->displayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRegistrationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;->registrationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSyllabusUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;->syllabusUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;->registrationId:Ljava/lang/String;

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
    iget-boolean v2, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;->isCohortBased:Z

    .line 11
    .line 12
    const/16 v3, 0x4d5

    .line 13
    .line 14
    const/16 v4, 0x4cf

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    move v2, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v3

    .line 21
    :goto_0
    add-int/2addr v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;->displayName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;->syllabusUrl:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;->isRegistered:Z

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    move v3, v4

    .line 40
    :cond_1
    add-int/2addr v0, v3

    .line 41
    return v0
.end method

.method public final isCohortBased()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;->isCohortBased:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isRegistered()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;->isRegistered:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;->registrationId:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;->isCohortBased:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;->displayName:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;->syllabusUrl:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$ViewSyllabus;->isRegistered:Z

    .line 10
    .line 11
    const-string v5, ", isCohortBased="

    .line 12
    .line 13
    const-string v6, ", displayName="

    .line 14
    .line 15
    const-string v7, "ViewSyllabus(registrationId="

    .line 16
    .line 17
    invoke-static {v7, v0, v5, v6, v1}, Lcom/appsflyer/internal/w0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ", syllabusUrl="

    .line 22
    .line 23
    const-string v5, ", isRegistered="

    .line 24
    .line 25
    invoke-static {v0, v2, v1, v3, v5}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, ")"

    .line 29
    .line 30
    invoke-static {v0, v4, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
