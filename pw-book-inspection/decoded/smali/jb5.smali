.class public final Ljb5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final synthetic d:Ljava/io/Closeable;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Closeable;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljb5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljb5;->d:Ljava/io/Closeable;

    .line 4
    .line 5
    iput-object p2, p0, Ljb5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget-byte v0, p0, Ljb5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Ljb5;->b:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iput-boolean v1, p0, Ljb5;->b:Z

    .line 12
    .line 13
    iget-object v0, p0, Ljb5;->d:Ljava/io/Closeable;

    .line 14
    .line 15
    check-cast v0, Lub5;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object p0, p0, Ljb5;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lhb5;

    .line 21
    .line 22
    iget v1, p0, Lhb5;->h:I

    .line 23
    .line 24
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    iput v1, p0, Lhb5;->h:I

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    iget-boolean v1, p0, Lhb5;->f:Z

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    sget-object v1, Lub5;->q:Lkotlin/text/Regex;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lub5;->B(Lhb5;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    monitor-exit v0

    .line 45
    goto :goto_2

    .line 46
    :goto_1
    monitor-exit v0

    .line 47
    throw p0

    .line 48
    :cond_1
    :goto_2
    return-void

    .line 49
    :pswitch_0
    iget-boolean v0, p0, Ljb5;->b:Z

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    iput-boolean v1, p0, Ljb5;->b:Z

    .line 54
    .line 55
    iget-object v0, p0, Ljb5;->d:Ljava/io/Closeable;

    .line 56
    .line 57
    check-cast v0, Lsb5;

    .line 58
    .line 59
    iget-object v1, v0, Lsb5;->g:Ljava/lang/Object;

    .line 60
    .line 61
    monitor-enter v1

    .line 62
    :try_start_1
    iget-object p0, p0, Ljb5;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lfb5;

    .line 65
    .line 66
    iget v2, p0, Lfb5;->h:I

    .line 67
    .line 68
    add-int/lit8 v2, v2, -0x1

    .line 69
    .line 70
    iput v2, p0, Lfb5;->h:I

    .line 71
    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    iget-boolean v2, p0, Lfb5;->f:Z

    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Lsb5;->A(Lfb5;)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :catchall_1
    move-exception p0

    .line 83
    goto :goto_4

    .line 84
    :cond_2
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    .line 86
    monitor-exit v1

    .line 87
    goto :goto_5

    .line 88
    :goto_4
    monitor-exit v1

    .line 89
    throw p0

    .line 90
    :cond_3
    :goto_5
    return-void

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
