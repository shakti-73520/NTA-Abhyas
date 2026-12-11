.class public final Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType$CheckExamLevel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CheckExamLevel"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J#\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0001J\u0014\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u00d6\u0083\u0004J\n\u0010\u0014\u001a\u00020\u0015H\u00d6\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0006H\u00d6\u0081\u0004R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType$CheckExamLevel;",
        "Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType;",
        "aipChapter",
        "Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;",
        "levels",
        "",
        "",
        "<init>",
        "(Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;Ljava/util/List;)V",
        "getAipChapter",
        "()Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;",
        "getLevels",
        "()Ljava/util/List;",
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
.field private final aipChapter:Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final levels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "aipChapter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "levels"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType$CheckExamLevel;->aipChapter:Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType$CheckExamLevel;->levels:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType$CheckExamLevel;Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;Ljava/util/List;ILjava/lang/Object;)Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType$CheckExamLevel;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType$CheckExamLevel;->aipChapter:Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType$CheckExamLevel;->levels:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType$CheckExamLevel;->copy(Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;Ljava/util/List;)Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType$CheckExamLevel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType$CheckExamLevel;->aipChapter:Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType$CheckExamLevel;->levels:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;Ljava/util/List;)Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType$CheckExamLevel;
    .locals 1
    .param p1    # Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType$CheckExamLevel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "aipChapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "levels"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType$CheckExamLevel;

    invoke-direct {v0, p1, p2}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType$CheckExamLevel;-><init>(Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;Ljava/util/List;)V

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
    instance-of v1, p1, Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType$CheckExamLevel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType$CheckExamLevel;

    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType$CheckExamLevel;->aipChapter:Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType$CheckExamLevel;->aipChapter:Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType$CheckExamLevel;->levels:Ljava/util/List;

    iget-object p1, p1, Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType$CheckExamLevel;->levels:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public getAipChapter()Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType$CheckExamLevel;->aipChapter:Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLevels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType$CheckExamLevel;->levels:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType$CheckExamLevel;->aipChapter:Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;

    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType$CheckExamLevel;->levels:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType$CheckExamLevel;->aipChapter:Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;

    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType$CheckExamLevel;->levels:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CheckExamLevel(aipChapter="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", levels="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
