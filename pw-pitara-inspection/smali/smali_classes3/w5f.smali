.class public final synthetic Lw5f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lc25;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Luw41;


# direct methods
.method public synthetic constructor <init>(Lc25;Ljava/util/List;Luw41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw5f;->a:Lc25;

    iput-object p2, p0, Lw5f;->b:Ljava/util/List;

    iput-object p3, p0, Lw5f;->c:Luw41;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lv6f;

    .line 3
    .line 4
    const-string p1, "$this$updateState"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, v0, Lv6f;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object p1, v0, Lv6f;->d:Ljava/util/List;

    .line 19
    .line 20
    new-instance v1, Luw41;

    .line 21
    .line 22
    iget-object v2, p0, Lw5f;->c:Luw41;

    .line 23
    .line 24
    iget-object v2, v2, Luw41;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p0, Lw5f;->a:Lc25;

    .line 27
    .line 28
    iget-object v4, p0, Lw5f;->b:Ljava/util/List;

    .line 29
    .line 30
    invoke-direct {v1, v3, v4, v2}, Luw41;-><init>(Lc25;Ljava/util/List;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/4 v11, 0x0

    .line 38
    const/16 v12, 0xff7

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    invoke-static/range {v0 .. v12}, Lv6f;->a(Lv6f;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZZZI)Lv6f;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method
