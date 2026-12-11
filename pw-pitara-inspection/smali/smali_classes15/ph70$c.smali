.class public final Lph70$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lph70;->b(Lv41;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lph70;

.field public final synthetic b:Lv41;


# direct methods
.method public constructor <init>(Lph70;Lv41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lph70$c;->a:Lph70;

    .line 5
    .line 6
    iput-object p2, p0, Lph70$c;->b:Lv41;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lph70$c;->b:Lv41;

    .line 2
    .line 3
    iget-object v1, p0, Lph70$c;->a:Lph70;

    .line 4
    .line 5
    iget-object v2, v1, Lph70;->b:Lax21;

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v2}, Lax21;->d()Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->getModuleStatus()Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isInAppEnabled()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v3, Lph70$d;

    .line 26
    .line 27
    invoke-direct {v3, v1}, Lph70$d;-><init>(Lph70;)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x7

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-static {v0, v5, v6, v3, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v3, Ldnx;

    .line 40
    .line 41
    iget-object v4, v0, Lay6;->b:Llcr;

    .line 42
    .line 43
    iget-object v0, v0, Lay6;->b:Llcr;

    .line 44
    .line 45
    const-string v5, "eventName"

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Llcr;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    const-string v5, "eventAttributes"

    .line 54
    .line 55
    invoke-static {}, Lkg90;->a()Lgg90;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v0, v5, v6}, Llcr;->c(Ljava/lang/String;Lgg90;)Lgg90;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const-string v6, "datapoint"

    .line 64
    .line 65
    invoke-static {}, Lkg90;->a()Lgg90;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v0, v6, v7}, Llcr;->c(Ljava/lang/String;Lgg90;)Lgg90;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v6}, Lgg90;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {v0}, Llcr;->d()J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    invoke-direct/range {v3 .. v8}, Ldnx;-><init>(Ljava/lang/String;Lgg90;JLjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lze70;->a:Lmed;

    .line 85
    .line 86
    iget-object v0, v1, Lph70;->a:Landroid/content/Context;

    .line 87
    .line 88
    invoke-static {v0, v2}, Lze70;->h(Landroid/content/Context;Lax21;)Lclg1;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, v3}, Lclg1;->h(Ldnx;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    const-string v3, "Event name as null not eligible for evaluation"

    .line 99
    .line 100
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    :goto_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    new-instance v3, Lph70$e;

    .line 109
    .line 110
    invoke-direct {v3, v1}, Lph70$e;-><init>(Lph70;)V

    .line 111
    .line 112
    .line 113
    const/4 v1, 0x4

    .line 114
    const/4 v4, 0x1

    .line 115
    invoke-static {v2, v4, v0, v3, v1}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 116
    .line 117
    .line 118
    return-void
.end method
