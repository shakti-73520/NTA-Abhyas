.class public final synthetic Leis;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Leis;->a:I

    iput-object p2, p0, Leis;->b:Ljava/lang/Object;

    iput-object p3, p0, Leis;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Leis;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Leis;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Leis;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Ltnj1$a;

    .line 11
    .line 12
    check-cast v1, Lryr;

    .line 13
    .line 14
    iget-object v0, v2, Ltnj1$a;->b:Ltnj1;

    .line 15
    .line 16
    sget v2, Lxzh1;->a:I

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ltnj1;->i(Lryr;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast v2, Ljava/lang/Runnable;

    .line 23
    .line 24
    check-cast v1, Lqis$a;

    .line 25
    .line 26
    :try_start_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception v0

    .line 31
    invoke-virtual {v1, v0}, Lqis$a;->b(Ljava/lang/Exception;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
