.class public Lcom/google/android/gms/vision/clearcut/VisionClearcutLogger;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final zza:Ludj;

.field private zzb:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/google/android/gms/vision/clearcut/VisionClearcutLogger;->zzb:Z

    .line 6
    .line 7
    new-instance v0, Ludj;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ludj;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/android/gms/vision/clearcut/VisionClearcutLogger;->zza:Ludj;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final zza(ILtqp1;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p2}, Lx4q1;->L()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-array v1, v0, [B

    .line 9
    .line 10
    sget-object v2, Lf2q1;->b:Ljava/util/logging/Logger;

    .line 11
    .line 12
    new-instance v2, Lf2q1$a;

    .line 13
    .line 14
    invoke-direct {v2, v1, v0}, Lf2q1$a;-><init>([BI)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v2}, Lx4q1;->b(Lf2q1;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lf2q1$a;->g()I

    .line 21
    .line 22
    .line 23
    move-result p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 24
    if-nez p2, :cond_6

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    if-ltz p1, :cond_4

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    if-le p1, v2, :cond_0

    .line 31
    .line 32
    goto :goto_5

    .line 33
    :cond_0
    :try_start_1
    iget-boolean v2, p0, Lcom/google/android/gms/vision/clearcut/VisionClearcutLogger;->zzb:Z

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/google/android/gms/vision/clearcut/VisionClearcutLogger;->zza:Ludj;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v2, Ludj$a;

    .line 43
    .line 44
    invoke-direct {v2, v0, v1}, Ludj$a;-><init>(Ludj;[B)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v2, Ludj$a;->d:Lyxp1;

    .line 48
    .line 49
    iput p1, v0, Lyxp1;->e:I

    .line 50
    .line 51
    invoke-virtual {v2}, Ludj$a;->a()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catch_0
    move-exception p1

    .line 56
    goto :goto_4

    .line 57
    :cond_1
    invoke-static {}, Ltqp1;->k()Ltqp1$a;

    .line 58
    .line 59
    .line 60
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    :try_start_2
    sget-object v2, Lv2q1;->c:Lv2q1;

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const-class v2, Lv2q1;

    .line 67
    .line 68
    monitor-enter v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 69
    :try_start_3
    sget-object v3, Lv2q1;->c:Lv2q1;

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    monitor-exit v2

    .line 74
    :goto_0
    move-object v2, v3

    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-static {}, La4q1;->a()Lv2q1;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sput-object v3, Lv2q1;->c:Lv2q1;

    .line 83
    .line 84
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 85
    goto :goto_0

    .line 86
    :goto_1
    :try_start_4
    invoke-virtual {p1, v1, v0, v2}, Lx4q1$b;->e([BILv2q1;)Lx4q1$b;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catch_1
    move-exception p1

    .line 91
    goto :goto_3

    .line 92
    :goto_2
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 93
    :try_start_6
    throw p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 94
    :goto_3
    :try_start_7
    const-string v0, "Parsing error"

    .line 95
    .line 96
    new-array v1, p2, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {p1, v0, v1}, Llpl;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_6

    .line 102
    :goto_4
    sget-object v0, Lppp1;->a:Lyza;

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Lyza;->l(Ljava/lang/Exception;)V

    .line 105
    .line 106
    .line 107
    const-string v0, "Failed to log"

    .line 108
    .line 109
    new-array p2, p2, [Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static {p1, v0, p2}, Llpl;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    :goto_5
    const-string v0, "Illegal event code: %d"

    .line 116
    .line 117
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const/4 v1, 0x1

    .line 122
    new-array v1, v1, [Ljava/lang/Object;

    .line 123
    .line 124
    aput-object p1, v1, p2

    .line 125
    .line 126
    const-string p1, "Vision"

    .line 127
    .line 128
    const/4 p2, 0x4

    .line 129
    invoke-static {p1, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    :cond_5
    :goto_6
    return-void

    .line 139
    :cond_6
    :try_start_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    const-string p2, "Did not write as much data as expected."

    .line 142
    .line 143
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    .line 147
    :catch_2
    move-exception p1

    .line 148
    new-instance p2, Ljava/lang/RuntimeException;

    .line 149
    .line 150
    const-class v0, Ltqp1;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    add-int/lit8 v1, v1, 0x48

    .line 161
    .line 162
    new-instance v2, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 165
    .line 166
    .line 167
    const-string v1, "Serializing "

    .line 168
    .line 169
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v0, " to a byte array threw an IOException (should never happen)."

    .line 176
    .line 177
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    throw p2
.end method
