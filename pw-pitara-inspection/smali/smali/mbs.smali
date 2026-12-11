.class public final synthetic Lmbs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpbs;

.field public final synthetic b:Ltw5;

.field public final synthetic c:Lfgg1;

.field public final synthetic d:Lbu5;


# direct methods
.method public synthetic constructor <init>(Lpbs;Ltw5;Lfgg1;Lbu5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmbs;->a:Lpbs;

    iput-object p2, p0, Lmbs;->b:Ltw5;

    iput-object p3, p0, Lmbs;->c:Lfgg1;

    iput-object p4, p0, Lmbs;->d:Lbu5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lmbs;->a:Lpbs;

    .line 2
    .line 3
    iget-object v1, p0, Lmbs;->b:Ltw5;

    .line 4
    .line 5
    iget-object v2, v1, Ltw5;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lmbs;->c:Lfgg1;

    .line 8
    .line 9
    iget-object v4, p0, Lmbs;->d:Lbu5;

    .line 10
    .line 11
    sget-object v5, Lpbs;->f:Ljava/util/logging/Logger;

    .line 12
    .line 13
    const-string v6, "Transport backend \'"

    .line 14
    .line 15
    :try_start_0
    iget-object v7, v0, Lpbs;->c:Lka6;

    .line 16
    .line 17
    invoke-interface {v7, v2}, Lka6;->get(Ljava/lang/String;)Lnfg1;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    if-nez v7, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, "\' is not registered"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v5, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v3, v1}, Lfgg1;->a(Ljava/lang/Exception;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    move-exception v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-interface {v7, v4}, Lnfg1;->a(Lbu5;)Lbu5;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v4, v0, Lpbs;->e:Lsfb1;

    .line 59
    .line 60
    new-instance v6, Lnbs;

    .line 61
    .line 62
    invoke-direct {v6, v0, v1, v2}, Lnbs;-><init>(Lpbs;Ltw5;Lhtx;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v4, v6}, Lsfb1;->q(Lsfb1$a;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-interface {v3, v0}, Lfgg1;->a(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v2, "Error scheduling event "

    .line 76
    .line 77
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v5, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v3, v0}, Lfgg1;->a(Ljava/lang/Exception;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
