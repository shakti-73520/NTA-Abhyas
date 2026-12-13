.class public final Lje7;
.super Lez6;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic l:B

.field public m:Ljava/lang/Object;

.field public final synthetic n:Lus9;


# direct methods
.method public constructor <init>(Lke7;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lje7;->l:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lje7;->n:Lus9;

    return-void
.end method

.method public constructor <init>(Lt6c;Lhwi;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lje7;->l:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lje7;->n:Lus9;

    .line 8
    .line 9
    new-instance p1, Lvj7;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, p2, v0}, Lvj7;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lje7;->m:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final W(Liu3;Lss9;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lje7;->l:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lje7;->m:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lvj7;

    .line 9
    .line 10
    new-instance v0, Lfuc;

    .line 11
    .line 12
    invoke-direct {v0, p2}, Lfuc;-><init>(Lss9;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lez6;->W(Liu3;Lss9;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Lje7;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lus9;

    .line 22
    .line 23
    iget-object p0, p0, Lje7;->n:Lus9;

    .line 24
    .line 25
    check-cast p0, Lke7;

    .line 26
    .line 27
    iget-object v1, p0, Lke7;->l:Lus9;

    .line 28
    .line 29
    sget-object v2, Liu3;->b:Liu3;

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    iget-boolean v0, p0, Lke7;->o:Z

    .line 34
    .line 35
    const-string v1, "there\'s pending lb while current lb has been out of READY"

    .line 36
    .line 37
    invoke-static {v1, v0}, Ln7c;->y(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lke7;->m:Liu3;

    .line 41
    .line 42
    iput-object p2, p0, Lke7;->n:Lss9;

    .line 43
    .line 44
    if-ne p1, v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lke7;->t()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    iget-object v3, p0, Lke7;->j:Lus9;

    .line 51
    .line 52
    if-ne v0, v3, :cond_3

    .line 53
    .line 54
    if-ne p1, v2, :cond_1

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v0, 0x0

    .line 59
    :goto_0
    iput-boolean v0, p0, Lke7;->o:Z

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lke7;->g:Lie7;

    .line 64
    .line 65
    if-eq v1, v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Lke7;->t()V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object p0, p0, Lke7;->h:Lez6;

    .line 72
    .line 73
    invoke-virtual {p0, p1, p2}, Lez6;->W(Liu3;Lss9;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_1
    return-void

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final Z()Lhwi;
    .locals 1

    .line 1
    iget-byte v0, p0, Lje7;->l:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lje7;->m:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lvj7;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lje7;->n:Lus9;

    .line 12
    .line 13
    check-cast p0, Lke7;

    .line 14
    .line 15
    iget-object p0, p0, Lke7;->h:Lez6;

    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public y(Ll28;)Lhzi;
    .locals 3

    .line 1
    iget-byte v0, p0, Lje7;->l:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lez6;->y(Ll28;)Lhzi;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ls6c;

    .line 12
    .line 13
    iget-object v1, p0, Lje7;->n:Lus9;

    .line 14
    .line 15
    check-cast v1, Lt6c;

    .line 16
    .line 17
    iget-object v2, v1, Lt6c;->g:Lbu4;

    .line 18
    .line 19
    iget-object p0, p0, Lje7;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lvj7;

    .line 22
    .line 23
    invoke-direct {v0, v1, p1, p0}, Ls6c;-><init>(Lt6c;Ll28;Lvj7;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p1, Ll28;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/util/List;

    .line 29
    .line 30
    invoke-static {p0}, Lt6c;->s(Ljava/util/List;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lsx5;

    .line 42
    .line 43
    iget-object v1, v1, Lsx5;->a:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v2, v1}, Lbu4;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lsx5;

    .line 60
    .line 61
    iget-object p0, p0, Lsx5;->a:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v2, p0}, Lbu4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ll6c;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ll6c;->a(Ls6c;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Ll6c;->d:Ljava/lang/Long;

    .line 77
    .line 78
    if-eqz p0, :cond_0

    .line 79
    .line 80
    invoke-virtual {v0}, Ls6c;->b0()V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-object v0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
