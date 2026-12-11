.class public final synthetic Lza8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$BatchHomeScreen$Params;

.field public final synthetic c:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$BatchHomeScreen$Params;Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza8;->a:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    iput-object p2, p0, Lza8;->b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$BatchHomeScreen$Params;

    iput-object p3, p0, Lza8;->c:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    const-class v2, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;

    .line 8
    .line 9
    const-string v3, "it"

    .line 10
    .line 11
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, v1, Lza8;->b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$BatchHomeScreen$Params;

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
    iget-object v4, v1, Lza8;->a:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 38
    .line 39
    const-string v6, "view_result"

    .line 40
    .line 41
    invoke-virtual/range {v4 .. v11}, Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lcom/gyanguru/ai/evaluation/domain/model/Feature;)V

    .line 42
    .line 43
    .line 44
    sget-object v4, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$BatchHomeScreen;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$BatchHomeScreen;

    .line 45
    .line 46
    sget-object v5, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$BatchHomeScreen$Params;->getBatchId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getMarks()I

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    new-instance v6, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;

    .line 61
    .line 62
    const/16 v16, 0x1c8

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v12, 0x0

    .line 69
    const/4 v13, 0x0

    .line 70
    const/4 v14, 0x0

    .line 71
    const/4 v15, 0x0

    .line 72
    invoke-direct/range {v6 .. v17}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    iget-object v3, v1, Lza8;->c:Ldlj0;

    .line 82
    .line 83
    iget-object v0, v3, Ldlj0;->b:Lzlj0;

    .line 84
    .line 85
    invoke-virtual {v0}, Lzlj0;->o()Lwmj0;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    const/4 v0, 0x0

    .line 97
    :goto_0
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult;->getRoute()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_1

    .line 106
    .line 107
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult;->a()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    :try_start_0
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 112
    .line 113
    invoke-static {v2}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v0, v6, v5}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    goto :goto_1

    .line 122
    :catch_0
    move-exception v0

    .line 123
    const-string v5, "Parse Error (objectToJson):Model Class :: "

    .line 124
    .line 125
    const-string v6, " "

    .line 126
    .line 127
    invoke-static {v5, v2, v6, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Lzx81;->a:Lzx81;

    .line 131
    .line 132
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :goto_1
    const-string v2, "?data="

    .line 137
    .line 138
    sget-object v5, Lunj0;->a:Lunj0;

    .line 139
    .line 140
    invoke-static {v4, v2, v0, v3, v5}, Leb8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldlj0;Lunj0;)V

    .line 141
    .line 142
    .line 143
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    return-object v0
.end method
