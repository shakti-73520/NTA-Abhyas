.class public final Lcom/dashboard/fragments/premium/navigation/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Lcom/dashboard/model/premium/DefaultBatchDetails;


# direct methods
.method public constructor <init>(Ltoj0;Lcom/dashboard/model/premium/DefaultBatchDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/dashboard/fragments/premium/navigation/h;->a:Ltoj0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/dashboard/fragments/premium/navigation/h;->b:Lcom/dashboard/model/premium/DefaultBatchDetails;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "buttonType"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchScreen;->a:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchScreen;

    .line 9
    .line 10
    sget-object v2, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen;->a:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    iget-object v0, p0, Lcom/dashboard/fragments/premium/navigation/h;->b:Lcom/dashboard/model/premium/DefaultBatchDetails;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/dashboard/model/premium/DefaultBatchDetails;->getWebinarId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v4, v3

    .line 23
    :goto_0
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/dashboard/model/premium/DefaultBatchDetails;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v0, v3

    .line 35
    :goto_1
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v5, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;

    .line 40
    .line 41
    const-string v6, "power_batch_landing_page"

    .line 42
    .line 43
    invoke-direct {v5, v4, v0, v6, p1}, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen;->a()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :try_start_0
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v4, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;->Companion:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params$b;

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lu741;

    .line 66
    .line 67
    invoke-virtual {v0, v4, v5}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    goto :goto_2

    .line 72
    :catch_0
    move-exception v0

    .line 73
    move-object v6, v0

    .line 74
    sget-object v4, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 75
    .line 76
    const-class v0, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;

    .line 77
    .line 78
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 79
    .line 80
    invoke-virtual {v5, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v5, "Parse Error objectToJson : Model Class :: "

    .line 85
    .line 86
    const-string v7, " "

    .line 87
    .line 88
    invoke-static {v5, v0, v7}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const/4 v8, 0x4

    .line 93
    const/4 v9, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    invoke-static/range {v4 .. v9}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lzx81;->a:Lzx81;

    .line 99
    .line 100
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :goto_2
    const-string v4, "?data="

    .line 105
    .line 106
    invoke-static {p1, v4, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string v0, "?"

    .line 111
    .line 112
    const-string v4, ""

    .line 113
    .line 114
    invoke-static {p1, v0, v4}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    iget-object v5, p0, Lcom/dashboard/fragments/premium/navigation/h;->a:Ltoj0;

    .line 123
    .line 124
    if-lez v4, :cond_2

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    const-string v6, "="

    .line 128
    .line 129
    invoke-static {v0, v6, v4}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_2

    .line 134
    .line 135
    invoke-static {v0, v6, v0}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v0, v6, v0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v6, v5, Ldlj0;->b:Lzlj0;

    .line 144
    .line 145
    invoke-virtual {v6}, Lzlj0;->n()Lzjj0;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    if-eqz v6, :cond_2

    .line 150
    .line 151
    invoke-virtual {v6}, Lzjj0;->a()Lg521;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    if-eqz v6, :cond_2

    .line 156
    .line 157
    invoke-virtual {v6, v0, v4}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_4

    .line 165
    .line 166
    iget-object v0, v5, Ldlj0;->b:Lzlj0;

    .line 167
    .line 168
    invoke-virtual {v0}, Lzlj0;->o()Lwmj0;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-eqz v0, :cond_3

    .line 173
    .line 174
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    :cond_3
    invoke-static {v2}, Lhli1;->a(Lcom/dashboard/fragments/premium/navigation/VPLiveScreens;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_4

    .line 187
    .line 188
    sget-object v0, Lwnj0;->a:Lwnj0;

    .line 189
    .line 190
    invoke-virtual {v5, p1, v0}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 191
    .line 192
    .line 193
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    return-object p1
.end method
