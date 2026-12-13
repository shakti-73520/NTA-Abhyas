.class public final synthetic Lnc5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Li9;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpx0;


# direct methods
.method public synthetic constructor <init>(Lpx0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnc5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnc5;->b:Lpx0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lnc5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lnc5;->b:Lpx0;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iput-boolean v1, p0, Lpx0;->a:Z

    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lpx0;->g:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lqla;

    .line 15
    .line 16
    iget-object p0, p0, Lpx0;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lr68;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lr68;->b:Ld2g;

    .line 24
    .line 25
    iget-boolean v2, v2, Ld2g;->b:Z

    .line 26
    .line 27
    if-nez v2, :cond_5

    .line 28
    .line 29
    iget-object v2, v0, Lqla;->c:Lhn6;

    .line 30
    .line 31
    check-cast v2, Lgn6;

    .line 32
    .line 33
    invoke-virtual {v2}, Lgn6;->c()Lemj;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, v0, Lqla;->g:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    new-instance v4, Lola;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-direct {v4, v0, p0, v5}, Lola;-><init>(Lqla;Lr68;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3, v4}, Lemj;->f(Ljava/util/concurrent/Executor;Lytb;)Lemj;

    .line 46
    .line 47
    .line 48
    sget-object v2, Lpla;->a:[I

    .line 49
    .line 50
    iget-object v3, p0, Lr68;->a:Lcom/google/firebase/inappmessaging/model/MessageType;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    aget v2, v2, v3

    .line 57
    .line 58
    if-eq v2, v1, :cond_4

    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    if-eq v2, v3, :cond_3

    .line 62
    .line 63
    const/4 v3, 0x3

    .line 64
    if-eq v2, v3, :cond_2

    .line 65
    .line 66
    const/4 v3, 0x4

    .line 67
    if-eq v2, v3, :cond_1

    .line 68
    .line 69
    const-string v1, "Unable to determine if impression should be counted as conversion."

    .line 70
    .line 71
    const-string v2, "FIAM.Headless"

    .line 72
    .line 73
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    :cond_0
    move v1, v5

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move-object v2, p0

    .line 79
    check-cast v2, Ly18;

    .line 80
    .line 81
    iget-object v2, v2, Ly18;->d:Lj9;

    .line 82
    .line 83
    invoke-static {v2}, Lqla;->b(Lj9;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    :goto_0
    xor-int/2addr v1, v2

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move-object v2, p0

    .line 90
    check-cast v2, Lqc1;

    .line 91
    .line 92
    iget-object v2, v2, Lqc1;->f:Lj9;

    .line 93
    .line 94
    invoke-static {v2}, Lqla;->b(Lj9;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    move-object v2, p0

    .line 100
    check-cast v2, Ltpa;

    .line 101
    .line 102
    iget-object v2, v2, Ltpa;->f:Lj9;

    .line 103
    .line 104
    invoke-static {v2}, Lqla;->b(Lj9;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    goto :goto_0

    .line 109
    :cond_4
    move-object v2, p0

    .line 110
    check-cast v2, Lgu2;

    .line 111
    .line 112
    iget-object v3, v2, Lgu2;->f:Lj9;

    .line 113
    .line 114
    invoke-static {v3}, Lqla;->b(Lj9;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    iget-object v2, v2, Lgu2;->g:Lj9;

    .line 119
    .line 120
    invoke-static {v2}, Lqla;->b(Lj9;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v3, :cond_0

    .line 125
    .line 126
    if-nez v2, :cond_0

    .line 127
    .line 128
    :goto_1
    const-string v2, "fiam_impression"

    .line 129
    .line 130
    invoke-virtual {v0, p0, v2, v1}, Lqla;->c(Lr68;Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    :cond_5
    iget-object p0, v0, Lqla;->f:Lo45;

    .line 134
    .line 135
    iget-object p0, p0, Lo45;->e:Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_6

    .line 150
    .line 151
    return-void

    .line 152
    :cond_6
    invoke-static {p0}, Ln32;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    throw p0

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
