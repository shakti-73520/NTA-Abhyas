.class public final Ljaf;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lgaf;
.implements Ldbf;


# instance fields
.field public final synthetic a:Lhaf;

.field public b:Ljo9;

.field public c:Lbbf;


# direct methods
.method public constructor <init>(Lhaf;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljaf;->a:Lhaf;

    .line 5
    .line 6
    const-string v0, "androidx.savedstate.SavedStateRegistry"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lhaf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Landroid/os/Bundle;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v1, Landroid/os/Bundle;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Ljaf;->c:Lbbf;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    sget-object v2, Lbbf;->c:Labf;

    .line 27
    .line 28
    invoke-virtual {v2, p0}, Labf;->create(Ldbf;)Lbbf;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Ljaf;->c:Lbbf;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lbbf;->b(Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    new-instance v1, Lied;

    .line 38
    .line 39
    const/16 v2, 0xe

    .line 40
    .line 41
    invoke-direct {v1, p0, v2}, Lied;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Lhaf;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lfaf;

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljaf;->a:Lhaf;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhaf;->a(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Ljaf;->a:Lhaf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhaf;->b()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ljaf;->a:Lhaf;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhaf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lfaf;
    .locals 0

    .line 1
    iget-object p0, p0, Ljaf;->a:Lhaf;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lhaf;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lfaf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getLifecycle()Ljn9;
    .locals 1

    .line 1
    iget-object v0, p0, Ljaf;->b:Ljo9;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ljo9;->k:Lho9;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lho9;->createUnsafe(Lgo9;)Ljo9;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Ljaf;->b:Ljo9;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final getSavedStateRegistry()Lzaf;
    .locals 1

    .line 1
    iget-object v0, p0, Ljaf;->c:Lbbf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lbbf;->c:Labf;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Labf;->create(Ldbf;)Lbbf;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Ljaf;->c:Lbbf;

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-virtual {v0, p0}, Lbbf;->b(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, v0, Lbbf;->b:Lzaf;

    .line 18
    .line 19
    return-object p0
.end method
