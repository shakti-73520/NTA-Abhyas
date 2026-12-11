.class public final Lihh1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldre0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldre0;)V
    .locals 1
    .param p1    # Ldre0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "repository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lihh1;->a:Ldre0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;Llap;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lhhh1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhhh1;

    .line 7
    .line 8
    iget v1, v0, Lhhh1;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhhh1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhhh1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhhh1;-><init>(Lihh1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhhh1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lhhh1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p2, Lt101;

    .line 40
    .line 41
    iget-object p1, p2, Lt101;->a:Ljava/lang/Object;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->getUser()Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 p2, 0x0

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getProfileId()Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move-object p1, p2

    .line 68
    :goto_1
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;->getLanguage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move-object v2, p2

    .line 76
    :goto_2
    if-eqz v2, :cond_6

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_5

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;->getLanguage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    :goto_3
    move-object v5, v2

    .line 90
    goto :goto_5

    .line 91
    :cond_6
    :goto_4
    const-string v2, "english"

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :goto_5
    if-eqz p1, :cond_7

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;->getUserClass()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    goto :goto_6

    .line 101
    :cond_7
    move-object v2, p2

    .line 102
    :goto_6
    if-eqz v2, :cond_9

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_8

    .line 109
    .line 110
    goto :goto_8

    .line 111
    :cond_8
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;->getUserClass()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :goto_7
    move-object v6, v2

    .line 116
    goto :goto_9

    .line 117
    :cond_9
    :goto_8
    const-string v2, "12"

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :goto_9
    if-eqz p1, :cond_a

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;->getBoard()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    :cond_a
    if-eqz p2, :cond_c

    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-nez p2, :cond_b

    .line 133
    .line 134
    goto :goto_b

    .line 135
    :cond_b
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;->getBoard()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    :goto_a
    move-object v7, p2

    .line 140
    goto :goto_c

    .line 141
    :cond_c
    :goto_b
    const-string p2, "cbse"

    .line 142
    .line 143
    goto :goto_a

    .line 144
    :goto_c
    if-eqz p1, :cond_e

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;->getExams()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-nez p1, :cond_d

    .line 151
    .line 152
    goto :goto_e

    .line 153
    :cond_d
    :goto_d
    move-object v8, p1

    .line 154
    goto :goto_f

    .line 155
    :cond_e
    :goto_e
    sget-object p1, Ld1x;->a:Ld1x;

    .line 156
    .line 157
    goto :goto_d

    .line 158
    :goto_f
    new-instance v4, Lcom/penpencil/loginsignupkmp/domain/model/UpdateProfilePayload;

    .line 159
    .line 160
    const/4 v9, 0x1

    .line 161
    invoke-direct/range {v4 .. v9}, Lcom/penpencil/loginsignupkmp/domain/model/UpdateProfilePayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 162
    .line 163
    .line 164
    iput v3, v0, Lhhh1;->c:I

    .line 165
    .line 166
    iget-object p1, p0, Lihh1;->a:Ldre0;

    .line 167
    .line 168
    invoke-interface {p1, v4, v0}, Ldre0;->j(Lcom/penpencil/loginsignupkmp/domain/model/UpdateProfilePayload;Llap;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-ne p1, v1, :cond_f

    .line 173
    .line 174
    return-object v1

    .line 175
    :cond_f
    return-object p1
.end method
