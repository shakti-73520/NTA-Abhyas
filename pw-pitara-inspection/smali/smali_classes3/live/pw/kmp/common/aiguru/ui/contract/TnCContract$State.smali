.class public final Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$State;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwyg1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0008\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ$\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u000bJ\u0010\u0010\u0011\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001a\u0010\u0015\u001a\u00020\u00022\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0017\u001a\u0004\u0008\u0018\u0010\tR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u000b\u00a8\u0006\u001b"
    }
    d2 = {
        "live/pw/kmp/common/aiguru/ui/contract/TnCContract$State",
        "Lwyg1;",
        "",
        "loading",
        "",
        "tncText",
        "<init>",
        "(ZLjava/lang/String;)V",
        "component1",
        "()Z",
        "component2",
        "()Ljava/lang/String;",
        "Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$State;",
        "copy",
        "(ZLjava/lang/String;)Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$State;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "getLoading",
        "Ljava/lang/String;",
        "getTncText",
        "aiGuru_release"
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
.field private final loading:Z

.field private final tncText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v0}, Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$State;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tncText"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$State;->loading:Z

    .line 4
    iput-object p2, p0, Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$State;->tncText:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 5
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object p2

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$State;-><init>(ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$State;ZLjava/lang/String;ILjava/lang/Object;)Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$State;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$State;->loading:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$State;->tncText:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$State;->copy(ZLjava/lang/String;)Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$State;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$State;->loading:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$State;->tncText:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZLjava/lang/String;)Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$State;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "tncText"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$State;

    invoke-direct {v0, p1, p2}, Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$State;-><init>(ZLjava/lang/String;)V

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
    instance-of v1, p1, Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$State;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$State;

    iget-boolean v1, p0, Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$State;->loading:Z

    iget-boolean v3, p1, Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$State;->loading:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$State;->tncText:Ljava/lang/String;

    iget-object p1, p1, Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$State;->tncText:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$State;->loading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTncText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$State;->tncText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$State;->loading:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x4cf

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x4d5

    .line 9
    .line 10
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$State;->tncText:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v1, v0

    .line 19
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$State;->loading:Z

    .line 2
    .line 3
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$State;->tncText:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, ", tncText="

    .line 6
    .line 7
    const-string v3, ")"

    .line 8
    .line 9
    const-string v4, "State(loading="

    .line 10
    .line 11
    invoke-static {v4, v2, v1, v3, v0}, Loya;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
