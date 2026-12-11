.class public final Lcom/dashboard/fragments/premium/navigation/c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.premium.navigation.VPLiveNavGraphKt$VpLiveNavGraph$3$1"
    f = "VPLiveNavGraph.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/dashboard/model/premium/DefaultBatchDetails;

.field public final synthetic e:Ltoj0;


# direct methods
.method public constructor <init>(ZZLjava/lang/String;Lcom/dashboard/model/premium/DefaultBatchDetails;Ltoj0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "Lcom/dashboard/model/premium/DefaultBatchDetails;",
            "Ltoj0;",
            "Lhap<",
            "-",
            "Lcom/dashboard/fragments/premium/navigation/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/dashboard/fragments/premium/navigation/c;->a:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/dashboard/fragments/premium/navigation/c;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/dashboard/fragments/premium/navigation/c;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/dashboard/fragments/premium/navigation/c;->d:Lcom/dashboard/model/premium/DefaultBatchDetails;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/dashboard/fragments/premium/navigation/c;->e:Ltoj0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/dashboard/fragments/premium/navigation/c;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/dashboard/fragments/premium/navigation/c;->d:Lcom/dashboard/model/premium/DefaultBatchDetails;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/dashboard/fragments/premium/navigation/c;->e:Ltoj0;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/dashboard/fragments/premium/navigation/c;->a:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/dashboard/fragments/premium/navigation/c;->b:Z

    .line 10
    .line 11
    iget-object v3, p0, Lcom/dashboard/fragments/premium/navigation/c;->c:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/dashboard/fragments/premium/navigation/c;-><init>(ZZLjava/lang/String;Lcom/dashboard/model/premium/DefaultBatchDetails;Ltoj0;Lhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/fragments/premium/navigation/c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/fragments/premium/navigation/c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/fragments/premium/navigation/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/dashboard/fragments/premium/navigation/c;->a:Z

    .line 7
    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/dashboard/fragments/premium/navigation/c;->b:Z

    .line 11
    .line 12
    if-nez p1, :cond_4

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iget-object v0, p0, Lcom/dashboard/fragments/premium/navigation/c;->c:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/dashboard/fragments/premium/navigation/c;->d:Lcom/dashboard/model/premium/DefaultBatchDetails;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/dashboard/model/premium/DefaultBatchDetails;->getWebinarId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, p1

    .line 29
    :cond_1
    :goto_0
    if-eqz v0, :cond_4

    .line 30
    .line 31
    sget-object v1, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchScreen;->a:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchScreen;

    .line 32
    .line 33
    sget-object v2, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen;->a:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen;

    .line 34
    .line 35
    sget-object v3, Lzx81;->a:Lzx81;

    .line 36
    .line 37
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v4, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;

    .line 42
    .line 43
    const-string v5, "deep_link"

    .line 44
    .line 45
    const-string v6, "demo_nudge"

    .line 46
    .line 47
    invoke-direct {v4, v0, v3, v5, v6}, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen;->a()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :try_start_0
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v5, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;->Companion:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params$b;

    .line 60
    .line 61
    invoke-virtual {v5}, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lu741;

    .line 70
    .line 71
    invoke-virtual {v0, v5, v4}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    goto :goto_1

    .line 76
    :catch_0
    move-exception v0

    .line 77
    move-object v6, v0

    .line 78
    sget-object v4, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 79
    .line 80
    const-class v0, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;

    .line 81
    .line 82
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 83
    .line 84
    invoke-virtual {v5, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v5, "Parse Error objectToJson : Model Class :: "

    .line 89
    .line 90
    const-string v7, " "

    .line 91
    .line 92
    invoke-static {v5, v0, v7}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const/4 v8, 0x4

    .line 97
    const/4 v9, 0x0

    .line 98
    const/4 v7, 0x0

    .line 99
    invoke-static/range {v4 .. v9}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lzx81;->a:Lzx81;

    .line 103
    .line 104
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :goto_1
    const-string v4, "?data="

    .line 109
    .line 110
    invoke-static {v3, v4, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v3, "?"

    .line 115
    .line 116
    const-string v4, ""

    .line 117
    .line 118
    invoke-static {v0, v3, v4}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    iget-object v5, p0, Lcom/dashboard/fragments/premium/navigation/c;->e:Ltoj0;

    .line 127
    .line 128
    if-lez v4, :cond_2

    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    const-string v6, "="

    .line 132
    .line 133
    invoke-static {v3, v6, v4}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_2

    .line 138
    .line 139
    invoke-static {v3, v6, v3}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-static {v3, v6, v3}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    iget-object v6, v5, Ldlj0;->b:Lzlj0;

    .line 148
    .line 149
    invoke-virtual {v6}, Lzlj0;->n()Lzjj0;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    if-eqz v6, :cond_2

    .line 154
    .line 155
    invoke-virtual {v6}, Lzjj0;->a()Lg521;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    if-eqz v6, :cond_2

    .line 160
    .line 161
    invoke-virtual {v6, v3, v4}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_4

    .line 169
    .line 170
    iget-object v1, v5, Ldlj0;->b:Lzlj0;

    .line 171
    .line 172
    invoke-virtual {v1}, Lzlj0;->o()Lwmj0;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-eqz v1, :cond_3

    .line 177
    .line 178
    invoke-virtual {v1}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    :cond_3
    invoke-static {v2}, Lhli1;->a(Lcom/dashboard/fragments/premium/navigation/VPLiveScreens;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-nez p1, :cond_4

    .line 191
    .line 192
    sget-object p1, Lwnj0;->a:Lwnj0;

    .line 193
    .line 194
    invoke-virtual {v5, v0, p1}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 195
    .line 196
    .line 197
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p1
.end method
