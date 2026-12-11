.class public final synthetic Lnp60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lfti0;Lfti0;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnp60;->a:Lkqp;

    iput-object p4, p0, Lnp60;->b:Landroid/content/Context;

    iput-object p2, p0, Lnp60;->c:Lfti0;

    iput-object p3, p0, Lnp60;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Landroidx/activity/result/ActivityResult;

    .line 3
    .line 4
    const-string p1, "it"

    .line 5
    .line 6
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, v3, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, v8

    .line 20
    :goto_0
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget-object p1, Ltnt;->a:Lobs;

    .line 29
    .line 30
    sget-object p1, Lr8s;->b:Lr8s;

    .line 31
    .line 32
    new-instance v0, Lbq60;

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    iget-object v1, p0, Lnp60;->b:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v4, p0, Lnp60;->a:Lkqp;

    .line 38
    .line 39
    iget-object v5, p0, Lnp60;->c:Lfti0;

    .line 40
    .line 41
    iget-object v6, p0, Lnp60;->d:Lfti0;

    .line 42
    .line 43
    invoke-direct/range {v0 .. v7}, Lbq60;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroidx/activity/result/ActivityResult;Lkqp;Lfti0;Lfti0;Lhap;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-static {v4, p1, v8, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
