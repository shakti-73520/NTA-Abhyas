.class public final synthetic Lx6s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx6s;->a:I

    iput-object p1, p0, Lx6s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lx6s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lx6s;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkhj1;

    .line 9
    .line 10
    iget-object v0, v0, Lkhj1;->k:Lajd$a;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lajd$a;->b(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object v0, p0, Lx6s;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lv6s$e;

    .line 20
    .line 21
    iget-boolean v1, v0, Lv6s$e;->d:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, v0, Lv6s$e;->c:Lmgw;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v2, v0, Lv6s$e;->b:Ltgw$a;

    .line 31
    .line 32
    invoke-interface {v1, v2}, Lmgw;->T(Ltgw$a;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v1, v0, Lv6s$e;->e:Lv6s;

    .line 36
    .line 37
    iget-object v1, v1, Lv6s;->n:Ljava/util/Set;

    .line 38
    .line 39
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    iput-boolean v1, v0, Lv6s$e;->d:Z

    .line 44
    .line 45
    :goto_0
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
