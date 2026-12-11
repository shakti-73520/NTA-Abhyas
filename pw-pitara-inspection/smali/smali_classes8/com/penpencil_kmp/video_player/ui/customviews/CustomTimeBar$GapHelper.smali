.class final Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GapHelper"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\tH\u00c6\u0003J;\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0014\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001d\u001a\u00020\tH\u00d6\u0081\u0004J\n\u0010\u001e\u001a\u00020\u001fH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006 "
    }
    d2 = {
        "Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;",
        "",
        "startTimeMs",
        "",
        "endTimeMs",
        "startScreenPosition",
        "",
        "endScreenPosition",
        "color",
        "",
        "<init>",
        "(JJFFI)V",
        "getStartTimeMs",
        "()J",
        "getEndTimeMs",
        "getStartScreenPosition",
        "()F",
        "getEndScreenPosition",
        "getColor",
        "()I",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "kmm-video-player_release"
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
.field private final color:I

.field private final endScreenPosition:F

.field private final endTimeMs:J

.field private final startScreenPosition:F

.field private final startTimeMs:J


# direct methods
.method public constructor <init>(JJFFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->startTimeMs:J

    .line 3
    iput-wide p3, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->endTimeMs:J

    .line 4
    iput p5, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->startScreenPosition:F

    .line 5
    iput p6, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->endScreenPosition:F

    .line 6
    iput p7, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->color:I

    return-void
.end method

.method public synthetic constructor <init>(JJFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v8, v0

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move v6, p5

    move v7, p6

    goto :goto_1

    :cond_0
    move/from16 v8, p7

    goto :goto_0

    .line 7
    :goto_1
    invoke-direct/range {v1 .. v8}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;-><init>(JJFFI)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;JJFFIILjava/lang/Object;)Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;
    .locals 8

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->startTimeMs:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->endTimeMs:J

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    iget p5, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->startScreenPosition:F

    :cond_2
    move v5, p5

    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    iget p6, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->endScreenPosition:F

    :cond_3
    move v6, p6

    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    iget p7, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->color:I

    :cond_4
    move-object v0, p0

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->copy(JJFFI)Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->startTimeMs:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->endTimeMs:J

    return-wide v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->startScreenPosition:F

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->endScreenPosition:F

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->color:I

    return v0
.end method

.method public final copy(JJFFI)Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;-><init>(JJFFI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;

    iget-wide v3, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->startTimeMs:J

    iget-wide v5, p1, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->startTimeMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->endTimeMs:J

    iget-wide v5, p1, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->endTimeMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->startScreenPosition:F

    iget v3, p1, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->startScreenPosition:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->endScreenPosition:F

    iget v3, p1, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->endScreenPosition:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->color:I

    iget p1, p1, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->color:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->color:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEndScreenPosition()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->endScreenPosition:F

    .line 2
    .line 3
    return v0
.end method

.method public final getEndTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->endTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStartScreenPosition()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->startScreenPosition:F

    .line 2
    .line 3
    return v0
.end method

.method public final getStartTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->startTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->startTimeMs:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v3, v0, v2

    .line 6
    .line 7
    xor-long/2addr v0, v3

    .line 8
    long-to-int v0, v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-wide v3, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->endTimeMs:J

    .line 13
    .line 14
    ushr-long v5, v3, v2

    .line 15
    .line 16
    xor-long/2addr v3, v5

    .line 17
    long-to-int v2, v3

    .line 18
    add-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget v2, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->startScreenPosition:F

    .line 21
    .line 22
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget v2, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->endScreenPosition:F

    .line 27
    .line 28
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget v1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->color:I

    .line 33
    .line 34
    add-int/2addr v0, v1

    .line 35
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->startTimeMs:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->endTimeMs:J

    .line 4
    .line 5
    iget v4, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->startScreenPosition:F

    .line 6
    .line 7
    iget v5, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->endScreenPosition:F

    .line 8
    .line 9
    iget v6, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->color:I

    .line 10
    .line 11
    const-string v7, "GapHelper(startTimeMs="

    .line 12
    .line 13
    const-string v8, ", endTimeMs="

    .line 14
    .line 15
    invoke-static {v0, v1, v7, v8}, Lgq51;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", startScreenPosition="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", endScreenPosition="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", color="

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ")"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method
