.class public final Lvj7;
.super Lez6;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic l:B

.field public final m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvj7;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lvj7;->m:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public W(Liu3;Lss9;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lvj7;->l:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lez6;->W(Liu3;Lss9;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lvj7;->m:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljta;

    .line 13
    .line 14
    iget-object v0, p0, Ljta;->g:Lm3f;

    .line 15
    .line 16
    iget-object v1, v0, Lm3f;->g:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    iget-object v2, p0, Ljta;->a:Lkta;

    .line 19
    .line 20
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput-object p1, p0, Ljta;->d:Liu3;

    .line 28
    .line 29
    iput-object p2, p0, Ljta;->e:Lss9;

    .line 30
    .line 31
    iget-boolean p2, p0, Ljta;->f:Z

    .line 32
    .line 33
    if-nez p2, :cond_2

    .line 34
    .line 35
    iget-boolean p2, v0, Lm3f;->i:Z

    .line 36
    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    sget-object p2, Liu3;->d:Liu3;

    .line 40
    .line 41
    if-ne p1, p2, :cond_1

    .line 42
    .line 43
    iget-object p0, p0, Ljta;->b:Lke7;

    .line 44
    .line 45
    invoke-virtual {p0}, Lke7;->q()V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {v0}, Lm3f;->w()V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final Z()Lhwi;
    .locals 1

    .line 1
    iget-byte v0, p0, Lvj7;->l:B

    .line 2
    .line 3
    iget-object p0, p0, Lvj7;->m:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljta;

    .line 9
    .line 10
    iget-object p0, p0, Ljta;->g:Lm3f;

    .line 11
    .line 12
    iget-object p0, p0, Lm3f;->h:Lhwi;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p0, Lhwi;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lvj7;->l:B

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
    invoke-virtual {p1}, Ll28;->L()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lts9;

    .line 16
    .line 17
    invoke-super {p0, p1}, Lez6;->y(Ll28;)Lhzi;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lhzi;->C()Lgx0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v1, Lus9;->e:Lfx0;

    .line 28
    .line 29
    iget-object p1, p1, Lgx0;->a:Ljava/util/IdentityHashMap;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Luj7;

    .line 38
    .line 39
    invoke-direct {p1, p0, v0}, Luj7;-><init>(Lhzi;Lts9;)V

    .line 40
    .line 41
    .line 42
    move-object p0, p1

    .line 43
    :cond_0
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
