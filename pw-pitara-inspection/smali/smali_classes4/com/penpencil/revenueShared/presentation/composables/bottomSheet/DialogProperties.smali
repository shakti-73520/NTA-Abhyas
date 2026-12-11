.class public final Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0013\u001a\u00020\u00032\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0016H\u00d6\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\n\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;",
        "",
        "dismissOnBackPress",
        "",
        "dismissOnClickOutside",
        "usePlatformDefaultWidth",
        "decorFitsSystemWindows",
        "<init>",
        "(ZZZZ)V",
        "getDismissOnBackPress",
        "()Z",
        "getDismissOnClickOutside",
        "getUsePlatformDefaultWidth",
        "getDecorFitsSystemWindows",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "revenueShared_pwProdRelease"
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
.field private final decorFitsSystemWindows:Z

.field private final dismissOnBackPress:Z

.field private final dismissOnClickOutside:Z

.field private final usePlatformDefaultWidth:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;->dismissOnBackPress:Z

    .line 4
    iput-boolean p2, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;->dismissOnClickOutside:Z

    .line 5
    iput-boolean p3, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;->usePlatformDefaultWidth:Z

    .line 6
    iput-boolean p4, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;->decorFitsSystemWindows:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x1

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    .line 7
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;-><init>(ZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;ZZZZILjava/lang/Object;)Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;->dismissOnBackPress:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;->dismissOnClickOutside:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;->usePlatformDefaultWidth:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;->decorFitsSystemWindows:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;->copy(ZZZZ)Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;->dismissOnBackPress:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;->dismissOnClickOutside:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;->usePlatformDefaultWidth:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;->decorFitsSystemWindows:Z

    return v0
.end method

.method public final copy(ZZZZ)Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;-><init>(ZZZZ)V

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
    instance-of v1, p1, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;

    iget-boolean v1, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;->dismissOnBackPress:Z

    iget-boolean v3, p1, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;->dismissOnBackPress:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;->dismissOnClickOutside:Z

    iget-boolean v3, p1, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;->dismissOnClickOutside:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;->usePlatformDefaultWidth:Z

    iget-boolean v3, p1, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;->usePlatformDefaultWidth:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;->decorFitsSystemWindows:Z

    iget-boolean p1, p1, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;->decorFitsSystemWindows:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDecorFitsSystemWindows()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;->decorFitsSystemWindows:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDismissOnBackPress()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;->dismissOnBackPress:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDismissOnClickOutside()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;->dismissOnClickOutside:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getUsePlatformDefaultWidth()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;->usePlatformDefaultWidth:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;->dismissOnBackPress:Z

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
    iget-boolean v3, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;->dismissOnClickOutside:Z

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
    iget-boolean v3, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;->usePlatformDefaultWidth:Z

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
    iget-boolean v3, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;->decorFitsSystemWindows:Z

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
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;->dismissOnBackPress:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;->dismissOnClickOutside:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;->usePlatformDefaultWidth:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;->decorFitsSystemWindows:Z

    .line 8
    .line 9
    const-string v4, ", dismissOnClickOutside="

    .line 10
    .line 11
    const-string v5, ", usePlatformDefaultWidth="

    .line 12
    .line 13
    const-string v6, "DialogProperties(dismissOnBackPress="

    .line 14
    .line 15
    invoke-static {v6, v4, v5, v0, v1}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, ", decorFitsSystemWindows="

    .line 20
    .line 21
    const-string v4, ")"

    .line 22
    .line 23
    invoke-static {v1, v4, v0, v2, v3}, Lxwn1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
