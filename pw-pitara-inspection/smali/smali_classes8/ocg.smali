.class public final synthetic Locg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Locg;->a:I

    iput-object p1, p0, Locg;->b:Ljava/lang/Object;

    iput-object p2, p0, Locg;->c:Ljava/lang/Object;

    iput-object p3, p0, Locg;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Locg;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Locg;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/battleground/livechat/models/ChatInsertModel;

    .line 11
    .line 12
    iget-object v2, v0, Locg;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lz2n1;

    .line 15
    .line 16
    iget-object v3, v0, Locg;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ljava/lang/String;

    .line 19
    .line 20
    move-object/from16 v4, p1

    .line 21
    .line 22
    check-cast v4, Lpz50;

    .line 23
    .line 24
    const-string v5, "<this>"

    .line 25
    .line 26
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v5, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string v5, "POST"

    .line 35
    .line 36
    invoke-static {v5}, Lio/ktor/http/HttpMethod$a;->a(Ljava/lang/String;)Lio/ktor/http/HttpMethod;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v4, v5}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Li2n1;

    .line 44
    .line 45
    invoke-direct {v5, v2, v3}, Li2n1;-><init>(Lz2n1;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    const-string v3, "<set-?>"

    .line 53
    .line 54
    const-class v5, Lcom/battleground/livechat/models/ChatInsertModel;

    .line 55
    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    sget-object v1, Lr6l0;->a:Lr6l0;

    .line 59
    .line 60
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, v4, Lpz50;->d:Ljava/lang/Object;

    .line 64
    .line 65
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 66
    .line 67
    invoke-virtual {v1, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :goto_0
    :try_start_0
    invoke-static {v5}, Ln2z0;->b(Ljava/lang/Class;)Lux90;

    .line 72
    .line 73
    .line 74
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    :catchall_0
    invoke-static {v1, v2, v4}, Lh4i1;->a(Lwt90;Lux90;Lpz50;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iput-object v1, v4, Lpz50;->d:Ljava/lang/Object;

    .line 83
    .line 84
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 85
    .line 86
    invoke-virtual {v1, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    goto :goto_0

    .line 91
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object v1

    .line 94
    :pswitch_0
    iget-object v1, v0, Locg;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 97
    .line 98
    iget-object v2, v0, Locg;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Lgyz0;

    .line 101
    .line 102
    iget-object v3, v0, Locg;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    move-object/from16 v4, p1

    .line 107
    .line 108
    check-cast v4, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 109
    .line 110
    const-string v5, "it"

    .line 111
    .line 112
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    instance-of v5, v2, Lgyz0$d;

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    if-eqz v5, :cond_1

    .line 119
    .line 120
    move-object v7, v2

    .line 121
    check-cast v7, Lgyz0$d;

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_1
    move-object v7, v6

    .line 125
    :goto_2
    if-eqz v7, :cond_2

    .line 126
    .line 127
    iget-object v7, v7, Lgyz0$d;->a:Ljava/lang/Object;

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_2
    move-object v7, v6

    .line 131
    :goto_3
    check-cast v7, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 132
    .line 133
    if-eqz v7, :cond_3

    .line 134
    .line 135
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->get_id()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    goto :goto_4

    .line 140
    :cond_3
    move-object v7, v6

    .line 141
    :goto_4
    if-eqz v5, :cond_4

    .line 142
    .line 143
    check-cast v2, Lgyz0$d;

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_4
    move-object v2, v6

    .line 147
    :goto_5
    if-eqz v2, :cond_5

    .line 148
    .line 149
    iget-object v2, v2, Lgyz0$d;->a:Ljava/lang/Object;

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_5
    move-object v2, v6

    .line 153
    :goto_6
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 154
    .line 155
    if-eqz v2, :cond_6

    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getFormData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-eqz v2, :cond_6

    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getClassName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    :cond_6
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 172
    .line 173
    const/16 v15, 0x3ff8

    .line 174
    .line 175
    move-object v5, v7

    .line 176
    const/4 v7, 0x0

    .line 177
    const/4 v8, 0x0

    .line 178
    const/4 v9, 0x0

    .line 179
    const/4 v10, 0x0

    .line 180
    const/4 v11, 0x0

    .line 181
    const/4 v12, 0x0

    .line 182
    const/4 v13, 0x0

    .line 183
    invoke-static/range {v4 .. v15}, Lm9d;->b(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$Event$OnPostOfflineRegistrationDetails;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    return-object v1

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
