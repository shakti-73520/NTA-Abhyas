.class public final Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$ScoreBoosterDialog;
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
    name = "ScoreBoosterDialog"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u00d6\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0016H\u00d6\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$ScoreBoosterDialog;",
        "Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog;",
        "currentLevel",
        "Lcom/penpencil/ai/personalisation/domain/model/Level;",
        "modelProgress",
        "",
        "<init>",
        "(Lcom/penpencil/ai/personalisation/domain/model/Level;F)V",
        "getCurrentLevel",
        "()Lcom/penpencil/ai/personalisation/domain/model/Level;",
        "getModelProgress",
        "()F",
        "setModelProgress",
        "(F)V",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final currentLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private modelProgress:F


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/domain/model/Level;F)V
    .locals 1
    .param p1    # Lcom/penpencil/ai/personalisation/domain/model/Level;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "currentLevel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$ScoreBoosterDialog;->currentLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 3
    iput p2, p0, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$ScoreBoosterDialog;->modelProgress:F

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/ai/personalisation/domain/model/Level;FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$ScoreBoosterDialog;-><init>(Lcom/penpencil/ai/personalisation/domain/model/Level;F)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$ScoreBoosterDialog;Lcom/penpencil/ai/personalisation/domain/model/Level;FILjava/lang/Object;)Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$ScoreBoosterDialog;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$ScoreBoosterDialog;->currentLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$ScoreBoosterDialog;->modelProgress:F

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$ScoreBoosterDialog;->copy(Lcom/penpencil/ai/personalisation/domain/model/Level;F)Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$ScoreBoosterDialog;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/ai/personalisation/domain/model/Level;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$ScoreBoosterDialog;->currentLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    return-object v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$ScoreBoosterDialog;->modelProgress:F

    return v0
.end method

.method public final copy(Lcom/penpencil/ai/personalisation/domain/model/Level;F)Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$ScoreBoosterDialog;
    .locals 1
    .param p1    # Lcom/penpencil/ai/personalisation/domain/model/Level;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "currentLevel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$ScoreBoosterDialog;

    invoke-direct {v0, p1, p2}, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$ScoreBoosterDialog;-><init>(Lcom/penpencil/ai/personalisation/domain/model/Level;F)V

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
    instance-of v1, p1, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$ScoreBoosterDialog;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$ScoreBoosterDialog;

    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$ScoreBoosterDialog;->currentLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$ScoreBoosterDialog;->currentLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$ScoreBoosterDialog;->modelProgress:F

    iget p1, p1, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$ScoreBoosterDialog;->modelProgress:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCurrentLevel()Lcom/penpencil/ai/personalisation/domain/model/Level;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$ScoreBoosterDialog;->currentLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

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

.method public final getModelProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$ScoreBoosterDialog;->modelProgress:F

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$ScoreBoosterDialog;->currentLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/Level;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$ScoreBoosterDialog;->modelProgress:F

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final setModelProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$ScoreBoosterDialog;->modelProgress:F

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$ScoreBoosterDialog;->currentLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$ScoreBoosterDialog;->modelProgress:F

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ScoreBoosterDialog(currentLevel="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", modelProgress="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
