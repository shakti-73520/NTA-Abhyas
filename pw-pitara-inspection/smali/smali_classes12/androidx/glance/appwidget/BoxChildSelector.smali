.class public final Landroidx/glance/appwidget/BoxChildSelector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\"\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\u000e\u001a\u00020\u0004H\u00c6\u0003\u00f8\u0001\u0001\u00f8\u0001\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u0010\u001a\u00020\u0006H\u00c6\u0003\u00f8\u0001\u0001\u00f8\u0001\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\rJ4\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u00c6\u0001\u00f8\u0001\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0015\u001a\u00020\u0014H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u0017H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\rJ\u001a\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u000bR \u0010\u0005\u001a\u00020\u00048\u0006\u00f8\u0001\u0000\u00f8\u0001\u0002\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001f\u001a\u0004\u0008 \u0010\rR \u0010\u0007\u001a\u00020\u00068\u0006\u00f8\u0001\u0000\u00f8\u0001\u0002\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u001f\u001a\u0004\u0008!\u0010\r\u0082\u0002\u000f\n\u0002\u0008\u0019\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\""
    }
    d2 = {
        "Landroidx/glance/appwidget/BoxChildSelector;",
        "",
        "Ltnb0;",
        "type",
        "Lug2$a;",
        "horizontalAlignment",
        "Lug2$b;",
        "verticalAlignment",
        "<init>",
        "(Ltnb0;IILkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "component1",
        "()Ltnb0;",
        "component2-PGIyAqw",
        "()I",
        "component2",
        "component3-mnfRV0w",
        "component3",
        "copy-vmlqhMs",
        "(Ltnb0;II)Landroidx/glance/appwidget/BoxChildSelector;",
        "copy",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ltnb0;",
        "getType",
        "I",
        "getHorizontalAlignment-PGIyAqw",
        "getVerticalAlignment-mnfRV0w",
        "glance-appwidget_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final horizontalAlignment:I

.field private final type:Ltnb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final verticalAlignment:I


# direct methods
.method private constructor <init>(Ltnb0;II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/glance/appwidget/BoxChildSelector;->type:Ltnb0;

    .line 4
    iput p2, p0, Landroidx/glance/appwidget/BoxChildSelector;->horizontalAlignment:I

    .line 5
    iput p3, p0, Landroidx/glance/appwidget/BoxChildSelector;->verticalAlignment:I

    return-void
.end method

.method public synthetic constructor <init>(Ltnb0;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/glance/appwidget/BoxChildSelector;-><init>(Ltnb0;II)V

    return-void
.end method

.method public static synthetic copy-vmlqhMs$default(Landroidx/glance/appwidget/BoxChildSelector;Ltnb0;IIILjava/lang/Object;)Landroidx/glance/appwidget/BoxChildSelector;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/glance/appwidget/BoxChildSelector;->type:Ltnb0;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget p2, p0, Landroidx/glance/appwidget/BoxChildSelector;->horizontalAlignment:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget p3, p0, Landroidx/glance/appwidget/BoxChildSelector;->verticalAlignment:I

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Landroidx/glance/appwidget/BoxChildSelector;->copy-vmlqhMs(Ltnb0;II)Landroidx/glance/appwidget/BoxChildSelector;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Ltnb0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/glance/appwidget/BoxChildSelector;->type:Ltnb0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2-PGIyAqw()I
    .locals 1

    iget v0, p0, Landroidx/glance/appwidget/BoxChildSelector;->horizontalAlignment:I

    return v0
.end method

.method public final component3-mnfRV0w()I
    .locals 1

    iget v0, p0, Landroidx/glance/appwidget/BoxChildSelector;->verticalAlignment:I

    return v0
.end method

.method public final copy-vmlqhMs(Ltnb0;II)Landroidx/glance/appwidget/BoxChildSelector;
    .locals 2
    .param p1    # Ltnb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroidx/glance/appwidget/BoxChildSelector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, p3, v1}, Landroidx/glance/appwidget/BoxChildSelector;-><init>(Ltnb0;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/glance/appwidget/BoxChildSelector;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Landroidx/glance/appwidget/BoxChildSelector;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/glance/appwidget/BoxChildSelector;->type:Ltnb0;

    .line 14
    .line 15
    iget-object v3, p1, Landroidx/glance/appwidget/BoxChildSelector;->type:Ltnb0;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Landroidx/glance/appwidget/BoxChildSelector;->horizontalAlignment:I

    .line 21
    .line 22
    iget v3, p1, Landroidx/glance/appwidget/BoxChildSelector;->horizontalAlignment:I

    .line 23
    .line 24
    if-ne v1, v3, :cond_3

    .line 25
    .line 26
    iget v1, p0, Landroidx/glance/appwidget/BoxChildSelector;->verticalAlignment:I

    .line 27
    .line 28
    iget p1, p1, Landroidx/glance/appwidget/BoxChildSelector;->verticalAlignment:I

    .line 29
    .line 30
    if-ne v1, p1, :cond_3

    .line 31
    .line 32
    return v0

    .line 33
    :cond_3
    return v2
.end method

.method public final getHorizontalAlignment-PGIyAqw()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/glance/appwidget/BoxChildSelector;->horizontalAlignment:I

    .line 2
    .line 3
    return v0
.end method

.method public final getType()Ltnb0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/glance/appwidget/BoxChildSelector;->type:Ltnb0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVerticalAlignment-mnfRV0w()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/glance/appwidget/BoxChildSelector;->verticalAlignment:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/glance/appwidget/BoxChildSelector;->type:Ltnb0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/glance/appwidget/BoxChildSelector;->horizontalAlignment:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/glance/appwidget/BoxChildSelector;->verticalAlignment:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BoxChildSelector(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/glance/appwidget/BoxChildSelector;->type:Ltnb0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", horizontalAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/glance/appwidget/BoxChildSelector;->horizontalAlignment:I

    invoke-static {v1}, Lug2$a;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", verticalAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/glance/appwidget/BoxChildSelector;->verticalAlignment:I

    invoke-static {v1}, Lug2$b;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
