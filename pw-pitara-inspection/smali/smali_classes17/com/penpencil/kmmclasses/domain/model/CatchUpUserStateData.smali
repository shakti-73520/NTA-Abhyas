.class public final Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0015\u001a\u00020\u00032\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004J\n\u0010\u0019\u001a\u00020\u0006H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;",
        "",
        "showBottomScreen",
        "",
        "showOnboarding",
        "label",
        "",
        "showLock",
        "<init>",
        "(ZZLjava/lang/String;Z)V",
        "getShowBottomScreen",
        "()Z",
        "getShowOnboarding",
        "getLabel",
        "()Ljava/lang/String;",
        "getShowLock",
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
        "classesKmmModule_pwProdRelease"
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
.field public final label:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final showBottomScreen:Z

.field public final showLock:Z

.field public final showOnboarding:Z


# direct methods
.method public constructor <init>(ZZLjava/lang/String;Z)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "label"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;->showBottomScreen:Z

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;->showOnboarding:Z

    .line 12
    .line 13
    iput-object p3, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;->label:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean p4, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;->showLock:Z

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;ZZLjava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;->showBottomScreen:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;->showOnboarding:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;->label:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;->showLock:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;->copy(ZZLjava/lang/String;Z)Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;->showBottomScreen:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;->showOnboarding:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;->showLock:Z

    return v0
.end method

.method public final copy(ZZLjava/lang/String;Z)Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "label"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;-><init>(ZZLjava/lang/String;Z)V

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
    instance-of v1, p1, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;

    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;->showBottomScreen:Z

    iget-boolean v3, p1, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;->showBottomScreen:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;->showOnboarding:Z

    iget-boolean v3, p1, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;->showOnboarding:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;->label:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;->label:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;->showLock:Z

    iget-boolean p1, p1, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;->showLock:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowBottomScreen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;->showBottomScreen:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowLock()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;->showLock:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowOnboarding()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;->showOnboarding:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;->showBottomScreen:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/16 v3, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v3

    .line 15
    iget-boolean v4, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;->showOnboarding:Z

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    move v4, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v4, v1

    .line 22
    :goto_1
    add-int/2addr v0, v4

    .line 23
    mul-int/2addr v0, v3

    .line 24
    iget-object v4, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;->label:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-boolean v3, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;->showLock:Z

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    move v1, v2

    .line 35
    :cond_2
    add-int/2addr v0, v1

    .line 36
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;->showBottomScreen:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;->showOnboarding:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;->label:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;->showLock:Z

    .line 8
    .line 9
    const-string v4, ", showOnboarding="

    .line 10
    .line 11
    const-string v5, ", label="

    .line 12
    .line 13
    const-string v6, "CatchUpUserStateData(showBottomScreen="

    .line 14
    .line 15
    invoke-static {v6, v4, v5, v0, v1}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, ", showLock="

    .line 20
    .line 21
    const-string v4, ")"

    .line 22
    .line 23
    invoke-static {v2, v1, v4, v0, v3}, Lcom/appsflyer/internal/y0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
