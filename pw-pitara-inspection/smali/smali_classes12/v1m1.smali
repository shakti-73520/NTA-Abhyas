.class public final synthetic Lv1m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lx1m1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;

.field public final synthetic d:Lapp/cash/zipline/loader/internal/cache/Files;


# direct methods
.method public synthetic constructor <init>(Lx1m1;Ljava/lang/String;Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;Lapp/cash/zipline/loader/internal/cache/Files;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1m1;->a:Lx1m1;

    iput-object p2, p0, Lv1m1;->b:Ljava/lang/String;

    iput-object p3, p0, Lv1m1;->c:Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;

    iput-object p4, p0, Lv1m1;->d:Lapp/cash/zipline/loader/internal/cache/Files;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcbg1;

    .line 2
    .line 3
    const-string v0, "$this$transaction"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lv1m1;->a:Lx1m1;

    .line 9
    .line 10
    iget-object v0, p1, Lx1m1;->b:Lior;

    .line 11
    .line 12
    iget-object v1, v0, Lior;->b:Lguq0;

    .line 13
    .line 14
    iget-object v2, p0, Lv1m1;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lguq0;->c(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lv1m1;->c:Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;

    .line 20
    .line 21
    invoke-virtual {v1}, Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;->getManifest()Lapp/cash/zipline/ZiplineManifest;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lapp/cash/zipline/ZiplineManifest;->getModules()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/util/Map$Entry;

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lapp/cash/zipline/ZiplineManifest$Module;

    .line 54
    .line 55
    iget-object v4, v0, Lior;->a:Lapp/cash/zipline/loader/internal/cache/a;

    .line 56
    .line 57
    invoke-virtual {v3}, Lapp/cash/zipline/ZiplineManifest$Module;->getSha256()Lp8d;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Lp8d;->j()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v4, v3}, Lapp/cash/zipline/loader/internal/cache/a;->d(Ljava/lang/String;)Lapp/cash/zipline/loader/internal/cache/a$b;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Lj6y;->executeAsOneOrNull()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lapp/cash/zipline/loader/internal/cache/Files;

    .line 74
    .line 75
    if-eqz v3, :cond_0

    .line 76
    .line 77
    invoke-virtual {v3}, Lapp/cash/zipline/loader/internal/cache/Files;->getId()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    invoke-virtual {p1, v3, v4, v2}, Lx1m1;->i(JLjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object v0, p0, Lv1m1;->d:Lapp/cash/zipline/loader/internal/cache/Files;

    .line 86
    .line 87
    invoke-virtual {v0}, Lapp/cash/zipline/loader/internal/cache/Files;->getId()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    invoke-virtual {p1, v0, v1, v2}, Lx1m1;->i(JLjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1
.end method
