.class public final Ltej$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltej;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Ltej;

.field public final b:Ltli0;

.field public final c:Ljki0;

.field public final d:Ljava/lang/String;

.field public final synthetic e:Ltej;


# direct methods
.method public constructor <init>(Ltej;Ltej;Ltli0;Ljki0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltej$a;->e:Ltej;

    .line 5
    .line 6
    iput-object p2, p0, Ltej$a;->a:Ltej;

    .line 7
    .line 8
    iput-object p3, p0, Ltej$a;->b:Ltli0;

    .line 9
    .line 10
    iput-object p4, p0, Ltej$a;->c:Ljki0;

    .line 11
    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string p3, "MQTT Con: "

    .line 15
    .line 16
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Ltej;->c:Lfki0;

    .line 20
    .line 21
    iget-object p1, p1, Lfki0;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Ltej$a;->d:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Ltej$a;->a:Ltej;

    .line 2
    .line 3
    iget-object v1, p0, Ltej$a;->c:Ljki0;

    .line 4
    .line 5
    iget-object v2, p0, Ltej$a;->b:Ltli0;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v4, p0, Ltej$a;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Ltej$a;->e:Ltej;

    .line 17
    .line 18
    iget-object v4, v3, Ltej;->b:Lhae0;

    .line 19
    .line 20
    iget-object v5, v3, Ltej;->c:Lfki0;

    .line 21
    .line 22
    iget-object v7, v3, Ltej;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string v6, "connectBG:run"

    .line 25
    .line 26
    const-string v8, "220"

    .line 27
    .line 28
    invoke-interface {v4, v7, v6, v8}, Lhae0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    iget-object v4, v3, Ltej;->m:Llgk;

    .line 32
    .line 33
    invoke-virtual {v4}, Llgk;->c()[Lrki0;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    array-length v6, v4

    .line 38
    const/4 v8, 0x0

    .line 39
    :goto_0
    const/4 v9, 0x0

    .line 40
    if-lt v8, v6, :cond_0

    .line 41
    .line 42
    iget-object v4, v3, Ltej;->m:Llgk;

    .line 43
    .line 44
    invoke-virtual {v4, v2, v1}, Llgk;->i(Ltli0;Lxli0;)V

    .line 45
    .line 46
    .line 47
    iget-object v4, v3, Ltej;->e:[Ld2k0;

    .line 48
    .line 49
    iget v6, v3, Ltej;->d:I

    .line 50
    .line 51
    aget-object v4, v4, v6

    .line 52
    .line 53
    invoke-interface {v4}, Ld2k0;->start()V

    .line 54
    .line 55
    .line 56
    new-instance v6, Ljgk;

    .line 57
    .line 58
    iget-object v8, v3, Ltej;->i:Lpfj;

    .line 59
    .line 60
    iget-object v10, v3, Ltej;->m:Llgk;

    .line 61
    .line 62
    invoke-interface {v4}, Ld2k0;->c()Ljava/io/InputStream;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    invoke-direct {v6, v0, v8, v10, v11}, Ljgk;-><init>(Ltej;Lpfj;Llgk;Ljava/io/InputStream;)V

    .line 67
    .line 68
    .line 69
    iput-object v6, v3, Ltej;->f:Ljgk;

    .line 70
    .line 71
    new-instance v8, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v10, "MQTT Rec: "

    .line 74
    .line 75
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v10, v5, Lfki0;->b:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v6, v8}, Ljgk;->b(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v6, Lkgk;

    .line 91
    .line 92
    iget-object v8, v3, Ltej;->i:Lpfj;

    .line 93
    .line 94
    iget-object v10, v3, Ltej;->m:Llgk;

    .line 95
    .line 96
    invoke-interface {v4}, Ld2k0;->a()Ljava/io/OutputStream;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-direct {v6, v0, v8, v10, v4}, Lkgk;-><init>(Ltej;Lpfj;Llgk;Ljava/io/OutputStream;)V

    .line 101
    .line 102
    .line 103
    iput-object v6, v3, Ltej;->g:Lkgk;

    .line 104
    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v4, "MQTT Snd: "

    .line 108
    .line 109
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v4, v5, Lfki0;->b:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v6, v0}, Lkgk;->c(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v3, Ltej;->h:Ligk;

    .line 125
    .line 126
    new-instance v4, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v6, "MQTT Call: "

    .line 129
    .line 130
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v5, v5, Lfki0;->b:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v0, v4}, Ligk;->j(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v2, v1}, Ltej;->f(Ltli0;Lxli0;)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :catch_0
    move-exception v0

    .line 150
    move-object v11, v0

    .line 151
    goto :goto_1

    .line 152
    :catch_1
    move-exception v0

    .line 153
    move-object v11, v0

    .line 154
    goto :goto_3

    .line 155
    :cond_0
    aget-object v10, v4, v8

    .line 156
    .line 157
    iget-object v10, v10, Ltli0;->a:Lauf1;

    .line 158
    .line 159
    invoke-virtual {v10, v9}, Lauf1;->d(Ltki0;)V
    :try_end_0
    .catch Ltki0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    .line 162
    add-int/lit8 v8, v8, 0x1

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :goto_1
    iget-object v6, v3, Ltej;->b:Lhae0;

    .line 166
    .line 167
    const-string v9, "209"

    .line 168
    .line 169
    const/4 v10, 0x0

    .line 170
    const-string v8, "connectBG:run"

    .line 171
    .line 172
    invoke-interface/range {v6 .. v11}, Lhae0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string v1, "java.security.GeneralSecurityException"

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_1

    .line 190
    .line 191
    new-instance v0, Loli0;

    .line 192
    .line 193
    invoke-direct {v0, v11}, Ltki0;-><init>(Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    :goto_2
    move-object v9, v0

    .line 197
    goto :goto_4

    .line 198
    :cond_1
    new-instance v0, Ltki0;

    .line 199
    .line 200
    invoke-direct {v0, v11}, Ltki0;-><init>(Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :goto_3
    iget-object v6, v3, Ltej;->b:Lhae0;

    .line 205
    .line 206
    const-string v9, "212"

    .line 207
    .line 208
    const/4 v10, 0x0

    .line 209
    const-string v8, "connectBG:run"

    .line 210
    .line 211
    invoke-interface/range {v6 .. v11}, Lhae0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    move-object v9, v11

    .line 215
    :goto_4
    if-eqz v9, :cond_2

    .line 216
    .line 217
    invoke-virtual {v3, v2, v9}, Ltej;->m(Ltli0;Ltki0;)V

    .line 218
    .line 219
    .line 220
    :cond_2
    return-void
.end method
