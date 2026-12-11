.class public final synthetic Lya8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$BatchHomeScreen$Params;

.field public final synthetic c:Ldlj0;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$BatchHomeScreen$Params;Ldlj0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya8;->a:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    iput-object p2, p0, Lya8;->b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$BatchHomeScreen$Params;

    iput-object p3, p0, Lya8;->c:Ldlj0;

    iput-object p4, p0, Lya8;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/states/Test;

    .line 6
    .line 7
    const-class v2, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    .line 8
    .line 9
    const-string v3, "it"

    .line 10
    .line 11
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, v1, Lya8;->b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$BatchHomeScreen$Params;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$BatchHomeScreen$Params;->getBatchId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getSubject()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    const/4 v11, 0x0

    .line 37
    iget-object v4, v1, Lya8;->a:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 38
    .line 39
    const-string v6, "attempt_now"

    .line 40
    .line 41
    invoke-virtual/range {v4 .. v11}, Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lcom/gyanguru/ai/evaluation/domain/model/Feature;)V

    .line 42
    .line 43
    .line 44
    sget-object v4, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$BatchHomeScreen;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$BatchHomeScreen;

    .line 45
    .line 46
    sget-object v5, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$BatchHomeScreen$Params;->getBatchId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v3, Lcom/gyanguru/ai/evaluation/ui/states/b$b;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$b;

    .line 61
    .line 62
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    const-string v0, "re_attempt"

    .line 69
    .line 70
    :goto_0
    move-object v9, v0

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    const-string v0, "attempt_now"

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :goto_1
    new-instance v6, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    .line 76
    .line 77
    const/16 v15, 0x60

    .line 78
    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x0

    .line 85
    iget-object v14, v1, Lya8;->d:Ljava/lang/String;

    .line 86
    .line 87
    invoke-direct/range {v6 .. v16}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    iget-object v3, v1, Lya8;->c:Ldlj0;

    .line 97
    .line 98
    iget-object v0, v3, Ldlj0;->b:Lzlj0;

    .line 99
    .line 100
    invoke-virtual {v0}, Lzlj0;->o()Lwmj0;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    goto :goto_2

    .line 111
    :cond_1
    const/4 v0, 0x0

    .line 112
    :goto_2
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion;->getRoute()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_2

    .line 121
    .line 122
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion;->a()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    :try_start_0
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 127
    .line 128
    invoke-static {v2}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v0, v6, v5}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    goto :goto_3

    .line 137
    :catch_0
    move-exception v0

    .line 138
    const-string v5, "Parse Error (objectToJson):Model Class :: "

    .line 139
    .line 140
    const-string v6, " "

    .line 141
    .line 142
    invoke-static {v5, v2, v6, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Lzx81;->a:Lzx81;

    .line 146
    .line 147
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :goto_3
    const-string v2, "?data="

    .line 152
    .line 153
    sget-object v5, Lunj0;->a:Lunj0;

    .line 154
    .line 155
    invoke-static {v4, v2, v0, v3, v5}, Leb8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldlj0;Lunj0;)V

    .line 156
    .line 157
    .line 158
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object v0
.end method
