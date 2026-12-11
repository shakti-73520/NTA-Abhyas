.class public final Ldj80;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx6h1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lavi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile c:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx6h1;)V
    .locals 1
    .param p1    # Lx6h1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "unleashFeatureFlagManager"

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
    iput-object p1, p0, Ldj80;->a:Lx6h1;

    .line 10
    .line 11
    new-instance p1, Lavi0;

    .line 12
    .line 13
    invoke-direct {p1}, Lavi0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ldj80;->b:Lavi0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Llap;)Ljava/lang/Object;
    .locals 9
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcj80;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcj80;

    .line 7
    .line 8
    iget v1, v0, Lcj80;->e:I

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
    iput v1, v0, Lcj80;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcj80;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcj80;-><init>(Ldj80;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcj80;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcj80;->e:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Lcj80;->a:Lxui0;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget v2, v0, Lcj80;->b:I

    .line 58
    .line 59
    iget-object v4, v0, Lcj80;->a:Lxui0;

    .line 60
    .line 61
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object p1, v4

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Ldj80;->c:Ljava/lang/Boolean;

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_4
    iget-object p1, p0, Ldj80;->b:Lavi0;

    .line 75
    .line 76
    iput-object p1, v0, Lcj80;->a:Lxui0;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    iput v2, v0, Lcj80;->b:I

    .line 80
    .line 81
    iput v4, v0, Lcj80;->e:I

    .line 82
    .line 83
    invoke-virtual {p1, v0, v5}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-ne v4, v1, :cond_5

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    :goto_1
    :try_start_1
    iget-object v4, p0, Ldj80;->c:Ljava/lang/Boolean;

    .line 91
    .line 92
    if-eqz v4, :cond_6

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    goto :goto_4

    .line 99
    :cond_6
    iget-object v4, p0, Ldj80;->a:Lx6h1;

    .line 100
    .line 101
    const-string v6, "diagnostic-reporting"

    .line 102
    .line 103
    const-string v7, "diagnostic-reporting-enabled"

    .line 104
    .line 105
    iput-object p1, v0, Lcj80;->a:Lxui0;

    .line 106
    .line 107
    iput v2, v0, Lcj80;->b:I

    .line 108
    .line 109
    iput v3, v0, Lcj80;->e:I

    .line 110
    .line 111
    sget-object v2, Ls9z0;->i4:Ls9z0;

    .line 112
    .line 113
    invoke-virtual {v4, v6, v7, v2, v0}, Lx6h1;->b(Ljava/lang/String;Ljava/lang/String;Ls9z0;Lhap;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 117
    if-ne v0, v1, :cond_7

    .line 118
    .line 119
    :goto_2
    return-object v1

    .line 120
    :cond_7
    move-object v8, v0

    .line 121
    move-object v0, p1

    .line 122
    move-object p1, v8

    .line 123
    :goto_3
    :try_start_2
    move-object v1, p1

    .line 124
    check-cast v1, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iput-object v1, p0, Ldj80;->c:Ljava/lang/Boolean;

    .line 130
    .line 131
    check-cast p1, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    move-object v8, v0

    .line 138
    move v0, p1

    .line 139
    move-object p1, v8

    .line 140
    :goto_4
    :try_start_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 144
    invoke-interface {p1, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-object v0

    .line 148
    :catchall_1
    move-exception v0

    .line 149
    move-object v8, v0

    .line 150
    move-object v0, p1

    .line 151
    move-object p1, v8

    .line 152
    :goto_5
    move-object v8, v0

    .line 153
    move-object v0, p1

    .line 154
    move-object p1, v8

    .line 155
    goto :goto_6

    .line 156
    :catchall_2
    move-exception v0

    .line 157
    :goto_6
    invoke-interface {p1, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    throw v0
.end method
