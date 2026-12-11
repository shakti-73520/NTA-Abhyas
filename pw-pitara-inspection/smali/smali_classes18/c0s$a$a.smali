.class public final Lc0s$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.markTech.deeplink.DeepLinkHandlerKt$launchBatchSlugResolution$work$1$1"
    f = "DeepLinkHandler.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc0s$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic c:Landroid/app/Activity;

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

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Boolean;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/Boolean;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Boolean;",
            "Z",
            "Lhap<",
            "-",
            "Lc0s$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc0s$a$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lc0s$a$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lc0s$a$a;->c:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p4, p0, Lc0s$a$a;->d:Ljava/util/Map;

    .line 8
    .line 9
    iput-object p5, p0, Lc0s$a$a;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p6, p0, Lc0s$a$a;->f:Z

    .line 12
    .line 13
    iput-object p7, p0, Lc0s$a$a;->g:Ljava/lang/Boolean;

    .line 14
    .line 15
    iput-boolean p8, p0, Lc0s$a$a;->h:Z

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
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
    new-instance v0, Lc0s$a$a;

    .line 2
    .line 3
    iget-object v7, p0, Lc0s$a$a;->g:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-boolean v8, p0, Lc0s$a$a;->h:Z

    .line 6
    .line 7
    iget-object v1, p0, Lc0s$a$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lc0s$a$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lc0s$a$a;->c:Landroid/app/Activity;

    .line 12
    .line 13
    iget-object v4, p0, Lc0s$a$a;->d:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v5, p0, Lc0s$a$a;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v6, p0, Lc0s$a$a;->f:Z

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lc0s$a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/Boolean;ZLhap;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lc0s$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc0s$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc0s$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lc0s$a$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lc0s$a$a;->d:Ljava/util/Map;

    .line 18
    .line 19
    invoke-static {v0}, Lwrf0;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v0, Lwdw0;->b:Lwdw0;

    .line 24
    .line 25
    const-string v0, "data"

    .line 26
    .line 27
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string v0, "batchId"

    .line 31
    .line 32
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string p1, "batchSlug"

    .line 36
    .line 37
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v5, p0, Lc0s$a$a;->g:Ljava/lang/Boolean;

    .line 41
    .line 42
    iget-boolean v6, p0, Lc0s$a$a;->h:Z

    .line 43
    .line 44
    iget-object v1, p0, Lc0s$a$a;->c:Landroid/app/Activity;

    .line 45
    .line 46
    iget-object v3, p0, Lc0s$a$a;->e:Ljava/lang/String;

    .line 47
    .line 48
    iget-boolean v4, p0, Lc0s$a$a;->f:Z

    .line 49
    .line 50
    invoke-static/range {v1 .. v6}, Lc0s;->H(Landroid/app/Activity;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/Boolean;Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    iget-object p1, p0, Lc0s$a$a;->b:Ljava/lang/String;

    .line 55
    .line 56
    const-string v0, "Failed to resolve batch slug: "

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-static {p1, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lc0s$a$a;->c:Landroid/app/Activity;

    .line 67
    .line 68
    const/4 v1, 0x6

    .line 69
    invoke-static {p1, v0, v1}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1
.end method
