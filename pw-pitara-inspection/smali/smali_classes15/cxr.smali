.class public final synthetic Lcxr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkxr;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lkxr;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcxr;->a:Lkxr;

    iput p2, p0, Lcxr;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v1, p0, Lcxr;->a:Lkxr;

    .line 2
    .line 3
    iget v0, p0, Lcxr;->b:I

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v1, Lkxr;->b:Lax21;

    .line 6
    .line 7
    iget-object v3, v1, Lkxr;->c:Luwr;

    .line 8
    .line 9
    iget-object v4, v1, Lkxr;->f:Lyri0;

    .line 10
    .line 11
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v5, Lixr;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-direct {v5, v1, v6}, Lixr;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    const/4 v6, 0x7

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    invoke-static {v2, v7, v8, v5, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    const-wide/32 v7, 0x6ddd00

    .line 32
    .line 33
    .line 34
    add-long/2addr v5, v7

    .line 35
    new-instance v2, Ltwr;

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    invoke-direct {v2, v5, v6, v0, v7}, Ltwr;-><init>(JIZ)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v2}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Landroidx/lifecycle/q;->d()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ltwr;

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    new-instance v2, Ltwr;

    .line 53
    .line 54
    invoke-direct {v2, v5, v6, v0, v7}, Ltwr;-><init>(JIZ)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v2}, Luwr;->b(Ltwr;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const/16 v2, 0x2d

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v3, v0}, Luwr;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    move-object v4, v0

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    return-void

    .line 96
    :goto_0
    iget-object v0, v1, Lkxr;->b:Lax21;

    .line 97
    .line 98
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget v3, Lndr0;->b:I

    .line 108
    .line 109
    new-instance v6, Ljxr;

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-direct {v6, v1, v0}, Ljxr;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    const/4 v7, 0x4

    .line 116
    const/4 v5, 0x0

    .line 117
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
