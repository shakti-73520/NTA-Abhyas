.class public final Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B=\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010 \u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003JC\u0010#\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0014\u0010$\u001a\u00020\u00072\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010&\u001a\u00020\'H\u00d6\u0081\u0004J\n\u0010(\u001a\u00020\u0003H\u00d6\u0081\u0004R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u0013\u0010\n\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u000e\u00a8\u0006)"
    }
    d2 = {
        "Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;",
        "",
        "fullText",
        "",
        "metaData",
        "Lcom/gyanguru/domain/model/AIGuruChatMetaData;",
        "canInteractWithSalesChat",
        "",
        "spannableStringBuilder",
        "Landroid/text/SpannableStringBuilder;",
        "completeText",
        "<init>",
        "(Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatMetaData;ZLandroid/text/SpannableStringBuilder;Ljava/lang/String;)V",
        "getFullText",
        "()Ljava/lang/String;",
        "setFullText",
        "(Ljava/lang/String;)V",
        "getMetaData",
        "()Lcom/gyanguru/domain/model/AIGuruChatMetaData;",
        "setMetaData",
        "(Lcom/gyanguru/domain/model/AIGuruChatMetaData;)V",
        "getCanInteractWithSalesChat",
        "()Z",
        "setCanInteractWithSalesChat",
        "(Z)V",
        "getSpannableStringBuilder",
        "()Landroid/text/SpannableStringBuilder;",
        "setSpannableStringBuilder",
        "(Landroid/text/SpannableStringBuilder;)V",
        "getCompleteText",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "gyan-guru_pwProdRelease"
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
.field private canInteractWithSalesChat:Z

.field private final completeText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private fullText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private metaData:Lcom/gyanguru/domain/model/AIGuruChatMetaData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private spannableStringBuilder:Landroid/text/SpannableStringBuilder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatMetaData;ZLandroid/text/SpannableStringBuilder;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/gyanguru/domain/model/AIGuruChatMetaData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/text/SpannableStringBuilder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->fullText:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->metaData:Lcom/gyanguru/domain/model/AIGuruChatMetaData;

    .line 4
    iput-boolean p3, p0, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->canInteractWithSalesChat:Z

    .line 5
    iput-object p4, p0, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->spannableStringBuilder:Landroid/text/SpannableStringBuilder;

    .line 6
    iput-object p5, p0, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->completeText:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatMetaData;ZLandroid/text/SpannableStringBuilder;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p3, 0x1

    :cond_0
    move v3, p3

    and-int/lit8 p3, p6, 0x8

    const/4 p7, 0x0

    if-eqz p3, :cond_1

    move-object v4, p7

    goto :goto_0

    :cond_1
    move-object v4, p4

    :goto_0
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    move-object v5, p7

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    goto :goto_2

    :cond_2
    move-object v5, p5

    goto :goto_1

    .line 7
    :goto_2
    invoke-direct/range {v0 .. v5}, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;-><init>(Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatMetaData;ZLandroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatMetaData;ZLandroid/text/SpannableStringBuilder;Ljava/lang/String;ILjava/lang/Object;)Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->fullText:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->metaData:Lcom/gyanguru/domain/model/AIGuruChatMetaData;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-boolean p3, p0, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->canInteractWithSalesChat:Z

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->spannableStringBuilder:Landroid/text/SpannableStringBuilder;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->completeText:Ljava/lang/String;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->copy(Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatMetaData;ZLandroid/text/SpannableStringBuilder;Ljava/lang/String;)Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->fullText:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/gyanguru/domain/model/AIGuruChatMetaData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->metaData:Lcom/gyanguru/domain/model/AIGuruChatMetaData;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->canInteractWithSalesChat:Z

    return v0
.end method

.method public final component4()Landroid/text/SpannableStringBuilder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->spannableStringBuilder:Landroid/text/SpannableStringBuilder;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->completeText:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatMetaData;ZLandroid/text/SpannableStringBuilder;Ljava/lang/String;)Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/gyanguru/domain/model/AIGuruChatMetaData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/text/SpannableStringBuilder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;-><init>(Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatMetaData;ZLandroid/text/SpannableStringBuilder;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    iget-object v1, p0, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->fullText:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->fullText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->metaData:Lcom/gyanguru/domain/model/AIGuruChatMetaData;

    iget-object v3, p1, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->metaData:Lcom/gyanguru/domain/model/AIGuruChatMetaData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->canInteractWithSalesChat:Z

    iget-boolean v3, p1, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->canInteractWithSalesChat:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->spannableStringBuilder:Landroid/text/SpannableStringBuilder;

    iget-object v3, p1, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->spannableStringBuilder:Landroid/text/SpannableStringBuilder;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->completeText:Ljava/lang/String;

    iget-object p1, p1, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->completeText:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCanInteractWithSalesChat()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->canInteractWithSalesChat:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getCompleteText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->completeText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFullText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->fullText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMetaData()Lcom/gyanguru/domain/model/AIGuruChatMetaData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->metaData:Lcom/gyanguru/domain/model/AIGuruChatMetaData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSpannableStringBuilder()Landroid/text/SpannableStringBuilder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->spannableStringBuilder:Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->fullText:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->metaData:Lcom/gyanguru/domain/model/AIGuruChatMetaData;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-boolean v2, p0, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->canInteractWithSalesChat:Z

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    const/16 v2, 0x4cf

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const/16 v2, 0x4d5

    .line 35
    .line 36
    :goto_2
    add-int/2addr v0, v2

    .line 37
    mul-int/lit8 v0, v0, 0x1f

    .line 38
    .line 39
    iget-object v2, p0, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->spannableStringBuilder:Landroid/text/SpannableStringBuilder;

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    move v2, v1

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    :goto_3
    add-int/2addr v0, v2

    .line 50
    mul-int/lit8 v0, v0, 0x1f

    .line 51
    .line 52
    iget-object v2, p0, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->completeText:Ljava/lang/String;

    .line 53
    .line 54
    if-nez v2, :cond_4

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    :goto_4
    add-int/2addr v0, v1

    .line 62
    return v0
.end method

.method public final setCanInteractWithSalesChat(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->canInteractWithSalesChat:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFullText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->fullText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMetaData(Lcom/gyanguru/domain/model/AIGuruChatMetaData;)V
    .locals 0
    .param p1    # Lcom/gyanguru/domain/model/AIGuruChatMetaData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->metaData:Lcom/gyanguru/domain/model/AIGuruChatMetaData;

    .line 2
    .line 3
    return-void
.end method

.method public final setSpannableStringBuilder(Landroid/text/SpannableStringBuilder;)V
    .locals 0
    .param p1    # Landroid/text/SpannableStringBuilder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->spannableStringBuilder:Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->fullText:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->metaData:Lcom/gyanguru/domain/model/AIGuruChatMetaData;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->canInteractWithSalesChat:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->spannableStringBuilder:Landroid/text/SpannableStringBuilder;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->completeText:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v6, "AIGuruTextAndMetaData(fullText="

    .line 14
    .line 15
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", metaData="

    .line 22
    .line 23
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", canInteractWithSalesChat="

    .line 30
    .line 31
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", spannableStringBuilder="

    .line 38
    .line 39
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", completeText="

    .line 46
    .line 47
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, ")"

    .line 51
    .line 52
    invoke-static {v5, v4, v0}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
