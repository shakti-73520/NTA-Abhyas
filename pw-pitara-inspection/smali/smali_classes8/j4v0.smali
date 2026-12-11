.class public final Lj4v0;
.super Lpju0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj4v0$a;,
        Lj4v0$b;,
        Lj4v0$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<W:",
        "Ljava/lang/Object;",
        ">",
        "Lpju0<",
        "TW;>;"
    }
.end annotation


# instance fields
.field public final f:Li4v0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lh4v0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh4v0<",
            "TW;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILh4v0;Li4v0;)V
    .locals 1

    .line 1
    const-string v0, "widget"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "protocol"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lpju0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lj4v0;->f:Li4v0;

    .line 15
    .line 16
    iput-object p2, p0, Lj4v0;->g:Lh4v0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final f3(Ltyg1;Lopx;)V
    .locals 12
    .param p1    # Ltyg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lopx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "change"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventSink"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lj4v0;->g:Lh4v0;

    .line 12
    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    iget v1, p1, Ltyg1;->b:I

    .line 16
    .line 17
    iget-object p1, p1, Ltyg1;->c:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq v1, v2, :cond_6

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    const-string v3, "null cannot be cast to non-null type kotlin.Boolean"

    .line 24
    .line 25
    iget-object v4, p0, Lj4v0;->f:Li4v0;

    .line 26
    .line 27
    if-eq v1, v2, :cond_4

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    if-eq v1, v2, :cond_2

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    if-eq v1, v2, :cond_0

    .line 34
    .line 35
    iget-object p1, v4, Li4v0;->b:Loju0;

    .line 36
    .line 37
    sget-object p2, Lafl1;->Companion:Lafl1$b;

    .line 38
    .line 39
    invoke-interface {p1}, Loju0;->c()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast p1, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    new-instance v1, Lj4v0$f;

    .line 55
    .line 56
    new-instance v3, Lj4v0$c;

    .line 57
    .line 58
    iget p1, p0, Lpju0;->a:I

    .line 59
    .line 60
    invoke-direct {v3, p1, p2}, Lj4v0$c;-><init>(ILopx;)V

    .line 61
    .line 62
    .line 63
    const-string v6, "invoke()V"

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v2, 0x0

    .line 67
    const-class v4, Lj4v0$c;

    .line 68
    .line 69
    const-string v5, "invoke"

    .line 70
    .line 71
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v1}, Lh4v0;->X1(Lj4v0$f;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_2
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast p1, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    new-instance v5, Lj4v0$d;

    .line 96
    .line 97
    new-instance v7, Lj4v0$a;

    .line 98
    .line 99
    iget p1, p0, Lpju0;->a:I

    .line 100
    .line 101
    invoke-direct {v7, p1, p2, v4}, Lj4v0$a;-><init>(ILopx;Li4v0;)V

    .line 102
    .line 103
    .line 104
    const-string v10, "invoke(F)V"

    .line 105
    .line 106
    const/4 v11, 0x0

    .line 107
    const/4 v6, 0x1

    .line 108
    const-class v8, Lj4v0$a;

    .line 109
    .line 110
    const-string v9, "invoke"

    .line 111
    .line 112
    invoke-direct/range {v5 .. v11}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v5}, Lh4v0;->O2(Lj4v0$d;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :cond_4
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    check-cast p1, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_5

    .line 135
    .line 136
    new-instance v5, Lj4v0$e;

    .line 137
    .line 138
    new-instance v7, Lj4v0$b;

    .line 139
    .line 140
    iget p1, p0, Lpju0;->a:I

    .line 141
    .line 142
    invoke-direct {v7, p1, p2, v4}, Lj4v0$b;-><init>(ILopx;Li4v0;)V

    .line 143
    .line 144
    .line 145
    const-string v10, "invoke(F)V"

    .line 146
    .line 147
    const/4 v11, 0x0

    .line 148
    const/4 v6, 0x1

    .line 149
    const-class v8, Lj4v0$b;

    .line 150
    .line 151
    const-string v9, "invoke"

    .line 152
    .line 153
    invoke-direct/range {v5 .. v11}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_5
    const/4 v5, 0x0

    .line 158
    :goto_0
    invoke-interface {v0, v5}, Lh4v0;->C1(Lj4v0$e;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_6
    const-string p2, "null cannot be cast to non-null type com.physicswalah.values.PwAudioWaveformData"

    .line 163
    .line 164
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    check-cast p1, Lcom/physicswalah/values/PwAudioWaveformData;

    .line 168
    .line 169
    invoke-interface {v0, p1}, Lh4v0;->D1(Lcom/physicswalah/values/PwAudioWaveformData;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 174
    .line 175
    const-string p2, "detached"

    .line 176
    .line 177
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p1
.end method

.method public final g3(I)Lnju0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lnju0<",
            "TW;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p1, p0, Lj4v0;->f:Li4v0;

    .line 2
    .line 3
    iget-object p1, p1, Li4v0;->b:Loju0;

    .line 4
    .line 5
    sget-object v0, Lafl1;->Companion:Lafl1$b;

    .line 6
    .line 7
    invoke-interface {p1}, Loju0;->b()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public final h3()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lj4v0;->g:Lh4v0;

    .line 3
    .line 4
    return-void
.end method

.method public final i3()Lapp/cash/redwood/widget/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lapp/cash/redwood/widget/b<",
            "TW;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lj4v0;->g:Lh4v0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "detached"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final j3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "PwAudioWaveform"

    .line 2
    .line 3
    return-object v0
.end method

.method public final k3()I
    .locals 1

    .line 1
    sget-object v0, Lafl1;->Companion:Lafl1$b;

    .line 2
    .line 3
    const/16 v0, 0x28

    .line 4
    .line 5
    return v0
.end method
