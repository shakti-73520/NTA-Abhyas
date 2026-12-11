.class public final synthetic Lhd40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljcl0;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ui/GyanGuruActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ui/GyanGuruActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Laal;

    .line 2
    .line 3
    sget v0, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 4
    .line 5
    iget-object v0, p0, Lhd40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lfg;->e:Lcom/gyanguru/domain/model/AIGuruIntent;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/gyanguru/domain/model/AIGuruIntent;->getConversationId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v2, p1, Laal;->b:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/gyanguru/ui/GyanGuruActivity;->r1()Lgf2;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v0, v0, Lcom/gyanguru/ui/GyanGuruActivity;->A:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget p1, p1, Laal;->a:I

    .line 36
    .line 37
    iget-object v4, v3, Lgf2;->b:Lyu41;

    .line 38
    .line 39
    invoke-virtual {v4}, Lyu41;->a()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string v5, "cohortId"

    .line 44
    .line 45
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v5, "conversationId"

    .line 49
    .line 50
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v5, "endpoint"

    .line 54
    .line 55
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v6, "userType"

    .line 59
    .line 60
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v6, v3, Lgf2;->a:Llt4;

    .line 64
    .line 65
    invoke-interface {v6}, Llt4;->d()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    new-instance v7, Lkotlin/Pair;

    .line 70
    .line 71
    const-string v8, "UserId"

    .line 72
    .line 73
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Lkotlin/Pair;

    .line 77
    .line 78
    const-string v8, "cohort_id"

    .line 79
    .line 80
    invoke-direct {v6, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lkotlin/Pair;

    .line 84
    .line 85
    const-string v8, "conversation_id"

    .line 86
    .line 87
    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lkotlin/Pair;

    .line 91
    .line 92
    const-string v8, "user_type"

    .line 93
    .line 94
    invoke-direct {v1, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance v4, Lkotlin/Pair;

    .line 102
    .line 103
    const-string v8, "error_code"

    .line 104
    .line 105
    invoke-direct {v4, v8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance p1, Lkotlin/Pair;

    .line 109
    .line 110
    invoke-direct {p1, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const/4 v2, 0x6

    .line 114
    new-array v2, v2, [Lkotlin/Pair;

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    aput-object v7, v2, v5

    .line 118
    .line 119
    const/4 v5, 0x1

    .line 120
    aput-object v6, v2, v5

    .line 121
    .line 122
    const/4 v5, 0x2

    .line 123
    aput-object v0, v2, v5

    .line 124
    .line 125
    const/4 v0, 0x3

    .line 126
    aput-object v1, v2, v0

    .line 127
    .line 128
    const/4 v0, 0x4

    .line 129
    aput-object v4, v2, v0

    .line 130
    .line 131
    const/4 v0, 0x5

    .line 132
    aput-object p1, v2, v0

    .line 133
    .line 134
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string v0, "ai_error_msg"

    .line 139
    .line 140
    invoke-virtual {v3, p1, v0}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_0
    return-void
.end method
