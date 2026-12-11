.class public final Lf4p0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf4p0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf4p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lf4p0$b;->a:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Loub0;II)I
    .locals 0
    .param p1    # Loub0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget p2, p0, Lf4p0$b;->a:F

    .line 2
    .line 3
    iget-object p1, p1, Loub0;->b:Luda1;

    .line 4
    .line 5
    invoke-interface {p1, p2}, Lhns;->roundToPx-0680j_4(F)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lf4p0$b;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lf4p0$b;

    .line 12
    .line 13
    iget p1, p1, Lf4p0$b;->a:F

    .line 14
    .line 15
    iget v0, p0, Lf4p0$b;->a:F

    .line 16
    .line 17
    invoke-static {v0, p1}, Ltau;->e(FF)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lf4p0$b;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
