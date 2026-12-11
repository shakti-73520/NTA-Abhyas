.class public final Lc0s$c$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.markTech.deeplink.DeepLinkHandlerKt$launchPreLoginBatchListingResolution$work$1$1"
    f = "DeepLinkHandler.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc0s$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Boolean;

.field public final synthetic h:Z

.field public final synthetic i:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/app/Activity;ZLjava/lang/Boolean;ZLandroid/content/Context;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/app/Activity;",
            "Z",
            "Ljava/lang/Boolean;",
            "Z",
            "Landroid/content/Context;",
            "Lhap<",
            "-",
            "Lc0s$c$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc0s$c$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lc0s$c$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lc0s$c$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lc0s$c$a;->d:Ljava/util/Map;

    .line 8
    .line 9
    iput-object p5, p0, Lc0s$c$a;->e:Landroid/app/Activity;

    .line 10
    .line 11
    iput-boolean p6, p0, Lc0s$c$a;->f:Z

    .line 12
    .line 13
    iput-object p7, p0, Lc0s$c$a;->g:Ljava/lang/Boolean;

    .line 14
    .line 15
    iput-boolean p8, p0, Lc0s$c$a;->h:Z

    .line 16
    .line 17
    iput-object p9, p0, Lc0s$c$a;->i:Landroid/content/Context;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Labb1;-><init>(ILhap;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lc0s$c$a;

    .line 2
    .line 3
    iget-boolean v8, p0, Lc0s$c$a;->h:Z

    .line 4
    .line 5
    iget-object v9, p0, Lc0s$c$a;->i:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lc0s$c$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lc0s$c$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lc0s$c$a;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lc0s$c$a;->d:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v5, p0, Lc0s$c$a;->e:Landroid/app/Activity;

    .line 16
    .line 17
    iget-boolean v6, p0, Lc0s$c$a;->f:Z

    .line 18
    .line 19
    iget-object v7, p0, Lc0s$c$a;->g:Ljava/lang/Boolean;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lc0s$c$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/app/Activity;ZLjava/lang/Boolean;ZLandroid/content/Context;Lhap;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lc0s$c$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc0s$c$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc0s$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lc0s$c$a;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lc0s$c$a;->a:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    sget-object v1, Ltnt;->a:Lobs;

    .line 20
    .line 21
    sget-object v1, Lr8s;->b:Lr8s;

    .line 22
    .line 23
    invoke-static {v1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lc0s$c$a$a;

    .line 28
    .line 29
    iget-object v3, p0, Lc0s$c$a;->i:Landroid/content/Context;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct {v2, v3, p1, v4}, Lc0s$c$a$a;-><init>(Landroid/content/Context;Ljava/lang/String;Lhap;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    invoke-static {v1, v4, v4, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lc0s$c$a;->d:Ljava/util/Map;

    .line 40
    .line 41
    invoke-static {p1}, Lwrf0;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object v1, Lwdw0;->b:Lwdw0;

    .line 46
    .line 47
    const-string v1, "preLoginPageSlug"

    .line 48
    .line 49
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string v1, "cohortId"

    .line 53
    .line 54
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :goto_0
    move-object v1, p1

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    :goto_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lyok1;->e(Landroid/net/Uri;)Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_0

    .line 68
    :goto_2
    iget-object v4, p0, Lc0s$c$a;->g:Ljava/lang/Boolean;

    .line 69
    .line 70
    iget-boolean v5, p0, Lc0s$c$a;->h:Z

    .line 71
    .line 72
    iget-object v0, p0, Lc0s$c$a;->e:Landroid/app/Activity;

    .line 73
    .line 74
    iget-object v2, p0, Lc0s$c$a;->c:Ljava/lang/String;

    .line 75
    .line 76
    iget-boolean v3, p0, Lc0s$c$a;->f:Z

    .line 77
    .line 78
    invoke-static/range {v0 .. v5}, Lc0s;->H(Landroid/app/Activity;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/Boolean;Z)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method
