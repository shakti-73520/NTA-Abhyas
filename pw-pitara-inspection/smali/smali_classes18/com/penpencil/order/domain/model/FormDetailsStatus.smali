.class public abstract Lcom/penpencil/order/domain/model/FormDetailsStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/order/domain/model/FormDetailsStatus$a;,
        Lcom/penpencil/order/domain/model/FormDetailsStatus$b;,
        Lcom/penpencil/order/domain/model/FormDetailsStatus$Saved;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0003\t\n\u000bB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\r\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\r\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\u0006\u0082\u0001\u0003\u000c\r\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/penpencil/order/domain/model/FormDetailsStatus;",
        "",
        "<init>",
        "()V",
        "",
        "isEditButtonVisible",
        "()Z",
        "isFormInEditOrOpenState",
        "isFormInSavedAndClosedState",
        "b",
        "a",
        "Saved",
        "Lcom/penpencil/order/domain/model/FormDetailsStatus$a;",
        "Lcom/penpencil/order/domain/model/FormDetailsStatus$b;",
        "Lcom/penpencil/order/domain/model/FormDetailsStatus$Saved;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/order/domain/model/FormDetailsStatus;-><init>()V

    return-void
.end method


# virtual methods
.method public final isEditButtonVisible()Z
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/penpencil/order/domain/model/FormDetailsStatus$Saved;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/penpencil/order/domain/model/FormDetailsStatus$Saved;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/FormDetailsStatus$Saved;->isExpanded()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/FormDetailsStatus$Saved;->isEditable()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public final isFormInEditOrOpenState()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/penpencil/order/domain/model/FormDetailsStatus$a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Lcom/penpencil/order/domain/model/FormDetailsStatus$Saved;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Lcom/penpencil/order/domain/model/FormDetailsStatus$Saved;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/FormDetailsStatus$Saved;->isExpanded()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 22
    return v0
.end method

.method public final isFormInSavedAndClosedState()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/penpencil/order/domain/model/FormDetailsStatus$Saved;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/penpencil/order/domain/model/FormDetailsStatus$Saved;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/FormDetailsStatus$Saved;->isExpanded()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method
