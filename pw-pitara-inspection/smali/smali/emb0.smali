.class public final Lemb0;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Landroidx/compose/ui/node/e;

.field public final synthetic d:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Landroidx/compose/ui/semantics/SemanticsConfiguration;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/e;Lrry0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/node/e;",
            "Lrry0<",
            "Landroidx/compose/ui/semantics/SemanticsConfiguration;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lemb0;->c:Landroidx/compose/ui/node/e;

    .line 2
    .line 3
    iput-object p2, p0, Lemb0;->d:Lrry0;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lemb0;->c:Landroidx/compose/ui/node/e;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 4
    .line 5
    iget-object v1, v0, Lyok0;->f:Landroidx/compose/ui/Modifier$c;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    and-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    if-eqz v1, :cond_a

    .line 14
    .line 15
    iget-object v0, v0, Lyok0;->e:Lonb1;

    .line 16
    .line 17
    :goto_0
    if-eqz v0, :cond_a

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    and-int/lit8 v1, v1, 0x8

    .line 24
    .line 25
    if-eqz v1, :cond_9

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    move-object v2, v0

    .line 29
    move-object v3, v1

    .line 30
    :goto_1
    if-eqz v2, :cond_9

    .line 31
    .line 32
    instance-of v4, v2, Lwx31;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    check-cast v2, Lwx31;

    .line 38
    .line 39
    invoke-interface {v2}, Lwx31;->M0()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iget-object v6, p0, Lemb0;->d:Lrry0;

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    new-instance v4, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 48
    .line 49
    invoke-direct {v4}, Landroidx/compose/ui/semantics/SemanticsConfiguration;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v4, v6, Lrry0;->a:Ljava/lang/Object;

    .line 53
    .line 54
    iput-boolean v5, v4, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Z

    .line 55
    .line 56
    :cond_0
    invoke-interface {v2}, Lwx31;->x0()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    iget-object v4, v6, Lrry0;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 65
    .line 66
    iput-boolean v5, v4, Landroidx/compose/ui/semantics/SemanticsConfiguration;->c:Z

    .line 67
    .line 68
    :cond_1
    iget-object v4, v6, Lrry0;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Lsy31;

    .line 71
    .line 72
    invoke-interface {v2, v4}, Lwx31;->applySemantics(Lsy31;)V

    .line 73
    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_2
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    and-int/lit8 v4, v4, 0x8

    .line 81
    .line 82
    if-eqz v4, :cond_8

    .line 83
    .line 84
    instance-of v4, v2, Lais;

    .line 85
    .line 86
    if-eqz v4, :cond_8

    .line 87
    .line 88
    move-object v4, v2

    .line 89
    check-cast v4, Lais;

    .line 90
    .line 91
    iget-object v4, v4, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    move v7, v6

    .line 95
    :goto_2
    if-eqz v4, :cond_7

    .line 96
    .line 97
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    and-int/lit8 v8, v8, 0x8

    .line 102
    .line 103
    if-eqz v8, :cond_6

    .line 104
    .line 105
    add-int/lit8 v7, v7, 0x1

    .line 106
    .line 107
    if-ne v7, v5, :cond_3

    .line 108
    .line 109
    move-object v2, v4

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    if-nez v3, :cond_4

    .line 112
    .line 113
    new-instance v3, Lpti0;

    .line 114
    .line 115
    const/16 v8, 0x10

    .line 116
    .line 117
    new-array v8, v8, [Landroidx/compose/ui/Modifier$c;

    .line 118
    .line 119
    invoke-direct {v3, v6, v8}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    if-eqz v2, :cond_5

    .line 123
    .line 124
    invoke-virtual {v3, v2}, Lpti0;->d(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object v2, v1

    .line 128
    :cond_5
    invoke-virtual {v3, v4}, Lpti0;->d(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    :goto_3
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    goto :goto_2

    .line 136
    :cond_7
    if-ne v7, v5, :cond_8

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_8
    :goto_4
    invoke-static {v3}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    goto :goto_1

    .line 144
    :cond_9
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object v0
.end method
