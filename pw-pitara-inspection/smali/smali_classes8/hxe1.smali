.class public final Lhxe1;
.super Lpju0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhxe1$a;,
        Lhxe1$b;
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
.field public final f:Lfxe1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lexe1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lexe1<",
            "TW;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Lnju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnju0<",
            "TW;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lnju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnju0<",
            "TW;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lnju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnju0<",
            "TW;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lnju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnju0<",
            "TW;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILexe1;Lfxe1;)V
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
    iput-object p3, p0, Lhxe1;->f:Lfxe1;

    .line 15
    .line 16
    iput-object p2, p0, Lhxe1;->g:Lexe1;

    .line 17
    .line 18
    new-instance p1, Lnju0;

    .line 19
    .line 20
    invoke-interface {p2}, Lexe1;->q()Le5o;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-direct {p1, p3}, Lnju0;-><init>(Lapp/cash/redwood/widget/b$a;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lhxe1;->h:Lnju0;

    .line 28
    .line 29
    new-instance p1, Lnju0;

    .line 30
    .line 31
    invoke-interface {p2}, Lexe1;->p()Le5o;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-direct {p1, p3}, Lnju0;-><init>(Lapp/cash/redwood/widget/b$a;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lhxe1;->i:Lnju0;

    .line 39
    .line 40
    new-instance p1, Lnju0;

    .line 41
    .line 42
    invoke-interface {p2}, Lexe1;->l()Le5o;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-direct {p1, p3}, Lnju0;-><init>(Lapp/cash/redwood/widget/b$a;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lhxe1;->j:Lnju0;

    .line 50
    .line 51
    new-instance p1, Lnju0;

    .line 52
    .line 53
    invoke-interface {p2}, Lexe1;->D()Le5o;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-direct {p1, p2}, Lnju0;-><init>(Lapp/cash/redwood/widget/b$a;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lhxe1;->k:Lnju0;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final f3(Ltyg1;Lopx;)V
    .locals 13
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
    iget-object v0, p0, Lhxe1;->g:Lexe1;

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
    if-eq v1, v2, :cond_5

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    const-string v3, "null cannot be cast to non-null type kotlin.Boolean"

    .line 27
    .line 28
    iget-object v4, p0, Lhxe1;->f:Lfxe1;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-eq v1, v2, :cond_3

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    if-eq v1, v2, :cond_1

    .line 35
    .line 36
    const/4 p2, 0x5

    .line 37
    if-eq v1, p2, :cond_0

    .line 38
    .line 39
    iget-object p1, v4, Lfxe1;->b:Loju0;

    .line 40
    .line 41
    sget-object p2, Lafl1;->Companion:Lafl1$b;

    .line 42
    .line 43
    invoke-interface {p1}, Loju0;->c()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    check-cast p1, Lcom/physicswalah/values/u;

    .line 48
    .line 49
    invoke-interface {v0, p1}, Lexe1;->I2(Lcom/physicswalah/values/u;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast p1, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    new-instance v6, Lhxe1$c;

    .line 65
    .line 66
    new-instance v8, Lhxe1$a;

    .line 67
    .line 68
    iget p1, p0, Lpju0;->a:I

    .line 69
    .line 70
    invoke-direct {v8, p1, p2, v4}, Lhxe1$a;-><init>(ILopx;Lfxe1;)V

    .line 71
    .line 72
    .line 73
    const-string v11, "invoke(Lcom/physicswalah/values/TextFieldState;)V"

    .line 74
    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v7, 0x1

    .line 77
    const-class v9, Lhxe1$a;

    .line 78
    .line 79
    const-string v10, "invoke"

    .line 80
    .line 81
    invoke-direct/range {v6 .. v12}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    move-object v5, v6

    .line 85
    :cond_2
    invoke-interface {v0, v5}, Lexe1;->O(Lkotlin/jvm/functions/Function1;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    check-cast p1, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    new-instance v6, Lhxe1$d;

    .line 101
    .line 102
    new-instance v8, Lhxe1$b;

    .line 103
    .line 104
    iget p1, p0, Lpju0;->a:I

    .line 105
    .line 106
    invoke-direct {v8, p1, p2, v4}, Lhxe1$b;-><init>(ILopx;Lfxe1;)V

    .line 107
    .line 108
    .line 109
    const-string v11, "invoke(Ljava/lang/String;)V"

    .line 110
    .line 111
    const/4 v12, 0x0

    .line 112
    const/4 v7, 0x1

    .line 113
    const-class v9, Lhxe1$b;

    .line 114
    .line 115
    const-string v10, "invoke"

    .line 116
    .line 117
    invoke-direct/range {v6 .. v12}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    move-object v5, v6

    .line 121
    :cond_4
    invoke-interface {v0, v5}, Lexe1;->g(Lkotlin/jvm/functions/Function1;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_5
    const-string p2, "null cannot be cast to non-null type com.physicswalah.values.TextFieldState"

    .line 126
    .line 127
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    check-cast p1, Lcom/physicswalah/values/TextFieldState;

    .line 131
    .line 132
    invoke-interface {v0, p1}, Lexe1;->D0(Lcom/physicswalah/values/TextFieldState;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_6
    const-string p2, "null cannot be cast to non-null type com.physicswalah.values.TextInputBaseData"

    .line 137
    .line 138
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    check-cast p1, Lcom/physicswalah/values/TextInputBaseData;

    .line 142
    .line 143
    invoke-interface {v0, p1}, Lexe1;->O0(Lcom/physicswalah/values/TextInputBaseData;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 148
    .line 149
    const-string p2, "detached"

    .line 150
    .line 151
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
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
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lhxe1;->f:Lfxe1;

    .line 14
    .line 15
    iget-object p1, p1, Lfxe1;->b:Loju0;

    .line 16
    .line 17
    sget-object v0, Lafl1;->Companion:Lafl1$b;

    .line 18
    .line 19
    invoke-interface {p1}, Loju0;->b()V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :cond_0
    iget-object p1, p0, Lhxe1;->k:Lnju0;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    iget-object p1, p0, Lhxe1;->j:Lnju0;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    iget-object p1, p0, Lhxe1;->i:Lnju0;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_3
    iget-object p1, p0, Lhxe1;->h:Lnju0;

    .line 34
    .line 35
    return-object p1
.end method

.method public final h3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhxe1;->h:Lnju0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnju0;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhxe1;->i:Lnju0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lnju0;->a()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lhxe1;->j:Lnju0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lnju0;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lhxe1;->k:Lnju0;

    .line 17
    .line 18
    invoke-virtual {v0}, Lnju0;->a()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lhxe1;->g:Lexe1;

    .line 23
    .line 24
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
    iget-object v0, p0, Lhxe1;->g:Lexe1;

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
    const-string v0, "TextInput"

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
    const/4 v0, 0x1

    .line 4
    return v0
.end method

.method public final l3(Let60;)V
    .locals 1
    .param p1    # Let60;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "visitor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lpju0;->a:I

    .line 7
    .line 8
    invoke-interface {p1, v0}, Let60;->a(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lhxe1;->h:Lnju0;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lnju0;->b(Let60;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lhxe1;->i:Lnju0;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lnju0;->b(Let60;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lhxe1;->j:Lnju0;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lnju0;->b(Let60;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lhxe1;->k:Lnju0;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lnju0;->b(Let60;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
