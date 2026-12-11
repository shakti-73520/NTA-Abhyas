.class public final Lcom/penpencil/live_class/presentation/viewmodel/y$i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/live_class/presentation/viewmodel/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/live_class/presentation/viewmodel/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i0"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/penpencil/live_class/presentation/viewmodel/y$i0;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/penpencil/live_class/presentation/viewmodel/y$i0;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/penpencil/live_class/presentation/viewmodel/y$i0;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/live_class/presentation/viewmodel/y$i0;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/live_class/presentation/viewmodel/y$i0;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/penpencil/live_class/presentation/viewmodel/y$i0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/penpencil/live_class/presentation/viewmodel/y$i0;

    iget-boolean v0, p0, Lcom/penpencil/live_class/presentation/viewmodel/y$i0;->a:Z

    iget-boolean v1, p1, Lcom/penpencil/live_class/presentation/viewmodel/y$i0;->a:Z

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/penpencil/live_class/presentation/viewmodel/y$i0;->b:Z

    iget-boolean v1, p1, Lcom/penpencil/live_class/presentation/viewmodel/y$i0;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/penpencil/live_class/presentation/viewmodel/y$i0;->c:Z

    iget-boolean p1, p1, Lcom/penpencil/live_class/presentation/viewmodel/y$i0;->c:Z

    if-eq v0, p1, :cond_4

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/live_class/presentation/viewmodel/y$i0;->a:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-boolean v3, p0, Lcom/penpencil/live_class/presentation/viewmodel/y$i0;->b:Z

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    move v3, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v3, v1

    .line 21
    :goto_1
    add-int/2addr v0, v3

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    iget-boolean v3, p0, Lcom/penpencil/live_class/presentation/viewmodel/y$i0;->c:Z

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    move v1, v2

    .line 29
    :cond_2
    add-int/2addr v0, v1

    .line 30
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, ", isPortrait="

    .line 2
    .line 3
    const-string v1, ", openLeaderboard="

    .line 4
    .line 5
    const-string v2, "OnOpenPolls(isOpen="

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/penpencil/live_class/presentation/viewmodel/y$i0;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/penpencil/live_class/presentation/viewmodel/y$i0;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v0, v1, v3, v4}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ")"

    .line 16
    .line 17
    iget-boolean v2, p0, Lcom/penpencil/live_class/presentation/viewmodel/y$i0;->c:Z

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
