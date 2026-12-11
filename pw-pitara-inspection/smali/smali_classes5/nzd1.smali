.class public final synthetic Lnzd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lvr10;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/penpencil/ts/analytics/TestSeriesEvents;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ldlj0;


# direct methods
.method public synthetic constructor <init>(ZZLcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Lkotlin/jvm/functions/Function1;Lvr10;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/analytics/TestSeriesEvents;Ljava/lang/String;Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lnzd1;->a:Z

    iput-boolean p2, p0, Lnzd1;->b:Z

    iput-object p3, p0, Lnzd1;->c:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

    iput-object p4, p0, Lnzd1;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lnzd1;->e:Lvr10;

    iput-object p6, p0, Lnzd1;->f:Ljava/lang/String;

    iput-object p7, p0, Lnzd1;->g:Ljava/lang/String;

    iput-object p8, p0, Lnzd1;->h:Ljava/lang/String;

    iput-object p9, p0, Lnzd1;->i:Ljava/lang/String;

    iput-object p10, p0, Lnzd1;->j:Lcom/penpencil/ts/analytics/TestSeriesEvents;

    iput-object p11, p0, Lnzd1;->k:Ljava/lang/String;

    iput-object p12, p0, Lnzd1;->l:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lnzd1;->a:Z

    .line 2
    .line 3
    iget-object v5, p0, Lnzd1;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lnzd1;->h:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lnzd1;->b:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lnzd1;->c:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

    .line 14
    .line 15
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    sget-object v1, Ltnt;->a:Lobs;

    .line 20
    .line 21
    sget-object v8, Lr8s;->b:Lr8s;

    .line 22
    .line 23
    new-instance v1, Lf1e1;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    iget-object v3, p0, Lnzd1;->j:Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 27
    .line 28
    iget-object v4, p0, Lnzd1;->k:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lf1e1;-><init>(Ljava/lang/String;Lcom/penpencil/ts/analytics/TestSeriesEvents;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    invoke-static {v7, v8, v3, v1, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 36
    .line 37
    .line 38
    new-instance v1, Lqzd1;

    .line 39
    .line 40
    iget-object v3, p0, Lnzd1;->l:Ldlj0;

    .line 41
    .line 42
    invoke-direct {v1, v2, v5, v0, v3}, Lqzd1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLdlj0;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lnzd1;->d:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, p0, Lnzd1;->e:Lvr10;

    .line 52
    .line 53
    iget-object v1, p0, Lnzd1;->g:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p0, Lnzd1;->i:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v0, v5, v1, v2, v3}, Lvr10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object v0
.end method
