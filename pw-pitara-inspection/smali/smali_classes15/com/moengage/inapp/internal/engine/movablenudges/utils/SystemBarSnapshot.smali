.class public final Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u001b\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0006H\u00c6\u0003JO\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u0006H\u00c6\u0001J\u0014\u0010\u001e\u001a\u00020\u00032\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010 \u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u0010!\u001a\u00020\"H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0011\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011R\u0011\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0011\u00a8\u0006#"
    }
    d2 = {
        "Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;",
        "",
        "statusBarVisible",
        "",
        "navBarVisible",
        "navBarLeftPx",
        "",
        "navBarRightPx",
        "navBarBottomPx",
        "contentStackHeightPx",
        "contentStackWidthPx",
        "<init>",
        "(ZZIIIII)V",
        "getStatusBarVisible",
        "()Z",
        "getNavBarVisible",
        "getNavBarLeftPx",
        "()I",
        "getNavBarRightPx",
        "getNavBarBottomPx",
        "getContentStackHeightPx",
        "getContentStackWidthPx",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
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


# instance fields
.field private final contentStackHeightPx:I

.field private final contentStackWidthPx:I

.field private final navBarBottomPx:I

.field private final navBarLeftPx:I

.field private final navBarRightPx:I

.field private final navBarVisible:Z

.field private final statusBarVisible:Z


# direct methods
.method public constructor <init>(ZZIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->statusBarVisible:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->navBarVisible:Z

    .line 7
    .line 8
    iput p3, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->navBarLeftPx:I

    .line 9
    .line 10
    iput p4, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->navBarRightPx:I

    .line 11
    .line 12
    iput p5, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->navBarBottomPx:I

    .line 13
    .line 14
    iput p6, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->contentStackHeightPx:I

    .line 15
    .line 16
    iput p7, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->contentStackWidthPx:I

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic copy$default(Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;ZZIIIIIILjava/lang/Object;)Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-boolean p1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->statusBarVisible:Z

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-boolean p2, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->navBarVisible:Z

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget p3, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->navBarLeftPx:I

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget p4, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->navBarRightPx:I

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget p5, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->navBarBottomPx:I

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget p6, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->contentStackHeightPx:I

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget p7, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->contentStackWidthPx:I

    :cond_6
    move p8, p6

    move p9, p7

    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->copy(ZZIIIII)Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->statusBarVisible:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->navBarVisible:Z

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->navBarLeftPx:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->navBarRightPx:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->navBarBottomPx:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->contentStackHeightPx:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->contentStackWidthPx:I

    return v0
.end method

.method public final copy(ZZIIIII)Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;-><init>(ZZIIIII)V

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
    instance-of v1, p1, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;

    iget-boolean v1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->statusBarVisible:Z

    iget-boolean v3, p1, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->statusBarVisible:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->navBarVisible:Z

    iget-boolean v3, p1, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->navBarVisible:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->navBarLeftPx:I

    iget v3, p1, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->navBarLeftPx:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->navBarRightPx:I

    iget v3, p1, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->navBarRightPx:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->navBarBottomPx:I

    iget v3, p1, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->navBarBottomPx:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->contentStackHeightPx:I

    iget v3, p1, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->contentStackHeightPx:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->contentStackWidthPx:I

    iget p1, p1, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->contentStackWidthPx:I

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getContentStackHeightPx()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->contentStackHeightPx:I

    .line 2
    .line 3
    return v0
.end method

.method public final getContentStackWidthPx()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->contentStackWidthPx:I

    .line 2
    .line 3
    return v0
.end method

.method public final getNavBarBottomPx()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->navBarBottomPx:I

    .line 2
    .line 3
    return v0
.end method

.method public final getNavBarLeftPx()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->navBarLeftPx:I

    .line 2
    .line 3
    return v0
.end method

.method public final getNavBarRightPx()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->navBarRightPx:I

    .line 2
    .line 3
    return v0
.end method

.method public final getNavBarVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->navBarVisible:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getStatusBarVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->statusBarVisible:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->statusBarVisible:Z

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
    iget-boolean v3, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->navBarVisible:Z

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    move v1, v2

    .line 19
    :cond_1
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget v1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->navBarLeftPx:I

    .line 23
    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget v1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->navBarRightPx:I

    .line 28
    .line 29
    add-int/2addr v0, v1

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget v1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->navBarBottomPx:I

    .line 33
    .line 34
    add-int/2addr v0, v1

    .line 35
    mul-int/lit8 v0, v0, 0x1f

    .line 36
    .line 37
    iget v1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->contentStackHeightPx:I

    .line 38
    .line 39
    add-int/2addr v0, v1

    .line 40
    mul-int/lit8 v0, v0, 0x1f

    .line 41
    .line 42
    iget v1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->contentStackWidthPx:I

    .line 43
    .line 44
    add-int/2addr v0, v1

    .line 45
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
    const-string v1, "SystemBarSnapshot(statusBarVisible="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->statusBarVisible:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", navBarVisible="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->navBarVisible:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", navBarLeftPx="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->navBarLeftPx:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", navBarRightPx="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->navBarRightPx:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", navBarBottomPx="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->navBarBottomPx:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", contentStackHeightPx="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->contentStackHeightPx:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", contentStackWidthPx="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->contentStackWidthPx:I

    .line 69
    .line 70
    const/16 v2, 0x29

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lm96;->a(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
