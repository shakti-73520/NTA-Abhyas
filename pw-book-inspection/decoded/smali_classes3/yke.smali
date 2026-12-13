.class public final Lyke;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ld47;
.implements Lla;
.implements Lbe0;
.implements Lhe1;
.implements Lh2j;
.implements Ljpe;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyke;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/util/List;ZZ)V
    .locals 3

    .line 1
    iget-object p0, p0, Lyke;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lncj;

    .line 4
    .line 5
    iget-object p0, p0, Lvd1;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lbdj;

    .line 8
    .line 9
    add-int/lit8 p1, p1, -0x1

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz p1, :cond_7

    .line 14
    .line 15
    if-eq p1, v1, :cond_4

    .line 16
    .line 17
    if-eq p1, v0, :cond_3

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    if-eq p1, v2, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lbdj;->f:Lfbj;

    .line 23
    .line 24
    invoke-static {p0}, Lbdj;->m(Lcej;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lfbj;->l:Lcbj;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-eqz p4, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lbdj;->f:Lfbj;

    .line 33
    .line 34
    invoke-static {p0}, Lbdj;->m(Lcej;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lfbj;->j:Lcbj;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    if-nez p5, :cond_2

    .line 41
    .line 42
    iget-object p0, p0, Lbdj;->f:Lfbj;

    .line 43
    .line 44
    invoke-static {p0}, Lbdj;->m(Lcej;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lfbj;->k:Lcbj;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object p0, p0, Lbdj;->f:Lfbj;

    .line 51
    .line 52
    invoke-static {p0}, Lbdj;->m(Lcej;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lfbj;->i:Lcbj;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object p0, p0, Lbdj;->f:Lfbj;

    .line 59
    .line 60
    invoke-static {p0}, Lbdj;->m(Lcej;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lfbj;->n:Lcbj;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    if-eqz p4, :cond_5

    .line 67
    .line 68
    iget-object p0, p0, Lbdj;->f:Lfbj;

    .line 69
    .line 70
    invoke-static {p0}, Lbdj;->m(Lcej;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lfbj;->g:Lcbj;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    if-nez p5, :cond_6

    .line 77
    .line 78
    iget-object p0, p0, Lbdj;->f:Lfbj;

    .line 79
    .line 80
    invoke-static {p0}, Lbdj;->m(Lcej;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lfbj;->h:Lcbj;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_6
    iget-object p0, p0, Lbdj;->f:Lfbj;

    .line 87
    .line 88
    invoke-static {p0}, Lbdj;->m(Lcej;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lfbj;->f:Lcbj;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_7
    iget-object p0, p0, Lbdj;->f:Lfbj;

    .line 95
    .line 96
    invoke-static {p0}, Lbdj;->m(Lcej;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lfbj;->m:Lcbj;

    .line 100
    .line 101
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    const/4 p4, 0x0

    .line 106
    if-eq p1, v1, :cond_a

    .line 107
    .line 108
    const/4 p5, 0x2

    .line 109
    if-eq p1, p5, :cond_9

    .line 110
    .line 111
    if-eq p1, v0, :cond_8

    .line 112
    .line 113
    invoke-virtual {p0, p2}, Lcbj;->a(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_8
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p4

    .line 125
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-virtual {p0, p1, p4, p3, p2}, Lcbj;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_9
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    invoke-virtual {p0, p1, p3, p2}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_a
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p0, p1, p2}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Loxg;

    .line 2
    .line 3
    check-cast p1, Llfj;

    .line 4
    .line 5
    sget v0, Lhfj;->k:I

    .line 6
    .line 7
    new-instance v0, Lvej;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Lvej;-><init>(Loxg;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lke1;->s()Landroid/os/IInterface;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljfj;

    .line 17
    .line 18
    iget-object p0, p0, Lyke;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lygj;

    .line 21
    .line 22
    invoke-virtual {p0}, Lo0j;->a()[B

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1}, Liwi;->H()Landroid/os/Parcel;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p2, v0}, Lo6j;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 34
    .line 35
    .line 36
    const/16 p0, 0x1f

    .line 37
    .line 38
    invoke-virtual {p1, p2, p0}, Liwi;->I(Landroid/os/Parcel;I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyke;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbe7;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lbe7;->b(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(Ljava/lang/Class;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x2

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lyke;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, [Lh2j;

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    invoke-interface {v2, p1}, Lh2j;->c(Ljava/lang/Class;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v0
.end method

.method public d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyke;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbe7;

    .line 4
    .line 5
    invoke-interface {p0}, Lbe7;->d()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Lyke;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Llrg;

    .line 6
    .line 7
    invoke-virtual {p0}, Llrg;->run()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public f(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lyke;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbdj;

    .line 4
    .line 5
    iget-object v0, p0, Lbdj;->g:Lvcj;

    .line 6
    .line 7
    iget-object v1, p0, Lbdj;->e:Lbcj;

    .line 8
    .line 9
    invoke-static {v0}, Lbdj;->m(Lcej;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lvcj;->i0()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lbdj;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v0, Landroid/net/Uri$Builder;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_2

    .line 78
    .line 79
    invoke-static {v1}, Lbdj;->k(Lvd1;)V

    .line 80
    .line 81
    .line 82
    iget-object p2, v1, Lbcj;->w:Lkx0;

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Lkx0;->u(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, v1, Lbcj;->x:Lap6;

    .line 88
    .line 89
    iget-object p0, p0, Lbdj;->k:Lx77;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    invoke-virtual {p1, v0, v1}, Lap6;->b(J)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method public g()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lyke;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lyke;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lbdj;

    .line 11
    .line 12
    iget-object v0, p0, Lbdj;->k:Lx77;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object v2, p0, Lbdj;->e:Lbcj;

    .line 22
    .line 23
    invoke-static {v2}, Lbdj;->k(Lvd1;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v2, Lbcj;->x:Lap6;

    .line 27
    .line 28
    invoke-virtual {v2}, Lap6;->a()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    sub-long/2addr v0, v2

    .line 33
    iget-object p0, p0, Lbdj;->d:Lj5j;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    sget-object v3, Lcaj;->i0:Lbaj;

    .line 37
    .line 38
    invoke-virtual {p0, v2, v3}, Lj5j;->q0(Ljava/lang/String;Lbaj;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    cmp-long p0, v0, v2

    .line 43
    .line 44
    if-lez p0, :cond_1

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public get(I)Lzp6;
    .locals 0

    .line 1
    iget-object p0, p0, Lyke;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkq6;

    .line 4
    .line 5
    return-object p0
.end method

.method public h()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lyke;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbdj;

    .line 4
    .line 5
    iget-object p0, p0, Lbdj;->e:Lbcj;

    .line 6
    .line 7
    invoke-static {p0}, Lbdj;->k(Lvd1;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lbcj;->x:Lap6;

    .line 11
    .line 12
    invoke-virtual {p0}, Lap6;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long p0, v0, v2

    .line 19
    .line 20
    if-lez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public k(Ljava/lang/Class;)Lq2j;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x2

    .line 3
    if-ge v0, v1, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lyke;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Lh2j;

    .line 8
    .line 9
    aget-object v1, v1, v0

    .line 10
    .line 11
    invoke-interface {v1, p1}, Lh2j;->c(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, p1}, Lh2j;->k(Ljava/lang/Class;)Lq2j;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "No factory is available for message type: "

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lbof;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method
