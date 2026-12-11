.class public final synthetic Lmzl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lstx;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lstx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmzl0;->a:Landroid/app/Activity;

    iput-object p2, p0, Lmzl0;->b:Lstx;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/penpencil/onboardingkmp/interactor/OnboardingKmpHostEvent;

    .line 2
    .line 3
    const-string v0, "event"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/onboardingkmp/interactor/OnboardingKmpHostEvent;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lcom/penpencil/onboardingkmp/interactor/OnboardingKmpHostEvent;->getProperties()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v1, p0, Lmzl0;->a:Landroid/app/Activity;

    .line 17
    .line 18
    const-string v2, "activity"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lmzl0;->b:Lstx;

    .line 24
    .line 25
    const-string v4, "eventLogger"

    .line 26
    .line 27
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v5, "eventName"

    .line 31
    .line 32
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v6, "properties"

    .line 36
    .line 37
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v7, "onboarding_api_error"

    .line 41
    .line 42
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_1

    .line 47
    .line 48
    const-string v7, "error_message"

    .line 49
    .line 50
    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v7, :cond_1

    .line 57
    .line 58
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance v8, Lhzl0;

    .line 66
    .line 67
    invoke-direct {v8, v1, v7}, Lhzl0;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v8}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    sget-object v7, Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter;->a:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :try_start_0
    sget-object v2, Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter;->a:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$EventMetadata;

    .line 94
    .line 95
    if-nez v2, :cond_2

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    new-instance p1, Lcom/penpencil/physicswallah/di/intraction/EventDispatchResult$UnmappedEvent;

    .line 105
    .line 106
    invoke-direct {p1, v0}, Lcom/penpencil/physicswallah/di/intraction/EventDispatchResult$UnmappedEvent;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    invoke-static {v3, v0, p1}, Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter;->a(Lstx;Ljava/lang/String;Ljava/util/Map;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$EventMetadata;->getPolicy()Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$a;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    sget-object v5, Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$a;->d:Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$a;

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    if-eq v4, v5, :cond_3

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-nez v4, :cond_6

    .line 129
    .line 130
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_4

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    const-string v4, "deepLink"

    .line 138
    .line 139
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Ljava/lang/String;

    .line 144
    .line 145
    if-eqz p1, :cond_6

    .line 146
    .line 147
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 151
    if-eqz v4, :cond_5

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    const/4 v4, 0x0

    .line 155
    const/16 v5, 0xc

    .line 156
    .line 157
    :try_start_1
    invoke-static {v1, p1, v4, v6, v5}, Lc0s;->G(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Boolean;ZI)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 158
    .line 159
    .line 160
    const/4 v6, 0x1

    .line 161
    :catch_0
    :cond_6
    :goto_1
    :try_start_2
    new-instance p1, Lcom/penpencil/physicswallah/di/intraction/EventDispatchResult$Success;

    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$EventMetadata;->getPolicy()Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$a;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-direct {p1, v0, v1, v3, v6}, Lcom/penpencil/physicswallah/di/intraction/EventDispatchResult$Success;-><init>(Ljava/lang/String;Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$a;ZZ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :catch_1
    new-instance p1, Lcom/penpencil/physicswallah/di/intraction/EventDispatchResult$UnmappedEvent;

    .line 172
    .line 173
    invoke-direct {p1, v0}, Lcom/penpencil/physicswallah/di/intraction/EventDispatchResult$UnmappedEvent;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p1
.end method
