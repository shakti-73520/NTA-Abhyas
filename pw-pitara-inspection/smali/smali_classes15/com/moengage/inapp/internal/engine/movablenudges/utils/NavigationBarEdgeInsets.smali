.class final Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0082\u0008\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001bB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\tJ\u0010\u0010\u000b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\tJ.\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\tJ\u001a\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0016\u001a\u0004\u0008\u0017\u0010\tR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0016\u001a\u0004\u0008\u0018\u0010\tR\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0016\u001a\u0004\u0008\u0019\u0010\t\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;",
        "",
        "",
        "left",
        "right",
        "bottom",
        "<init>",
        "(III)V",
        "component1",
        "()I",
        "component2",
        "component3",
        "copy",
        "(III)Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getLeft",
        "getRight",
        "getBottom",
        "Companion",
        "a",
        "inapp"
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
.field public static final Companion:Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ZERO:Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final bottom:I

.field private final left:I

.field private final right:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;->Companion:Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets$a;

    .line 7
    .line 8
    new-instance v0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1, v1, v1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;-><init>(III)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;->ZERO:Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;->left:I

    .line 5
    .line 6
    iput p2, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;->right:I

    .line 7
    .line 8
    iput p3, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;->bottom:I

    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic access$getZERO$cp()Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;
    .locals 1

    .line 1
    sget-object v0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;->ZERO:Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;IIIILjava/lang/Object;)Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;->left:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;->right:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;->bottom:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;->copy(III)Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;->left:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;->right:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;->bottom:I

    return v0
.end method

.method public final copy(III)Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;

    invoke-direct {v0, p1, p2, p3}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;-><init>(III)V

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
    instance-of v1, p1, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;

    iget v1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;->left:I

    iget v3, p1, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;->left:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;->right:I

    iget v3, p1, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;->right:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;->bottom:I

    iget p1, p1, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;->bottom:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBottom()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;->bottom:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLeft()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;->left:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;->right:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;->left:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;->right:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;->bottom:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "NavigationBarEdgeInsets(left="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;->left:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", right="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;->right:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", bottom="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;->bottom:I

    .line 29
    .line 30
    const/16 v2, 0x29

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lm96;->a(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
