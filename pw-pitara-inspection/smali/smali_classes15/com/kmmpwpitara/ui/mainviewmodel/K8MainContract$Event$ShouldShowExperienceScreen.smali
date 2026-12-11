.class public final Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ShouldShowExperienceScreen;
.super Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShouldShowExperienceScreen"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\n\u001a\u00020\u00032\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u00d6\u0083\u0004J\n\u0010\r\u001a\u00020\u000eH\u00d6\u0081\u0004J\n\u0010\u000f\u001a\u00020\u0010H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ShouldShowExperienceScreen;",
        "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event;",
        "show",
        "",
        "<init>",
        "(Z)V",
        "getShow",
        "()Z",
        "component1",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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
.field public static final $stable:I


# instance fields
.field private final show:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ShouldShowExperienceScreen;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-boolean p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ShouldShowExperienceScreen;->show:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ShouldShowExperienceScreen;-><init>(Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ShouldShowExperienceScreen;ZILjava/lang/Object;)Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ShouldShowExperienceScreen;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-boolean p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ShouldShowExperienceScreen;->show:Z

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ShouldShowExperienceScreen;->copy(Z)Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ShouldShowExperienceScreen;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ShouldShowExperienceScreen;->show:Z

    return v0
.end method

.method public final copy(Z)Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ShouldShowExperienceScreen;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ShouldShowExperienceScreen;

    invoke-direct {v0, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ShouldShowExperienceScreen;-><init>(Z)V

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
    instance-of v1, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ShouldShowExperienceScreen;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ShouldShowExperienceScreen;

    iget-boolean v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ShouldShowExperienceScreen;->show:Z

    iget-boolean p1, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ShouldShowExperienceScreen;->show:Z

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getShow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ShouldShowExperienceScreen;->show:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ShouldShowExperienceScreen;->show:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    return v0

    :cond_0
    const/16 v0, 0x4d5

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ShouldShowExperienceScreen;->show:Z

    .line 2
    .line 3
    const-string v1, "ShouldShowExperienceScreen(show="

    .line 4
    .line 5
    const-string v2, ")"

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Ly8p0;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
