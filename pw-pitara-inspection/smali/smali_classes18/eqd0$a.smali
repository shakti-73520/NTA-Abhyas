.class public final Leqd0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leqd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leqd0$a;->a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-gez p1, :cond_6

    .line 8
    .line 9
    iget-object p2, p0, Leqd0$a;->a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 10
    .line 11
    iget-object v0, p2, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->j:Ldkd0;

    .line 12
    .line 13
    iget-object v1, p2, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->A:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p2}, Lk9f0;->getCurrentState()Lxyg1;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/penpencil/live_class/presentation/viewmodel/z;->u:Llb90;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v2, Llb90;->b:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    :goto_0
    iget-object v3, p2, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->W:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p2, p2, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->X:Ljava/lang/Integer;

    .line 32
    .line 33
    const-string v4, "Error code : "

    .line 34
    .line 35
    invoke-static {p1, v4}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v4, v0, Ldkd0;->a:Llt4;

    .line 40
    .line 41
    invoke-interface {v4}, Llt4;->d()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    new-instance v5, Lkotlin/Pair;

    .line 46
    .line 47
    const-string v6, "user_id"

    .line 48
    .line 49
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v4, v0, Ldkd0;->b:Lynj;

    .line 53
    .line 54
    invoke-virtual {v4}, Lynj;->a()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/penpencil/live_class/domain/model/CohortConfig;

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/penpencil/live_class/domain/model/CohortConfig;->getId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-nez v4, :cond_1

    .line 65
    .line 66
    sget-object v4, Lzx81;->a:Lzx81;

    .line 67
    .line 68
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    :cond_1
    new-instance v6, Lkotlin/Pair;

    .line 73
    .line 74
    const-string v7, "cohort_id"

    .line 75
    .line 76
    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    if-nez v1, :cond_2

    .line 80
    .line 81
    sget-object v1, Lzx81;->a:Lzx81;

    .line 82
    .line 83
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :cond_2
    new-instance v4, Lkotlin/Pair;

    .line 88
    .line 89
    const-string v7, "schedule_id"

    .line 90
    .line 91
    invoke-direct {v4, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    if-nez v2, :cond_3

    .line 95
    .line 96
    sget-object v1, Lzx81;->a:Lzx81;

    .line 97
    .line 98
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :cond_3
    new-instance v1, Lkotlin/Pair;

    .line 103
    .line 104
    const-string v7, "batch_id"

    .line 105
    .line 106
    invoke-direct {v1, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    if-nez v3, :cond_4

    .line 110
    .line 111
    sget-object v2, Lzx81;->a:Lzx81;

    .line 112
    .line 113
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    :cond_4
    new-instance v2, Lkotlin/Pair;

    .line 118
    .line 119
    const-string v7, "agora_token"

    .line 120
    .line 121
    invoke-direct {v2, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    new-instance v3, Lkotlin/Pair;

    .line 129
    .line 130
    const-string v7, "agora_uid"

    .line 131
    .line 132
    invoke-direct {v3, v7, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-instance p2, Lkotlin/Pair;

    .line 136
    .line 137
    const-string v7, "error_type"

    .line 138
    .line 139
    const-string v8, "AGORA_CONNECTION_ERROR"

    .line 140
    .line 141
    invoke-direct {p2, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    if-nez p1, :cond_5

    .line 145
    .line 146
    sget-object p1, Lzx81;->a:Lzx81;

    .line 147
    .line 148
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    :cond_5
    new-instance v7, Lkotlin/Pair;

    .line 153
    .line 154
    const-string v8, "error_description"

    .line 155
    .line 156
    invoke-direct {v7, v8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    const/16 p1, 0x8

    .line 160
    .line 161
    new-array p1, p1, [Lkotlin/Pair;

    .line 162
    .line 163
    const/4 v8, 0x0

    .line 164
    aput-object v5, p1, v8

    .line 165
    .line 166
    const/4 v5, 0x1

    .line 167
    aput-object v6, p1, v5

    .line 168
    .line 169
    const/4 v5, 0x2

    .line 170
    aput-object v4, p1, v5

    .line 171
    .line 172
    const/4 v4, 0x3

    .line 173
    aput-object v1, p1, v4

    .line 174
    .line 175
    const/4 v1, 0x4

    .line 176
    aput-object v2, p1, v1

    .line 177
    .line 178
    const/4 v1, 0x5

    .line 179
    aput-object v3, p1, v1

    .line 180
    .line 181
    const/4 v1, 0x6

    .line 182
    aput-object p2, p1, v1

    .line 183
    .line 184
    const/4 p2, 0x7

    .line 185
    aput-object v7, p1, p2

    .line 186
    .line 187
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const-string p2, "agora_connection_failure"

    .line 192
    .line 193
    invoke-virtual {v0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    return-object p1
.end method
