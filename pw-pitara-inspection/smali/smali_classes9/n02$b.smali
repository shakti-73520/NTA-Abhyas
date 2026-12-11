.class public final Ln02$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln02;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln02;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln02$b;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Ln02$b;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lfyh0;Lfyh0;Lpt21;Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lfyh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfyh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p4, Lo02;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lo02;

    .line 7
    .line 8
    iget v1, v0, Lo02;->f:I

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
    iput v1, v0, Lo02;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo02;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lo02;-><init>(Ln02$b;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lo02;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v1, v0, Lo02;->f:I

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_5

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    if-eq v1, v3, :cond_3

    .line 37
    .line 38
    if-eq v1, p1, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lo02;->a:Lfyh0;

    .line 43
    .line 44
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return-object p1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    iget-object p2, v0, Lo02;->c:Ljava/util/Iterator;

    .line 61
    .line 62
    iget-object p3, v0, Lo02;->b:Lpt21;

    .line 63
    .line 64
    iget-object v1, v0, Lo02;->a:Lfyh0;

    .line 65
    .line 66
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iget-object p3, v0, Lo02;->b:Lpt21;

    .line 71
    .line 72
    iget-object v1, v0, Lo02;->a:Lfyh0;

    .line 73
    .line 74
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    check-cast p4, Ljava/lang/Iterable;

    .line 78
    .line 79
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result p4

    .line 87
    if-nez p4, :cond_4

    .line 88
    .line 89
    sget-object p1, Ly2h1;->a:Ly2h1;

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    check-cast p4, Ljava/util/List;

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lvb90;

    .line 104
    .line 105
    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    check-cast p4, Lvb90;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iput-object v1, v0, Lo02;->a:Lfyh0;

    .line 115
    .line 116
    iput-object p3, v0, Lo02;->b:Lpt21;

    .line 117
    .line 118
    iput-object p2, v0, Lo02;->c:Ljava/util/Iterator;

    .line 119
    .line 120
    iput p1, v0, Lo02;->f:I

    .line 121
    .line 122
    const/4 p1, 0x0

    .line 123
    throw p1

    .line 124
    :cond_5
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object p4, p0, Ln02$b;->a:Ljava/lang/String;

    .line 128
    .line 129
    if-nez p4, :cond_6

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iput-object p1, v0, Lo02;->a:Lfyh0;

    .line 135
    .line 136
    iput-object p3, v0, Lo02;->b:Lpt21;

    .line 137
    .line 138
    iput v3, v0, Lo02;->f:I

    .line 139
    .line 140
    const/4 p1, 0x0

    .line 141
    throw p1

    .line 142
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {p4}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iput-object p2, v0, Lo02;->a:Lfyh0;

    .line 152
    .line 153
    iput v2, v0, Lo02;->f:I

    .line 154
    .line 155
    const/4 p1, 0x0

    .line 156
    throw p1
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ln02$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln02$b;->b:Z

    .line 2
    .line 3
    return v0
.end method
