.class public final Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0015\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B9\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J;\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0017\u001a\u00020\u00032\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u00d6\u0083\u0004J\n\u0010\u001a\u001a\u00020\u001bH\u00d6\u0081\u0004J\n\u0010\u001c\u001a\u00020\u001dH\u00d6\u0081\u0004R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0002\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001e\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0004\u0010\n\"\u0004\u0008\r\u0010\u000cR\u001e\u0010\u0005\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\n\"\u0004\u0008\u000e\u0010\u000cR\u001e\u0010\u0006\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\n\"\u0004\u0008\u000f\u0010\u000cR\u001e\u0010\u0007\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\n\"\u0004\u0008\u0010\u0010\u000c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;",
        "Ljava/io/Serializable;",
        "isBannersEnabled",
        "",
        "isFiltersEnabled",
        "isSearchEnabled",
        "isWalletEnabled",
        "isEnabled",
        "<init>",
        "(ZZZZZ)V",
        "()Z",
        "setBannersEnabled",
        "(Z)V",
        "setFiltersEnabled",
        "setSearchEnabled",
        "setWalletEnabled",
        "setEnabled",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "khazana_pwProdRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private isBannersEnabled:Z
    .annotation runtime Lv741;
        value = "isBannersEnabled"
    .end annotation
.end field

.field private isEnabled:Z
    .annotation runtime Lv741;
        value = "isEnabled"
    .end annotation
.end field

.field private isFiltersEnabled:Z
    .annotation runtime Lv741;
        value = "isFiltersEnabled"
    .end annotation
.end field

.field private isSearchEnabled:Z
    .annotation runtime Lv741;
        value = "isSearchEnabled"
    .end annotation
.end field

.field private isWalletEnabled:Z
    .annotation runtime Lv741;
        value = "isWalletEnabled"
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

    invoke-direct/range {v0 .. v7}, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;-><init>(ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;->isBannersEnabled:Z

    .line 4
    iput-boolean p2, p0, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;->isFiltersEnabled:Z

    .line 5
    iput-boolean p3, p0, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;->isSearchEnabled:Z

    .line 6
    iput-boolean p4, p0, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;->isWalletEnabled:Z

    .line 7
    iput-boolean p5, p0, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;->isEnabled:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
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

    move p6, v0

    :goto_0
    move p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_4
    move p6, p5

    goto :goto_0

    .line 8
    :goto_1
    invoke-direct/range {p1 .. p6}, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;-><init>(ZZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;ZZZZZILjava/lang/Object;)Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;->isBannersEnabled:Z

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-boolean p2, p0, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;->isFiltersEnabled:Z

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-boolean p3, p0, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;->isSearchEnabled:Z

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-boolean p4, p0, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;->isWalletEnabled:Z

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-boolean p5, p0, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;->isEnabled:Z

    :cond_4
    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;->copy(ZZZZZ)Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;->isBannersEnabled:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;->isFiltersEnabled:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;->isSearchEnabled:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;->isWalletEnabled:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;->isEnabled:Z

    return v0
.end method

.method public final copy(ZZZZZ)Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;-><init>(ZZZZZ)V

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
    instance-of v1, p1, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;

    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;->isBannersEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;->isBannersEnabled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;->isFiltersEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;->isFiltersEnabled:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;->isSearchEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;->isSearchEnabled:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;->isWalletEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;->isWalletEnabled:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;->isEnabled:Z

    iget-boolean p1, p1, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;->isEnabled:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;->isBannersEnabled:Z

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
    iget-boolean v3, p0, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;->isFiltersEnabled:Z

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
    iget-boolean v3, p0, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;->isSearchEnabled:Z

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
    iget-boolean v3, p0, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;->isWalletEnabled:Z

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    move v3, v2

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move v3, v1

    .line 41
    :goto_3
    add-int/2addr v0, v3

    .line 42
    mul-int/lit8 v0, v0, 0x1f

    .line 43
    .line 44
    iget-boolean v3, p0, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;->isEnabled:Z

    .line 45
    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    move v1, v2

    .line 49
    :cond_4
    add-int/2addr v0, v1

    .line 50
    return v0
.end method

.method public final isBannersEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;->isBannersEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;->isEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFiltersEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;->isFiltersEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSearchEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;->isSearchEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isWalletEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;->isWalletEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setBannersEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;->isBannersEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;->isEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFiltersEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;->isFiltersEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSearchEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;->isSearchEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setWalletEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;->isWalletEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;->isBannersEnabled:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;->isFiltersEnabled:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;->isSearchEnabled:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;->isWalletEnabled:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/penpencil/khazana/network/response/models/BatchListingEnabled;->isEnabled:Z

    .line 10
    .line 11
    const-string v5, ", isFiltersEnabled="

    .line 12
    .line 13
    const-string v6, ", isSearchEnabled="

    .line 14
    .line 15
    const-string v7, "BatchListingEnabled(isBannersEnabled="

    .line 16
    .line 17
    invoke-static {v7, v5, v6, v0, v1}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ", isWalletEnabled="

    .line 22
    .line 23
    const-string v5, ", isEnabled="

    .line 24
    .line 25
    invoke-static {v1, v5, v0, v2, v3}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 26
    .line 27
    .line 28
    const-string v1, ")"

    .line 29
    .line 30
    invoke-static {v0, v4, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
