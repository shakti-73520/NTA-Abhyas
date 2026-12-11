.class public final synthetic Lytn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ls800;


# direct methods
.method public synthetic constructor <init>(Ls800;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lytn0;->a:Ljava/util/List;

    iput-object p1, p0, Lytn0;->b:Ls800;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lmun0;

    .line 3
    .line 4
    iget-object p1, p0, Lytn0;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v3, v1

    .line 22
    check-cast v3, Ls800;

    .line 23
    .line 24
    iget-object v3, v3, Ls800;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, p0, Lytn0;->b:Ls800;

    .line 27
    .line 28
    iget-object v4, v4, Ls800;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v1, v2

    .line 38
    :goto_0
    check-cast v1, Ls800;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-object v2, v1, Ls800;->c:Ljava/util/List;

    .line 43
    .line 44
    :cond_2
    if-nez v2, :cond_3

    .line 45
    .line 46
    sget-object v2, Ld1x;->a:Ld1x;

    .line 47
    .line 48
    :cond_3
    move-object v3, v2

    .line 49
    const/4 v9, 0x0

    .line 50
    const/16 v10, 0x1fb

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    invoke-static/range {v0 .. v10}, Lmun0;->a(Lmun0;Ljava/util/List;ZLjava/util/List;ZLjava/lang/String;Ljava/util/List;Le5u;Ljava/util/List;ZI)Lmun0;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method
