.class public final Lci50$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lci50;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lci50;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "p"
.end annotation


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lci50$p;->a:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lci50$p;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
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
    instance-of v1, p1, Lci50$p;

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
    check-cast p1, Lci50$p;

    .line 12
    .line 13
    iget v1, p0, Lci50$p;->a:I

    .line 14
    .line 15
    iget v3, p1, Lci50$p;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lci50$p;->b:Z

    .line 21
    .line 22
    iget-boolean p1, p1, Lci50$p;->b:Z

    .line 23
    .line 24
    if-eq v1, p1, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lci50$p;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lci50$p;->b:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, ", isOpening="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget v2, p0, Lci50$p;->a:I

    .line 6
    .line 7
    const-string v3, "OnPaywallHowToCancelViewed(selectedPlanIndex="

    .line 8
    .line 9
    iget-boolean v4, p0, Lci50$p;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v1, v4}, Lz7l0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
