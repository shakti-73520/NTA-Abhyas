.class public final Lcom/example/learntoearn_lib/streak/models/GoalConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008 \u0008\u0087\u0008\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0006H\u00c6\u0003J\t\u0010 \u001a\u00020\u0008H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0006H\u00c6\u0003JE\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u0006H\u00c6\u0001J\u0014\u0010$\u001a\u00020\u00062\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010&\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\'\u001a\u00020\u0008H\u00d6\u0081\u0004R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0011\u0010\u000e\u001a\u0004\u0008\u0012\u0010\u0010R\u001c\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0013\u0010\u000e\u001a\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0016\u0010\u000e\u001a\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\t\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0019\u0010\u000e\u001a\u0004\u0008\u001a\u0010\u0010R\u001a\u0010\n\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0015\"\u0004\u0008\u001b\u0010\u001c\u00a8\u0006("
    }
    d2 = {
        "Lcom/example/learntoearn_lib/streak/models/GoalConfig;",
        "",
        "day",
        "",
        "id",
        "show",
        "",
        "type",
        "",
        "xp",
        "isSelect",
        "<init>",
        "(IIZLjava/lang/String;IZ)V",
        "getDay$annotations",
        "()V",
        "getDay",
        "()I",
        "getId$annotations",
        "getId",
        "getShow$annotations",
        "getShow",
        "()Z",
        "getType$annotations",
        "getType",
        "()Ljava/lang/String;",
        "getXp$annotations",
        "getXp",
        "setSelect",
        "(Z)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "learntoearn-lib_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final day:I

.field private final id:I

.field private isSelect:Z

.field private final show:Z

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final xp:I


# direct methods
.method public constructor <init>(IIZLjava/lang/String;IZ)V
    .locals 1
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->day:I

    .line 3
    iput p2, p0, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->id:I

    .line 4
    iput-boolean p3, p0, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->show:Z

    .line 5
    iput-object p4, p0, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->type:Ljava/lang/String;

    .line 6
    iput p5, p0, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->xp:I

    .line 7
    iput-boolean p6, p0, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->isSelect:Z

    return-void
.end method

.method public synthetic constructor <init>(IIZLjava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/example/learntoearn_lib/streak/models/GoalConfig;-><init>(IIZLjava/lang/String;IZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/example/learntoearn_lib/streak/models/GoalConfig;IIZLjava/lang/String;IZILjava/lang/Object;)Lcom/example/learntoearn_lib/streak/models/GoalConfig;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->day:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->id:I

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-boolean p3, p0, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->show:Z

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->type:Ljava/lang/String;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget p5, p0, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->xp:I

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-boolean p6, p0, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->isSelect:Z

    :cond_5
    move p7, p5

    move p8, p6

    move p5, p3

    move-object p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->copy(IIZLjava/lang/String;IZ)Lcom/example/learntoearn_lib/streak/models/GoalConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDay$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShow$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getXp$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->day:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->id:I

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->show:Z

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->xp:I

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->isSelect:Z

    return v0
.end method

.method public final copy(IIZLjava/lang/String;IZ)Lcom/example/learntoearn_lib/streak/models/GoalConfig;
    .locals 8
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "type"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/example/learntoearn_lib/streak/models/GoalConfig;

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/example/learntoearn_lib/streak/models/GoalConfig;-><init>(IIZLjava/lang/String;IZ)V

    return-object v1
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
    instance-of v1, p1, Lcom/example/learntoearn_lib/streak/models/GoalConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/example/learntoearn_lib/streak/models/GoalConfig;

    iget v1, p0, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->day:I

    iget v3, p1, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->day:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->id:I

    iget v3, p1, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->id:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->show:Z

    iget-boolean v3, p1, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->show:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->xp:I

    iget v3, p1, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->xp:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->isSelect:Z

    iget-boolean p1, p1, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->isSelect:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getDay()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->day:I

    .line 2
    .line 3
    return v0
.end method

.method public final getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->id:I

    .line 2
    .line 3
    return v0
.end method

.method public final getShow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->show:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getXp()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->xp:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->day:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget v2, p0, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->id:I

    .line 7
    .line 8
    add-int/2addr v0, v2

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->show:Z

    .line 11
    .line 12
    const/16 v3, 0x4d5

    .line 13
    .line 14
    const/16 v4, 0x4cf

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    move v2, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v3

    .line 21
    :goto_0
    add-int/2addr v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v2, p0, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->type:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v2, p0, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->xp:I

    .line 30
    .line 31
    add-int/2addr v0, v2

    .line 32
    mul-int/2addr v0, v1

    .line 33
    iget-boolean v1, p0, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->isSelect:Z

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    move v3, v4

    .line 38
    :cond_1
    add-int/2addr v0, v3

    .line 39
    return v0
.end method

.method public final isSelect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->isSelect:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setSelect(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->isSelect:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->day:I

    .line 2
    .line 3
    iget v1, p0, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->id:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->show:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->type:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->xp:I

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->isSelect:Z

    .line 12
    .line 13
    const-string v6, ", id="

    .line 14
    .line 15
    const-string v7, ", show="

    .line 16
    .line 17
    const-string v8, "GoalConfig(day="

    .line 18
    .line 19
    invoke-static {v0, v8, v6, v1, v7}, Ljsi0;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ", type="

    .line 24
    .line 25
    const-string v6, ", xp="

    .line 26
    .line 27
    invoke-static {v1, v3, v6, v0, v2}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", isSelect="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ")"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method
