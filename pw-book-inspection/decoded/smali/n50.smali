.class public final Ln50;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lcom/appsflyer/share/LinkGenerator$ResponseListener;


# instance fields
.field public final synthetic a:Lc20;

.field public final synthetic b:Lp50;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lc20;Lp50;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln50;->a:Lc20;

    .line 5
    .line 6
    iput-object p2, p0, Ln50;->b:Lp50;

    .line 7
    .line 8
    iput-object p3, p0, Ln50;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ln50;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Ln50;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lkc5;->a:Ldw4;

    .line 2
    .line 3
    sget-object v0, Lku4;->c:Lku4;

    .line 4
    .line 5
    invoke-static {v0}, Lsrf;->f(Lkotlin/coroutines/CoroutineContext;)Llg2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lwk;

    .line 10
    .line 11
    iget-object v7, p0, Ln50;->e:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    iget-object v2, p0, Ln50;->a:Lc20;

    .line 15
    .line 16
    iget-object v3, p0, Ln50;->b:Lp50;

    .line 17
    .line 18
    iget-object v4, p0, Ln50;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, p0, Ln50;->d:Ljava/lang/String;

    .line 21
    .line 22
    move-object v6, p1

    .line 23
    invoke-direct/range {v1 .. v8}, Lwk;-><init>(Lc20;Lp50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lu04;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x3

    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-static {v0, p1, p1, v1, p0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onResponseError(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object p0, Lhah;->a:Lfah;

    .line 2
    .line 3
    const-string v0, "Share image error: "

    .line 4
    .line 5
    invoke-static {v0, p1}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lfah;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
