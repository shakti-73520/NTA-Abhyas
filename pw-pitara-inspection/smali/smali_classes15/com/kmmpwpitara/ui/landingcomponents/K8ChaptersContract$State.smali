.class public final Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$State;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwyg1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u001e\u0008\u0002\u0010\u0006\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00040\u0003j\u0008\u0012\u0004\u0012\u00020\u0004`\u00050\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J&\u0010\t\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00040\u0003j\u0008\u0012\u0004\u0012\u00020\u0004`\u00050\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ0\u0010\u000b\u001a\u00020\u00002\u001e\u0008\u0002\u0010\u0006\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00040\u0003j\u0008\u0012\u0004\u0012\u00020\u0004`\u00050\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u000e\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0011\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001a\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R-\u0010\u0006\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00040\u0003j\u0008\u0012\u0004\u0012\u00020\u0004`\u00050\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0018\u001a\u0004\u0008\u0019\u0010\n\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$State;",
        "Lwyg1;",
        "Lgti0;",
        "Landroidx/paging/w0;",
        "Lcom/kmmpwpitara/domain/model/K8Chapter;",
        "Lapp/cash/paging/PagingData;",
        "k8Chapter",
        "<init>",
        "(Lgti0;)V",
        "component1",
        "()Lgti0;",
        "copy",
        "(Lgti0;)Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$State;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lgti0;",
        "getK8Chapter",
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
.field private final k8Chapter:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/kmmpwpitara/domain/model/K8Chapter;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$State;-><init>(Lgti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lgti0;)V
    .locals 1
    .param p1    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/kmmpwpitara/domain/model/K8Chapter;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "k8Chapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$State;->k8Chapter:Lgti0;

    return-void
.end method

.method public constructor <init>(Lgti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 4
    new-instance p1, Landroidx/paging/w0;

    .line 5
    new-instance p2, Landroidx/paging/PageEvent$StaticList;

    .line 6
    sget-object p3, Ld1x;->a:Ld1x;

    const/4 v0, 0x0

    .line 7
    invoke-direct {p2, p3, v0, v0}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 8
    new-instance p3, Lut00;

    invoke-direct {p3, p2}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 9
    sget-object p2, Landroidx/paging/w0;->f:Landroidx/paging/w0$a;

    .line 10
    sget-object v0, Landroidx/paging/w0$c$a;->c:Landroidx/paging/w0$c$a;

    .line 11
    sget-object v1, Landroidx/paging/w0;->e:Landroidx/paging/w0$b;

    invoke-direct {p1, p3, v1, p2, v0}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 12
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object p1

    .line 13
    :cond_0
    invoke-direct {p0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$State;-><init>(Lgti0;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$State;Lgti0;ILjava/lang/Object;)Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$State;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$State;->k8Chapter:Lgti0;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$State;->copy(Lgti0;)Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$State;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final component1()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/kmmpwpitara/domain/model/K8Chapter;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$State;->k8Chapter:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lgti0;)Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$State;
    .locals 1
    .param p1    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/kmmpwpitara/domain/model/K8Chapter;",
            ">;>;)",
            "Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$State;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "k8Chapter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$State;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$State;-><init>(Lgti0;)V

    .line 9
    .line 10
    .line 11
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
    instance-of v1, p1, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$State;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$State;

    iget-object v1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$State;->k8Chapter:Lgti0;

    iget-object p1, p1, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$State;->k8Chapter:Lgti0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getK8Chapter()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/kmmpwpitara/domain/model/K8Chapter;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$State;->k8Chapter:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$State;->k8Chapter:Lgti0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$State;->k8Chapter:Lgti0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "State(k8Chapter="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
