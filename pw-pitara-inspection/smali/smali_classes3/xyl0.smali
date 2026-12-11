.class public final synthetic Lxyl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzr10;


# instance fields
.field public final synthetic a:Lroj;

.field public final synthetic b:Lrry0;

.field public final synthetic c:Lrry0;

.field public final synthetic d:Ll9p;

.field public final synthetic e:Lehr;


# direct methods
.method public synthetic constructor <init>(Lroj;Lrry0;Lrry0;Ll9p;Lehr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxyl0;->a:Lroj;

    iput-object p2, p0, Lxyl0;->b:Lrry0;

    iput-object p3, p0, Lxyl0;->c:Lrry0;

    iput-object p4, p0, Lxyl0;->d:Ll9p;

    iput-object p5, p0, Lxyl0;->e:Lehr;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/String;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/String;

    .line 8
    .line 9
    check-cast p5, Ljava/lang/String;

    .line 10
    .line 11
    check-cast p6, Ljava/lang/String;

    .line 12
    .line 13
    check-cast p7, Ljava/lang/String;

    .line 14
    .line 15
    check-cast p8, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p0, Lxyl0;->a:Lroj;

    .line 18
    .line 19
    invoke-virtual {v0}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getExam()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lxyl0;->b:Lrry0;

    .line 28
    .line 29
    iput-object v2, v3, Lrry0;->a:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lxyl0;->c:Lrry0;

    .line 36
    .line 37
    iput-object v1, v2, Lrry0;->a:Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz p6, :cond_1

    .line 41
    .line 42
    invoke-static {p6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    .line 50
    .line 51
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 52
    .line 53
    .line 54
    const-class v3, Lcom/penpencil/network/models/CohortConfigData;

    .line 55
    .line 56
    invoke-virtual {v2, v3, p6}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p6

    .line 60
    check-cast p6, Lcom/penpencil/network/models/CohortConfigData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catch_0
    :cond_1
    :goto_0
    move-object p6, v1

    .line 64
    :goto_1
    if-nez p6, :cond_2

    .line 65
    .line 66
    invoke-static {}, Lvnj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2, p1}, Lcom/penpencil/network/models/CohortConfigData;->setId(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p2}, Lcom/penpencil/network/models/CohortConfigData;->setName(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p3}, Lcom/penpencil/network/models/CohortConfigData;->setExam(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p4}, Lcom/penpencil/network/models/CohortConfigData;->setClassX(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p5}, Lcom/penpencil/network/models/CohortConfigData;->setStream(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, p7}, Lcom/penpencil/network/models/CohortConfigData;->setLanguage(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p8}, Lcom/penpencil/network/models/CohortConfigData;->setBoard(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move-object v2, p6

    .line 93
    :goto_2
    if-eqz p6, :cond_6

    .line 94
    .line 95
    invoke-virtual {p6}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p7

    .line 99
    if-eqz p7, :cond_3

    .line 100
    .line 101
    invoke-static {p7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result p7

    .line 105
    if-eqz p7, :cond_4

    .line 106
    .line 107
    :cond_3
    invoke-virtual {p6, p1}, Lcom/penpencil/network/models/CohortConfigData;->setId(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-virtual {p6}, Lcom/penpencil/network/models/CohortConfigData;->getName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p7

    .line 114
    if-eqz p7, :cond_5

    .line 115
    .line 116
    invoke-static {p7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result p7

    .line 120
    if-eqz p7, :cond_6

    .line 121
    .line 122
    :cond_5
    invoke-virtual {p6, p2}, Lcom/penpencil/network/models/CohortConfigData;->setName(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    invoke-virtual {v0, v2}, Lroj;->g(Lcom/penpencil/network/models/CohortConfigData;)V

    .line 126
    .line 127
    .line 128
    const/4 p6, 0x1

    .line 129
    sput-boolean p6, Leu4;->f:Z

    .line 130
    .line 131
    move-object p6, p1

    .line 132
    new-instance p1, Lmpj;

    .line 133
    .line 134
    move-object v4, p4

    .line 135
    move-object p4, p2

    .line 136
    move-object p2, v4

    .line 137
    invoke-direct/range {p1 .. p6}, Lmpj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p1}, Lroj;->i(Lmpj;)V

    .line 141
    .line 142
    .line 143
    if-eqz p6, :cond_8

    .line 144
    .line 145
    invoke-static {p6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_7

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_7
    new-instance p1, Ld0m0;

    .line 153
    .line 154
    iget-object p2, p0, Lxyl0;->e:Lehr;

    .line 155
    .line 156
    invoke-direct {p1, p2, p6, v1}, Ld0m0;-><init>(Lehr;Ljava/lang/String;Lhap;)V

    .line 157
    .line 158
    .line 159
    const/4 p2, 0x3

    .line 160
    iget-object p3, p0, Lxyl0;->d:Ll9p;

    .line 161
    .line 162
    invoke-static {p3, v1, v1, p1, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 163
    .line 164
    .line 165
    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1
.end method
