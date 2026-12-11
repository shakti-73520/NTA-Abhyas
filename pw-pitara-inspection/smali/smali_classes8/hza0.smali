.class public final Lhza0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil_kmp.video_player.ldm.LDMHelper$getWhiteboardData$1"
    f = "LDMHelper.kt"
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
.field public final synthetic a:Lnza0;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lnza0;JLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnza0;",
            "J",
            "Lhap<",
            "-",
            "Lhza0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhza0;->a:Lnza0;

    .line 2
    .line 3
    iput-wide p2, p0, Lhza0;->b:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lhza0;

    .line 2
    .line 3
    iget-object v0, p0, Lhza0;->a:Lnza0;

    .line 4
    .line 5
    iget-wide v1, p0, Lhza0;->b:J

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, v2, p2}, Lhza0;-><init>(Lnza0;JLhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lhza0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhza0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhza0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 7
    .line 8
    iget-object p1, p0, Lhza0;->a:Lnza0;

    .line 9
    .line 10
    iget-wide v10, p0, Lhza0;->b:J

    .line 11
    .line 12
    invoke-virtual {p1, v10, v11}, Lnza0;->b(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-object v0, p1, Lnza0;->a:Ll9p;

    .line 17
    .line 18
    const-string v4, "Fetch data for "

    .line 19
    .line 20
    invoke-static {v2, v3, v4}, Lwoi0;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v5, 0x6

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-static {v2, v3}, Lnza0;->c(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    iget-wide v4, p1, Lnza0;->g:J

    .line 40
    .line 41
    const-wide/16 v6, 0x0

    .line 42
    .line 43
    cmp-long v8, v4, v6

    .line 44
    .line 45
    if-nez v8, :cond_0

    .line 46
    .line 47
    iput-wide v2, p1, Lnza0;->g:J

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    cmp-long v4, v2, v4

    .line 51
    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1, v10, v11}, Lnza0;->b(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    const-string p1, "Fetch data for returned "

    .line 59
    .line 60
    invoke-static {v2, v3, p1}, Lwoi0;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v5, 0x6

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_1
    :goto_0
    iput-wide v2, p1, Lnza0;->g:J

    .line 75
    .line 76
    iget-wide v2, p1, Lnza0;->f:J

    .line 77
    .line 78
    cmp-long v2, v2, v6

    .line 79
    .line 80
    if-nez v2, :cond_2

    .line 81
    .line 82
    iput-wide v10, p1, Lnza0;->f:J

    .line 83
    .line 84
    invoke-static {p1, v10, v11}, Lnza0;->a(Lnza0;J)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_2
    new-instance v2, Leza0;

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-direct {v2, p1, v10, v11, v3}, Leza0;-><init>(Lnza0;JLhap;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v2}, Lsza0;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 97
    .line 98
    .line 99
    iget-wide v2, p1, Lnza0;->f:J

    .line 100
    .line 101
    sub-long v4, v10, v2

    .line 102
    .line 103
    const-wide/16 v6, 0x7d0

    .line 104
    .line 105
    cmp-long v4, v4, v6

    .line 106
    .line 107
    if-gez v4, :cond_3

    .line 108
    .line 109
    cmp-long v2, v10, v2

    .line 110
    .line 111
    if-gez v2, :cond_4

    .line 112
    .line 113
    :cond_3
    move-object v3, p1

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    invoke-virtual {p1, v10, v11}, Lnza0;->b(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    iget-wide v4, p1, Lnza0;->d:J

    .line 120
    .line 121
    const-wide/16 v6, 0x1f40

    .line 122
    .line 123
    add-long/2addr v4, v6

    .line 124
    cmp-long v2, v2, v4

    .line 125
    .line 126
    if-gez v2, :cond_5

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    iget-object v2, p1, Lnza0;->i:Ljava/util/Set;

    .line 130
    .line 131
    invoke-virtual {p1, v10, v11}, Lnza0;->b(J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    const-wide/16 v5, 0xfa0

    .line 136
    .line 137
    add-long/2addr v3, v5

    .line 138
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_6

    .line 147
    .line 148
    :goto_1
    move-object v3, p1

    .line 149
    goto :goto_3

    .line 150
    :cond_6
    const-string v2, "getWhiteboardDataForSequentialPlayback: "

    .line 151
    .line 152
    invoke-static {v10, v11, v2}, Lwoi0;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const/4 v5, 0x6

    .line 157
    const/4 v6, 0x0

    .line 158
    const/4 v3, 0x0

    .line 159
    const/4 v4, 0x0

    .line 160
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v10, v11}, Lnza0;->b(J)J

    .line 164
    .line 165
    .line 166
    move-result-wide v4

    .line 167
    iput-wide v4, p1, Lnza0;->d:J

    .line 168
    .line 169
    const-wide/16 v1, 0x2ee0

    .line 170
    .line 171
    add-long v6, v4, v1

    .line 172
    .line 173
    iput-wide v6, p1, Lnza0;->e:J

    .line 174
    .line 175
    new-instance v2, Llza0;

    .line 176
    .line 177
    const/4 v9, 0x0

    .line 178
    const/4 v8, 0x0

    .line 179
    move-object v3, p1

    .line 180
    invoke-direct/range {v2 .. v9}, Llza0;-><init>(Lnza0;JJZLhap;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v2}, Lsza0;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :goto_2
    invoke-static {v3, v10, v11}, Lnza0;->a(Lnza0;J)V

    .line 188
    .line 189
    .line 190
    :goto_3
    iput-wide v10, v3, Lnza0;->f:J

    .line 191
    .line 192
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object p1
.end method
