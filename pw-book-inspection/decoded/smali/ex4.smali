.class public final Lex4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Lex4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lex4;->a:B

    .line 3
    .line 4
    invoke-static {p1, p2, p3}, Ln32;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lex4;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lex4;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lex4;->d:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()Loh5;
    .locals 4

    .line 1
    new-instance v0, Loh5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lex4;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Loh5;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lex4;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Loh5;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, Lex4;->d:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p0, v0, Loh5;->c:Ljava/lang/String;

    .line 17
    .line 18
    sget-object p0, Ljl3;->f:Ljl3;

    .line 19
    .line 20
    iget-short v1, p0, Ljl3;->a:S

    .line 21
    .line 22
    const/16 v2, 0x4e20

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const-class v3, Ljl3;

    .line 27
    .line 28
    monitor-enter v3

    .line 29
    :try_start_0
    iget-short v1, p0, Ljl3;->a:S

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    iput-short v2, p0, Ljl3;->a:S

    .line 34
    .line 35
    move v1, v2

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    monitor-exit v3

    .line 40
    goto :goto_2

    .line 41
    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0

    .line 43
    :cond_1
    :goto_2
    iput v1, v0, Loh5;->h:I

    .line 44
    .line 45
    iget-short v1, p0, Ljl3;->b:S

    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    const-class v3, Ljl3;

    .line 50
    .line 51
    monitor-enter v3

    .line 52
    :try_start_1
    iget-short v1, p0, Ljl3;->b:S

    .line 53
    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    iput-short v2, p0, Ljl3;->b:S

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :catchall_1
    move-exception p0

    .line 60
    goto :goto_4

    .line 61
    :cond_2
    move v2, v1

    .line 62
    :goto_3
    monitor-exit v3

    .line 63
    move v1, v2

    .line 64
    goto :goto_5

    .line 65
    :goto_4
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    throw p0

    .line 67
    :cond_3
    :goto_5
    iput v1, v0, Loh5;->i:I

    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    iput-object p0, v0, Loh5;->j:Ljava/lang/String;

    .line 71
    .line 72
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lex4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "DefaultText(title=\'"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lex4;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', message=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lex4;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', summary=\'"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lex4;->d:Ljava/lang/String;

    .line 39
    .line 40
    const-string v1, "\')"

    .line 41
    .line 42
    invoke-static {v0, p0, v1}, Lc2i;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
