.class public final Lc0s$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.markTech.deeplink.DeepLinkHandlerKt$launchBatchSlugResolution$work$1"
    f = "DeepLinkHandler.kt"
    l = {
        0x1ad,
        0x1ae
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc0s;->u(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/Boolean;Z)V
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
.field public a:I

.field public final synthetic b:Landroid/app/Activity;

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

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Boolean;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/Boolean;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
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
            "Lc0s$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc0s$a;->b:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lc0s$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lc0s$a;->d:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p4, p0, Lc0s$a;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lc0s$a;->f:Z

    .line 10
    .line 11
    iput-object p6, p0, Lc0s$a;->g:Ljava/lang/Boolean;

    .line 12
    .line 13
    iput-boolean p7, p0, Lc0s$a;->h:Z

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lc0s$a;

    .line 2
    .line 3
    iget-object v6, p0, Lc0s$a;->g:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-boolean v7, p0, Lc0s$a;->h:Z

    .line 6
    .line 7
    iget-object v1, p0, Lc0s$a;->b:Landroid/app/Activity;

    .line 8
    .line 9
    iget-object v2, p0, Lc0s$a;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lc0s$a;->d:Ljava/util/Map;

    .line 12
    .line 13
    iget-object v4, p0, Lc0s$a;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v5, p0, Lc0s$a;->f:Z

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lc0s$a;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/Boolean;ZLhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lc0s$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc0s$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc0s$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lc0s$a;->a:I

    .line 4
    .line 5
    iget-object v4, p0, Lc0s$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v12, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    if-ne v1, v12, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput v2, p0, Lc0s$a;->a:I

    .line 35
    .line 36
    iget-object p1, p0, Lc0s$a;->b:Landroid/app/Activity;

    .line 37
    .line 38
    invoke-static {p1, v4, p0}, Lc0s;->a(Landroid/app/Activity;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v0, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    :goto_0
    move-object v3, p1

    .line 46
    check-cast v3, Ljava/lang/String;

    .line 47
    .line 48
    sget-object p1, Ltnt;->a:Lobs;

    .line 49
    .line 50
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 51
    .line 52
    new-instance v2, Lc0s$a$a;

    .line 53
    .line 54
    iget-boolean v10, p0, Lc0s$a;->h:Z

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    iget-object v5, p0, Lc0s$a;->b:Landroid/app/Activity;

    .line 58
    .line 59
    iget-object v6, p0, Lc0s$a;->d:Ljava/util/Map;

    .line 60
    .line 61
    iget-object v7, p0, Lc0s$a;->e:Ljava/lang/String;

    .line 62
    .line 63
    iget-boolean v8, p0, Lc0s$a;->f:Z

    .line 64
    .line 65
    iget-object v9, p0, Lc0s$a;->g:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-direct/range {v2 .. v11}, Lc0s$a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/Boolean;ZLhap;)V

    .line 68
    .line 69
    .line 70
    iput v12, p0, Lc0s$a;->a:I

    .line 71
    .line 72
    invoke-static {p1, v2, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v0, :cond_4

    .line 77
    .line 78
    :goto_1
    return-object v0

    .line 79
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1
.end method
