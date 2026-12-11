.class public final synthetic Lf9f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lf9f;->a:I

    iput-object p1, p0, Lf9f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lf9f;->c:Ljava/lang/Object;

    iput-object p3, p0, Lf9f;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lf9f;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lf9f;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Lf9f;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lf9f;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v5, Lc0g0;

    .line 15
    .line 16
    check-cast v4, Ln4v;

    .line 17
    .line 18
    check-cast v3, Luuq0;

    .line 19
    .line 20
    check-cast p1, Luuq0$a;

    .line 21
    .line 22
    invoke-interface {v5}, Lvd80;->N0()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, v4, Ln4v;->a:Lbe3;

    .line 29
    .line 30
    invoke-virtual {v0}, Lbe3;->d()Lc4v;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v5, v4, Ln4v;->a:Lbe3;

    .line 35
    .line 36
    iget-object v5, v5, Lbe3;->h:Lpos;

    .line 37
    .line 38
    invoke-virtual {v5}, Lpos;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-interface {v0, v5}, Lc4v;->g(Ljava/lang/Object;)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, v4, Ln4v;->a:Lbe3;

    .line 48
    .line 49
    invoke-virtual {v0}, Lbe3;->f()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :goto_0
    iget-object v4, v4, Ln4v;->c:Lmhn0;

    .line 54
    .line 55
    sget-object v5, Lmhn0;->b:Lmhn0;

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    if-ne v4, v5, :cond_1

    .line 59
    .line 60
    move v5, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v5, v6

    .line 63
    :goto_1
    sget-object v7, Lmhn0;->a:Lmhn0;

    .line 64
    .line 65
    if-ne v4, v7, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move v0, v6

    .line 69
    :goto_2
    iput-boolean v2, p1, Luuq0$a;->a:Z

    .line 70
    .line 71
    invoke-static {v5}, Lhyf0;->c(F)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {v0}, Lhyf0;->c(F)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p1, v3, v2, v0, v6}, Luuq0$a;->r(Luuq0;IIF)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    iput-boolean v1, p1, Luuq0$a;->a:Z

    .line 85
    .line 86
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_0
    check-cast v5, Luw41;

    .line 90
    .line 91
    check-cast v4, Ljava/lang/String;

    .line 92
    .line 93
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    check-cast p1, Llxb0;

    .line 96
    .line 97
    const-string v0, "$this$LazyColumn"

    .line 98
    .line 99
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v5, Luw41;->b:Ljava/util/List;

    .line 103
    .line 104
    new-instance v6, Lm8f;

    .line 105
    .line 106
    invoke-direct {v6, v1}, Lm8f;-><init>(I)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Ln8f;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    new-instance v8, Ll9f$c;

    .line 119
    .line 120
    invoke-direct {v8, v6, v0}, Ll9f$c;-><init>(Lm8f;Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    new-instance v6, Ll9f$d;

    .line 124
    .line 125
    invoke-direct {v6, v1, v0}, Ll9f$d;-><init>(Ln8f;Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Ll9f$e;

    .line 129
    .line 130
    invoke-direct {v1, v0, v5, v4, v3}, Ll9f$e;-><init>(Ljava/util/List;Luw41;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lthl;

    .line 134
    .line 135
    const v3, 0x2fd4df92

    .line 136
    .line 137
    .line 138
    invoke-direct {v0, v3, v1, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p1, v7, v8, v6, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 142
    .line 143
    .line 144
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p1

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
