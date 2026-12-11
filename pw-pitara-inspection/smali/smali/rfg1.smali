.class public final Lrfg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llfg1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Llfg1<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ltw5;

.field public final b:Ljava/lang/String;

.field public final c:Ls5x;

.field public final d:Ledg1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ledg1<",
            "TT;[B>;"
        }
    .end annotation
.end field

.field public final e:Ldgg1;


# direct methods
.method public constructor <init>(Ltw5;Ljava/lang/String;Ls5x;Ledg1;Ldgg1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrfg1;->a:Ltw5;

    .line 5
    .line 6
    iput-object p2, p0, Lrfg1;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lrfg1;->c:Ls5x;

    .line 9
    .line 10
    iput-object p4, p0, Lrfg1;->d:Ledg1;

    .line 11
    .line 12
    iput-object p5, p0, Lrfg1;->e:Ldgg1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lau5;Lfgg1;)V
    .locals 8

    .line 1
    const-string v0, "Null transportName"

    .line 2
    .line 3
    iget-object v3, p0, Lrfg1;->b:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v3, :cond_3

    .line 6
    .line 7
    iget-object v5, p0, Lrfg1;->d:Ledg1;

    .line 8
    .line 9
    if-eqz v5, :cond_2

    .line 10
    .line 11
    new-instance v1, Lwv5;

    .line 12
    .line 13
    iget-object v2, p0, Lrfg1;->a:Ltw5;

    .line 14
    .line 15
    iget-object v6, p0, Lrfg1;->c:Ls5x;

    .line 16
    .line 17
    move-object v4, p1

    .line 18
    invoke-direct/range {v1 .. v6}, Lwv5;-><init>(Ltw5;Ljava/lang/String;Lau5;Ledg1;Ls5x;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lrfg1;->e:Ldgg1;

    .line 22
    .line 23
    iget-object v2, p1, Ldgg1;->c:Lke21;

    .line 24
    .line 25
    iget-object v3, v1, Lwv5;->a:Ltw5;

    .line 26
    .line 27
    iget-object v4, v1, Lwv5;->c:Lau5;

    .line 28
    .line 29
    iget-object v5, v4, Lau5;->b:Ls0u0;

    .line 30
    .line 31
    invoke-virtual {v3, v5}, Lofg1;->d(Ls0u0;)Ltw5;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-instance v5, Lbu5$a;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v6, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v6, v5, Lbu5$a;->f:Ljava/util/HashMap;

    .line 46
    .line 47
    iget-object v6, p1, Ldgg1;->a:Ligj;

    .line 48
    .line 49
    invoke-interface {v6}, Ligj;->a()J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    iput-object v6, v5, Lbu5$a;->d:Ljava/lang/Long;

    .line 58
    .line 59
    iget-object p1, p1, Ldgg1;->b:Ligj;

    .line 60
    .line 61
    invoke-interface {p1}, Ligj;->a()J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, v5, Lbu5$a;->e:Ljava/lang/Long;

    .line 70
    .line 71
    iget-object p1, v1, Lwv5;->b:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    iput-object p1, v5, Lbu5$a;->a:Ljava/lang/String;

    .line 76
    .line 77
    new-instance p1, Ll3x;

    .line 78
    .line 79
    iget-object v0, v1, Lwv5;->d:Ledg1;

    .line 80
    .line 81
    iget-object v6, v4, Lau5;->a:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-interface {v0, v6}, Ledg1;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, [B

    .line 88
    .line 89
    iget-object v1, v1, Lwv5;->e:Ls5x;

    .line 90
    .line 91
    invoke-direct {p1, v1, v0}, Ll3x;-><init>(Ls5x;[B)V

    .line 92
    .line 93
    .line 94
    iput-object p1, v5, Lbu5$a;->c:Ll3x;

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    iput-object p1, v5, Lbu5$a;->b:Ljava/lang/Integer;

    .line 101
    .line 102
    iget-object p1, v4, Lau5;->c:Lx4u0;

    .line 103
    .line 104
    if-eqz p1, :cond_0

    .line 105
    .line 106
    invoke-virtual {p1}, Lx4u0;->a()Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_0

    .line 111
    .line 112
    iget-object p1, v4, Lau5;->c:Lx4u0;

    .line 113
    .line 114
    invoke-virtual {p1}, Lx4u0;->a()Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, v5, Lbu5$a;->g:Ljava/lang/Integer;

    .line 119
    .line 120
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Lbu5$a;->b()Lbu5;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-interface {v2, v3, p1, p2}, Lke21;->a(Ltw5;Lbu5;Lfgg1;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 132
    .line 133
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p1

    .line 137
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 138
    .line 139
    const-string p2, "Null transformer"

    .line 140
    .line 141
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p1

    .line 145
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 146
    .line 147
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p1
.end method
