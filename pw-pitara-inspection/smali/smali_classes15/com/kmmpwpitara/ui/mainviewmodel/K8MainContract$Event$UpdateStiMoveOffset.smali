.class public final Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$UpdateStiMoveOffset;
.super Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateStiMoveOffset"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u000c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ$\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0011\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\tJ\u001a\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0019\u001a\u0004\u0008\u001a\u0010\tR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u000b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$UpdateStiMoveOffset;",
        "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event;",
        "",
        "index",
        "Lbjl0;",
        "offset",
        "<init>",
        "(IJLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "component1",
        "()I",
        "component2-F1C5BW0",
        "()J",
        "component2",
        "copy-Uv8p0NA",
        "(IJ)Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$UpdateStiMoveOffset;",
        "copy",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getIndex",
        "J",
        "getOffset-F1C5BW0",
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
.field public static final $stable:I


# instance fields
.field private final index:I

.field private final offset:J


# direct methods
.method private constructor <init>(IJ)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    iput p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$UpdateStiMoveOffset;->index:I

    .line 4
    iput-wide p2, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$UpdateStiMoveOffset;->offset:J

    return-void
.end method

.method public synthetic constructor <init>(IJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$UpdateStiMoveOffset;-><init>(IJ)V

    return-void
.end method

.method public static synthetic copy-Uv8p0NA$default(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$UpdateStiMoveOffset;IJILjava/lang/Object;)Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$UpdateStiMoveOffset;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$UpdateStiMoveOffset;->index:I

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-wide p2, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$UpdateStiMoveOffset;->offset:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$UpdateStiMoveOffset;->copy-Uv8p0NA(IJ)Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$UpdateStiMoveOffset;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$UpdateStiMoveOffset;->index:I

    return v0
.end method

.method public final component2-F1C5BW0()J
    .locals 2

    iget-wide v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$UpdateStiMoveOffset;->offset:J

    return-wide v0
.end method

.method public final copy-Uv8p0NA(IJ)Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$UpdateStiMoveOffset;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$UpdateStiMoveOffset;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$UpdateStiMoveOffset;-><init>(IJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$UpdateStiMoveOffset;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$UpdateStiMoveOffset;

    iget v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$UpdateStiMoveOffset;->index:I

    iget v1, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$UpdateStiMoveOffset;->index:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$UpdateStiMoveOffset;->offset:J

    iget-wide v2, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$UpdateStiMoveOffset;->offset:J

    invoke-static {v0, v1, v2, v3}, Lbjl0;->d(JJ)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$UpdateStiMoveOffset;->index:I

    .line 2
    .line 3
    return v0
.end method

.method public final getOffset-F1C5BW0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$UpdateStiMoveOffset;->offset:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$UpdateStiMoveOffset;->index:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$UpdateStiMoveOffset;->offset:J

    .line 6
    .line 7
    invoke-static {v1, v2}, Ldwe0;->a(J)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$UpdateStiMoveOffset;->index:I

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$UpdateStiMoveOffset;->offset:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Lbjl0;->l(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, ", offset="

    .line 10
    .line 11
    const-string v3, ")"

    .line 12
    .line 13
    const-string v4, "UpdateStiMoveOffset(index="

    .line 14
    .line 15
    invoke-static {v0, v4, v2, v1, v3}, Lh7o1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
