.class public final Lvfq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfsi0;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Ldlj0;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcti0;


# direct methods
.method public constructor <init>(Lfsi0;Lkqp;Ldlj0;Landroid/content/Context;Lcti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvfq;->a:Lfsi0;

    .line 5
    .line 6
    iput-object p2, p0, Lvfq;->b:Lkqp;

    .line 7
    .line 8
    iput-object p3, p0, Lvfq;->c:Ldlj0;

    .line 9
    .line 10
    iput-object p4, p0, Lvfq;->d:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lvfq;->e:Lcti0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lvfq;->a:Lfsi0;

    .line 6
    .line 7
    invoke-interface {v2}, Lfsi0;->getLongValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    sub-long v3, v0, v3

    .line 12
    .line 13
    const-wide/16 v5, 0x3e8

    .line 14
    .line 15
    cmp-long v3, v3, v5

    .line 16
    .line 17
    if-gez v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {v2, v0, v1}, Lfsi0;->setLongValue(J)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lufq$a;

    .line 24
    .line 25
    iget-object v1, p0, Lvfq;->e:Lcti0;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, v1, v2}, Lufq$a;-><init>(Lcti0;Lhap;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    iget-object v3, p0, Lvfq;->b:Lkqp;

    .line 33
    .line 34
    invoke-static {v3, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lvfq;->c:Ldlj0;

    .line 38
    .line 39
    iget-object v1, p0, Lvfq;->d:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lvqj0;->a(Ldlj0;Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object v0
.end method
