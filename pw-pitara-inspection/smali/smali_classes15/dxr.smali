.class public final synthetic Ldxr;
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

    iput-object p1, p0, Ldxr;->a:Lkxr;

    iput p2, p0, Ldxr;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v1, p0, Ldxr;->a:Lkxr;

    .line 2
    .line 3
    iget-object v2, v1, Lkxr;->b:Lax21;

    .line 4
    .line 5
    iget v0, p0, Ldxr;->b:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    iget-object v4, v1, Lkxr;->c:Luwr;

    .line 9
    .line 10
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    new-instance v6, Lfxr;

    .line 15
    .line 16
    invoke-direct {v6, v1, v0}, Lfxr;-><init>(Lkxr;I)V

    .line 17
    .line 18
    .line 19
    const/4 v7, 0x7

    .line 20
    const/4 v8, 0x0

    .line 21
    invoke-static {v5, v3, v8, v6, v7}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    new-instance v5, Ltwr;

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    const-wide/32 v8, 0x6ddd00

    .line 31
    .line 32
    .line 33
    add-long/2addr v6, v8

    .line 34
    const/4 v8, 0x1

    .line 35
    invoke-direct {v5, v6, v7, v0, v8}, Ltwr;-><init>(JIZ)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v6, 0x2d

    .line 51
    .line 52
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v4, v0}, Luwr;->c(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5}, Luwr;->b(Ltwr;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v4, Luwr;->a:Le3e0;

    .line 73
    .line 74
    sget-object v4, Liaz0;->a:Liaz0;

    .line 75
    .line 76
    iget-object v4, v0, Le3e0;->a:Landroid/content/Context;

    .line 77
    .line 78
    iget-object v0, v0, Le3e0;->b:Lax21;

    .line 79
    .line 80
    sget-object v6, Ljaz0;->b:Ljaz0;

    .line 81
    .line 82
    invoke-static {v4, v0, v6}, Liaz0;->c(Landroid/content/Context;Lax21;Ljaz0;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v1, Lkxr;->f:Lyri0;

    .line 86
    .line 87
    invoke-virtual {v0, v5}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v1, Lkxr;->e:Lyri0;

    .line 91
    .line 92
    sget-object v4, Lzwr;->b:Lzwr;

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    move-object v6, v0

    .line 100
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget v5, Lndr0;->b:I

    .line 110
    .line 111
    new-instance v8, Lgxr;

    .line 112
    .line 113
    invoke-direct {v8, v1, v3}, Lgxr;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    const/4 v9, 0x4

    .line 117
    const/4 v7, 0x0

    .line 118
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
