.class public final Lcom/dashboard/fragments/premium/navigation/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/fragments/premium/navigation/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lcom/dashboard/model/premium/PremiumBatchData;


# direct methods
.method public constructor <init>(Ltoj0;Lcom/dashboard/model/premium/PremiumBatchData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/dashboard/fragments/premium/navigation/l$a;->a:Ltoj0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/dashboard/fragments/premium/navigation/l$a;->b:Lcom/dashboard/model/premium/PremiumBatchData;

    .line 7
    .line 8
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
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lcom/dashboard/fragments/premium/navigation/l$a;->b:Lcom/dashboard/model/premium/PremiumBatchData;

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    invoke-virtual {v4}, Lcom/dashboard/model/premium/PremiumBatchData;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v4, v3

    .line 18
    :goto_0
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-direct {v0, v4, v5}, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen$Params;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    :try_start_0
    sget-object v5, Ltd90;->d:Ltd90$a;

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v6, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen$Params;->Companion:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen$Params$b;

    .line 37
    .line 38
    invoke-virtual {v6}, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen$Params$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lu741;

    .line 47
    .line 48
    invoke-virtual {v5, v6, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception v0

    .line 54
    move-object v7, v0

    .line 55
    sget-object v5, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 56
    .line 57
    const-class v0, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen$Params;

    .line 58
    .line 59
    sget-object v6, Ln2z0;->a:Lq2z0;

    .line 60
    .line 61
    invoke-virtual {v6, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v6, "Parse Error objectToJson : Model Class :: "

    .line 66
    .line 67
    const-string v8, " "

    .line 68
    .line 69
    invoke-static {v6, v0, v8}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const/4 v9, 0x4

    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lzx81;->a:Lzx81;

    .line 80
    .line 81
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_1
    const-string v5, "?data="

    .line 86
    .line 87
    invoke-static {v4, v5, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v4, "?"

    .line 92
    .line 93
    const-string v5, ""

    .line 94
    .line 95
    invoke-static {v0, v4, v5}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    iget-object v6, p0, Lcom/dashboard/fragments/premium/navigation/l$a;->a:Ltoj0;

    .line 104
    .line 105
    if-lez v5, :cond_1

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    const-string v7, "="

    .line 109
    .line 110
    invoke-static {v4, v7, v5}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_1

    .line 115
    .line 116
    invoke-static {v4, v7, v4}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v4, v7, v4}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iget-object v7, v6, Ldlj0;->b:Lzlj0;

    .line 125
    .line 126
    invoke-virtual {v7}, Lzlj0;->n()Lzjj0;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    if-eqz v7, :cond_1

    .line 131
    .line 132
    invoke-virtual {v7}, Lzjj0;->a()Lg521;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    if-eqz v7, :cond_1

    .line 137
    .line 138
    invoke-virtual {v7, v4, v5}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_3

    .line 146
    .line 147
    iget-object v1, v6, Ldlj0;->b:Lzlj0;

    .line 148
    .line 149
    invoke-virtual {v1}, Lzlj0;->o()Lwmj0;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-eqz v1, :cond_2

    .line 154
    .line 155
    invoke-virtual {v1}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    :cond_2
    invoke-static {v2}, Lhli1;->a(Lcom/dashboard/fragments/premium/navigation/VPLiveScreens;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_3

    .line 168
    .line 169
    sget-object v1, Lwnj0;->a:Lwnj0;

    .line 170
    .line 171
    invoke-virtual {v6, v0, v1}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 172
    .line 173
    .line 174
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object v0
.end method
