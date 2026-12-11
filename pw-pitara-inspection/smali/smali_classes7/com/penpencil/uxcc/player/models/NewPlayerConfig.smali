.class public final Lcom/penpencil/uxcc/player/models/NewPlayerConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B9\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0008H\u00c6\u0003J;\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0014\u0010\u0018\u001a\u00020\u00032\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001a\u001a\u00020\u001bH\u00d6\u0081\u0004J\n\u0010\u001c\u001a\u00020\u0008H\u00d6\u0081\u0004R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0016\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000cR\u0016\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/penpencil/uxcc/player/models/NewPlayerConfig;",
        "",
        "enabledForLive",
        "",
        "enabledForVOD",
        "enabledForYoutube",
        "enabledForTablet",
        "batches",
        "",
        "<init>",
        "(ZZZZLjava/lang/String;)V",
        "getEnabledForLive",
        "()Z",
        "getEnabledForVOD",
        "getEnabledForYoutube",
        "getEnabledForTablet",
        "getBatches",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "uxcc_pwProdRelease"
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
.field private final batches:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "batches"
    .end annotation
.end field

.field private final enabledForLive:Z
    .annotation runtime Lv741;
        value = "enabledForLive"
    .end annotation
.end field

.field private final enabledForTablet:Z
    .annotation runtime Lv741;
        value = "enabledForTablet"
    .end annotation
.end field

.field private final enabledForVOD:Z
    .annotation runtime Lv741;
        value = "enabledForVOD"
    .end annotation
.end field

.field private final enabledForYoutube:Z
    .annotation runtime Lv741;
        value = "enabledForYoutube"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/penpencil/uxcc/player/models/NewPlayerConfig;-><init>(ZZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZLjava/lang/String;)V
    .locals 1
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "batches"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/models/NewPlayerConfig;->enabledForLive:Z

    .line 4
    iput-boolean p2, p0, Lcom/penpencil/uxcc/player/models/NewPlayerConfig;->enabledForVOD:Z

    .line 5
    iput-boolean p3, p0, Lcom/penpencil/uxcc/player/models/NewPlayerConfig;->enabledForYoutube:Z

    .line 6
    iput-boolean p4, p0, Lcom/penpencil/uxcc/player/models/NewPlayerConfig;->enabledForTablet:Z

    .line 7
    iput-object p5, p0, Lcom/penpencil/uxcc/player/models/NewPlayerConfig;->batches:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    .line 8
    const-string p5, ""

    :cond_4
    move-object p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    .line 9
    invoke-direct/range {p1 .. p6}, Lcom/penpencil/uxcc/player/models/NewPlayerConfig;-><init>(ZZZZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/uxcc/player/models/NewPlayerConfig;ZZZZLjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/uxcc/player/models/NewPlayerConfig;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/uxcc/player/models/NewPlayerConfig;->enabledForLive:Z

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-boolean p2, p0, Lcom/penpencil/uxcc/player/models/NewPlayerConfig;->enabledForVOD:Z

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-boolean p3, p0, Lcom/penpencil/uxcc/player/models/NewPlayerConfig;->enabledForYoutube:Z

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-boolean p4, p0, Lcom/penpencil/uxcc/player/models/NewPlayerConfig;->enabledForTablet:Z

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/penpencil/uxcc/player/models/NewPlayerConfig;->batches:Ljava/lang/String;

    :cond_4
    move p6, p4

    move-object p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/penpencil/uxcc/player/models/NewPlayerConfig;->copy(ZZZZLjava/lang/String;)Lcom/penpencil/uxcc/player/models/NewPlayerConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/NewPlayerConfig;->enabledForLive:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/NewPlayerConfig;->enabledForVOD:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/NewPlayerConfig;->enabledForYoutube:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/NewPlayerConfig;->enabledForTablet:Z

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/NewPlayerConfig;->batches:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZZZZLjava/lang/String;)Lcom/penpencil/uxcc/player/models/NewPlayerConfig;
    .locals 7
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "batches"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/uxcc/player/models/NewPlayerConfig;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/penpencil/uxcc/player/models/NewPlayerConfig;-><init>(ZZZZLjava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/uxcc/player/models/NewPlayerConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/uxcc/player/models/NewPlayerConfig;

    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/models/NewPlayerConfig;->enabledForLive:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/models/NewPlayerConfig;->enabledForLive:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/models/NewPlayerConfig;->enabledForVOD:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/models/NewPlayerConfig;->enabledForVOD:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/models/NewPlayerConfig;->enabledForYoutube:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/models/NewPlayerConfig;->enabledForYoutube:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/models/NewPlayerConfig;->enabledForTablet:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/models/NewPlayerConfig;->enabledForTablet:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/uxcc/player/models/NewPlayerConfig;->batches:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/uxcc/player/models/NewPlayerConfig;->batches:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBatches()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/NewPlayerConfig;->batches:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnabledForLive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/NewPlayerConfig;->enabledForLive:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnabledForTablet()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/NewPlayerConfig;->enabledForTablet:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnabledForVOD()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/NewPlayerConfig;->enabledForVOD:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnabledForYoutube()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/NewPlayerConfig;->enabledForYoutube:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/NewPlayerConfig;->enabledForLive:Z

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
    iget-boolean v3, p0, Lcom/penpencil/uxcc/player/models/NewPlayerConfig;->enabledForVOD:Z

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
    iget-boolean v3, p0, Lcom/penpencil/uxcc/player/models/NewPlayerConfig;->enabledForYoutube:Z

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    move v3, v2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move v3, v1

    .line 31
    :goto_2
    add-int/2addr v0, v3

    .line 32
    mul-int/lit8 v0, v0, 0x1f

    .line 33
    .line 34
    iget-boolean v3, p0, Lcom/penpencil/uxcc/player/models/NewPlayerConfig;->enabledForTablet:Z

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    move v1, v2

    .line 39
    :cond_3
    add-int/2addr v0, v1

    .line 40
    mul-int/lit8 v0, v0, 0x1f

    .line 41
    .line 42
    iget-object v1, p0, Lcom/penpencil/uxcc/player/models/NewPlayerConfig;->batches:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/2addr v1, v0

    .line 49
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/NewPlayerConfig;->enabledForLive:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/models/NewPlayerConfig;->enabledForVOD:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/penpencil/uxcc/player/models/NewPlayerConfig;->enabledForYoutube:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/penpencil/uxcc/player/models/NewPlayerConfig;->enabledForTablet:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/uxcc/player/models/NewPlayerConfig;->batches:Ljava/lang/String;

    .line 10
    .line 11
    const-string v5, ", enabledForVOD="

    .line 12
    .line 13
    const-string v6, ", enabledForYoutube="

    .line 14
    .line 15
    const-string v7, "NewPlayerConfig(enabledForLive="

    .line 16
    .line 17
    invoke-static {v7, v5, v6, v0, v1}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ", enabledForTablet="

    .line 22
    .line 23
    const-string v5, ", batches="

    .line 24
    .line 25
    invoke-static {v1, v5, v0, v2, v3}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 26
    .line 27
    .line 28
    const-string v1, ")"

    .line 29
    .line 30
    invoke-static {v0, v4, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
