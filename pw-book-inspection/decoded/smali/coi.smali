.class public final synthetic Lcoi;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljoi;


# direct methods
.method public synthetic constructor <init>(Ljoi;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcoi;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcoi;->b:Ljoi;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lcoi;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lcoi;->b:Ljoi;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljoi;->i:Ltni;

    .line 9
    .line 10
    iget-object p0, p0, Ljoi;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ltni;->c(Ljava/lang/String;)Lxmi;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lxmi;->a:Lxmi;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    sget-object v1, Lxmi;->b:Lxmi;

    .line 22
    .line 23
    invoke-virtual {v0, v1, p0}, Ltni;->h(Lxmi;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Ltni;->a:Lw2f;

    .line 27
    .line 28
    new-instance v2, Lrni;

    .line 29
    .line 30
    const/4 v4, 0x6

    .line 31
    invoke-direct {v2, p0, v4}, Lrni;-><init>(Ljava/lang/String;B)V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-static {v1, v3, v4, v2}, Lgc7;->U(Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    const/16 v1, -0x100

    .line 45
    .line 46
    invoke-virtual {v0, v1, p0}, Ltni;->i(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move v3, v4

    .line 50
    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_0
    iget-object p0, p0, Ljoi;->a:Lpni;

    .line 56
    .line 57
    iget-object v0, p0, Lpni;->b:Lxmi;

    .line 58
    .line 59
    sget-object v1, Lxmi;->a:Lxmi;

    .line 60
    .line 61
    if-eq v0, v1, :cond_1

    .line 62
    .line 63
    sget-object p0, Lkoi;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {p0}, Lpni;->c()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    iget-object v0, p0, Lpni;->b:Lxmi;

    .line 82
    .line 83
    if-ne v0, v1, :cond_3

    .line 84
    .line 85
    iget v0, p0, Lpni;->k:I

    .line 86
    .line 87
    if-lez v0, :cond_3

    .line 88
    .line 89
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p0}, Lpni;->a()J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    cmp-long p0, v0, v2

    .line 98
    .line 99
    if-gez p0, :cond_3

    .line 100
    .line 101
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    sget-object v0, Lkoi;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    :goto_0
    return-object p0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
