.class public final synthetic Lg5h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lk5h1;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lk5h1;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5h1;->a:Lk5h1;

    iput-object p2, p0, Lg5h1;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lg5h1;->b:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lg5h1;->a:Lk5h1;

    .line 4
    .line 5
    iget-object v2, v1, Lk5h1;->a:Lax21;

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v7, Li5h1;

    .line 12
    .line 13
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v8, 0x7

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    sget-object v3, Lm1e;->d:Lmed;

    .line 24
    .line 25
    invoke-static {v0, v2}, Lm1e$a;->a(Landroid/content/Context;Lax21;)Lm1e;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget-object v4, Ljo30;->a:Ljo30;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Ljo30;->a(Landroid/content/Context;)Ldn4;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3}, Lm1e;->e()Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    :goto_0
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-nez v6, :cond_3

    .line 47
    .line 48
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;

    .line 63
    .line 64
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    new-instance v11, Lu4h1;

    .line 69
    .line 70
    invoke-direct {v11, v1, v6}, Lu4h1;-><init>(Lk5h1;Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;)V

    .line 71
    .line 72
    .line 73
    const/4 v12, 0x7

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    invoke-static/range {v7 .. v12}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v6, v4}, Lm1e;->h(Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;Ldn4;)Lx3k0;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    instance-of v8, v7, Lc101;

    .line 85
    .line 86
    if-eqz v8, :cond_1

    .line 87
    .line 88
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    new-instance v13, Lv4h1;

    .line 93
    .line 94
    invoke-direct {v13, v1, v6}, Lv4h1;-><init>(Lk5h1;Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;)V

    .line 95
    .line 96
    .line 97
    const/4 v14, 0x7

    .line 98
    const/4 v10, 0x0

    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v12, 0x0

    .line 101
    invoke-static/range {v9 .. v14}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6}, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->getId()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {v3, v6}, Lm1e;->d(I)I

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    move-object v5, v0

    .line 114
    goto :goto_2

    .line 115
    :cond_1
    instance-of v8, v7, Lt001;

    .line 116
    .line 117
    if-eqz v8, :cond_0

    .line 118
    .line 119
    check-cast v7, Lt001;

    .line 120
    .line 121
    iget v3, v7, Lt001;->b:I

    .line 122
    .line 123
    invoke-virtual {v1, v0, v6, v3}, Lk5h1;->c(Landroid/content/Context;Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget v8, Lndr0;->c:I

    .line 136
    .line 137
    new-instance v11, Lw4h1;

    .line 138
    .line 139
    invoke-direct {v11, v1, v6}, Lw4h1;-><init>(Lk5h1;Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;)V

    .line 140
    .line 141
    .line 142
    const/4 v12, 0x6

    .line 143
    const/4 v9, 0x0

    .line 144
    const/4 v10, 0x0

    .line 145
    invoke-static/range {v7 .. v12}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_2
    invoke-virtual {v3}, Lm1e;->e()Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    goto :goto_0

    .line 154
    :cond_3
    return-void

    .line 155
    :goto_2
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget v4, Lndr0;->b:I

    .line 165
    .line 166
    new-instance v7, Lx4h1;

    .line 167
    .line 168
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    const/4 v8, 0x4

    .line 172
    const/4 v6, 0x0

    .line 173
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 174
    .line 175
    .line 176
    return-void
.end method
