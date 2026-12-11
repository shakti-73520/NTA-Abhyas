.class public final Lhwy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmph1;


# instance fields
.field public final b:Lsv60;

.field public final c:Lrxt0;

.field public final d:Lqu60;


# direct methods
.method public constructor <init>(Lhqi1;)V
    .locals 1
    .param p1    # Lhqi1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsv60;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lsv60;-><init>(Lhqi1;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhwy;->b:Lsv60;

    .line 10
    .line 11
    new-instance v0, Lrxt0;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lrxt0;-><init>(Lhqi1;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lhwy;->c:Lrxt0;

    .line 17
    .line 18
    new-instance v0, Lqu60;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lqu60;-><init>(Lhqi1;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lhwy;->d:Lqu60;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lmph1$b;I)Lhmo;
    .locals 4
    .param p1    # Lmph1$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_6

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    if-eq p1, p2, :cond_5

    .line 9
    .line 10
    const/4 p2, 0x2

    .line 11
    if-eq p1, p2, :cond_1

    .line 12
    .line 13
    const/4 p2, 0x3

    .line 14
    if-eq p1, p2, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string p2, "Should not go here. VideoCapture is supported by recording the preview stream when Extension is enabled."

    .line 21
    .line 22
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    new-instance p1, Lku60$c;

    .line 27
    .line 28
    invoke-direct {p1}, Lku60$c;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lhwy;->d:Lqu60;

    .line 32
    .line 33
    iget-object p2, p2, Lqu60;->a:Lhqi1;

    .line 34
    .line 35
    invoke-interface {p2}, Lhqi1;->e()[Landroid/util/Size;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    array-length v1, p2

    .line 45
    const/16 v2, 0x23

    .line 46
    .line 47
    if-lez v1, :cond_2

    .line 48
    .line 49
    new-instance v1, Landroid/util/Pair;

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-direct {v1, v3, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object p2, p1, Lku60$c;->a:Llsi0;

    .line 62
    .line 63
    sget-object v1, Ljz60;->q:Lps5;

    .line 64
    .line 65
    invoke-virtual {p2, v1, v0}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lku60$c;->e()Lpu60;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Liz60;->d(Ljz60;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-eqz p2, :cond_4

    .line 77
    .line 78
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroid/util/Pair;

    .line 93
    .line 94
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, [Landroid/util/Size;

    .line 105
    .line 106
    if-ne v1, v2, :cond_3

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    array-length v0, v0

    .line 111
    if-lez v0, :cond_3

    .line 112
    .line 113
    invoke-static {p1}, Llsi0;->T(Lhmo;)Llsi0;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    goto :goto_0

    .line 118
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 119
    .line 120
    const-string p2, "ImageAnalysis is not supported when Extension is enabled on this device. Check ExtensionsManager.isImageAnalysisSupported before binding the ImageAnalysis use case."

    .line 121
    .line 122
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p1

    .line 126
    :cond_5
    new-instance p1, Lqwt0$a;

    .line 127
    .line 128
    invoke-direct {p1}, Lqwt0$a;-><init>()V

    .line 129
    .line 130
    .line 131
    iget-object p2, p0, Lhwy;->c:Lrxt0;

    .line 132
    .line 133
    iget-object p2, p2, Lrxt0;->a:Lhqi1;

    .line 134
    .line 135
    invoke-interface {p2}, Lhqi1;->f()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    sget-object v0, Ljz60;->q:Lps5;

    .line 140
    .line 141
    iget-object v1, p1, Lqwt0$a;->a:Llsi0;

    .line 142
    .line 143
    invoke-virtual {v1, v0, p2}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object p2, Llph1;->E:Lps5;

    .line 147
    .line 148
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {v1, p2, v0}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lqwt0$a;->f()Lqxt0;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {p1}, Llsi0;->T(Lhmo;)Llsi0;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    goto :goto_0

    .line 162
    :cond_6
    new-instance p1, Lqv60$b;

    .line 163
    .line 164
    invoke-direct {p1}, Lqv60$b;-><init>()V

    .line 165
    .line 166
    .line 167
    iget-object p2, p0, Lhwy;->b:Lsv60;

    .line 168
    .line 169
    iget-object p2, p2, Lsv60;->a:Lhqi1;

    .line 170
    .line 171
    invoke-interface {p2}, Lhqi1;->a()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    sget-object v0, Ljz60;->q:Lps5;

    .line 176
    .line 177
    iget-object v1, p1, Lqv60$b;->a:Llsi0;

    .line 178
    .line 179
    invoke-virtual {v1, v0, p2}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object p2, Llph1;->E:Lps5;

    .line 183
    .line 184
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {v1, p2, v0}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Lqv60$b;->f()Lrv60;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {p1}, Llsi0;->T(Lhmo;)Llsi0;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    :goto_0
    sget-object p2, Llph1;->D:Lps5;

    .line 198
    .line 199
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {p1, p2, v0}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {p1}, Lznm0;->R(Lhmo;)Lznm0;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    return-object p1
.end method
