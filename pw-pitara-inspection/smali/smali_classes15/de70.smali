.class public final synthetic Lde70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lie70;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:[I

.field public final synthetic f:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lie70;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[ILjava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde70;->a:Lie70;

    iput-object p2, p0, Lde70;->b:Ljava/lang/String;

    iput-object p3, p0, Lde70;->c:Ljava/lang/String;

    iput-object p4, p0, Lde70;->d:Ljava/lang/String;

    iput-object p5, p0, Lde70;->e:[I

    iput-object p6, p0, Lde70;->f:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lde70;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lde70;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lde70;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lde70;->a:Lie70;

    .line 8
    .line 9
    iget-object v4, v3, Lie70;->b:Lax21;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    :try_start_0
    const-string v7, "/"

    .line 14
    .line 15
    const/4 v8, 0x6

    .line 16
    invoke-static {v1, v7, v5, v8}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    add-int/2addr v7, v6

    .line 21
    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    const-string v8, "substring(...)"

    .line 26
    .line 27
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v8, ""

    .line 31
    .line 32
    invoke-static {v1, v7, v8, v5}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    if-lez v9, :cond_0

    .line 41
    .line 42
    new-instance v9, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, "/html/"

    .line 51
    .line 52
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto :goto_2

    .line 65
    :cond_0
    :goto_0
    iget-object v0, v3, Lie70;->c:Lltz;

    .line 66
    .line 67
    invoke-virtual {v0, v8, v7}, Lltz;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v9, 0x7

    .line 72
    const/4 v10, 0x0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v2, Lee70;

    .line 80
    .line 81
    invoke-direct {v2, v3, v1}, Lee70;-><init>(Lie70;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v5, v10, v2, v9}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 85
    .line 86
    .line 87
    move v0, v6

    .line 88
    goto :goto_3

    .line 89
    :cond_1
    iget-object v0, v3, Lie70;->a:Landroid/content/Context;

    .line 90
    .line 91
    invoke-static {v0, v4, v2, v8, v7}, Llgg0;->a(Landroid/content/Context;Lax21;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    move v0, v6

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move v0, v5

    .line 100
    :goto_1
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    new-instance v8, Lfe70;

    .line 105
    .line 106
    invoke-direct {v8, v3, v0, v1, v2}, Lfe70;-><init>(Lie70;ZLjava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v7, v5, v10, v8, v9}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :goto_2
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v2, Lfv1;

    .line 118
    .line 119
    const/4 v4, 0x2

    .line 120
    invoke-direct {v2, v3, v4}, Lfv1;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    const/4 v3, 0x4

    .line 124
    invoke-static {v1, v6, v0, v2, v3}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 125
    .line 126
    .line 127
    move v0, v5

    .line 128
    :goto_3
    if-eqz v0, :cond_3

    .line 129
    .line 130
    iget-object v0, p0, Lde70;->e:[I

    .line 131
    .line 132
    aget v1, v0, v5

    .line 133
    .line 134
    add-int/2addr v1, v6

    .line 135
    aput v1, v0, v5

    .line 136
    .line 137
    :cond_3
    iget-object v0, p0, Lde70;->f:Ljava/util/concurrent/CountDownLatch;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 140
    .line 141
    .line 142
    return-void
.end method
