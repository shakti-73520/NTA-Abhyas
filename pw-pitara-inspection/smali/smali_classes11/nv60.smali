.class public final synthetic Lnv60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqc41$d;


# instance fields
.field public final synthetic a:Lqv60;


# direct methods
.method public synthetic constructor <init>(Lqv60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnv60;->a:Lqv60;

    return-void
.end method


# virtual methods
.method public final a(Lqc41;)V
    .locals 5

    .line 1
    sget-object p1, Lqv60;->A:Lqv60$c;

    .line 2
    .line 3
    iget-object p1, p0, Lnv60;->a:Lqv60;

    .line 4
    .line 5
    invoke-virtual {p1}, Lhph1;->b()Lhsd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p1, Lqv60;->x:Lunb1;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lydf1;->a()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, v0, Lunb1;->f:Z

    .line 22
    .line 23
    iget-object v0, v0, Lunb1;->d:Ljtz0;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-static {}, Lydf1;->a()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Ljtz0;->d:Lajd$d;

    .line 31
    .line 32
    iget-object v2, v2, Lajd$d;->b:Lajd$d$a;

    .line 33
    .line 34
    invoke-virtual {v2}, Lfv0;->isDone()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance v2, Luv60;

    .line 42
    .line 43
    const-string v3, "The request is aborted silently and retried."

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-direct {v2, v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lydf1;->a()V

    .line 50
    .line 51
    .line 52
    iput-boolean v1, v0, Ljtz0;->g:Z

    .line 53
    .line 54
    iget-object v3, v0, Ljtz0;->i:Lsug;

    .line 55
    .line 56
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v1}, Lsug;->cancel(Z)Z

    .line 60
    .line 61
    .line 62
    iget-object v3, v0, Ljtz0;->e:Lajd$a;

    .line 63
    .line 64
    invoke-virtual {v3, v2}, Lajd$a;->d(Ljava/lang/Throwable;)Z

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, Ljtz0;->f:Lajd$a;

    .line 68
    .line 69
    invoke-virtual {v2, v4}, Lajd$a;->b(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    iget-object v2, v0, Ljtz0;->b:Lunb1;

    .line 73
    .line 74
    iget-object v0, v0, Ljtz0;->a:Laob1;

    .line 75
    .line 76
    invoke-static {}, Lydf1;->a()V

    .line 77
    .line 78
    .line 79
    const-string v3, "TakePictureManager"

    .line 80
    .line 81
    invoke-static {v3}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    iget-object v3, v2, Lunb1;->a:Ljava/util/ArrayDeque;

    .line 85
    .line 86
    invoke-virtual {v3, v0}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Lunb1;->b()V

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_0
    invoke-virtual {p1, v1}, Lqv60;->E(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lhph1;->d()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v2, p1, Lhph1;->f:Llph1;

    .line 100
    .line 101
    check-cast v2, Lrv60;

    .line 102
    .line 103
    iget-object v3, p1, Lhph1;->g:Lss61;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0, v2, v3}, Lqv60;->F(Ljava/lang/String;Lrv60;Lss61;)Lqc41$b;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p1, Lqv60;->v:Lqc41$b;

    .line 113
    .line 114
    invoke-virtual {v0}, Lqc41$b;->d()Lqc41;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-array v2, v1, [Ljava/lang/Object;

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    aput-object v0, v2, v3

    .line 122
    .line 123
    new-instance v0, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    .line 127
    .line 128
    aget-object v1, v2, v3

    .line 129
    .line 130
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p1, v0}, Lhph1;->D(Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lhph1;->p()V

    .line 144
    .line 145
    .line 146
    iget-object p1, p1, Lqv60;->x:Lunb1;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lydf1;->a()V

    .line 152
    .line 153
    .line 154
    iput-boolean v3, p1, Lunb1;->f:Z

    .line 155
    .line 156
    invoke-virtual {p1}, Lunb1;->b()V

    .line 157
    .line 158
    .line 159
    return-void
.end method
