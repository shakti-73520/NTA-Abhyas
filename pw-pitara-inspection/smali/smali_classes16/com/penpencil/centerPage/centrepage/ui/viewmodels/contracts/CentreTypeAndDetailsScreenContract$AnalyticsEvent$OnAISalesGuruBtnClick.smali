.class public final Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnAISalesGuruBtnClick;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OnAISalesGuruBtnClick"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ$\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000bJ\u0010\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001a\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0017\u001a\u0004\u0008\u0018\u0010\tR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u000b\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnAISalesGuruBtnClick;",
        "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent;",
        "Lvn0;",
        "btnType",
        "",
        "source",
        "<init>",
        "(Lvn0;Ljava/lang/String;)V",
        "component1",
        "()Lvn0;",
        "component2",
        "()Ljava/lang/String;",
        "copy",
        "(Lvn0;Ljava/lang/String;)Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnAISalesGuruBtnClick;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lvn0;",
        "getBtnType",
        "Ljava/lang/String;",
        "getSource",
        "vp-center-page_pwProdRelease"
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
.field private final btnType:Lvn0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final source:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvn0;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lvn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "btnType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "source"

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
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnAISalesGuruBtnClick;->btnType:Lvn0;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnAISalesGuruBtnClick;->source:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnAISalesGuruBtnClick;Lvn0;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnAISalesGuruBtnClick;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnAISalesGuruBtnClick;->btnType:Lvn0;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnAISalesGuruBtnClick;->source:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnAISalesGuruBtnClick;->copy(Lvn0;Ljava/lang/String;)Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnAISalesGuruBtnClick;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Lvn0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnAISalesGuruBtnClick;->btnType:Lvn0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnAISalesGuruBtnClick;->source:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lvn0;Ljava/lang/String;)Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnAISalesGuruBtnClick;
    .locals 1
    .param p1    # Lvn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "btnType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "source"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnAISalesGuruBtnClick;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnAISalesGuruBtnClick;-><init>(Lvn0;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnAISalesGuruBtnClick;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnAISalesGuruBtnClick;

    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnAISalesGuruBtnClick;->btnType:Lvn0;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnAISalesGuruBtnClick;->btnType:Lvn0;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnAISalesGuruBtnClick;->source:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnAISalesGuruBtnClick;->source:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getBtnType()Lvn0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnAISalesGuruBtnClick;->btnType:Lvn0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnAISalesGuruBtnClick;->source:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnAISalesGuruBtnClick;->btnType:Lvn0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnAISalesGuruBtnClick;->source:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnAISalesGuruBtnClick;->btnType:Lvn0;

    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnAISalesGuruBtnClick;->source:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "OnAISalesGuruBtnClick(btnType="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
