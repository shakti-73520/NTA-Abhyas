.class public final synthetic Lru90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxgw;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru90;->a:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final a(Lt7g0;)Lugw;
    .locals 12

    .line 1
    const-string p1, "drmRequestCallback"

    .line 2
    .line 3
    iget-object v0, p0, Lru90;->a:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v2, Ld9d;->c:Ljava/util/UUID;

    .line 9
    .line 10
    const-string p1, "CLEARKEY_UUID"

    .line 11
    .line 12
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lxg10;->n(Ljava/util/UUID;)Lxg10;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, "newInstance(...)"

    .line 20
    .line 21
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Li3j0;

    .line 25
    .line 26
    invoke-direct {v4, v0}, Li3j0;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    new-array v7, v0, [I

    .line 36
    .line 37
    new-instance v9, Ly8s;

    .line 38
    .line 39
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lk9y$a;

    .line 43
    .line 44
    invoke-direct {v3, p1}, Lk9y$a;-><init>(Lxg10;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v1, Lv6s;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v8, 0x1

    .line 54
    const-wide/32 v10, 0x493e0

    .line 55
    .line 56
    .line 57
    invoke-direct/range {v1 .. v11}, Lv6s;-><init>(Ljava/util/UUID;Lk9y$c;Lp7g0;Ljava/util/HashMap;Z[IZLy8s;J)V

    .line 58
    .line 59
    .line 60
    const-string p1, "build(...)"

    .line 61
    .line 62
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v1
.end method
