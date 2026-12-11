.class public final synthetic Lx5f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lc25;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lc25;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx5f;->a:Lc25;

    iput-object p2, p0, Lx5f;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Luw41;

    .line 2
    .line 3
    const-string v0, "level"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Luw41;->d:Ljava/util/Set;

    .line 9
    .line 10
    iget-object v1, p0, Lx5f;->a:Lc25;

    .line 11
    .line 12
    iget-object v2, v1, Lc25;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v2}, Lam41;->i(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, p1, Luw41;->e:Ljava/util/Map;

    .line 19
    .line 20
    iget-object v1, v1, Lc25;->a:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v3, Lkotlin/Pair;

    .line 23
    .line 24
    iget-object v4, p0, Lx5f;->b:Ljava/util/List;

    .line 25
    .line 26
    invoke-direct {v3, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v3}, Lwrf0;->n(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x7

    .line 34
    invoke-static {p1, v0, v1, v2}, Luw41;->a(Luw41;Ljava/util/LinkedHashSet;Ljava/util/Map;I)Luw41;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method
