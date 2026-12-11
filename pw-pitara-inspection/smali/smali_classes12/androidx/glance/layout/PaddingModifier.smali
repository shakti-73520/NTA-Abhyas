.class public final Landroidx/glance/layout/PaddingModifier;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/glance/e$b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u0087\u0008\u0018\u00002\u00020\u0001BC\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0018\u0010\u000c\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u0000H\u0086\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0014J\u0010\u0010\u0017\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0014J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0014J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0014JL\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001d\u001a\u00020\u001cH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010 \u001a\u00020\u001fH\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u001a\u0010$\u001a\u00020#2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\"H\u00d6\u0003\u00a2\u0006\u0004\u0008$\u0010%R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010&\u001a\u0004\u0008\'\u0010\u0014R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010&\u001a\u0004\u0008(\u0010\u0014R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010&\u001a\u0004\u0008)\u0010\u0014R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010&\u001a\u0004\u0008*\u0010\u0014R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010&\u001a\u0004\u0008+\u0010\u0014R\u0017\u0010\u0008\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010&\u001a\u0004\u0008,\u0010\u0014\u00a8\u0006-"
    }
    d2 = {
        "Landroidx/glance/layout/PaddingModifier;",
        "Landroidx/glance/e$b;",
        "Lv2p0;",
        "left",
        "start",
        "top",
        "right",
        "end",
        "bottom",
        "<init>",
        "(Lv2p0;Lv2p0;Lv2p0;Lv2p0;Lv2p0;Lv2p0;)V",
        "other",
        "plus",
        "(Landroidx/glance/layout/PaddingModifier;)Landroidx/glance/layout/PaddingModifier;",
        "Landroid/content/res/Resources;",
        "resources",
        "Lx2p0;",
        "toDp",
        "(Landroid/content/res/Resources;)Lx2p0;",
        "component1",
        "()Lv2p0;",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "(Lv2p0;Lv2p0;Lv2p0;Lv2p0;Lv2p0;Lv2p0;)Landroidx/glance/layout/PaddingModifier;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lv2p0;",
        "getLeft",
        "getStart",
        "getTop",
        "getRight",
        "getEnd",
        "getBottom",
        "glance_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final bottom:Lv2p0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final end:Lv2p0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final left:Lv2p0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final right:Lv2p0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final start:Lv2p0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final top:Lv2p0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Landroidx/glance/layout/PaddingModifier;-><init>(Lv2p0;Lv2p0;Lv2p0;Lv2p0;Lv2p0;Lv2p0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lv2p0;Lv2p0;Lv2p0;Lv2p0;Lv2p0;Lv2p0;)V
    .locals 0
    .param p1    # Lv2p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lv2p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lv2p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lv2p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lv2p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lv2p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/glance/layout/PaddingModifier;->left:Lv2p0;

    .line 4
    iput-object p2, p0, Landroidx/glance/layout/PaddingModifier;->start:Lv2p0;

    .line 5
    iput-object p3, p0, Landroidx/glance/layout/PaddingModifier;->top:Lv2p0;

    .line 6
    iput-object p4, p0, Landroidx/glance/layout/PaddingModifier;->right:Lv2p0;

    .line 7
    iput-object p5, p0, Landroidx/glance/layout/PaddingModifier;->end:Lv2p0;

    .line 8
    iput-object p6, p0, Landroidx/glance/layout/PaddingModifier;->bottom:Lv2p0;

    return-void
.end method

.method public synthetic constructor <init>(Lv2p0;Lv2p0;Lv2p0;Lv2p0;Lv2p0;Lv2p0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eqz p8, :cond_0

    .line 9
    new-instance p1, Lv2p0;

    invoke-direct {p1, v1, v0}, Lv2p0;-><init>(FI)V

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    .line 10
    new-instance p2, Lv2p0;

    invoke-direct {p2, v1, v0}, Lv2p0;-><init>(FI)V

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    .line 11
    new-instance p3, Lv2p0;

    invoke-direct {p3, v1, v0}, Lv2p0;-><init>(FI)V

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    .line 12
    new-instance p4, Lv2p0;

    invoke-direct {p4, v1, v0}, Lv2p0;-><init>(FI)V

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    .line 13
    new-instance p5, Lv2p0;

    invoke-direct {p5, v1, v0}, Lv2p0;-><init>(FI)V

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    .line 14
    new-instance p6, Lv2p0;

    invoke-direct {p6, v1, v0}, Lv2p0;-><init>(FI)V

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 15
    invoke-direct/range {p2 .. p8}, Landroidx/glance/layout/PaddingModifier;-><init>(Lv2p0;Lv2p0;Lv2p0;Lv2p0;Lv2p0;Lv2p0;)V

    return-void
.end method

.method public static synthetic copy$default(Landroidx/glance/layout/PaddingModifier;Lv2p0;Lv2p0;Lv2p0;Lv2p0;Lv2p0;Lv2p0;ILjava/lang/Object;)Landroidx/glance/layout/PaddingModifier;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/glance/layout/PaddingModifier;->left:Lv2p0;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Landroidx/glance/layout/PaddingModifier;->start:Lv2p0;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Landroidx/glance/layout/PaddingModifier;->top:Lv2p0;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Landroidx/glance/layout/PaddingModifier;->right:Lv2p0;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 26
    .line 27
    if-eqz p8, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Landroidx/glance/layout/PaddingModifier;->end:Lv2p0;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 32
    .line 33
    if-eqz p7, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Landroidx/glance/layout/PaddingModifier;->bottom:Lv2p0;

    .line 36
    .line 37
    :cond_5
    move-object p7, p5

    .line 38
    move-object p8, p6

    .line 39
    move-object p5, p3

    .line 40
    move-object p6, p4

    .line 41
    move-object p3, p1

    .line 42
    move-object p4, p2

    .line 43
    move-object p2, p0

    .line 44
    invoke-virtual/range {p2 .. p8}, Landroidx/glance/layout/PaddingModifier;->copy(Lv2p0;Lv2p0;Lv2p0;Lv2p0;Lv2p0;Lv2p0;)Landroidx/glance/layout/PaddingModifier;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method


# virtual methods
.method public bridge synthetic all(Lkotlin/jvm/functions/Function1;)Z
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lam30;->a(Landroidx/glance/e$b;Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic any(Lkotlin/jvm/functions/Function1;)Z
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lam30;->b(Landroidx/glance/e$b;Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    return p1
.end method

.method public final component1()Lv2p0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/glance/layout/PaddingModifier;->left:Lv2p0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lv2p0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/glance/layout/PaddingModifier;->start:Lv2p0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lv2p0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/glance/layout/PaddingModifier;->top:Lv2p0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lv2p0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/glance/layout/PaddingModifier;->right:Lv2p0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Lv2p0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/glance/layout/PaddingModifier;->end:Lv2p0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Lv2p0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/glance/layout/PaddingModifier;->bottom:Lv2p0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lv2p0;Lv2p0;Lv2p0;Lv2p0;Lv2p0;Lv2p0;)Landroidx/glance/layout/PaddingModifier;
    .locals 7
    .param p1    # Lv2p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lv2p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lv2p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lv2p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lv2p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lv2p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroidx/glance/layout/PaddingModifier;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move-object v6, p6

    .line 9
    invoke-direct/range {v0 .. v6}, Landroidx/glance/layout/PaddingModifier;-><init>(Lv2p0;Lv2p0;Lv2p0;Lv2p0;Lv2p0;Lv2p0;)V

    .line 10
    .line 11
    .line 12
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
    instance-of v1, p1, Landroidx/glance/layout/PaddingModifier;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/glance/layout/PaddingModifier;

    iget-object v1, p0, Landroidx/glance/layout/PaddingModifier;->left:Lv2p0;

    iget-object v3, p1, Landroidx/glance/layout/PaddingModifier;->left:Lv2p0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/glance/layout/PaddingModifier;->start:Lv2p0;

    iget-object v3, p1, Landroidx/glance/layout/PaddingModifier;->start:Lv2p0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/glance/layout/PaddingModifier;->top:Lv2p0;

    iget-object v3, p1, Landroidx/glance/layout/PaddingModifier;->top:Lv2p0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Landroidx/glance/layout/PaddingModifier;->right:Lv2p0;

    iget-object v3, p1, Landroidx/glance/layout/PaddingModifier;->right:Lv2p0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Landroidx/glance/layout/PaddingModifier;->end:Lv2p0;

    iget-object v3, p1, Landroidx/glance/layout/PaddingModifier;->end:Lv2p0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Landroidx/glance/layout/PaddingModifier;->bottom:Lv2p0;

    iget-object p1, p1, Landroidx/glance/layout/PaddingModifier;->bottom:Lv2p0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 0
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public foldOut(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 0
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p2, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getBottom()Lv2p0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/glance/layout/PaddingModifier;->bottom:Lv2p0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnd()Lv2p0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/glance/layout/PaddingModifier;->end:Lv2p0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLeft()Lv2p0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/glance/layout/PaddingModifier;->left:Lv2p0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRight()Lv2p0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/glance/layout/PaddingModifier;->right:Lv2p0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStart()Lv2p0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/glance/layout/PaddingModifier;->start:Lv2p0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTop()Lv2p0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/glance/layout/PaddingModifier;->top:Lv2p0;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/glance/layout/PaddingModifier;->left:Lv2p0;

    invoke-virtual {v0}, Lv2p0;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/glance/layout/PaddingModifier;->start:Lv2p0;

    invoke-virtual {v1}, Lv2p0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/glance/layout/PaddingModifier;->top:Lv2p0;

    invoke-virtual {v0}, Lv2p0;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/glance/layout/PaddingModifier;->right:Lv2p0;

    invoke-virtual {v1}, Lv2p0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/glance/layout/PaddingModifier;->end:Lv2p0;

    invoke-virtual {v0}, Lv2p0;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/glance/layout/PaddingModifier;->bottom:Lv2p0;

    invoke-virtual {v1}, Lv2p0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final plus(Landroidx/glance/layout/PaddingModifier;)Landroidx/glance/layout/PaddingModifier;
    .locals 7
    .param p1    # Landroidx/glance/layout/PaddingModifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroidx/glance/layout/PaddingModifier;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/glance/layout/PaddingModifier;->left:Lv2p0;

    .line 4
    .line 5
    iget-object v2, p1, Landroidx/glance/layout/PaddingModifier;->left:Lv2p0;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lv2p0;->a(Lv2p0;)Lv2p0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Landroidx/glance/layout/PaddingModifier;->start:Lv2p0;

    .line 12
    .line 13
    iget-object v3, p1, Landroidx/glance/layout/PaddingModifier;->start:Lv2p0;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lv2p0;->a(Lv2p0;)Lv2p0;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Landroidx/glance/layout/PaddingModifier;->top:Lv2p0;

    .line 20
    .line 21
    iget-object v4, p1, Landroidx/glance/layout/PaddingModifier;->top:Lv2p0;

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Lv2p0;->a(Lv2p0;)Lv2p0;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, p0, Landroidx/glance/layout/PaddingModifier;->right:Lv2p0;

    .line 28
    .line 29
    iget-object v5, p1, Landroidx/glance/layout/PaddingModifier;->right:Lv2p0;

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Lv2p0;->a(Lv2p0;)Lv2p0;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v5, p0, Landroidx/glance/layout/PaddingModifier;->end:Lv2p0;

    .line 36
    .line 37
    iget-object v6, p1, Landroidx/glance/layout/PaddingModifier;->end:Lv2p0;

    .line 38
    .line 39
    invoke-virtual {v5, v6}, Lv2p0;->a(Lv2p0;)Lv2p0;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget-object v6, p0, Landroidx/glance/layout/PaddingModifier;->bottom:Lv2p0;

    .line 44
    .line 45
    iget-object p1, p1, Landroidx/glance/layout/PaddingModifier;->bottom:Lv2p0;

    .line 46
    .line 47
    invoke-virtual {v6, p1}, Lv2p0;->a(Lv2p0;)Lv2p0;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-direct/range {v0 .. v6}, Landroidx/glance/layout/PaddingModifier;-><init>(Lv2p0;Lv2p0;Lv2p0;Lv2p0;Lv2p0;Lv2p0;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public bridge synthetic then(Landroidx/glance/e;)Landroidx/glance/e;
    .locals 0
    .param p1    # Landroidx/glance/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lzl30;->a(Landroidx/glance/e;Landroidx/glance/e;)Landroidx/glance/e;

    move-result-object p1

    return-object p1
.end method

.method public final toDp(Landroid/content/res/Resources;)Lx2p0;
    .locals 8
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lx2p0;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/glance/layout/PaddingModifier;->left:Lv2p0;

    .line 4
    .line 5
    iget v2, v1, Lv2p0;->a:F

    .line 6
    .line 7
    iget-object v1, v1, Lv2p0;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v1, p1}, Led4;->a(Ljava/util/List;Landroid/content/res/Resources;)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-float/2addr v1, v2

    .line 14
    iget-object v2, p0, Landroidx/glance/layout/PaddingModifier;->start:Lv2p0;

    .line 15
    .line 16
    iget v3, v2, Lv2p0;->a:F

    .line 17
    .line 18
    iget-object v2, v2, Lv2p0;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v2, p1}, Led4;->a(Ljava/util/List;Landroid/content/res/Resources;)F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-float/2addr v2, v3

    .line 25
    iget-object v3, p0, Landroidx/glance/layout/PaddingModifier;->top:Lv2p0;

    .line 26
    .line 27
    iget v4, v3, Lv2p0;->a:F

    .line 28
    .line 29
    iget-object v3, v3, Lv2p0;->b:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v3, p1}, Led4;->a(Ljava/util/List;Landroid/content/res/Resources;)F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    add-float/2addr v3, v4

    .line 36
    iget-object v4, p0, Landroidx/glance/layout/PaddingModifier;->right:Lv2p0;

    .line 37
    .line 38
    iget v5, v4, Lv2p0;->a:F

    .line 39
    .line 40
    iget-object v4, v4, Lv2p0;->b:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v4, p1}, Led4;->a(Ljava/util/List;Landroid/content/res/Resources;)F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    add-float/2addr v4, v5

    .line 47
    iget-object v5, p0, Landroidx/glance/layout/PaddingModifier;->end:Lv2p0;

    .line 48
    .line 49
    iget v6, v5, Lv2p0;->a:F

    .line 50
    .line 51
    iget-object v5, v5, Lv2p0;->b:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v5, p1}, Led4;->a(Ljava/util/List;Landroid/content/res/Resources;)F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    add-float/2addr v5, v6

    .line 58
    iget-object v6, p0, Landroidx/glance/layout/PaddingModifier;->bottom:Lv2p0;

    .line 59
    .line 60
    iget v7, v6, Lv2p0;->a:F

    .line 61
    .line 62
    iget-object v6, v6, Lv2p0;->b:Ljava/util/List;

    .line 63
    .line 64
    invoke-static {v6, p1}, Led4;->a(Ljava/util/List;Landroid/content/res/Resources;)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    add-float v6, p1, v7

    .line 69
    .line 70
    invoke-direct/range {v0 .. v6}, Lx2p0;-><init>(FFFFFF)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PaddingModifier(left="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/glance/layout/PaddingModifier;->left:Lv2p0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", start="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/glance/layout/PaddingModifier;->start:Lv2p0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/glance/layout/PaddingModifier;->top:Lv2p0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", right="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/glance/layout/PaddingModifier;->right:Lv2p0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/glance/layout/PaddingModifier;->end:Lv2p0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/glance/layout/PaddingModifier;->bottom:Lv2p0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
