.class public final synthetic Li68;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lm68;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lm68;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Li68;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li68;->b:Lm68;

    .line 4
    .line 5
    iput-object p2, p0, Li68;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Li68;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Li68;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Li68;->b:Lm68;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lm68;->t(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    sget-object v0, Ljx9;->c:Lex9;

    .line 15
    .line 16
    :try_start_0
    new-instance v2, Lh68;

    .line 17
    .line 18
    const/16 v3, 0xf

    .line 19
    .line 20
    invoke-direct {v2, p0, v3}, Lh68;-><init>(Lm68;B)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x7

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-static {v0, v4, v5, v2, v3}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lm68;->a:Lfif;

    .line 30
    .line 31
    invoke-virtual {v2}, Lfif;->c()Lsxg;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v5, Lwp8;

    .line 39
    .line 40
    const-string v6, "TEST_IN_APP_EVENT_SYNC_TASK"

    .line 41
    .line 42
    new-instance v7, Lt58;

    .line 43
    .line 44
    invoke-direct {v7, v2, v1, v4}, Lt58;-><init>(Lfif;Landroid/content/Context;B)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v5, v6, v4, v7}, Lwp8;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v5}, Lsxg;->b(Lwp8;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    new-instance v2, Lh68;

    .line 56
    .line 57
    const/16 v3, 0xc

    .line 58
    .line 59
    invoke-direct {v2, p0, v3}, Lh68;-><init>(Lm68;B)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x4

    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-static {v0, v3, v1, v2, p0}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
