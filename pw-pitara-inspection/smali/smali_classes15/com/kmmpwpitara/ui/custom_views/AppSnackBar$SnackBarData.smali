.class public final Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SnackBarData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0087\u0008\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ.\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u000bJ\u0010\u0010\u0014\u001a\u00020\u0013H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001a\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u000bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001c\u001a\u0004\u0008\u001d\u0010\rR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u001e\u001a\u0004\u0008\u001f\u0010\u000f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;",
        "",
        "",
        "message",
        "Lql51;",
        "duration",
        "Lcom/kmmpwpitara/utils/SnackBarType;",
        "snackBarType",
        "<init>",
        "(Ljava/lang/String;Lql51;Lcom/kmmpwpitara/utils/SnackBarType;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Lql51;",
        "component3",
        "()Lcom/kmmpwpitara/utils/SnackBarType;",
        "copy",
        "(Ljava/lang/String;Lql51;Lcom/kmmpwpitara/utils/SnackBarType;)Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getMessage",
        "Lql51;",
        "getDuration",
        "Lcom/kmmpwpitara/utils/SnackBarType;",
        "getSnackBarType",
        "pitaraShared_pwProdRelease"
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
.field private final duration:Lql51;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final message:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final snackBarType:Lcom/kmmpwpitara/utils/SnackBarType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lql51;Lcom/kmmpwpitara/utils/SnackBarType;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lql51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kmmpwpitara/utils/SnackBarType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "snackBarType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;->message:Ljava/lang/String;

    iput-object p2, p0, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;->duration:Lql51;

    iput-object p3, p0, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;->snackBarType:Lcom/kmmpwpitara/utils/SnackBarType;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lql51;Lcom/kmmpwpitara/utils/SnackBarType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 3
    sget-object p2, Lql51;->a:Lql51;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    new-instance p3, Lcom/kmmpwpitara/utils/SnackBarType;

    sget-object p4, Lcom/kmmpwpitara/utils/SnackBarEnumType;->NORMAL:Lcom/kmmpwpitara/utils/SnackBarEnumType;

    const/4 p5, 0x0

    invoke-direct {p3, p4, p5}, Lcom/kmmpwpitara/utils/SnackBarType;-><init>(Lcom/kmmpwpitara/utils/SnackBarEnumType;Li9p0;)V

    .line 4
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;-><init>(Ljava/lang/String;Lql51;Lcom/kmmpwpitara/utils/SnackBarType;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;Ljava/lang/String;Lql51;Lcom/kmmpwpitara/utils/SnackBarType;ILjava/lang/Object;)Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;->message:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;->duration:Lql51;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;->snackBarType:Lcom/kmmpwpitara/utils/SnackBarType;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;->copy(Ljava/lang/String;Lql51;Lcom/kmmpwpitara/utils/SnackBarType;)Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lql51;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;->duration:Lql51;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcom/kmmpwpitara/utils/SnackBarType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;->snackBarType:Lcom/kmmpwpitara/utils/SnackBarType;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lql51;Lcom/kmmpwpitara/utils/SnackBarType;)Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lql51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kmmpwpitara/utils/SnackBarType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "duration"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "snackBarType"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2, p3}, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;-><init>(Ljava/lang/String;Lql51;Lcom/kmmpwpitara/utils/SnackBarType;)V

    .line 19
    .line 20
    .line 21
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
    instance-of v1, p1, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;

    iget-object v1, p0, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;->message:Ljava/lang/String;

    iget-object v3, p1, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;->message:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;->duration:Lql51;

    iget-object v3, p1, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;->duration:Lql51;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;->snackBarType:Lcom/kmmpwpitara/utils/SnackBarType;

    iget-object p1, p1, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;->snackBarType:Lcom/kmmpwpitara/utils/SnackBarType;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDuration()Lql51;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;->duration:Lql51;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSnackBarType()Lcom/kmmpwpitara/utils/SnackBarType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;->snackBarType:Lcom/kmmpwpitara/utils/SnackBarType;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;->message:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;->duration:Lql51;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;->snackBarType:Lcom/kmmpwpitara/utils/SnackBarType;

    invoke-virtual {v0}, Lcom/kmmpwpitara/utils/SnackBarType;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;->message:Ljava/lang/String;

    iget-object v1, p0, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;->duration:Lql51;

    iget-object v2, p0, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;->snackBarType:Lcom/kmmpwpitara/utils/SnackBarType;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SnackBarData(message="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", snackBarType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
