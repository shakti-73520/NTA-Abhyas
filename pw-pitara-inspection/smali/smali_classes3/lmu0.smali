.class public final Llmu0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.PspSelectionViewModel$sendOnHowToCancelBottomSheetViewedEvent$1"
    f = "PspSelectionViewModel.kt"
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
.field public final synthetic a:Lomu0;

.field public final synthetic b:Ljig1;

.field public final synthetic c:Lcom/penpencil/ottPlay/domain/models/c;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lomu0;Ljig1;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lomu0;",
            "Ljig1;",
            "Lcom/penpencil/ottPlay/domain/models/c;",
            "Ljava/lang/String;",
            "Z",
            "Lhap<",
            "-",
            "Llmu0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llmu0;->a:Lomu0;

    .line 2
    .line 3
    iput-object p2, p0, Llmu0;->b:Ljig1;

    .line 4
    .line 5
    iput-object p3, p0, Llmu0;->c:Lcom/penpencil/ottPlay/domain/models/c;

    .line 6
    .line 7
    iput-object p4, p0, Llmu0;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Llmu0;->e:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Llmu0;

    .line 2
    .line 3
    iget-object v4, p0, Llmu0;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v5, p0, Llmu0;->e:Z

    .line 6
    .line 7
    iget-object v1, p0, Llmu0;->a:Lomu0;

    .line 8
    .line 9
    iget-object v2, p0, Llmu0;->b:Ljig1;

    .line 10
    .line 11
    iget-object v3, p0, Llmu0;->c:Lcom/penpencil/ottPlay/domain/models/c;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Llmu0;-><init>(Lomu0;Ljig1;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;ZLhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Llmu0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llmu0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llmu0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Llmu0;->a:Lomu0;

    .line 7
    .line 8
    iget-object v0, p1, Lomu0;->d:Lgvn0;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iget-object v1, p0, Llmu0;->b:Ljig1;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget v2, v1, Ljig1;->c:I

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    invoke-static {v2}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getYesOrNoString(Z)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v2, p1

    .line 28
    :goto_1
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget v3, v1, Ljig1;->c:I

    .line 35
    .line 36
    new-instance v4, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move-object v4, p1

    .line 43
    :goto_2
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget v1, v1, Ljig1;->b:I

    .line 50
    .line 51
    new-instance v4, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move-object v4, p1

    .line 58
    :goto_3
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v4, Lgig1;

    .line 63
    .line 64
    invoke-direct {v4, v2, v3, v1}, Lgig1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Lgig1;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    new-instance v1, Lr0r0;

    .line 72
    .line 73
    iget-object v2, p0, Llmu0;->c:Lcom/penpencil/ottPlay/domain/models/c;

    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    iget-object v4, v2, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    move-object v4, p1

    .line 81
    :goto_4
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    iget v5, v2, Lcom/penpencil/ottPlay/domain/models/c;->j:I

    .line 88
    .line 89
    new-instance v6, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    move-object v6, p1

    .line 96
    :goto_5
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    if-eqz v2, :cond_6

    .line 101
    .line 102
    iget-object v6, v2, Lcom/penpencil/ottPlay/domain/models/c;->k:Lcom/penpencil/ottPlay/domain/models/b;

    .line 103
    .line 104
    if-eqz v6, :cond_6

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    if-eqz v6, :cond_6

    .line 111
    .line 112
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 113
    .line 114
    invoke-virtual {v6, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string v6, "toLowerCase(...)"

    .line 119
    .line 120
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    invoke-static {p1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-direct {v1, v4, v5, p1}, Lr0r0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Lr0r0;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v2}, Lx4b;->a(Lcom/penpencil/ottPlay/domain/models/c;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    const/4 v6, 0x0

    .line 139
    const/16 v7, 0xe0

    .line 140
    .line 141
    iget-object v2, p0, Llmu0;->d:Ljava/lang/String;

    .line 142
    .line 143
    iget-boolean v4, p0, Llmu0;->e:Z

    .line 144
    .line 145
    invoke-static/range {v0 .. v7}, Lgvn0;->f(Lgvn0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;I)V

    .line 146
    .line 147
    .line 148
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1
.end method
