.class public final La221;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/penpencil/interactors/utilsinteractors/SarthiModuleInteractor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:J


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;Lcom/penpencil/interactors/utilsinteractors/SarthiModuleInteractor;Lddh0;)V
    .locals 1
    .param p1    # Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/interactors/utilsinteractors/SarthiModuleInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lddh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "playerModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sarthiModuleInteractor"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "moEngageEvents"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, La221;->a:Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 20
    .line 21
    iput-object p2, p0, La221;->b:Lcom/penpencil/interactors/utilsinteractors/SarthiModuleInteractor;

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    iput-wide p1, p0, La221;->c:J

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, La221;->c:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iput-wide v0, p0, La221;->c:J

    .line 9
    .line 10
    iget-object v0, p0, La221;->a:Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->t()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "doubt"

    .line 17
    .line 18
    invoke-static {v2, v1}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->t()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v9, 0x1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->t()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v3, 0x5

    .line 42
    if-lt v1, v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->t()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v3, "<this>"

    .line 49
    .line 50
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lkotlin/ranges/IntRange;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    sub-int/2addr v5, v9

    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-direct {v3, v6, v5, v9}, Lkotlin/ranges/c;-><init>(III)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    iget-wide v5, p0, La221;->c:J

    .line 75
    .line 76
    const-string v7, "doubt"

    .line 77
    .line 78
    const-string v8, "doubt"

    .line 79
    .line 80
    iget-object v3, p0, La221;->b:Lcom/penpencil/interactors/utilsinteractors/SarthiModuleInteractor;

    .line 81
    .line 82
    invoke-interface/range {v3 .. v8}, Lcom/penpencil/interactors/utilsinteractors/SarthiModuleInteractor;->setSaarthiVideoEventLogger(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->t()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_2

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->t()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v2, "PW"

    .line 100
    .line 101
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-nez v1, :cond_1

    .line 112
    .line 113
    sget-object v1, Lzx81;->a:Lzx81;

    .line 114
    .line 115
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :cond_1
    move-object v3, v1

    .line 120
    iget-wide v4, p0, La221;->c:J

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->t()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    const-string v7, "concept"

    .line 127
    .line 128
    iget-object v2, p0, La221;->b:Lcom/penpencil/interactors/utilsinteractors/SarthiModuleInteractor;

    .line 129
    .line 130
    invoke-interface/range {v2 .. v7}, Lcom/penpencil/interactors/utilsinteractors/SarthiModuleInteractor;->setSaarthiVideoEventLogger(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->t()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_3

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->t()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-string v2, "chat"

    .line 148
    .line 149
    invoke-static {v1, v2, v9}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_3

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->t()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v2, v0}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iget-wide v5, p0, La221;->c:J

    .line 164
    .line 165
    const-string v7, "chat"

    .line 166
    .line 167
    const-string v8, "doubt"

    .line 168
    .line 169
    iget-object v3, p0, La221;->b:Lcom/penpencil/interactors/utilsinteractors/SarthiModuleInteractor;

    .line 170
    .line 171
    invoke-interface/range {v3 .. v8}, Lcom/penpencil/interactors/utilsinteractors/SarthiModuleInteractor;->setSaarthiVideoEventLogger(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_3
    return-void
.end method
