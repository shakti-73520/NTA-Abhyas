.class public final Lcom/penpencil/order/domain/model/BottomBarButtonState$SaveAndNext;
.super Lcom/penpencil/order/domain/model/BottomBarButtonState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/order/domain/model/BottomBarButtonState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SaveAndNext"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\t\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ.\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u0015H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001a\u0010\u001a\u001a\u00020\u00042\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u000bR\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001e\u001a\u0004\u0008\u0005\u0010\rR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u001f\u001a\u0004\u0008 \u0010\u000f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/penpencil/order/domain/model/BottomBarButtonState$SaveAndNext;",
        "Lcom/penpencil/order/domain/model/BottomBarButtonState;",
        "Ldz81;",
        "text",
        "",
        "isEnabled",
        "Lcom/penpencil/order/domain/model/a;",
        "section",
        "<init>",
        "(Ldz81;ZLcom/penpencil/order/domain/model/a;)V",
        "component1",
        "()Ldz81;",
        "component2",
        "()Z",
        "component3",
        "()Lcom/penpencil/order/domain/model/a;",
        "copy",
        "(Ldz81;ZLcom/penpencil/order/domain/model/a;)Lcom/penpencil/order/domain/model/BottomBarButtonState$SaveAndNext;",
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
        "Ldz81;",
        "getText",
        "Z",
        "Lcom/penpencil/order/domain/model/a;",
        "getSection",
        "orderShared_pwProdRelease"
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
.field private final isEnabled:Z

.field private final section:Lcom/penpencil/order/domain/model/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final text:Ldz81;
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

    invoke-direct/range {v0 .. v5}, Lcom/penpencil/order/domain/model/BottomBarButtonState$SaveAndNext;-><init>(Ldz81;ZLcom/penpencil/order/domain/model/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ldz81;ZLcom/penpencil/order/domain/model/a;)V
    .locals 1
    .param p1    # Ldz81;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/order/domain/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "section"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/penpencil/order/domain/model/BottomBarButtonState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    iput-object p1, p0, Lcom/penpencil/order/domain/model/BottomBarButtonState$SaveAndNext;->text:Ldz81;

    .line 4
    iput-boolean p2, p0, Lcom/penpencil/order/domain/model/BottomBarButtonState$SaveAndNext;->isEnabled:Z

    .line 5
    iput-object p3, p0, Lcom/penpencil/order/domain/model/BottomBarButtonState$SaveAndNext;->section:Lcom/penpencil/order/domain/model/a;

    return-void
.end method

.method public constructor <init>(Ldz81;ZLcom/penpencil/order/domain/model/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 6
    sget-object p1, La781;->a:Lkotlin/Lazy;

    .line 7
    const-string p1, "<this>"

    sget-object p5, Lvuz0;->a:Lvuz0;

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    sget-object p1, La781;->D:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldz81;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 9
    sget-object p3, Lcom/penpencil/order/domain/model/a$a;->a:Lcom/penpencil/order/domain/model/a$a;

    .line 10
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/order/domain/model/BottomBarButtonState$SaveAndNext;-><init>(Ldz81;ZLcom/penpencil/order/domain/model/a;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/order/domain/model/BottomBarButtonState$SaveAndNext;Ldz81;ZLcom/penpencil/order/domain/model/a;ILjava/lang/Object;)Lcom/penpencil/order/domain/model/BottomBarButtonState$SaveAndNext;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/penpencil/order/domain/model/BottomBarButtonState$SaveAndNext;->text:Ldz81;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/penpencil/order/domain/model/BottomBarButtonState$SaveAndNext;->isEnabled:Z

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/penpencil/order/domain/model/BottomBarButtonState$SaveAndNext;->section:Lcom/penpencil/order/domain/model/a;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/order/domain/model/BottomBarButtonState$SaveAndNext;->copy(Ldz81;ZLcom/penpencil/order/domain/model/a;)Lcom/penpencil/order/domain/model/BottomBarButtonState$SaveAndNext;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Ldz81;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/BottomBarButtonState$SaveAndNext;->text:Ldz81;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/order/domain/model/BottomBarButtonState$SaveAndNext;->isEnabled:Z

    return v0
.end method

.method public final component3()Lcom/penpencil/order/domain/model/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/domain/model/BottomBarButtonState$SaveAndNext;->section:Lcom/penpencil/order/domain/model/a;

    return-object v0
.end method

.method public final copy(Ldz81;ZLcom/penpencil/order/domain/model/a;)Lcom/penpencil/order/domain/model/BottomBarButtonState$SaveAndNext;
    .locals 1
    .param p1    # Ldz81;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/order/domain/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "section"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/penpencil/order/domain/model/BottomBarButtonState$SaveAndNext;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/order/domain/model/BottomBarButtonState$SaveAndNext;-><init>(Ldz81;ZLcom/penpencil/order/domain/model/a;)V

    .line 14
    .line 15
    .line 16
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
    instance-of v1, p1, Lcom/penpencil/order/domain/model/BottomBarButtonState$SaveAndNext;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/order/domain/model/BottomBarButtonState$SaveAndNext;

    iget-object v1, p0, Lcom/penpencil/order/domain/model/BottomBarButtonState$SaveAndNext;->text:Ldz81;

    iget-object v3, p1, Lcom/penpencil/order/domain/model/BottomBarButtonState$SaveAndNext;->text:Ldz81;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/order/domain/model/BottomBarButtonState$SaveAndNext;->isEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/order/domain/model/BottomBarButtonState$SaveAndNext;->isEnabled:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/order/domain/model/BottomBarButtonState$SaveAndNext;->section:Lcom/penpencil/order/domain/model/a;

    iget-object p1, p1, Lcom/penpencil/order/domain/model/BottomBarButtonState$SaveAndNext;->section:Lcom/penpencil/order/domain/model/a;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getSection()Lcom/penpencil/order/domain/model/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/BottomBarButtonState$SaveAndNext;->section:Lcom/penpencil/order/domain/model/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getText()Ldz81;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/BottomBarButtonState$SaveAndNext;->text:Ldz81;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/BottomBarButtonState$SaveAndNext;->text:Ldz81;

    .line 2
    .line 3
    iget-object v0, v0, Lhyz0;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/penpencil/order/domain/model/BottomBarButtonState$SaveAndNext;->isEnabled:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x4cf

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v1, 0x4d5

    .line 19
    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v1, p0, Lcom/penpencil/order/domain/model/BottomBarButtonState$SaveAndNext;->section:Lcom/penpencil/order/domain/model/a;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v1, v0

    .line 30
    return v1
.end method

.method public isEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/order/domain/model/BottomBarButtonState$SaveAndNext;->isEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/domain/model/BottomBarButtonState$SaveAndNext;->text:Ldz81;

    iget-boolean v1, p0, Lcom/penpencil/order/domain/model/BottomBarButtonState$SaveAndNext;->isEnabled:Z

    iget-object v2, p0, Lcom/penpencil/order/domain/model/BottomBarButtonState$SaveAndNext;->section:Lcom/penpencil/order/domain/model/a;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SaveAndNext(text="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isEnabled="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", section="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
