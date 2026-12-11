.class public final Ltmv0;
.super Lpju0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltmv0$a;,
        Ltmv0$b;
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
.field public final f:Lpmv0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lomv0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lomv0<",
            "TW;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILomv0;Lpmv0;)V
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
    iput-object p3, p0, Ltmv0;->f:Lpmv0;

    .line 15
    .line 16
    iput-object p2, p0, Ltmv0;->g:Lomv0;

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
    iget-object v0, p0, Ltmv0;->g:Lomv0;

    .line 12
    .line 13
    if-eqz v0, :cond_5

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
    if-eq v1, v2, :cond_4

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    const-string v3, "null cannot be cast to non-null type kotlin.Boolean"

    .line 24
    .line 25
    if-eq v1, v2, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    iget-object v4, p0, Ltmv0;->f:Lpmv0;

    .line 29
    .line 30
    if-eq v1, v2, :cond_0

    .line 31
    .line 32
    iget-object p1, v4, Lpmv0;->b:Loju0;

    .line 33
    .line 34
    sget-object p2, Lafl1;->Companion:Lafl1$b;

    .line 35
    .line 36
    invoke-interface {p1}, Loju0;->c()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    new-instance v5, Ltmv0$c;

    .line 52
    .line 53
    new-instance v7, Ltmv0$a;

    .line 54
    .line 55
    iget p1, p0, Lpju0;->a:I

    .line 56
    .line 57
    invoke-direct {v7, p1, p2, v4}, Ltmv0$a;-><init>(ILopx;Lpmv0;)V

    .line 58
    .line 59
    .line 60
    const-string v10, "invoke(I)V"

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v6, 0x1

    .line 64
    const-class v8, Ltmv0$a;

    .line 65
    .line 66
    const-string v9, "invoke"

    .line 67
    .line 68
    invoke-direct/range {v5 .. v11}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v5}, Lomv0;->E(Lkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :cond_2
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    check-cast p1, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    new-instance v1, Ltmv0$d;

    .line 93
    .line 94
    new-instance v3, Ltmv0$b;

    .line 95
    .line 96
    iget p1, p0, Lpju0;->a:I

    .line 97
    .line 98
    invoke-direct {v3, p1, p2}, Ltmv0$b;-><init>(ILopx;)V

    .line 99
    .line 100
    .line 101
    const-string v6, "invoke()V"

    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v2, 0x0

    .line 105
    const-class v4, Ltmv0$b;

    .line 106
    .line 107
    const-string v5, "invoke"

    .line 108
    .line 109
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v1}, Lomv0;->J(Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    .line 117
    .line 118
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_4
    const-string p2, "null cannot be cast to non-null type com.physicswalah.values.PwChoiceSelectionBottomSheetData"

    .line 123
    .line 124
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    check-cast p1, Lcom/physicswalah/values/PwChoiceSelectionBottomSheetData;

    .line 128
    .line 129
    invoke-interface {v0, p1}, Lomv0;->G0(Lcom/physicswalah/values/PwChoiceSelectionBottomSheetData;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    const-string p2, "detached"

    .line 136
    .line 137
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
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
    iget-object p1, p0, Ltmv0;->f:Lpmv0;

    .line 2
    .line 3
    iget-object p1, p1, Lpmv0;->b:Loju0;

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
    iput-object v0, p0, Ltmv0;->g:Lomv0;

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
    iget-object v0, p0, Ltmv0;->g:Lomv0;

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
    const-string v0, "PwChoiceSelectionBottomSheet"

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
    const/16 v0, 0x29

    .line 4
    .line 5
    return v0
.end method
