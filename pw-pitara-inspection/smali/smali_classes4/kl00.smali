.class public final Lkl00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvdt;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkl00$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;)V
    .locals 1
    .param p1    # Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "playerSignals"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lkl00;->a:Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;

    .line 10
    .line 11
    sget-object p1, Lzdt;->d:Lzdt$a;

    .line 12
    .line 13
    const-string p1, "first_frame_not_rendered"

    .line 14
    .line 15
    iput-object p1, p0, Lkl00;->b:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Lwdt;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lwdt;->b:Lwdt;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Llap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lll00;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lll00;

    .line 7
    .line 8
    iget v1, v0, Lll00;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lll00;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lll00;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lll00;-><init>(Lkl00;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lll00;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lll00;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v1, v0, Lll00;->b:Lkl00;

    .line 37
    .line 38
    iget-object v0, v0, Lll00;->a:Ldet$a;

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lkl00;->a:Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;

    .line 56
    .line 57
    invoke-interface {p1}, Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;->firstFrameRendered()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    sget-object p1, Ldet;->f:Ldet$a;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Ldet$a;->c(Lvdt;)Ldet;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_3
    invoke-interface {p1}, Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;->playbackState()Lcom/penpencil/reporting/domain/diagnostic/PlaybackState;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget-object v4, Lkl00$a;->a:[I

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    aget v2, v4, v2

    .line 84
    .line 85
    if-eq v2, v3, :cond_5

    .line 86
    .line 87
    const/4 v4, 0x2

    .line 88
    if-eq v2, v4, :cond_5

    .line 89
    .line 90
    sget-object v2, Ldet;->f:Ldet$a;

    .line 91
    .line 92
    sget-object v4, Ltb71;->a:Lkotlin/Lazy;

    .line 93
    .line 94
    const-string v4, "<this>"

    .line 95
    .line 96
    sget-object v5, Lcvz0;->a:Lcvz0;

    .line 97
    .line 98
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object v4, Ltb71;->o:Lkotlin/Lazy;

    .line 102
    .line 103
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Ldz81;

    .line 108
    .line 109
    invoke-interface {p1}, Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;->playbackState()Lcom/penpencil/reporting/domain/diagnostic/PlaybackState;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-array v5, v3, [Ljava/lang/Object;

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    aput-object p1, v5, v6

    .line 117
    .line 118
    iput-object v2, v0, Lll00;->a:Ldet$a;

    .line 119
    .line 120
    iput-object p0, v0, Lll00;->b:Lkl00;

    .line 121
    .line 122
    iput v3, v0, Lll00;->e:I

    .line 123
    .line 124
    invoke-static {v4, v5, v0}, Lfz81;->b(Ldz81;[Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v1, :cond_4

    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_4
    move-object v1, p0

    .line 132
    move-object v0, v2

    .line 133
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v1, p1}, Ldet$a;->a(Lvdt;Ljava/lang/String;)Ldet;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    return-object p1

    .line 143
    :cond_5
    sget-object p1, Ldet;->f:Ldet$a;

    .line 144
    .line 145
    invoke-static {p1, p0}, Ldet$a;->b(Ldet$a;Lvdt;)Ldet;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    return-object p1
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lkl00;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
