.class public final synthetic Ly1m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function3;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1m0;->a:Ljava/lang/String;

    iput-object p2, p0, Ly1m0;->b:Ljava/lang/String;

    iput-object p3, p0, Ly1m0;->c:Ljava/lang/String;

    iput-object p4, p0, Ly1m0;->d:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, Ly1m0;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lkotlin/Pair;

    .line 2
    .line 3
    const-string v1, "batchId"

    .line 4
    .line 5
    iget-object v2, p0, Ly1m0;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lkotlin/Pair;

    .line 11
    .line 12
    const-string v3, "masterBatchId"

    .line 13
    .line 14
    iget-object v4, p0, Ly1m0;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lkotlin/Pair;

    .line 20
    .line 21
    const-string v5, "cohortName"

    .line 22
    .line 23
    iget-object v6, p0, Ly1m0;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v3, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x3

    .line 29
    new-array v5, v5, [Lkotlin/Pair;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    aput-object v0, v5, v7

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    aput-object v1, v5, v0

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    aput-object v3, v5, v0

    .line 39
    .line 40
    invoke-static {v5}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Ly1m0;->e:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    const-string v3, "onboarding_kmp_batch_selected"

    .line 47
    .line 48
    invoke-static {v1, v3, v0}, Lc3m0;->b(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Ly1m0;->d:Lkotlin/jvm/functions/Function3;

    .line 52
    .line 53
    invoke-interface {v0, v2, v4, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object v0
.end method
