.class public final Lcom/dashboard/fragments/premium/navigation/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/fragments/premium/navigation/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Lcom/dashboard/domain/model/BatchId;

.field public final synthetic c:Lw0t0;


# direct methods
.method public constructor <init>(Ltoj0;Lcom/dashboard/domain/model/BatchId;Lw0t0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/dashboard/fragments/premium/navigation/i$a;->a:Ltoj0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/dashboard/fragments/premium/navigation/i$a;->b:Lcom/dashboard/domain/model/BatchId;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/dashboard/fragments/premium/navigation/i$a;->c:Lw0t0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v1, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchScreen;->a:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchScreen;

    .line 2
    .line 3
    sget-object v2, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen;->a:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen;

    .line 4
    .line 5
    new-instance v0, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen$Params;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/dashboard/fragments/premium/navigation/i$a;->b:Lcom/dashboard/domain/model/BatchId;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/dashboard/domain/model/BatchId;->getBatchId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-direct {v0, v4, v5}, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen$Params;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    :try_start_0
    sget-object v5, Ltd90;->d:Ltd90$a;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v6, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen$Params;->Companion:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen$Params$b;

    .line 28
    .line 29
    invoke-virtual {v6}, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen$Params$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Lu741;

    .line 38
    .line 39
    invoke-virtual {v5, v6, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    move-object v7, v0

    .line 46
    sget-object v5, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 47
    .line 48
    const-class v0, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen$Params;

    .line 49
    .line 50
    sget-object v6, Ln2z0;->a:Lq2z0;

    .line 51
    .line 52
    invoke-virtual {v6, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v6, "Parse Error objectToJson : Model Class :: "

    .line 57
    .line 58
    const-string v8, " "

    .line 59
    .line 60
    invoke-static {v6, v0, v8}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const/4 v9, 0x4

    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lzx81;->a:Lzx81;

    .line 71
    .line 72
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_0
    const-string v5, "?data="

    .line 77
    .line 78
    invoke-static {v4, v5, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v4, "?"

    .line 83
    .line 84
    const-string v5, ""

    .line 85
    .line 86
    invoke-static {v0, v4, v5}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    iget-object v6, p0, Lcom/dashboard/fragments/premium/navigation/i$a;->a:Ltoj0;

    .line 95
    .line 96
    if-lez v5, :cond_0

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    const-string v7, "="

    .line 100
    .line 101
    invoke-static {v4, v7, v5}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_0

    .line 106
    .line 107
    invoke-static {v4, v7, v4}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {v4, v7, v4}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iget-object v7, v6, Ldlj0;->b:Lzlj0;

    .line 116
    .line 117
    invoke-virtual {v7}, Lzlj0;->n()Lzjj0;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    if-eqz v7, :cond_0

    .line 122
    .line 123
    invoke-virtual {v7}, Lzjj0;->a()Lg521;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    if-eqz v7, :cond_0

    .line 128
    .line 129
    invoke-virtual {v7, v4, v5}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_2

    .line 137
    .line 138
    iget-object v1, v6, Ldlj0;->b:Lzlj0;

    .line 139
    .line 140
    invoke-virtual {v1}, Lzlj0;->o()Lwmj0;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-eqz v1, :cond_1

    .line 145
    .line 146
    invoke-virtual {v1}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    goto :goto_1

    .line 151
    :cond_1
    const/4 v1, 0x0

    .line 152
    :goto_1
    invoke-static {v2}, Lhli1;->a(Lcom/dashboard/fragments/premium/navigation/VPLiveScreens;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_2

    .line 161
    .line 162
    sget-object v1, Lwnj0;->a:Lwnj0;

    .line 163
    .line 164
    invoke-virtual {v6, v0, v1}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    invoke-virtual {v3}, Lcom/dashboard/domain/model/BatchId;->getBatchId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v3}, Lcom/dashboard/domain/model/BatchId;->getBatchName()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v3}, Lcom/dashboard/domain/model/BatchId;->isPurchased()Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iget-object v3, p0, Lcom/dashboard/fragments/premium/navigation/i$a;->c:Lw0t0;

    .line 180
    .line 181
    const-string v4, "power_batch_landing_page"

    .line 182
    .line 183
    invoke-virtual {v3, v2, v1, v0, v4}, Lw0t0;->g(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    return-object v0
.end method
