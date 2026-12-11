.class public final synthetic Lrk50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ldlj0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;


# direct methods
.method public synthetic constructor <init>(Ldlj0;Lkotlin/jvm/functions/Function0;Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrk50;->a:Ldlj0;

    iput-object p2, p0, Lrk50;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lrk50;->c:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    iput-object p4, p0, Lrk50;->d:Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lcom/gyanguru/ai/evaluation/ui/states/Test;

    .line 6
    .line 7
    const-class v3, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;

    .line 8
    .line 9
    const-string v0, "it"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home;

    .line 15
    .line 16
    sget-object v4, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getMarks()I

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    iget-object v5, v1, Lrk50;->b:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    move-object v11, v5

    .line 33
    check-cast v11, Ljava/lang/String;

    .line 34
    .line 35
    new-instance v5, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;

    .line 36
    .line 37
    const/16 v15, 0xc8

    .line 38
    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    const-string v14, "view_result"

    .line 47
    .line 48
    invoke-direct/range {v5 .. v16}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    iget-object v6, v1, Lrk50;->a:Ldlj0;

    .line 58
    .line 59
    iget-object v0, v6, Ldlj0;->b:Lzlj0;

    .line 60
    .line 61
    invoke-virtual {v0}, Lzlj0;->o()Lwmj0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v0, 0x0

    .line 73
    :goto_0
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult;->getRoute()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult;->a()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    :try_start_0
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 88
    .line 89
    invoke-static {v3}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v0, v5, v7}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    goto :goto_1

    .line 98
    :catch_0
    move-exception v0

    .line 99
    const-string v5, "Parse Error (objectToJson):Model Class :: "

    .line 100
    .line 101
    const-string v7, " "

    .line 102
    .line 103
    invoke-static {v5, v3, v7, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lzx81;->a:Lzx81;

    .line 107
    .line 108
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :goto_1
    const-string v3, "?data="

    .line 113
    .line 114
    sget-object v5, Lunj0;->a:Lunj0;

    .line 115
    .line 116
    invoke-static {v4, v3, v0, v6, v5}, Leb8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldlj0;Lunj0;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getSubject()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    iget-object v0, v1, Lrk50;->d:Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->getSelectedFeature()Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    iget-object v7, v1, Lrk50;->c:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 142
    .line 143
    const/4 v8, 0x0

    .line 144
    const-string v9, "view_result"

    .line 145
    .line 146
    invoke-virtual/range {v7 .. v14}, Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lcom/gyanguru/ai/evaluation/domain/model/Feature;)V

    .line 147
    .line 148
    .line 149
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object v0
.end method
