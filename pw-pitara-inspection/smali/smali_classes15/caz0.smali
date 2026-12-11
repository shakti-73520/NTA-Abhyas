.class public final synthetic Lcaz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldaz0;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Ldaz0;ILjava/lang/String;Ljava/util/List;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcaz0;->a:Ldaz0;

    iput p2, p0, Lcaz0;->b:I

    iput-object p3, p0, Lcaz0;->c:Ljava/lang/String;

    iput-object p4, p0, Lcaz0;->d:Ljava/util/List;

    iput-object p5, p0, Lcaz0;->e:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcaz0;->a:Ldaz0;

    .line 2
    .line 3
    iget v1, p0, Lcaz0;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcaz0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcaz0;->d:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lcaz0;->e:Ljava/lang/Throwable;

    .line 10
    .line 11
    iget-object v5, v0, Ldaz0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v5

    .line 14
    :try_start_0
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    monitor-exit v5

    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_1
    iget-object v6, v0, Ldaz0;->c:Ljava/util/List;

    .line 23
    .line 24
    new-instance v7, Ly9z0;

    .line 25
    .line 26
    sget-object v8, Lsae0;->b:Ljava/util/HashMap;

    .line 27
    .line 28
    new-instance v9, Lndr0;

    .line 29
    .line 30
    invoke-direct {v9, v1}, Lndr0;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    const-string v1, "verbose"

    .line 42
    .line 43
    :cond_1
    invoke-static {}, Lnjf1;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    new-instance v9, Lcom/moengage/core/internal/model/logging/RemoteMessage;

    .line 48
    .line 49
    const-string v10, ""

    .line 50
    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object v11, v4

    .line 55
    :goto_0
    if-eqz v11, :cond_4

    .line 56
    .line 57
    instance-of v12, v11, Ljava/net/UnknownHostException;

    .line 58
    .line 59
    if-eqz v12, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    goto :goto_0

    .line 67
    :cond_4
    new-instance v10, Ljava/io/StringWriter;

    .line 68
    .line 69
    invoke-direct {v10}, Ljava/io/StringWriter;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v11, Ljava/io/PrintWriter;

    .line 73
    .line 74
    invoke-direct {v11, v10}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v11}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11}, Ljava/io/PrintWriter;->flush()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v10}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    const-string v4, "toString(...)"

    .line 88
    .line 89
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-direct {v9, v2, v3, v10}, Lcom/moengage/core/internal/model/logging/RemoteMessage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v7, v1, v8, v9}, Ly9z0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/moengage/core/internal/model/logging/RemoteMessage;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    iget v1, v0, Ldaz0;->d:I

    .line 102
    .line 103
    add-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    iput v1, v0, Ldaz0;->d:I

    .line 106
    .line 107
    const/16 v2, 0x1e

    .line 108
    .line 109
    if-ne v1, v2, :cond_5

    .line 110
    .line 111
    invoke-virtual {v0}, Ldaz0;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    .line 113
    .line 114
    :catchall_0
    :cond_5
    :try_start_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    .line 116
    monitor-exit v5

    .line 117
    return-void

    .line 118
    :catchall_1
    move-exception v0

    .line 119
    monitor-exit v5

    .line 120
    throw v0
.end method
