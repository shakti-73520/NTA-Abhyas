.class public final Lmho0;
.super Lpju0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmho0$a;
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
.field public final f:Llho0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lkho0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkho0<",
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


# direct methods
.method public constructor <init>(ILkho0;Llho0;)V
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
    iput-object p3, p0, Lmho0;->f:Llho0;

    .line 15
    .line 16
    iput-object p2, p0, Lmho0;->g:Lkho0;

    .line 17
    .line 18
    new-instance p1, Lnju0;

    .line 19
    .line 20
    invoke-interface {p2}, Lkho0;->h()Le5o;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-direct {p1, p2}, Lnju0;-><init>(Lapp/cash/redwood/widget/b$a;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lmho0;->h:Lnju0;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final f3(Ltyg1;Lopx;)V
    .locals 8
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
    iget-object v0, p0, Lmho0;->g:Lkho0;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v1, p1, Ltyg1;->b:I

    .line 16
    .line 17
    iget-object p1, p1, Ltyg1;->c:Ljava/lang/Object;

    .line 18
    .line 19
    const-string v2, "null cannot be cast to non-null type app.cash.redwood.layout.api.Constraint"

    .line 20
    .line 21
    const-string v3, "null cannot be cast to non-null type app.cash.redwood.layout.api.CrossAxisAlignment"

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lmho0;->f:Llho0;

    .line 27
    .line 28
    iget-object p1, p1, Llho0;->a:Loju0;

    .line 29
    .line 30
    sget-object p2, Lafl1;->Companion:Lafl1$b;

    .line 31
    .line 32
    invoke-interface {p1}, Loju0;->c()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    const-string p2, "null cannot be cast to non-null type kotlin.Int"

    .line 37
    .line 38
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast p1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-interface {v0, p1}, Lkho0;->u(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_1
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 52
    .line 53
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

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
    if-eqz p1, :cond_0

    .line 63
    .line 64
    new-instance v1, Lmho0$b;

    .line 65
    .line 66
    new-instance v3, Lmho0$a;

    .line 67
    .line 68
    iget p1, p0, Lpju0;->a:I

    .line 69
    .line 70
    invoke-direct {v3, p1, p2}, Lmho0$a;-><init>(ILopx;)V

    .line 71
    .line 72
    .line 73
    const-string v6, "invoke()V"

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v2, 0x0

    .line 77
    const-class v4, Lmho0$a;

    .line 78
    .line 79
    const-string v5, "invoke"

    .line 80
    .line 81
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/4 v1, 0x0

    .line 86
    :goto_0
    invoke-interface {v0, v1}, Lkho0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_2
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast p1, Lyiq;

    .line 94
    .line 95
    iget p1, p1, Lyiq;->a:I

    .line 96
    .line 97
    invoke-interface {v0, p1}, Lkho0;->i(I)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_3
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    check-cast p1, Lyiq;

    .line 105
    .line 106
    iget p1, p1, Lyiq;->a:I

    .line 107
    .line 108
    invoke-interface {v0, p1}, Lkho0;->m(I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_4
    const-string p2, "null cannot be cast to non-null type app.cash.redwood.ui.Margin"

    .line 113
    .line 114
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    check-cast p1, Lzrf0;

    .line 118
    .line 119
    invoke-interface {v0, p1}, Lkho0;->b(Lzrf0;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_5
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    check-cast p1, Ljvo;

    .line 127
    .line 128
    iget p1, p1, Ljvo;->a:I

    .line 129
    .line 130
    invoke-interface {v0, p1}, Lkho0;->d(I)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_6
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    check-cast p1, Ljvo;

    .line 138
    .line 139
    iget p1, p1, Ljvo;->a:I

    .line 140
    .line 141
    invoke-interface {v0, p1}, Lkho0;->c(I)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    const-string p2, "detached"

    .line 148
    .line 149
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p1

    .line 153
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lmho0;->h:Lnju0;

    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    iget-object p1, p0, Lmho0;->f:Llho0;

    .line 8
    .line 9
    iget-object p1, p1, Llho0;->a:Loju0;

    .line 10
    .line 11
    sget-object v0, Lafl1;->Companion:Lafl1$b;

    .line 12
    .line 13
    invoke-interface {p1}, Loju0;->b()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public final h3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmho0;->h:Lnju0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnju0;->a()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lmho0;->g:Lkho0;

    .line 8
    .line 9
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
    iget-object v0, p0, Lmho0;->g:Lkho0;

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
    const-string v0, "PWBox"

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
    const/16 v0, 0x10

    .line 4
    .line 5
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
    iget-object v0, p0, Lmho0;->h:Lnju0;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lnju0;->b(Let60;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
