.class public final Lbge;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lhg1;


# direct methods
.method public constructor <init>(Lhg1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbge;->a:Lhg1;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljava/lang/String;)Lf56;
    .locals 1

    .line 1
    sget-object v0, Lzgi;->a:[Lzgi;

    .line 2
    .line 3
    const-string v0, "paragraph"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lf56;->d:Lf56;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string v0, "multiple_sentences"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object p0, Lf56;->d:Lf56;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    const-string v0, "multiple_words"

    .line 26
    .line 27
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sget-object p0, Lf56;->c:Lf56;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    const-string v0, "full_word"

    .line 37
    .line 38
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    sget-object p0, Lf56;->b:Lf56;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_3
    const-string v0, "partial_word"

    .line 48
    .line 49
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    sget-object p0, Lf56;->b:Lf56;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_4
    sget-object p0, Lf56;->e:Lf56;

    .line 59
    .line 60
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lr3d;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    :try_start_0
    new-instance v0, Lln8;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v2}, Lln8;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lnfj;->j(Lkotlin/jvm/functions/Function1;)Lft8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v2, Lr3d;->Companion:Lq3d;

    .line 20
    .line 21
    invoke-virtual {v2}, Lq3d;->serializer()Lrw8;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lcwa;->L(Lrw8;)Lrw8;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lrw8;

    .line 30
    .line 31
    invoke-virtual {v0, v2, p0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    :goto_0
    check-cast v1, Lr3d;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object p0, v1, Lr3d;->r:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p0}, Lbge;->a(Ljava/lang/String;)Lf56;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iput-object p0, v1, Lr3d;->t:Lf56;

    .line 51
    .line 52
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final isNativeSelectionMenuEnabled()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Lbge;->a:Lhg1;

    .line 2
    .line 3
    instance-of v0, p0, Llee;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Llee;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    if-eqz p0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Llee;->c:Lkwa;

    .line 14
    .line 15
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lzbe;

    .line 20
    .line 21
    iget-object p0, p0, Lzbe;->o:Liq1;

    .line 22
    .line 23
    iget-boolean p0, p0, Liq1;->C:Z

    .line 24
    .line 25
    xor-int/lit8 p0, p0, 0x1

    .line 26
    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final onAddHighlightPressed(Ljava/lang/String;)V
    .locals 9
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lbge;->a:Lhg1;

    .line 4
    .line 5
    instance-of v0, p0, Llee;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lbge;->b(Ljava/lang/String;)Lr3d;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    check-cast p0, Llee;

    .line 16
    .line 17
    iget-object p1, p0, Llee;->c:Lkwa;

    .line 18
    .line 19
    invoke-interface {p1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lzbe;

    .line 24
    .line 25
    iget-boolean p1, p1, Lzbe;->K:Z

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p0, p0, Llee;->b:Lyfe;

    .line 31
    .line 32
    new-instance v1, Li8e;

    .line 33
    .line 34
    sget-object v2, Leg8;->c:Leg8;

    .line 35
    .line 36
    sget-object v3, Ltf8;->a:Ltf8;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/16 v8, 0x78

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-direct/range {v1 .. v8}, Li8e;-><init>(Leg8;Ltf8;Lr3d;Ljava/lang/String;Lfz0;Lr3d;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lq5a;->l(Lysh;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public final onAddNotePressed(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lbge;->a:Lhg1;

    .line 4
    .line 5
    instance-of v0, p0, Llee;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lbge;->b(Ljava/lang/String;)Lr3d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    check-cast p0, Llee;

    .line 16
    .line 17
    iget-object v0, p0, Llee;->b:Lyfe;

    .line 18
    .line 19
    iget-object p0, p0, Llee;->c:Lkwa;

    .line 20
    .line 21
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lzbe;

    .line 26
    .line 27
    iget-boolean p0, p0, Lzbe;->K:Z

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p0, Lu9e;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lu9e;-><init>(Lr3d;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lq5a;->l(Lysh;)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Lu72;

    .line 41
    .line 42
    new-instance p1, Lw72;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {p1, v1}, Lw72;-><init>(Lmfb;)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    const/16 v2, 0xc

    .line 50
    .line 51
    invoke-direct {p0, p1, v1, v2}, Lu72;-><init>(Lgc7;ZI)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Ln9e;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Ln9e;-><init>(Lu72;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lq5a;->l(Lysh;)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Lfbe;

    .line 63
    .line 64
    sget-object p1, Lhgi;->b:Lhgi;

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lfbe;-><init>(Lvgi;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p0}, Lq5a;->l(Lysh;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    return-void
.end method

.method public final onAddSharedNotes(Ljava/lang/String;)V
    .locals 25
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v1, v1, Lbge;->a:Lhg1;

    .line 8
    .line 9
    instance-of v2, v1, Llee;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    :goto_0
    move-object v0, v4

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :try_start_0
    new-instance v2, Lln8;

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lln8;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lnfj;->j(Lkotlin/jvm/functions/Function1;)Lft8;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v5, Lmfb;->Companion:Llfb;

    .line 33
    .line 34
    invoke-virtual {v5}, Llfb;->serializer()Lrw8;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {v5}, Lcwa;->L(Lrw8;)Lrw8;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lrw8;

    .line 43
    .line 44
    invoke-virtual {v2, v5, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :goto_1
    check-cast v0, Lmfb;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    check-cast v1, Llee;

    .line 59
    .line 60
    iget-object v1, v1, Llee;->b:Lyfe;

    .line 61
    .line 62
    new-instance v2, Lu9e;

    .line 63
    .line 64
    new-instance v5, Lr3d;

    .line 65
    .line 66
    iget-object v7, v0, Lmfb;->p:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v11, v0, Lmfb;->e:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v12, v0, Lmfb;->f:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v13, v0, Lmfb;->g:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v6, v0, Lmfb;->h:Leg8;

    .line 75
    .line 76
    iget-object v14, v6, Leg8;->b:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v15, v0, Lmfb;->i:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v6, v0, Lmfb;->j:Lpk7;

    .line 81
    .line 82
    iget-object v8, v0, Lmfb;->k:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v9, v0, Lmfb;->l:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v10, v0, Lmfb;->m:Lfz0;

    .line 87
    .line 88
    if-eqz v10, :cond_1

    .line 89
    .line 90
    iget-wide v3, v10, Lfz0;->c:J

    .line 91
    .line 92
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    :cond_1
    move-object/from16 v20, v4

    .line 97
    .line 98
    iget-object v3, v0, Lmfb;->p:Ljava/lang/String;

    .line 99
    .line 100
    const v24, 0x1b801d

    .line 101
    .line 102
    .line 103
    move-object/from16 v16, v6

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    move-object/from16 v17, v8

    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    move-object/from16 v18, v9

    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    move-object/from16 v19, v10

    .line 113
    .line 114
    const/4 v10, 0x0

    .line 115
    const/16 v21, 0x0

    .line 116
    .line 117
    const/16 v22, 0x0

    .line 118
    .line 119
    move-object/from16 v23, v3

    .line 120
    .line 121
    invoke-direct/range {v5 .. v24}, Lr3d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpk7;Ljava/lang/String;Ljava/lang/String;Lfz0;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v2, v5}, Lu9e;-><init>(Lr3d;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2}, Lq5a;->l(Lysh;)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Lu72;

    .line 131
    .line 132
    new-instance v3, Lw72;

    .line 133
    .line 134
    invoke-direct {v3, v0}, Lw72;-><init>(Lmfb;)V

    .line 135
    .line 136
    .line 137
    const/16 v0, 0xc

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    invoke-direct {v2, v3, v4, v0}, Lu72;-><init>(Lgc7;ZI)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Ln9e;

    .line 144
    .line 145
    invoke-direct {v0, v2}, Ln9e;-><init>(Lu72;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v0}, Lq5a;->l(Lysh;)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Lfbe;

    .line 152
    .line 153
    sget-object v2, Lhgi;->b:Lhgi;

    .line 154
    .line 155
    invoke-direct {v0, v2}, Lfbe;-><init>(Lvgi;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v0}, Lq5a;->l(Lysh;)V

    .line 159
    .line 160
    .line 161
    :cond_2
    return-void
.end method

.method public final onDeleteHighlightColor(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lbge;->a:Lhg1;

    .line 4
    .line 5
    instance-of v0, p0, Llee;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lbge;->b(Ljava/lang/String;)Lr3d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    check-cast p0, Llee;

    .line 16
    .line 17
    iget-object v0, p0, Llee;->c:Lkwa;

    .line 18
    .line 19
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lzbe;

    .line 24
    .line 25
    iget-boolean v0, v0, Lzbe;->K:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Lu72;

    .line 31
    .line 32
    new-instance v1, Lc82;

    .line 33
    .line 34
    invoke-direct {v1, p1}, Lc82;-><init>(Lr3d;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    const/16 v2, 0xc

    .line 39
    .line 40
    invoke-direct {v0, v1, p1, v2}, Lu72;-><init>(Lgc7;ZI)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Llee;->b:Lyfe;

    .line 44
    .line 45
    new-instance p1, Ln9e;

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ln9e;-><init>(Lu72;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lq5a;->l(Lysh;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public final onErrorInWordSentenceOrParaSelection()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Lbge;->a:Lhg1;

    .line 2
    .line 3
    instance-of v0, p0, Llee;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Llee;

    .line 8
    .line 9
    iget-object p0, p0, Llee;->b:Lyfe;

    .line 10
    .line 11
    new-instance v0, Lqbe;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lfbe;

    .line 20
    .line 21
    sget-object v1, Lhgi;->b:Lhgi;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lfbe;-><init>(Lvgi;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Labe;

    .line 30
    .line 31
    new-instance v1, Luzf;

    .line 32
    .line 33
    invoke-direct {v1}, Luzf;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1}, Labe;-><init>(Luzf;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final onGetAiExplanation(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p0, p0, Lbge;->a:Lhg1;

    .line 4
    .line 5
    instance-of v0, p0, Llee;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    :try_start_1
    new-instance v0, Lln8;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v0, v2}, Lln8;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lnfj;->j(Lkotlin/jvm/functions/Function1;)Lft8;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v2, Ljj;->Companion:Lij;

    .line 29
    .line 30
    invoke-virtual {v2}, Lij;->serializer()Lrw8;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Lcwa;->L(Lrw8;)Lrw8;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lrw8;

    .line 39
    .line 40
    invoke-virtual {v0, v2, p1}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p1

    .line 46
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    .line 48
    .line 49
    :goto_0
    check-cast v1, Ljj;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    check-cast p0, Llee;

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Llee;->z(Ljj;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 56
    .line 57
    .line 58
    :catch_1
    :cond_2
    :goto_1
    return-void
.end method

.method public final onHighlightShareClick(Ljava/lang/String;)V
    .locals 10
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lbge;->a:Lhg1;

    .line 4
    .line 5
    instance-of v0, p0, Llee;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lbge;->b(Ljava/lang/String;)Lr3d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    check-cast p0, Llee;

    .line 16
    .line 17
    new-instance v0, Ln82;

    .line 18
    .line 19
    new-instance v1, Lc8h;

    .line 20
    .line 21
    iget-object v2, p1, Lr3d;->j:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p1, Lr3d;->f:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v5, p1, Lr3d;->h:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, p1, Lr3d;->k:Lpk7;

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    const/16 v9, 0xe4

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-direct/range {v1 .. v9}, Lc8h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpk7;Ljava/util/List;ZI)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Luy3;

    .line 38
    .line 39
    iget-object p1, p0, Llee;->c:Lkwa;

    .line 40
    .line 41
    invoke-interface {p1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lzbe;

    .line 46
    .line 47
    iget-object v3, v3, Lzbe;->o:Liq1;

    .line 48
    .line 49
    iget-object v4, v3, Liq1;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {p1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lzbe;

    .line 56
    .line 57
    iget-object v3, v3, Lzbe;->o:Liq1;

    .line 58
    .line 59
    iget-object v5, v3, Liq1;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {p1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lzbe;

    .line 66
    .line 67
    iget-object v3, v3, Lzbe;->o:Liq1;

    .line 68
    .line 69
    iget v3, v3, Liq1;->x:I

    .line 70
    .line 71
    invoke-interface {p1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Lzbe;

    .line 76
    .line 77
    iget-object v6, v6, Lzbe;->o:Liq1;

    .line 78
    .line 79
    iget-object v6, v6, Liq1;->d:Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {p1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lzbe;

    .line 86
    .line 87
    iget-object v7, p1, Lzbe;->n:Ljava/lang/String;

    .line 88
    .line 89
    iget-object p1, p0, Llee;->f:Lode;

    .line 90
    .line 91
    iget-object v8, p1, Lode;->j:Ljava/lang/String;

    .line 92
    .line 93
    invoke-direct/range {v2 .. v8}, Luy3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x1

    .line 97
    invoke-direct {v0, v1, v2, p1}, Ln82;-><init>(Lc8h;Luy3;Z)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Lu72;

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    const/16 v2, 0x8

    .line 104
    .line 105
    invoke-direct {p1, v0, v1, v2}, Lu72;-><init>(Lgc7;ZI)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Llee;->b:Lyfe;

    .line 109
    .line 110
    new-instance v0, Ln9e;

    .line 111
    .line 112
    invoke-direct {v0, p1}, Ln9e;-><init>(Lu72;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 116
    .line 117
    .line 118
    :cond_0
    return-void
.end method

.method public final onHtmlTextSelectionChanged(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Lbge;->a:Lhg1;

    .line 2
    .line 3
    instance-of v0, p0, Llee;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p0, Llee;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string p1, ""

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Llee;->b:Lyfe;

    .line 14
    .line 15
    new-instance v0, Lt9e;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lt9e;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final onImageClick(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Lbge;->a:Lhg1;

    .line 2
    .line 3
    instance-of v0, p0, Llee;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    check-cast p0, Llee;

    .line 10
    .line 11
    iget-object v0, p0, Llee;->c:Lkwa;

    .line 12
    .line 13
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lzbe;

    .line 18
    .line 19
    iget-boolean v0, v0, Lzbe;->K:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p0, p0, Llee;->b:Lyfe;

    .line 25
    .line 26
    new-instance v0, Ldae;

    .line 27
    .line 28
    new-instance v1, Lkotlin/Pair;

    .line 29
    .line 30
    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Ldae;-><init>(Lkotlin/Pair;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public final onLinkClick(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Lbge;->a:Lhg1;

    .line 2
    .line 3
    instance-of v0, p0, Llee;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    check-cast p0, Llee;

    .line 10
    .line 11
    iget-object v0, p0, Llee;->c:Lkwa;

    .line 12
    .line 13
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lzbe;

    .line 18
    .line 19
    iget-boolean v0, v0, Lzbe;->K:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Lkotlin/text/Regex;

    .line 25
    .line 26
    const-string v1, ".*\\.(jpeg|jpg|gif|png|bmp|webp|svg|tiff|ico)(\\?.*)?$"

    .line 27
    .line 28
    sget-object v2, Lfoe;->c:Lfoe;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lfoe;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->f(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Llee;->b:Lyfe;

    .line 40
    .line 41
    new-instance v0, Ldae;

    .line 42
    .line 43
    new-instance v1, Lkotlin/Pair;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {v1, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1}, Ldae;-><init>(Lkotlin/Pair;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method public final onMoreThanOneParagraphSelected(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lbge;->a:Lhg1;

    .line 4
    .line 5
    instance-of v0, p0, Llee;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Llee;

    .line 10
    .line 11
    iget-object p0, p0, Llee;->b:Lyfe;

    .line 12
    .line 13
    new-instance v0, Lfbe;

    .line 14
    .line 15
    sget-object v1, Lhgi;->b:Lhgi;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lfbe;-><init>(Lvgi;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lyn0;->a:Lyn0;

    .line 24
    .line 25
    invoke-static {p0, p1}, Lyn0;->n(Lyn0;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final onNotesAndHighlightsRendered()V
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Lbge;->a:Lhg1;

    .line 2
    .line 3
    instance-of v0, p0, Llee;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    check-cast p0, Llee;

    .line 8
    .line 9
    iget-object v0, p0, Llee;->b:Lyfe;

    .line 10
    .line 11
    iget-object v1, p0, Llee;->c:Lkwa;

    .line 12
    .line 13
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lzbe;

    .line 18
    .line 19
    iget-boolean v2, v2, Lzbe;->R0:Z

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lzbe;

    .line 28
    .line 29
    iget-object v2, v2, Lzbe;->o:Liq1;

    .line 30
    .line 31
    iget-boolean v2, v2, Liq1;->H:Z

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget-object p0, p0, Llee;->g:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lzbe;

    .line 45
    .line 46
    iget-object p0, p0, Lzbe;->S0:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    new-instance p0, Lu8e;

    .line 55
    .line 56
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lzbe;

    .line 61
    .line 62
    iget-object v2, v2, Lzbe;->o:Liq1;

    .line 63
    .line 64
    iget-object v2, v2, Liq1;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lzbe;

    .line 71
    .line 72
    iget-object v1, v1, Lzbe;->o:Liq1;

    .line 73
    .line 74
    iget-object v1, v1, Liq1;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {p0, v2, v1}, Lu8e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p0}, Lq5a;->l(Lysh;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lzbe;

    .line 88
    .line 89
    iget-object p0, p0, Lzbe;->S0:Ljava/util/List;

    .line 90
    .line 91
    :try_start_0
    sget-object v1, Lqu1;->f:Lqu1;

    .line 92
    .line 93
    invoke-static {v1}, Lnfj;->j(Lkotlin/jvm/functions/Function1;)Lft8;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-nez p0, :cond_1

    .line 98
    .line 99
    sget-object p0, Lyt5;->a:Lyt5;

    .line 100
    .line 101
    :cond_1
    new-instance v2, Lxs0;

    .line 102
    .line 103
    sget-object v3, Lvhi;->Companion:Luhi;

    .line 104
    .line 105
    invoke-virtual {v3}, Luhi;->serializer()Lrw8;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const/4 v4, 0x0

    .line 110
    invoke-direct {v2, v3, v4}, Lxs0;-><init>(Lrw8;B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2, p0}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0
    :try_end_0
    .catch Lkotlinx/serialization/SerializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    goto :goto_0

    .line 118
    :catch_0
    sget-object p0, Lqkg;->a:Lqkg;

    .line 119
    .line 120
    invoke-static {p0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    :goto_0
    invoke-static {p0}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    new-instance v1, Ljgi;

    .line 129
    .line 130
    invoke-direct {v1, p0}, Ljgi;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance p0, Lfbe;

    .line 134
    .line 135
    invoke-direct {p0, v1}, Lfbe;-><init>(Lvgi;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p0}, Lq5a;->l(Lysh;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_2
    new-instance v1, Lhbe;

    .line 143
    .line 144
    sget-object v2, Lbii;->c:Lbii;

    .line 145
    .line 146
    invoke-direct {v1, v2}, Lhbe;-><init>(Lbii;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lq5a;->l(Lysh;)V

    .line 150
    .line 151
    .line 152
    iget-object p0, p0, Llee;->h:Lkotlin/jvm/functions/Function0;

    .line 153
    .line 154
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    new-instance p0, Lfbe;

    .line 158
    .line 159
    sget-object v1, Lyfi;->b:Lyfi;

    .line 160
    .line 161
    invoke-direct {p0, v1}, Lfbe;-><init>(Lvgi;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, p0}, Lq5a;->l(Lysh;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    return-void
.end method

.method public final onPYQsClicked(Ljava/lang/String;)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-object p0, p0, Lbge;->a:Lhg1;

    .line 4
    .line 5
    instance-of v0, p0, Llee;

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    :goto_0
    move-object p1, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :try_start_0
    new-instance v0, Lln8;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v0, v2}, Lln8;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lnfj;->j(Lkotlin/jvm/functions/Function1;)Lft8;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v2, Lvhi;->Companion:Luhi;

    .line 29
    .line 30
    invoke-virtual {v2}, Luhi;->serializer()Lrw8;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Lcwa;->L(Lrw8;)Lrw8;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lrw8;

    .line 39
    .line 40
    invoke-virtual {v0, v2, p1}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :goto_1
    check-cast p1, Lvhi;

    .line 51
    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    check-cast p0, Llee;

    .line 55
    .line 56
    iget-object v0, p0, Llee;->s:Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Llee;->b:Lyfe;

    .line 62
    .line 63
    new-instance v2, Lpbe;

    .line 64
    .line 65
    iget-object v3, p1, Lvhi;->a:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p0, p0, Llee;->f:Lode;

    .line 68
    .line 69
    iget-object p0, p0, Lode;->a:Liq1;

    .line 70
    .line 71
    if-eqz p0, :cond_1

    .line 72
    .line 73
    iget-object v4, p0, Liq1;->a:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    move-object v4, v1

    .line 77
    :goto_2
    const-string v5, ""

    .line 78
    .line 79
    if-nez v4, :cond_2

    .line 80
    .line 81
    move-object v4, v5

    .line 82
    :cond_2
    if-eqz p0, :cond_3

    .line 83
    .line 84
    iget-object v1, p0, Liq1;->b:Ljava/lang/String;

    .line 85
    .line 86
    :cond_3
    if-nez v1, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    move-object v5, v1

    .line 90
    :goto_3
    iget-wide p0, p1, Lvhi;->b:J

    .line 91
    .line 92
    long-to-int p0, p0

    .line 93
    new-instance p1, Lsce;

    .line 94
    .line 95
    invoke-direct {p1, p0, v4, v5, v3}, Lsce;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {v2, p1}, Lpbe;-><init>(Lyxb;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Lq5a;->l(Lysh;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    return-void
.end method

.method public final onPYQsIndicatorsRemoved()V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Lbge;->a:Lhg1;

    .line 2
    .line 3
    instance-of v0, p0, Llee;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    check-cast p0, Llee;

    .line 8
    .line 9
    iget-object v0, p0, Llee;->c:Lkwa;

    .line 10
    .line 11
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lzbe;

    .line 16
    .line 17
    iget-object v0, v0, Lzbe;->U0:Ljava/util/List;

    .line 18
    .line 19
    iget-object v1, p0, Llee;->q:Lkwa;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    move v3, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move v3, v2

    .line 37
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lywd;

    .line 48
    .line 49
    iget v4, v4, Lywd;->b:I

    .line 50
    .line 51
    invoke-static {v1}, Lw;->j(Lkwa;)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-ge v4, v5, :cond_1

    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    if-ltz v3, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static {}, Ldd3;->n()V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    throw p0

    .line 67
    :cond_3
    :goto_1
    mul-int/lit8 v3, v3, 0x20

    .line 68
    .line 69
    invoke-static {v1}, Lw;->j(Lkwa;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    sub-int/2addr v0, v3

    .line 74
    if-gez v0, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move v2, v0

    .line 78
    :goto_2
    iget-object v0, p0, Llee;->b:Lyfe;

    .line 79
    .line 80
    new-instance v1, Lxae;

    .line 81
    .line 82
    invoke-direct {v1, v2}, Lxae;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lq5a;->l(Lysh;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Llee;->r:Lkotlin/jvm/functions/Function0;

    .line 89
    .line 90
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_5
    return-void
.end method

.method public final onPYQsIndicatorsRendered(Ljava/lang/String;)V
    .locals 9
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Lbge;->a:Lhg1;

    .line 2
    .line 3
    instance-of v0, p0, Llee;

    .line 4
    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    if-eqz p1, :cond_a

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    :goto_0
    move-object p1, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :try_start_0
    new-instance v0, Lln8;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v0, v2}, Lln8;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lnfj;->j(Lkotlin/jvm/functions/Function1;)Lft8;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v3, Lxs0;

    .line 29
    .line 30
    sget-object v4, Lywd;->Companion:Lxwd;

    .line 31
    .line 32
    invoke-virtual {v4}, Lxwd;->serializer()Lrw8;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-direct {v3, v4, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Lcwa;->L(Lrw8;)Lrw8;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lrw8;

    .line 44
    .line 45
    invoke-virtual {v0, v2, p1}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 56
    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    sget-object p1, Lyt5;->a:Lyt5;

    .line 60
    .line 61
    :cond_1
    check-cast p0, Llee;

    .line 62
    .line 63
    iget-object v0, p0, Llee;->b:Lyfe;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Llee;->c:Lkwa;

    .line 69
    .line 70
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lzbe;

    .line 75
    .line 76
    iget-boolean v3, v3, Lzbe;->R0:Z

    .line 77
    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    new-instance p1, Lhbe;

    .line 81
    .line 82
    sget-object v1, Lbii;->c:Lbii;

    .line 83
    .line 84
    invoke-direct {p1, v1}, Lhbe;-><init>(Lbii;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lq5a;->l(Lysh;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Llee;->h:Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    new-instance p0, Lfbe;

    .line 96
    .line 97
    sget-object p1, Lyfi;->b:Lyfi;

    .line 98
    .line 99
    invoke-direct {p0, p1}, Lfbe;-><init>(Lvgi;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p0}, Lq5a;->l(Lysh;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :cond_2
    iget-object v3, p0, Llee;->q:Lkwa;

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-nez v5, :cond_3

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-nez v5, :cond_4

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_4
    move-object v5, v1

    .line 132
    check-cast v5, Lywd;

    .line 133
    .line 134
    iget v5, v5, Lywd;->b:I

    .line 135
    .line 136
    invoke-static {v3}, Lw;->j(Lkwa;)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    sub-int/2addr v5, v6

    .line 141
    if-ltz v5, :cond_5

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    mul-int/lit8 v5, v5, 0x2

    .line 149
    .line 150
    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    move-object v7, v6

    .line 155
    check-cast v7, Lywd;

    .line 156
    .line 157
    iget v7, v7, Lywd;->b:I

    .line 158
    .line 159
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    check-cast v8, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    sub-int/2addr v7, v8

    .line 170
    if-ltz v7, :cond_7

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_7
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    mul-int/lit8 v7, v7, 0x2

    .line 178
    .line 179
    :goto_3
    if-le v5, v7, :cond_8

    .line 180
    .line 181
    move-object v1, v6

    .line 182
    move v5, v7

    .line 183
    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-nez v6, :cond_6

    .line 188
    .line 189
    :goto_4
    check-cast v1, Lywd;

    .line 190
    .line 191
    if-eqz v1, :cond_9

    .line 192
    .line 193
    new-instance v3, Lxae;

    .line 194
    .line 195
    iget v1, v1, Lywd;->b:I

    .line 196
    .line 197
    invoke-direct {v3, v1}, Lxae;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v3}, Lq5a;->l(Lysh;)V

    .line 201
    .line 202
    .line 203
    :cond_9
    iget-object p0, p0, Llee;->p:Lkotlin/jvm/functions/Function0;

    .line 204
    .line 205
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    new-instance p0, Ldbe;

    .line 209
    .line 210
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Lzbe;

    .line 215
    .line 216
    iget-object v1, v1, Lzbe;->S0:Ljava/util/List;

    .line 217
    .line 218
    const/4 v2, 0x1

    .line 219
    invoke-direct {p0, v2, v1, p1}, Ldbe;-><init>(ZLjava/util/List;Ljava/util/List;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, p0}, Lq5a;->l(Lysh;)V

    .line 223
    .line 224
    .line 225
    :cond_a
    :goto_5
    return-void
.end method

.method public final onPageFullyLoaded()V
    .locals 8
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Lbge;->a:Lhg1;

    .line 2
    .line 3
    instance-of v0, p0, Llee;

    .line 4
    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    check-cast p0, Llee;

    .line 8
    .line 9
    iget-object v0, p0, Llee;->f:Lode;

    .line 10
    .line 11
    iget-object v1, p0, Llee;->b:Lyfe;

    .line 12
    .line 13
    iget-object v2, p0, Llee;->c:Lkwa;

    .line 14
    .line 15
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lzbe;

    .line 20
    .line 21
    iget-object v3, v3, Lzbe;->q:Ljava/util/List;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    :try_start_0
    sget-object v5, Lqu1;->f:Lqu1;

    .line 25
    .line 26
    invoke-static {v5}, Lnfj;->j(Lkotlin/jvm/functions/Function1;)Lft8;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    sget-object v3, Lyt5;->a:Lyt5;

    .line 33
    .line 34
    :cond_0
    new-instance v6, Lxs0;

    .line 35
    .line 36
    sget-object v7, Lr3d;->Companion:Lq3d;

    .line 37
    .line 38
    invoke-virtual {v7}, Lq3d;->serializer()Lrw8;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-direct {v6, v7, v4}, Lxs0;-><init>(Lrw8;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v6, v3}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3
    :try_end_0
    .catch Lkotlinx/serialization/SerializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    sget-object v3, Lqkg;->a:Lqkg;

    .line 51
    .line 52
    invoke-static {v3}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :goto_0
    invoke-static {v3}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    new-instance v5, Legi;

    .line 61
    .line 62
    invoke-direct {v5, v3}, Legi;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lfbe;

    .line 66
    .line 67
    invoke-direct {v3, v5}, Lfbe;-><init>(Lvgi;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3}, Lq5a;->l(Lysh;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lgbe;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v3}, Lq5a;->l(Lysh;)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Lhbe;

    .line 82
    .line 83
    sget-object v5, Lbii;->b:Lbii;

    .line 84
    .line 85
    invoke-direct {v3, v5}, Lhbe;-><init>(Lbii;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3}, Lq5a;->l(Lysh;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lzbe;

    .line 96
    .line 97
    iget v3, v3, Lzbe;->I:I

    .line 98
    .line 99
    if-eqz v3, :cond_1

    .line 100
    .line 101
    new-instance v3, Lvbe;

    .line 102
    .line 103
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lzbe;

    .line 108
    .line 109
    iget v2, v2, Lzbe;->I:I

    .line 110
    .line 111
    invoke-direct {v3, v2, v4}, Lvbe;-><init>(IZ)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v3}, Lq5a;->l(Lysh;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    iget-object v2, p0, Llee;->k:Lkotlin/jvm/functions/Function1;

    .line 118
    .line 119
    iget-object v3, p0, Llee;->l:Lfh9;

    .line 120
    .line 121
    invoke-virtual {v3}, Lfh9;->d()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    new-instance v2, Ll8e;

    .line 133
    .line 134
    iget-object v3, v0, Lode;->d:Lodf;

    .line 135
    .line 136
    iget-object v0, v0, Lode;->k:Lcce;

    .line 137
    .line 138
    const/4 v5, 0x1

    .line 139
    if-eqz v3, :cond_2

    .line 140
    .line 141
    move v3, v5

    .line 142
    goto :goto_1

    .line 143
    :cond_2
    move v3, v4

    .line 144
    :goto_1
    const/4 v6, 0x0

    .line 145
    if-eqz v0, :cond_3

    .line 146
    .line 147
    iget-object v7, v0, Lcce;->a:Ljava/lang/String;

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    move-object v7, v6

    .line 151
    :goto_2
    if-eqz v7, :cond_4

    .line 152
    .line 153
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-nez v7, :cond_8

    .line 158
    .line 159
    :cond_4
    if-eqz v0, :cond_5

    .line 160
    .line 161
    iget-object v7, v0, Lcce;->b:Lc8h;

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_5
    move-object v7, v6

    .line 165
    :goto_3
    if-nez v7, :cond_8

    .line 166
    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    iget-object v7, v0, Lcce;->e:Lcj;

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_6
    move-object v7, v6

    .line 173
    :goto_4
    if-nez v7, :cond_8

    .line 174
    .line 175
    if-eqz v0, :cond_7

    .line 176
    .line 177
    iget-object v0, v0, Lcce;->f:Lmfb;

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_7
    move-object v0, v6

    .line 181
    :goto_5
    if-eqz v0, :cond_9

    .line 182
    .line 183
    :cond_8
    move v4, v5

    .line 184
    :cond_9
    invoke-direct {v2, v3, v4}, Ll8e;-><init>(ZZ)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2}, Lq5a;->l(Lysh;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Llee;->n:Lkwa;

    .line 191
    .line 192
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-interface {v0, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Llee;->m:Lkotlin/jvm/functions/Function0;

    .line 198
    .line 199
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    iget-object p0, p0, Llee;->o:Lkwa;

    .line 203
    .line 204
    invoke-interface {p0, v6}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_a
    return-void
.end method

.method public final onScrollToPosition(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Lbge;->a:Lhg1;

    .line 2
    .line 3
    instance-of v0, p0, Llee;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :try_start_0
    new-instance v0, Lln8;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, v2}, Lln8;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lnfj;->j(Lkotlin/jvm/functions/Function1;)Lft8;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v2, Lckf;->Companion:Lbkf;

    .line 28
    .line 29
    invoke-virtual {v2}, Lbkf;->serializer()Lrw8;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lcwa;->L(Lrw8;)Lrw8;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lrw8;

    .line 38
    .line 39
    invoke-virtual {v0, v2, p1}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    :goto_0
    check-cast v1, Lckf;

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    new-instance v1, Lckf;

    .line 53
    .line 54
    invoke-direct {v1}, Lckf;-><init>()V

    .line 55
    .line 56
    .line 57
    :cond_1
    check-cast p0, Llee;

    .line 58
    .line 59
    iget-object p1, p0, Llee;->b:Lyfe;

    .line 60
    .line 61
    new-instance v0, Lxae;

    .line 62
    .line 63
    iget-wide v1, v1, Lckf;->b:D

    .line 64
    .line 65
    double-to-int v1, v1

    .line 66
    invoke-direct {v0, v1}, Lxae;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lq5a;->l(Lysh;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Llee;->i:Lr3d;

    .line 73
    .line 74
    :try_start_1
    sget-object v0, Las8;->d:Lzr8;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v1, Lr3d;->Companion:Lq3d;

    .line 80
    .line 81
    invoke-virtual {v1}, Lq3d;->serializer()Lrw8;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lrw8;

    .line 90
    .line 91
    invoke-virtual {v0, v1, p0}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 95
    goto :goto_1

    .line 96
    :catch_1
    sget p0, Ld6b;->a:I

    .line 97
    .line 98
    const-class p0, Lr3d;

    .line 99
    .line 100
    invoke-static {p0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Lp73;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    sget-object p0, Lqkg;->a:Lqkg;

    .line 108
    .line 109
    invoke-static {p0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    :goto_1
    if-nez p0, :cond_2

    .line 114
    .line 115
    sget-object p0, Lqkg;->a:Lqkg;

    .line 116
    .line 117
    invoke-static {p0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    :cond_2
    new-instance v0, Lsgi;

    .line 122
    .line 123
    invoke-direct {v0, p0}, Lsgi;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance p0, Lfbe;

    .line 127
    .line 128
    invoke-direct {p0, v0}, Lfbe;-><init>(Lvgi;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p0}, Lq5a;->l(Lysh;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    return-void
.end method

.method public final onSectionPositionReceived(Ljava/lang/String;)V
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object p0, p0, Lbge;->a:Lhg1;

    .line 4
    .line 5
    instance-of v0, p0, Llee;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :try_start_0
    new-instance v0, Lln8;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, v2}, Lln8;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lnfj;->j(Lkotlin/jvm/functions/Function1;)Lft8;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v3, Lxs0;

    .line 28
    .line 29
    sget-object v4, Lckf;->Companion:Lbkf;

    .line 30
    .line 31
    invoke-virtual {v4}, Lbkf;->serializer()Lrw8;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-direct {v3, v4, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Lcwa;->L(Lrw8;)Lrw8;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lrw8;

    .line 43
    .line 44
    invoke-virtual {v0, v2, p1}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :goto_0
    check-cast v1, Ljava/util/List;

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    sget-object v1, Lyt5;->a:Lyt5;

    .line 58
    .line 59
    :cond_1
    const/16 p1, 0xa

    .line 60
    .line 61
    invoke-static {v1, p1}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {p1}, Ld9a;->a(I)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    const/16 v0, 0x10

    .line 70
    .line 71
    if-ge p1, v0, :cond_2

    .line 72
    .line 73
    move p1, v0

    .line 74
    :cond_2
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    move-object v2, v1

    .line 94
    check-cast v2, Lckf;

    .line 95
    .line 96
    iget-object v2, v2, Lckf;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    check-cast p0, Llee;

    .line 103
    .line 104
    iget-object p1, p0, Llee;->b:Lyfe;

    .line 105
    .line 106
    new-instance v1, Lyae;

    .line 107
    .line 108
    iget-object p0, p0, Llee;->e:Lkwa;

    .line 109
    .line 110
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lagf;

    .line 115
    .line 116
    invoke-direct {v1, v0, p0}, Lyae;-><init>(Ljava/util/LinkedHashMap;Lagf;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v1}, Lq5a;->l(Lysh;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    return-void
.end method

.method public final onTextCopiedToClipboard(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Lbge;->a:Lhg1;

    .line 2
    .line 3
    instance-of v0, p0, Llee;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    check-cast p0, Llee;

    .line 10
    .line 11
    iget-object v0, p0, Llee;->c:Lkwa;

    .line 12
    .line 13
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lzbe;

    .line 18
    .line 19
    iget-boolean v0, v0, Lzbe;->K:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Llee;->j:Lfa3;

    .line 32
    .line 33
    new-instance v1, Lhe0;

    .line 34
    .line 35
    new-instance v2, Lkotlin/text/Regex;

    .line 36
    .line 37
    const-string v3, "<[^>]*>"

    .line 38
    .line 39
    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v3, ""

    .line 43
    .line 44
    invoke-virtual {v2, p1, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {v1, p1}, Lhe0;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Lgy;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lgy;->a(Lhe0;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lyn0;->a:Lyn0;

    .line 57
    .line 58
    iget-object p0, p0, Llee;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p1, p0}, Lyn0;->n(Lyn0;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void
.end method

.method public final onTextSelection(Ljava/lang/String;)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    iget-object p0, p0, Lbge;->a:Lhg1;

    .line 6
    .line 7
    instance-of v0, p0, Llee;

    .line 8
    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    invoke-static {p1}, Lbge;->a(Ljava/lang/String;)Lf56;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p0, Llee;

    .line 16
    .line 17
    iget-object v0, p0, Llee;->b:Lyfe;

    .line 18
    .line 19
    iget-object v1, p0, Llee;->c:Lkwa;

    .line 20
    .line 21
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lzbe;

    .line 26
    .line 27
    iget-object v2, v2, Lzbe;->o:Liq1;

    .line 28
    .line 29
    iget-boolean v2, v2, Liq1;->C:Z

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_1
    sget-object v2, Lf56;->e:Lf56;

    .line 36
    .line 37
    if-eq p1, v2, :cond_7

    .line 38
    .line 39
    new-instance v3, Ls9e;

    .line 40
    .line 41
    invoke-direct {v3, p1}, Ls9e;-><init>(Lf56;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Lq5a;->l(Lysh;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lzbe;

    .line 52
    .line 53
    iget-boolean v3, v3, Lzbe;->e0:Z

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    if-nez v3, :cond_6

    .line 57
    .line 58
    new-instance v3, Luzf;

    .line 59
    .line 60
    sget-object v5, Lwee;->$EnumSwitchMapping$0:[I

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    aget p1, v5, p1

    .line 67
    .line 68
    if-eq p1, v4, :cond_5

    .line 69
    .line 70
    const/4 v5, 0x2

    .line 71
    if-eq p1, v5, :cond_4

    .line 72
    .line 73
    const/4 v5, 0x3

    .line 74
    if-eq p1, v5, :cond_3

    .line 75
    .line 76
    const/4 v5, 0x4

    .line 77
    if-eq p1, v5, :cond_2

    .line 78
    .line 79
    invoke-static {v2}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-static {v2}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    sget-object p1, Lf56;->c:Lf56;

    .line 90
    .line 91
    sget-object v2, Lf56;->d:Lf56;

    .line 92
    .line 93
    filled-new-array {p1, v2}, [Lf56;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    sget-object p1, Lf56;->d:Lf56;

    .line 103
    .line 104
    invoke-static {p1}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    goto :goto_0

    .line 109
    :cond_5
    sget-object p1, Lf56;->b:Lf56;

    .line 110
    .line 111
    sget-object v2, Lf56;->c:Lf56;

    .line 112
    .line 113
    sget-object v5, Lf56;->d:Lf56;

    .line 114
    .line 115
    filled-new-array {p1, v2, v5}, [Lf56;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    :goto_0
    invoke-direct {v3, p1, v4}, Luzf;-><init>(Ljava/util/List;Z)V

    .line 124
    .line 125
    .line 126
    new-instance p1, Labe;

    .line 127
    .line 128
    invoke-direct {p1, v3}, Labe;-><init>(Luzf;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p1}, Lq5a;->l(Lysh;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lzbe;

    .line 139
    .line 140
    iget-boolean p1, p1, Lzbe;->K:Z

    .line 141
    .line 142
    if-eqz p1, :cond_7

    .line 143
    .line 144
    new-instance p1, Lsbe;

    .line 145
    .line 146
    invoke-direct {p1, v4}, Lsbe;-><init>(Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, p1}, Lq5a;->l(Lysh;)V

    .line 150
    .line 151
    .line 152
    iget-object p0, p0, Llee;->d:Lkotlin/jvm/functions/Function2;

    .line 153
    .line 154
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 155
    .line 156
    sget-object v0, Lc8e;->b:Lc8e;

    .line 157
    .line 158
    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :cond_7
    :goto_1
    return-void
.end method

.method public final onTextShareClick(Ljava/lang/String;)V
    .locals 10
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v9, p0, Lbge;->a:Lhg1;

    .line 2
    .line 3
    instance-of v0, v9, Llee;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :try_start_1
    new-instance v0, Lln8;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v0, v3}, Lln8;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lnfj;->j(Lkotlin/jvm/functions/Function1;)Lft8;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v3, Lc8h;->Companion:Lb8h;

    .line 28
    .line 29
    invoke-virtual {v3}, Lb8h;->serializer()Lrw8;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Lcwa;->L(Lrw8;)Lrw8;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lrw8;

    .line 38
    .line 39
    invoke-virtual {v0, v3, p1}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    :goto_0
    check-cast v2, Lc8h;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    move-object v0, v9

    .line 53
    check-cast v0, Llee;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Llee;->A(Lc8h;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance v0, Lc8h;

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/16 v8, 0xfe

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    move-object v1, p1

    .line 70
    invoke-direct/range {v0 .. v8}, Lc8h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpk7;Ljava/util/List;ZI)V

    .line 71
    .line 72
    .line 73
    move-object v1, v9

    .line 74
    check-cast v1, Llee;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Llee;->A(Lc8h;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catch_1
    new-instance v0, Lc8h;

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    const/16 v8, 0xfe

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    const/4 v3, 0x0

    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v6, 0x0

    .line 90
    move-object v1, p1

    .line 91
    invoke-direct/range {v0 .. v8}, Lc8h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpk7;Ljava/util/List;ZI)V

    .line 92
    .line 93
    .line 94
    check-cast v9, Llee;

    .line 95
    .line 96
    invoke-virtual {v9, v0}, Llee;->A(Lc8h;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_1
    return-void
.end method

.method public final onUpdateHighlightColor(Ljava/lang/String;)V
    .locals 9
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lbge;->a:Lhg1;

    .line 4
    .line 5
    instance-of v0, p0, Llee;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lbge;->b(Ljava/lang/String;)Lr3d;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    if-eqz v7, :cond_1

    .line 14
    .line 15
    check-cast p0, Llee;

    .line 16
    .line 17
    iget-object p1, p0, Llee;->c:Lkwa;

    .line 18
    .line 19
    invoke-interface {p1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lzbe;

    .line 24
    .line 25
    iget-boolean p1, p1, Lzbe;->K:Z

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p0, p0, Llee;->b:Lyfe;

    .line 31
    .line 32
    new-instance v1, Li8e;

    .line 33
    .line 34
    sget-object v2, Leg8;->c:Leg8;

    .line 35
    .line 36
    sget-object v3, Ltf8;->b:Ltf8;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/16 v8, 0x5c

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-direct/range {v1 .. v8}, Li8e;-><init>(Leg8;Ltf8;Lr3d;Ljava/lang/String;Lfz0;Lr3d;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lq5a;->l(Lysh;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public final onViewNotePressed(Ljava/lang/String;)V
    .locals 11
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p0, p0, Lbge;->a:Lhg1;

    .line 4
    .line 5
    instance-of v0, p0, Llee;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-static {p1}, Lbge;->b(Ljava/lang/String;)Lr3d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    check-cast p0, Llee;

    .line 16
    .line 17
    iget-object v0, p0, Llee;->b:Lyfe;

    .line 18
    .line 19
    iget-object v1, p0, Llee;->c:Lkwa;

    .line 20
    .line 21
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lzbe;

    .line 26
    .line 27
    iget-boolean v2, v2, Lzbe;->K:Z

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance v2, Lu9e;

    .line 33
    .line 34
    invoke-direct {v2, p1}, Lu9e;-><init>(Lr3d;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lq5a;->l(Lysh;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lfbe;

    .line 41
    .line 42
    sget-object v3, Lhgi;->b:Lhgi;

    .line 43
    .line 44
    invoke-direct {v2, v3}, Lfbe;-><init>(Lvgi;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lq5a;->l(Lysh;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lu72;

    .line 51
    .line 52
    iget-object v3, p1, Lr3d;->n:Lfz0;

    .line 53
    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    sget-object v3, Lbr5;->b:Lbr5;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    sget-object v3, Lbr5;->a:Lbr5;

    .line 60
    .line 61
    :goto_0
    new-instance v4, Luy3;

    .line 62
    .line 63
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lzbe;

    .line 68
    .line 69
    iget-object v5, v5, Lzbe;->o:Liq1;

    .line 70
    .line 71
    iget-object v6, v5, Liq1;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lzbe;

    .line 78
    .line 79
    iget-object v5, v5, Lzbe;->o:Liq1;

    .line 80
    .line 81
    iget-object v7, v5, Liq1;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lzbe;

    .line 88
    .line 89
    iget-object v5, v5, Lzbe;->o:Liq1;

    .line 90
    .line 91
    iget v5, v5, Liq1;->x:I

    .line 92
    .line 93
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Lzbe;

    .line 98
    .line 99
    iget-object v8, v8, Lzbe;->o:Liq1;

    .line 100
    .line 101
    iget-object v8, v8, Liq1;->d:Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lzbe;

    .line 108
    .line 109
    iget-object v9, v1, Lzbe;->n:Ljava/lang/String;

    .line 110
    .line 111
    iget-object p0, p0, Llee;->f:Lode;

    .line 112
    .line 113
    iget-object v10, p0, Lode;->j:Ljava/lang/String;

    .line 114
    .line 115
    invoke-direct/range {v4 .. v10}, Luy3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance p0, Lo82;

    .line 119
    .line 120
    invoke-direct {p0, p1, v4, v3}, Lo82;-><init>(Lr3d;Luy3;Lbr5;)V

    .line 121
    .line 122
    .line 123
    const/4 p1, 0x0

    .line 124
    const/16 v1, 0xc

    .line 125
    .line 126
    invoke-direct {v2, p0, p1, v1}, Lu72;-><init>(Lgc7;ZI)V

    .line 127
    .line 128
    .line 129
    new-instance p0, Ln9e;

    .line 130
    .line 131
    invoke-direct {p0, v2}, Ln9e;-><init>(Lu72;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p0}, Lq5a;->l(Lysh;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    :goto_1
    return-void
.end method

.method public final onWebViewClicked()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Lbge;->a:Lhg1;

    .line 2
    .line 3
    instance-of v0, p0, Llee;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Llee;

    .line 8
    .line 9
    iget-object p0, p0, Llee;->b:Lyfe;

    .line 10
    .line 11
    new-instance v0, Labe;

    .line 12
    .line 13
    new-instance v1, Luzf;

    .line 14
    .line 15
    invoke-direct {v1}, Luzf;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Labe;-><init>(Luzf;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
