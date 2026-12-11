.class public final Lnv0;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Llv0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llv0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Llv0$a;


# direct methods
.method public constructor <init>(Lk351;Llv0$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnv0;->c:Llv0;

    .line 2
    .line 3
    iput-object p2, p0, Lnv0;->d:Llv0$a;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "$this$extractNullability"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnv0;->d:Llv0$a;

    .line 7
    .line 8
    iget-object v0, v0, Llv0$a;->a:Lwma0;

    .line 9
    .line 10
    iget-object v1, p0, Lnv0;->c:Llv0;

    .line 11
    .line 12
    check-cast v1, Lk351;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, Lk351;->c:Lhsb0;

    .line 18
    .line 19
    check-cast p1, Ln84;

    .line 20
    .line 21
    const-string v3, "<this>"

    .line 22
    .line 23
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    instance-of v3, p1, Lpks0;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    move-object v3, p1

    .line 32
    check-cast v3, Lpks0;

    .line 33
    .line 34
    invoke-interface {v3}, Lpks0;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_7

    .line 39
    .line 40
    :cond_0
    instance-of v3, p1, Ltrb0;

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iget-object v3, v2, Lhsb0;->a:Lk890;

    .line 45
    .line 46
    iget-object v3, v3, Lk890;->t:Ll890;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-object v3, p1

    .line 52
    check-cast v3, Ltrb0;

    .line 53
    .line 54
    iget-boolean v3, v3, Ltrb0;->h:Z

    .line 55
    .line 56
    if-nez v3, :cond_7

    .line 57
    .line 58
    iget-object v3, v1, Lk351;->d:Lw84;

    .line 59
    .line 60
    sget-object v5, Lw84;->f:Lw84;

    .line 61
    .line 62
    if-eq v3, v5, :cond_7

    .line 63
    .line 64
    :cond_1
    const/4 v3, 0x0

    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    check-cast v0, Lsma0;

    .line 68
    .line 69
    invoke-static {v0}, Lfma0;->E(Lsma0;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    invoke-virtual {v1}, Lk351;->g()Ld94;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const-string v1, "annotation"

    .line 83
    .line 84
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object v1, Ls161$a;->t:Lu710;

    .line 88
    .line 89
    invoke-virtual {v0, p1, v1}, Lor0;->d(Ljava/lang/Object;Lu710;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-nez p1, :cond_2

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-virtual {v0, p1, v3}, Lor0;->a(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/lang/String;

    .line 122
    .line 123
    sget-object v1, Lrma0;->b:Ljava/util/HashMap;

    .line 124
    .line 125
    const-string v1, "TYPE"

    .line 126
    .line 127
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    move p1, v4

    .line 134
    goto :goto_1

    .line 135
    :cond_5
    :goto_0
    move p1, v3

    .line 136
    :goto_1
    if-eqz p1, :cond_6

    .line 137
    .line 138
    iget-object p1, v2, Lhsb0;->a:Lk890;

    .line 139
    .line 140
    iget-object p1, p1, Lk890;->t:Ll890;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    move v4, v3

    .line 147
    :cond_7
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    return-object p1
.end method
