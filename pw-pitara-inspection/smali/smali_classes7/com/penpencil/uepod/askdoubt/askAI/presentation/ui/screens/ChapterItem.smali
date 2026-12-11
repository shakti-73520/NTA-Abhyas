.class public final Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0016\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BE\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003JI\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0014\u0010\u0019\u001a\u00020\u00052\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001b\u001a\u00020\u001cH\u00d6\u0081\u0004J\n\u0010\u001d\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\rR\u0013\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\r\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;",
        "",
        "title",
        "",
        "isImportant",
        "",
        "isSelected",
        "hasUnread",
        "lecturesProgress",
        "dppProgress",
        "<init>",
        "(Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;)V",
        "getTitle",
        "()Ljava/lang/String;",
        "()Z",
        "getHasUnread",
        "getLecturesProgress",
        "getDppProgress",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "askdoubt_pwProdRelease"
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
.field private final dppProgress:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final hasUnread:Z

.field private final isImportant:Z

.field private final isSelected:Z

.field private final lecturesProgress:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->title:Ljava/lang/String;

    .line 3
    iput-boolean p2, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->isImportant:Z

    .line 4
    iput-boolean p3, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->isSelected:Z

    .line 5
    iput-boolean p4, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->hasUnread:Z

    .line 6
    iput-object p5, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->lecturesProgress:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->dppProgress:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x2

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_2

    move p4, v0

    :cond_2
    and-int/lit8 p8, p7, 0x10

    const/4 v0, 0x0

    if-eqz p8, :cond_3

    move-object p5, v0

    :cond_3
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_4

    move-object p7, v0

    :goto_0
    move-object p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_4
    move-object p7, p6

    goto :goto_0

    .line 8
    :goto_1
    invoke-direct/range {p1 .. p7}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;-><init>(Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->title:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-boolean p2, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->isImportant:Z

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-boolean p3, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->isSelected:Z

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-boolean p4, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->hasUnread:Z

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->lecturesProgress:Ljava/lang/String;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->dppProgress:Ljava/lang/String;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->copy(Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;)Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->isImportant:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->isSelected:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->hasUnread:Z

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->lecturesProgress:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->dppProgress:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;)Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;-><init>(Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;

    iget-object v1, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->isImportant:Z

    iget-boolean v3, p1, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->isImportant:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->isSelected:Z

    iget-boolean v3, p1, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->isSelected:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->hasUnread:Z

    iget-boolean v3, p1, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->hasUnread:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->lecturesProgress:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->lecturesProgress:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->dppProgress:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->dppProgress:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getDppProgress()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->dppProgress:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasUnread()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->hasUnread:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLecturesProgress()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->lecturesProgress:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->title:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->isImportant:Z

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
    iget-boolean v1, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->isSelected:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    move v1, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v2

    .line 30
    :goto_1
    add-int/2addr v0, v1

    .line 31
    mul-int/lit8 v0, v0, 0x1f

    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->hasUnread:Z

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    move v2, v3

    .line 38
    :cond_2
    add-int/2addr v0, v2

    .line 39
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    .line 41
    iget-object v1, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->lecturesProgress:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    move v1, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :goto_2
    add-int/2addr v0, v1

    .line 53
    mul-int/lit8 v0, v0, 0x1f

    .line 54
    .line 55
    iget-object v1, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->dppProgress:Ljava/lang/String;

    .line 56
    .line 57
    if-nez v1, :cond_4

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    :goto_3
    add-int/2addr v0, v2

    .line 65
    return v0
.end method

.method public final isImportant()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->isImportant:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSelected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->isSelected:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->title:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->isImportant:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->isSelected:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->hasUnread:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->lecturesProgress:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterItem;->dppProgress:Ljava/lang/String;

    .line 12
    .line 13
    const-string v6, ", isImportant="

    .line 14
    .line 15
    const-string v7, ", isSelected="

    .line 16
    .line 17
    const-string v8, "ChapterItem(title="

    .line 18
    .line 19
    invoke-static {v8, v0, v6, v7, v1}, Lcom/appsflyer/internal/w0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ", hasUnread="

    .line 24
    .line 25
    const-string v6, ", lecturesProgress="

    .line 26
    .line 27
    invoke-static {v1, v6, v0, v2, v3}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 28
    .line 29
    .line 30
    const-string v1, ", dppProgress="

    .line 31
    .line 32
    const-string v2, ")"

    .line 33
    .line 34
    invoke-static {v0, v4, v1, v5, v2}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
