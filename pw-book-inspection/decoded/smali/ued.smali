.class public final synthetic Lued;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Low3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpx0;


# direct methods
.method public synthetic constructor <init>(Lpx0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lued;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lued;->b:Lpx0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lued;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lued;->b:Lpx0;

    .line 4
    .line 5
    check-cast p1, Lz71;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lz71;->a:Lwed;

    .line 11
    .line 12
    iget-object v0, v0, Lwed;->g:Lzte;

    .line 13
    .line 14
    iget-boolean v0, v0, Lzte;->g:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string p0, "ProcessingNode"

    .line 19
    .line 20
    invoke-static {p0}, Lnfj;->R(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p1, Lz71;->b:Lk28;

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lpx0;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    new-instance v1, Lved;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v1, p0, p1, v2}, Lved;-><init>(Lpx0;Lz71;B)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void

    .line 43
    :pswitch_0
    iget-object v0, p1, Lz71;->a:Lwed;

    .line 44
    .line 45
    iget-object v0, v0, Lwed;->g:Lzte;

    .line 46
    .line 47
    iget-boolean v0, v0, Lzte;->g:Z

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object p0, p1, Lz71;->b:Lk28;

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object v0, p0, Lpx0;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 60
    .line 61
    new-instance v1, Lved;

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-direct {v1, p0, p1, v2}, Lved;-><init>(Lpx0;Lz71;B)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
