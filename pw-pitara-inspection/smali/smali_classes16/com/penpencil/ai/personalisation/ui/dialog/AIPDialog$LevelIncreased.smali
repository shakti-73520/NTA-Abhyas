.class public final Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$LevelIncreased;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LevelIncreased"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J-\u0010\u0013\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00d6\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0019H\u00d6\u0081\u0004J\n\u0010\u001a\u001a\u00020\u0007H\u00d6\u0081\u0004R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$LevelIncreased;",
        "Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog;",
        "allLevels",
        "",
        "Lcom/penpencil/ai/personalisation/domain/model/Level;",
        "reachedLevel",
        "buttonText",
        "",
        "<init>",
        "(Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/Level;Ljava/lang/String;)V",
        "getAllLevels",
        "()Ljava/util/List;",
        "getReachedLevel",
        "()Lcom/penpencil/ai/personalisation/domain/model/Level;",
        "getButtonText",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "ai-personalisation_pwProdRelease"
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
.field private final allLevels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/Level;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final buttonText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final reachedLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/Level;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ai/personalisation/domain/model/Level;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/Level;",
            ">;",
            "Lcom/penpencil/ai/personalisation/domain/model/Level;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "allLevels"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "reachedLevel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "buttonText"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$LevelIncreased;->allLevels:Ljava/util/List;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$LevelIncreased;->reachedLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$LevelIncreased;->buttonText:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$LevelIncreased;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/Level;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$LevelIncreased;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$LevelIncreased;->allLevels:Ljava/util/List;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$LevelIncreased;->reachedLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$LevelIncreased;->buttonText:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$LevelIncreased;->copy(Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/Level;Ljava/lang/String;)Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$LevelIncreased;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/Level;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$LevelIncreased;->allLevels:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/ai/personalisation/domain/model/Level;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$LevelIncreased;->reachedLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$LevelIncreased;->buttonText:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/Level;Ljava/lang/String;)Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$LevelIncreased;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ai/personalisation/domain/model/Level;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/Level;",
            ">;",
            "Lcom/penpencil/ai/personalisation/domain/model/Level;",
            "Ljava/lang/String;",
            ")",
            "Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$LevelIncreased;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "allLevels"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reachedLevel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttonText"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$LevelIncreased;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$LevelIncreased;-><init>(Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/Level;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$LevelIncreased;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$LevelIncreased;

    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$LevelIncreased;->allLevels:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$LevelIncreased;->allLevels:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$LevelIncreased;->reachedLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$LevelIncreased;->reachedLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$LevelIncreased;->buttonText:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$LevelIncreased;->buttonText:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAllLevels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/Level;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$LevelIncreased;->allLevels:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getButtonText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$LevelIncreased;->buttonText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDialogProperties()Ligt;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ligt;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v2, v3, v1}, Ligt;-><init>(IZZ)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final getReachedLevel()Lcom/penpencil/ai/personalisation/domain/model/Level;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$LevelIncreased;->reachedLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$LevelIncreased;->allLevels:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$LevelIncreased;->reachedLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/Level;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$LevelIncreased;->buttonText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$LevelIncreased;->allLevels:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$LevelIncreased;->reachedLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$LevelIncreased;->buttonText:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "LevelIncreased(allLevels="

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
    const-string v0, ", reachedLevel="

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", buttonText="

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ")"

    .line 31
    .line 32
    invoke-static {v3, v2, v0}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
