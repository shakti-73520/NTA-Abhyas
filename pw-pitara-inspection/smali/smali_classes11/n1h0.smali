.class public final synthetic Ln1h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqc41$d;


# instance fields
.field public final synthetic a:Lp1h0;


# direct methods
.method public synthetic constructor <init>(Lp1h0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1h0;->a:Lp1h0;

    return-void
.end method


# virtual methods
.method public final a(Lqc41;)V
    .locals 7

    .line 1
    iget-object p1, p0, Ln1h0;->a:Lp1h0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lp1h0;->a()Lqc41;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p1, Lp1h0;->b:Lqc41;

    .line 8
    .line 9
    iget-object p1, p1, Lp1h0;->e:Lwkd;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object v1, p1, Lwkd;->a:Lkld;

    .line 14
    .line 15
    :try_start_0
    new-instance p1, Lrkd;

    .line 16
    .line 17
    invoke-direct {p1, v1}, Lrkd;-><init>(Lkld;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lajd;->a(Lajd$c;)Lajd$d;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p1, p1, Lajd$d;->b:Lajd$d$a;

    .line 25
    .line 26
    invoke-virtual {p1}, Lfv0;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    iget-object p1, v1, Lkld;->x:Lp1h0;

    .line 40
    .line 41
    iget-object v3, p1, Lp1h0;->b:Lqc41;

    .line 42
    .line 43
    iget-object v4, p1, Lp1h0;->c:Lp1h0$b;

    .line 44
    .line 45
    invoke-static {p1}, Lkld;->y(Lp1h0;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget-object p1, Lmph1$b;->f:Lmph1$b;

    .line 50
    .line 51
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iget-object p1, v1, Lkld;->c:Ls641;

    .line 56
    .line 57
    new-instance v0, Ltkd;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-direct/range {v0 .. v6}, Ltkd;-><init>(Lkld;Ljava/lang/String;Lqc41;Llph1;Lss61;Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ls641;->execute(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catch_0
    move-exception v0

    .line 68
    :goto_0
    move-object p1, v0

    .line 69
    goto :goto_1

    .line 70
    :catch_1
    move-exception v0

    .line 71
    goto :goto_0

    .line 72
    :goto_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 73
    .line 74
    const-string v1, "Unable to check if MeteringRepeating is attached."

    .line 75
    .line 76
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_1
    :goto_2
    return-void
.end method
