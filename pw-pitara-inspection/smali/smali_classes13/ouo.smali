.class public final Louo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Louo$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lmq30;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "ep_programId_refer"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Louo;->a:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v0, Lmq30;->e:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "ep_programId_batch_purchased"

    .line 14
    .line 15
    invoke-static {v0, v1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Louo;->b:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v0, Lmq30;->e:Ljava/lang/String;

    .line 22
    .line 23
    const-string v1, "ep_programId_batch_topic_content"

    .line 24
    .line 25
    invoke-static {v0, v1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Louo;->c:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v0, Lmq30;->e:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "ep_programId_faq"

    .line 34
    .line 35
    invoke-static {v0, v1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Louo;->d:Ljava/lang/String;

    .line 40
    .line 41
    sget-object v0, Lmq30;->e:Ljava/lang/String;

    .line 42
    .line 43
    const-string v1, "ep_programId_wallet"

    .line 44
    .line 45
    invoke-static {v0, v1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Louo;->e:Ljava/lang/String;

    .line 50
    .line 51
    sget-object v0, Lnhc;->a:Lkotlin/Lazy;

    .line 52
    .line 53
    const-string v0, "61691fc4df863600d47315f0"

    .line 54
    .line 55
    sput-object v0, Louo;->f:Ljava/lang/String;

    .line 56
    .line 57
    const-string v0, "marketplace-stage.physicswallah.live"

    .line 58
    .line 59
    const-string v1, "shopify-marketplace-stage.physicswallah.live"

    .line 60
    .line 61
    const-string v2, "store.pw.live"

    .line 62
    .line 63
    const-string v3, "shop.pw.live"

    .line 64
    .line 65
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Louo;->g:Ljava/util/List;

    .line 74
    .line 75
    check-cast v0, Ljava/util/Collection;

    .line 76
    .line 77
    const-string v1, "shopifycdn.com"

    .line 78
    .line 79
    const-string v2, "myshopify.com"

    .line 80
    .line 81
    const-string v3, "cdn.shopify.com"

    .line 82
    .line 83
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/lang/Iterable;

    .line 92
    .line 93
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Louo;->h:Ljava/util/ArrayList;

    .line 98
    .line 99
    return-void
.end method

.method public static a()Ljava/util/ArrayList;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Louo;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b()Ljava/util/List;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Louo;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
