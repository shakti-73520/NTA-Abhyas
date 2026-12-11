.class public final synthetic Lpxn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrxn1;

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Lqyn1;


# direct methods
.method public synthetic constructor <init>(Lrxn1;Landroid/os/Bundle;Lqyn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpxn1;->a:Lrxn1;

    .line 5
    .line 6
    iput-object p2, p0, Lpxn1;->b:Landroid/os/Bundle;

    .line 7
    .line 8
    iput-object p3, p0, Lpxn1;->c:Lqyn1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpxn1;->a:Lrxn1;

    .line 2
    .line 3
    iget-object v1, v0, Lrxn1;->g:Lj2o1;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v2, Ld2o1;

    .line 9
    .line 10
    iget-object v3, p0, Lpxn1;->b:Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v2, v1, v3}, Ld2o1;-><init>(Lj2o1;Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lj2o1;->b(Li2o1;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, v0, Lrxn1;->l:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v2, Lqwn1;

    .line 30
    .line 31
    iget-object v3, p0, Lpxn1;->c:Lqyn1;

    .line 32
    .line 33
    invoke-direct {v2, v0, v3}, Lqwn1;-><init>(Lrxn1;Lqyn1;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lrxn1;->m:Lbwn1;

    .line 40
    .line 41
    invoke-virtual {v0}, Lbwn1;->a()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lpdo1;

    .line 46
    .line 47
    invoke-interface {v0}, Lpdo1;->f()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
