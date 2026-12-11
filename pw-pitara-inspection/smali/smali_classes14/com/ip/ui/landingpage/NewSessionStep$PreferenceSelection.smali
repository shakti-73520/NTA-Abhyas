.class public final Lcom/ip/ui/landingpage/NewSessionStep$PreferenceSelection;
.super Lcom/ip/ui/landingpage/NewSessionStep;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ip/ui/landingpage/NewSessionStep;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PreferenceSelection"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00d6\u0083\u0004J\n\u0010\u000e\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u000f\u001a\u00020\u0010H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/ip/ui/landingpage/NewSessionStep$PreferenceSelection;",
        "Lcom/ip/ui/landingpage/NewSessionStep;",
        "step",
        "",
        "<init>",
        "(I)V",
        "getStep",
        "()I",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "ip_pwProdRelease"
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
.field private final step:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/ip/ui/landingpage/NewSessionStep$PreferenceSelection;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/ip/ui/landingpage/NewSessionStep;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lcom/ip/ui/landingpage/NewSessionStep$PreferenceSelection;->step:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x3

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/ip/ui/landingpage/NewSessionStep$PreferenceSelection;-><init>(I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ip/ui/landingpage/NewSessionStep$PreferenceSelection;IILjava/lang/Object;)Lcom/ip/ui/landingpage/NewSessionStep$PreferenceSelection;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget p1, p0, Lcom/ip/ui/landingpage/NewSessionStep$PreferenceSelection;->step:I

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ip/ui/landingpage/NewSessionStep$PreferenceSelection;->copy(I)Lcom/ip/ui/landingpage/NewSessionStep$PreferenceSelection;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ip/ui/landingpage/NewSessionStep$PreferenceSelection;->step:I

    return v0
.end method

.method public final copy(I)Lcom/ip/ui/landingpage/NewSessionStep$PreferenceSelection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/ip/ui/landingpage/NewSessionStep$PreferenceSelection;

    invoke-direct {v0, p1}, Lcom/ip/ui/landingpage/NewSessionStep$PreferenceSelection;-><init>(I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ip/ui/landingpage/NewSessionStep$PreferenceSelection;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ip/ui/landingpage/NewSessionStep$PreferenceSelection;

    iget v1, p0, Lcom/ip/ui/landingpage/NewSessionStep$PreferenceSelection;->step:I

    iget p1, p1, Lcom/ip/ui/landingpage/NewSessionStep$PreferenceSelection;->step:I

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getStep()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ip/ui/landingpage/NewSessionStep$PreferenceSelection;->step:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/ip/ui/landingpage/NewSessionStep$PreferenceSelection;->step:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/ip/ui/landingpage/NewSessionStep$PreferenceSelection;->step:I

    .line 2
    .line 3
    const-string v1, "PreferenceSelection(step="

    .line 4
    .line 5
    const-string v2, ")"

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
