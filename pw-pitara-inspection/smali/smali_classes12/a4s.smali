.class public final synthetic La4s;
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
    iput p2, p0, La4s;->a:I

    iput-object p1, p0, La4s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, La4s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La4s;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfr10;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v1, Lbjx;->B:Lbjx;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lfr10;->call(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, La4s;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lc4s;

    .line 21
    .line 22
    iget-wide v1, v0, Lc4s;->j0:J

    .line 23
    .line 24
    const-wide/32 v3, 0x493e0

    .line 25
    .line 26
    .line 27
    cmp-long v1, v1, v3

    .line 28
    .line 29
    if-ltz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, v0, Lc4s;->s:Ld1g0$a;

    .line 32
    .line 33
    iget-object v1, v1, Ld1g0$a;->a:Ld1g0;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    iput-boolean v2, v1, Ld1g0;->j1:Z

    .line 37
    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    iput-wide v1, v0, Lc4s;->j0:J

    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
