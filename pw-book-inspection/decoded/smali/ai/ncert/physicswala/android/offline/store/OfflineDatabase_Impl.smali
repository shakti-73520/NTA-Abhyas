.class public final Lai/ncert/physicswala/android/offline/store/OfflineDatabase_Impl;
.super Lai/ncert/physicswala/android/offline/store/OfflineDatabase;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lai/ncert/physicswala/android/offline/store/OfflineDatabase_Impl;",
        "Lai/ncert/physicswala/android/offline/store/OfflineDatabase;",
        "<init>",
        "()V",
        "pw-books-prod-v1.7.8(78)_release"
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
.field public final l:Lytg;

.field public final m:Lytg;

.field public final n:Lytg;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lai/ncert/physicswala/android/offline/store/OfflineDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lolb;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lolb;-><init>(Lai/ncert/physicswala/android/offline/store/OfflineDatabase_Impl;B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lai/ncert/physicswala/android/offline/store/OfflineDatabase_Impl;->l:Lytg;

    .line 15
    .line 16
    new-instance v0, Lolb;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Lolb;-><init>(Lai/ncert/physicswala/android/offline/store/OfflineDatabase_Impl;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lai/ncert/physicswala/android/offline/store/OfflineDatabase_Impl;->m:Lytg;

    .line 27
    .line 28
    new-instance v0, Lolb;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-direct {v0, p0, v1}, Lolb;-><init>(Lai/ncert/physicswala/android/offline/store/OfflineDatabase_Impl;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lai/ncert/physicswala/android/offline/store/OfflineDatabase_Impl;->n:Lytg;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 4

    .line 1
    const-string v0, "offline_chapters"

    .line 2
    .line 3
    const-string v1, "annotations"

    .line 4
    .line 5
    const-string v2, "offline_books"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lw2f;->a()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lw2f;->b()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lfqe;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x3

    .line 21
    invoke-direct {v1, p0, v0, v2, v3}, Lfqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lz6c;->G(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final e(Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final f()Lni8;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lni8;

    .line 12
    .line 13
    const-string v3, "offline_chapters"

    .line 14
    .line 15
    const-string v4, "annotations"

    .line 16
    .line 17
    const-string v5, "offline_books"

    .line 18
    .line 19
    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v2, p0, v0, v1, v3}, Lni8;-><init>(Lw2f;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;[Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v2
.end method

.method public final g()Lo5c;
    .locals 1

    .line 1
    new-instance v0, Lplb;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lplb;-><init>(Lai/ncert/physicswala/android/offline/store/OfflineDatabase_Impl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final j()Ljava/util/Set;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final k()Ljava/util/LinkedHashMap;
    .locals 2

    .line 1
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v0, Lxkb;

    .line 7
    .line 8
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lyt5;->a:Lyt5;

    .line 13
    .line 14
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-class v0, Lflb;

    .line 18
    .line 19
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-class v0, Lse0;

    .line 27
    .line 28
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method public final t()Lse0;
    .locals 0

    .line 1
    iget-object p0, p0, Lai/ncert/physicswala/android/offline/store/OfflineDatabase_Impl;->n:Lytg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lytg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lse0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final u()Lxkb;
    .locals 0

    .line 1
    iget-object p0, p0, Lai/ncert/physicswala/android/offline/store/OfflineDatabase_Impl;->l:Lytg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lytg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxkb;

    .line 8
    .line 9
    return-object p0
.end method

.method public final v()Lflb;
    .locals 0

    .line 1
    iget-object p0, p0, Lai/ncert/physicswala/android/offline/store/OfflineDatabase_Impl;->m:Lytg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lytg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lflb;

    .line 8
    .line 9
    return-object p0
.end method
