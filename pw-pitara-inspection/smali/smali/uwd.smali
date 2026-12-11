.class public final synthetic Luwd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfyd;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lfyd;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luwd;->a:Lfyd;

    iput-object p2, p0, Luwd;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v1, p0, Luwd;->a:Lfyd;

    .line 2
    .line 3
    iget-object v2, v1, Lfyd;->b:Lax21;

    .line 4
    .line 5
    iget-object v0, p0, Luwd;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    :try_start_0
    iget-object v3, v1, Lfyd;->e:Lmnh0;

    .line 8
    .line 9
    iget-object v4, v1, Lfyd;->c:Lhyd;

    .line 10
    .line 11
    invoke-virtual {v3, v4}, Lmnh0;->e(Lhyd;)Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v4, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;

    .line 51
    .line 52
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-nez v6, :cond_0

    .line 57
    .line 58
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object v5, v0

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    new-instance v9, Lqxd;

    .line 70
    .line 71
    invoke-direct {v9, v1, v4}, Lqxd;-><init>(Lfyd;Ljava/util/ArrayList;)V

    .line 72
    .line 73
    .line 74
    const/4 v10, 0x7

    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;

    .line 96
    .line 97
    invoke-virtual {v1, v3}, Lfyd;->a(Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    return-void

    .line 102
    :goto_2
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lndr0$a;->c()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    new-instance v7, Lrxd;

    .line 116
    .line 117
    invoke-direct {v7, v1}, Lrxd;-><init>(Lfyd;)V

    .line 118
    .line 119
    .line 120
    const/4 v8, 0x4

    .line 121
    const/4 v6, 0x0

    .line 122
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
