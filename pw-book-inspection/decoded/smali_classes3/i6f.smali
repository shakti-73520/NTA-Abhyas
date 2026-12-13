.class public final Li6f;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Li5i;
.implements Lqpg;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    packed-switch p1, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ldt0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p1, v1}, Lo0g;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Li6f;->a:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p1, Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Li6f;->b:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p1, Le1a;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Le1a;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Li6f;->c:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance p1, Ldt0;

    .line 31
    .line 32
    invoke-direct {p1, v1}, Lo0g;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Li6f;->d:Ljava/lang/Object;

    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lhbf;

    .line 42
    .line 43
    const/16 v1, 0xf

    .line 44
    .line 45
    invoke-direct {p1, v1}, Lhbf;-><init>(B)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Li6f;->a:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v1, Li6f;

    .line 51
    .line 52
    invoke-direct {v1, v0, p1}, Li6f;-><init>(Li6f;Lhbf;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Li6f;->c:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v1}, Li6f;->L()Li6f;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Li6f;->b:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance p1, Lfqa;

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    invoke-direct {p1, v0}, Lfqa;-><init>(B)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Li6f;->d:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance p0, Ldmj;

    .line 72
    .line 73
    invoke-direct {p0, p1}, Ldmj;-><init>(Lfqa;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "require"

    .line 77
    .line 78
    invoke-virtual {v1, v0, p0}, Li6f;->N(Ljava/lang/String;Lo5j;)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Llef;->b:Llef;

    .line 82
    .line 83
    iget-object p1, p1, Lfqa;->a:Ljava/util/HashMap;

    .line 84
    .line 85
    const-string v0, "internal.platform"

    .line 86
    .line 87
    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    new-instance p0, Ll3j;

    .line 91
    .line 92
    const-wide/16 v2, 0x0

    .line 93
    .line 94
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {p0, p1}, Ll3j;-><init>(Ljava/lang/Double;)V

    .line 99
    .line 100
    .line 101
    const-string p1, "runtime.counter"

    .line 102
    .line 103
    invoke-virtual {v1, p1, p0}, Li6f;->N(Ljava/lang/String;Lo5j;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ladi;Lxci;Lce4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    iput-object p1, p0, Li6f;->a:Ljava/lang/Object;

    .line 115
    iput-object p2, p0, Li6f;->b:Ljava/lang/Object;

    .line 116
    iput-object p3, p0, Li6f;->c:Ljava/lang/Object;

    .line 117
    new-instance p1, Lb83;

    const/16 p2, 0x16

    .line 118
    invoke-direct {p1, p2}, Lb83;-><init>(B)V

    .line 119
    iput-object p1, p0, Li6f;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfif;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6f;->a:Ljava/lang/Object;

    iput-object p2, p0, Li6f;->b:Ljava/lang/Object;

    .line 121
    sget-object v0, Lp68;->a:Lmyi;

    invoke-static {p2}, Lp68;->b(Lfif;)Lm68;

    move-result-object v0

    iput-object v0, p0, Li6f;->c:Ljava/lang/Object;

    .line 122
    invoke-static {p1, p2}, Lp68;->f(Landroid/content/Context;Lfif;)Lr78;

    move-result-object p1

    iput-object p1, p0, Li6f;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbcj;Ljava/lang/String;)V
    .locals 0

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6f;->d:Ljava/lang/Object;

    .line 110
    invoke-static {p2}, Lz6c;->q(Ljava/lang/String;)V

    iput-object p2, p0, Li6f;->a:Ljava/lang/Object;

    new-instance p1, Landroid/os/Bundle;

    .line 111
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Li6f;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbe0;)V
    .locals 0

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    iput-object p1, p0, Li6f;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li6f;Lhbf;)V
    .locals 1

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Li6f;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 108
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Li6f;->d:Ljava/lang/Object;

    iput-object p1, p0, Li6f;->a:Ljava/lang/Object;

    iput-object p2, p0, Li6f;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 112
    iput-object p1, p0, Li6f;->a:Ljava/lang/Object;

    iput-object p2, p0, Li6f;->b:Ljava/lang/Object;

    iput-object p3, p0, Li6f;->c:Ljava/lang/Object;

    iput-object p4, p0, Li6f;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lzp6;)V
    .locals 2

    .line 125
    new-instance v0, Lg1g;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lg1g;-><init>(Ljava/lang/Object;B)V

    .line 126
    invoke-direct {p0, v0}, Li6f;-><init>(Lbe0;)V

    return-void
.end method

.method public static B(Lfwd;JI)Ljava/nio/ByteBuffer;
    .locals 3

    .line 1
    new-array v0, p3, [B

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lfwd;->L(J)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, p3, :cond_1

    .line 8
    .line 9
    sub-int v2, p3, v1

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, v2}, Lfwd;->read([BII)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ltz v2, :cond_0

    .line 16
    .line 17
    add-int/2addr v1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "zip: truncated at "

    .line 20
    .line 21
    const-string p3, "+"

    .line 22
    .line 23
    invoke-static {p0, p1, p2, p3, v1}, Lia0;->m(Ljava/lang/String;JLjava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    return-object p0
.end method


# virtual methods
.method public A(Lma;Laha;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Li6f;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Li6f;->s(Lma;)Lgqg;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Li6f;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lo0g;

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Lo0g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/view/Menu;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Lfia;

    .line 22
    .line 23
    iget-object p0, p0, Li6f;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Landroid/content/Context;

    .line 26
    .line 27
    invoke-direct {v2, p0, p2}, Lfia;-><init>(Landroid/content/Context;Laha;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p2, v2}, Lo0g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public C()V
    .locals 11

    .line 1
    iget-object v0, p0, Li6f;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfif;

    .line 4
    .line 5
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ldci;

    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    invoke-direct {v1, p0, v2}, Ldci;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x7

    .line 18
    invoke-static {v0, v2, v3, v1, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Li6f;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/util/Map;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    iget-object v1, p0, Li6f;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ljava/util/Set;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-object v6, v5

    .line 59
    check-cast v6, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_0

    .line 70
    .line 71
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Lx31;

    .line 76
    .line 77
    iget-object v8, p0, Li6f;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v8, Lfif;

    .line 80
    .line 81
    invoke-virtual {v8}, Lfif;->a()Ljx9;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    new-instance v9, Laci;

    .line 86
    .line 87
    const/4 v10, 0x1

    .line 88
    invoke-direct {v9, p0, v7, v10}, Laci;-><init>(Li6f;Lx31;B)V

    .line 89
    .line 90
    .line 91
    invoke-static {v8, v2, v3, v9, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lkd7;->a()Landroid/os/Handler;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    iget-object v7, v7, Lx31;->b:Ljh1;

    .line 99
    .line 100
    invoke-virtual {v8, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    goto :goto_2

    .line 106
    :cond_0
    invoke-interface {v5}, Ljava/util/Set;->clear()V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    iget-object v1, p0, Li6f;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Ljava/util/Map;

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 115
    .line 116
    .line 117
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    monitor-exit v0

    .line 120
    iget-object p0, p0, Li6f;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Ljava/util/Map;

    .line 123
    .line 124
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :goto_2
    monitor-exit v0

    .line 129
    throw p0
.end method

.method public D(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Li6f;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lfif;

    .line 7
    .line 8
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lwyh;

    .line 13
    .line 14
    const/16 v3, 0x9

    .line 15
    .line 16
    invoke-direct {v2, p0, p2, v3}, Lwyh;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x7

    .line 22
    invoke-static {v1, v3, v4, v2, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Li6f;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/Set;

    .line 34
    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/util/Set;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    check-cast v1, Ljava/lang/Iterable;

    .line 46
    .line 47
    new-instance v6, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    move-object v8, v7

    .line 67
    check-cast v8, Lx31;

    .line 68
    .line 69
    iget-object v8, v8, Lx31;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_0

    .line 76
    .line 77
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move-object v6, v4

    .line 82
    :cond_2
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v7, Lwc1;

    .line 87
    .line 88
    const/16 v8, 0x10

    .line 89
    .line 90
    invoke-direct {v7, v8, p0, v6}, Lwc1;-><init>(BLjava/lang/Object;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v3, v4, v7, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 94
    .line 95
    .line 96
    if-eqz v6, :cond_3

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    move v7, v3

    .line 103
    :goto_1
    if-ge v7, v1, :cond_3

    .line 104
    .line 105
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    add-int/lit8 v7, v7, 0x1

    .line 110
    .line 111
    check-cast v8, Lx31;

    .line 112
    .line 113
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    new-instance v10, Laci;

    .line 118
    .line 119
    invoke-direct {v10, p0, v8, v3}, Laci;-><init>(Li6f;Lx31;B)V

    .line 120
    .line 121
    .line 122
    invoke-static {v9, v3, v4, v10, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lkd7;->a()Landroid/os/Handler;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    iget-object v10, v8, Lx31;->b:Ljh1;

    .line 130
    .line 131
    invoke-virtual {v9, v10}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v2, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v1, Lgcg;

    .line 143
    .line 144
    const/16 v6, 0x12

    .line 145
    .line 146
    invoke-direct {v1, p0, p2, v2, v6}, Lgcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v3, v4, v1, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 150
    .line 151
    .line 152
    :cond_4
    if-nez p3, :cond_5

    .line 153
    .line 154
    invoke-virtual {p0, p1, p2}, Li6f;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    return-void
.end method

.method public E(Landroid/content/Context;Landroid/view/View;Lb68;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Li6f;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lfif;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v3, Ldci;

    .line 18
    .line 19
    invoke-direct {v3, p0, v2}, Ldci;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x7

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-static {v0, v5, v6, v3, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p3, Lb68;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    .line 30
    :try_start_1
    const-string v3, "NON_INTRUSIVE"

    .line 31
    .line 32
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    sget-object v0, Ltsa;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    iget-object v0, p3, Lb68;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v3, Ltsa;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-virtual {v3, p4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 52
    :try_start_2
    check-cast p4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    if-eqz p4, :cond_1

    .line 55
    .line 56
    invoke-virtual {p4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    check-cast p4, Lvhb;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :goto_0
    move-object v5, p0

    .line 64
    goto :goto_3

    .line 65
    :cond_1
    :goto_1
    :try_start_3
    new-instance v3, Ltib;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 66
    .line 67
    const/16 v8, 0x9

    .line 68
    .line 69
    move-object v5, p0

    .line 70
    move-object v6, p1

    .line 71
    move-object v7, p2

    .line 72
    move-object v4, p3

    .line 73
    :try_start_4
    invoke-direct/range {v3 .. v8}, Ltib;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-static {v3}, Lcz0;->g0(Lkotlin/jvm/functions/Function0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    :goto_2
    move-object p0, v0

    .line 82
    goto :goto_4

    .line 83
    :catchall_1
    move-exception v0

    .line 84
    move-object v5, p0

    .line 85
    goto :goto_2

    .line 86
    :catchall_2
    move-exception v0

    .line 87
    move-object p1, v0

    .line 88
    goto :goto_0

    .line 89
    :catchall_3
    move-exception v0

    .line 90
    move-object v5, p0

    .line 91
    move-object p1, v0

    .line 92
    :goto_3
    move-object p0, p1

    .line 93
    :goto_4
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance p2, Ldci;

    .line 98
    .line 99
    invoke-direct {p2, v5, v2}, Ldci;-><init>(Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    const/4 p3, 0x4

    .line 103
    const/4 p4, 0x1

    .line 104
    invoke-static {p1, p4, p0, p2, p3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public F(Lgdg;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrwg;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lrwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Li6f;->c:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v2, p0, Li6f;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit v1

    .line 24
    iget-object p0, p0, Li6f;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lf8a;

    .line 27
    .line 28
    iget-object p0, p0, Lf8a;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Landroid/os/Handler;

    .line 31
    .line 32
    const-wide/32 v1, 0x5265c0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    monitor-exit v1

    .line 41
    throw p0
.end method

.method public G()Landroid/os/Bundle;
    .locals 13

    .line 1
    iget-object v0, p0, Li6f;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbcj;

    .line 4
    .line 5
    iget-object v1, v0, Lvd1;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lbdj;

    .line 8
    .line 9
    iget-object v2, p0, Li6f;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroid/os/Bundle;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_0
    iget-object v2, p0, Li6f;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Lbcj;->m0()Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_b

    .line 31
    .line 32
    :try_start_0
    new-instance v2, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lorg/json/JSONArray;

    .line 38
    .line 39
    invoke-direct {v4, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    move v5, v0

    .line 44
    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 45
    .line 46
    .line 47
    move-result v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    if-ge v5, v6, :cond_a

    .line 49
    .line 50
    :try_start_1
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const-string v7, "n"

    .line 55
    .line 56
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const-string v8, "t"

    .line 61
    .line 62
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v9
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 70
    const/16 v10, 0x64

    .line 71
    .line 72
    const-string v11, "v"

    .line 73
    .line 74
    if-eq v9, v10, :cond_7

    .line 75
    .line 76
    const/16 v10, 0x6c

    .line 77
    .line 78
    if-eq v9, v10, :cond_6

    .line 79
    .line 80
    const/16 v10, 0x73

    .line 81
    .line 82
    if-eq v9, v10, :cond_5

    .line 83
    .line 84
    const/16 v10, 0xd18

    .line 85
    .line 86
    if-eq v9, v10, :cond_3

    .line 87
    .line 88
    const/16 v10, 0xd75

    .line 89
    .line 90
    if-eq v9, v10, :cond_1

    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :cond_1
    const-string v9, "la"

    .line 95
    .line 96
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_8

    .line 101
    .line 102
    :try_start_2
    invoke-static {}, Lm4j;->a()V

    .line 103
    .line 104
    .line 105
    iget-object v8, v1, Lbdj;->d:Lj5j;

    .line 106
    .line 107
    sget-object v9, Lcaj;->P0:Lbaj;

    .line 108
    .line 109
    invoke-virtual {v8, v3, v9}, Lj5j;->t0(Ljava/lang/String;Lbaj;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_9

    .line 114
    .line 115
    new-instance v8, Lorg/json/JSONArray;

    .line 116
    .line 117
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-direct {v8, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    new-array v9, v6, [J

    .line 129
    .line 130
    move v10, v0

    .line 131
    :goto_1
    if-ge v10, v6, :cond_2

    .line 132
    .line 133
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->optLong(I)J

    .line 134
    .line 135
    .line 136
    move-result-wide v11

    .line 137
    aput-wide v11, v9, v10

    .line 138
    .line 139
    add-int/lit8 v10, v10, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    invoke-virtual {v2, v7, v9}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 143
    .line 144
    .line 145
    goto/16 :goto_4

    .line 146
    .line 147
    :cond_3
    const-string v9, "ia"

    .line 148
    .line 149
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_8

    .line 154
    .line 155
    :try_start_3
    invoke-static {}, Lm4j;->a()V

    .line 156
    .line 157
    .line 158
    iget-object v8, v1, Lbdj;->d:Lj5j;

    .line 159
    .line 160
    sget-object v9, Lcaj;->P0:Lbaj;

    .line 161
    .line 162
    invoke-virtual {v8, v3, v9}, Lj5j;->t0(Ljava/lang/String;Lbaj;)Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-eqz v8, :cond_9

    .line 167
    .line 168
    new-instance v8, Lorg/json/JSONArray;

    .line 169
    .line 170
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-direct {v8, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    new-array v9, v6, [I

    .line 182
    .line 183
    move v10, v0

    .line 184
    :goto_2
    if-ge v10, v6, :cond_4

    .line 185
    .line 186
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->optInt(I)I

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    aput v11, v9, v10

    .line 191
    .line 192
    add-int/lit8 v10, v10, 0x1

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_4
    invoke-virtual {v2, v7, v9}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_5
    const-string v9, "s"

    .line 200
    .line 201
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-eqz v9, :cond_8

    .line 206
    .line 207
    :try_start_4
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v2, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_6
    const-string v9, "l"

    .line 216
    .line 217
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-eqz v9, :cond_8

    .line 222
    .line 223
    :try_start_5
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v8

    .line 231
    invoke-virtual {v2, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_0

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_7
    const-string v9, "d"

    .line 236
    .line 237
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-eqz v9, :cond_8

    .line 242
    .line 243
    :try_start_6
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 248
    .line 249
    .line 250
    move-result-wide v8

    .line 251
    invoke-virtual {v2, v7, v8, v9}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_8
    :goto_3
    iget-object v6, v1, Lbdj;->f:Lfbj;

    .line 256
    .line 257
    invoke-static {v6}, Lbdj;->m(Lcej;)V

    .line 258
    .line 259
    .line 260
    iget-object v6, v6, Lfbj;->f:Lcbj;

    .line 261
    .line 262
    const-string v7, "Unrecognized persisted bundle type. Type"

    .line 263
    .line 264
    invoke-virtual {v6, v8, v7}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_0

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :catch_0
    :try_start_7
    iget-object v6, v1, Lbdj;->f:Lfbj;

    .line 269
    .line 270
    invoke-static {v6}, Lbdj;->m(Lcej;)V

    .line 271
    .line 272
    .line 273
    iget-object v6, v6, Lfbj;->f:Lcbj;

    .line 274
    .line 275
    const-string v7, "Error reading value from SharedPreferences. Value dropped"

    .line 276
    .line 277
    invoke-virtual {v6, v7}, Lcbj;->a(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_9
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_a
    iput-object v2, p0, Li6f;->c:Ljava/lang/Object;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :catch_1
    iget-object v0, v1, Lbdj;->f:Lfbj;

    .line 288
    .line 289
    invoke-static {v0}, Lbdj;->m(Lcej;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, v0, Lfbj;->f:Lcbj;

    .line 293
    .line 294
    const-string v1, "Error loading bundle from SharedPreferences. Values will be lost"

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Lcbj;->a(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_b
    :goto_5
    iget-object v0, p0, Li6f;->c:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Landroid/os/Bundle;

    .line 302
    .line 303
    if-nez v0, :cond_c

    .line 304
    .line 305
    iget-object v0, p0, Li6f;->b:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Landroid/os/Bundle;

    .line 308
    .line 309
    iput-object v0, p0, Li6f;->c:Ljava/lang/Object;

    .line 310
    .line 311
    :cond_c
    :goto_6
    new-instance v0, Landroid/os/Bundle;

    .line 312
    .line 313
    iget-object p0, p0, Li6f;->c:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p0, Landroid/os/Bundle;

    .line 316
    .line 317
    invoke-static {p0}, Lz6c;->t(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-direct {v0, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 321
    .line 322
    .line 323
    return-object v0
.end method

.method public varargs H(Li6f;[Lbej;)Lo5j;
    .locals 4

    .line 1
    sget-object v0, Lo5j;->H0:Lu5j;

    .line 2
    .line 3
    array-length v1, p2

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_2

    .line 6
    .line 7
    aget-object v0, p2, v2

    .line 8
    .line 9
    invoke-static {v0}, Ld0;->H(Lbej;)Lo5j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v3, p0, Li6f;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Li6f;

    .line 16
    .line 17
    invoke-static {v3}, Le1c;->K(Li6f;)V

    .line 18
    .line 19
    .line 20
    instance-of v3, v0, Lp5j;

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    instance-of v3, v0, Lm5j;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    :cond_0
    iget-object v3, p0, Li6f;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lhbf;

    .line 31
    .line 32
    invoke-virtual {v3, p1, v0}, Lhbf;->n(Li6f;Lo5j;)Lo5j;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-object v0
.end method

.method public I(Lo5j;)Lo5j;
    .locals 1

    .line 1
    iget-object v0, p0, Li6f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhbf;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lhbf;->n(Li6f;Lo5j;)Lo5j;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public J(Lo1j;)Lo5j;
    .locals 3

    .line 1
    sget-object v0, Lo5j;->H0:Lu5j;

    .line 2
    .line 3
    invoke-virtual {p1}, Lo1j;->n()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, Li6f;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lhbf;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lo1j;->p(I)Lo5j;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, p0, v0}, Lhbf;->n(Li6f;Lo5j;)Lo5j;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v2, v0, Lw2j;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    :cond_1
    return-object v0
.end method

.method public K(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    iget-object v0, p0, Li6f;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbcj;

    .line 4
    .line 5
    iget-object v1, v0, Lvd1;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lbdj;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v2, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v2, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    move-object p1, v2

    .line 23
    :goto_0
    invoke-virtual {v0}, Lbcj;->m0()Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v3, p0, Li6f;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_1
    new-instance v2, Lorg/json/JSONArray;

    .line 47
    .line 48
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_c

    .line 64
    .line 65
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 78
    .line 79
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v8, "n"

    .line 83
    .line 84
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lm4j;->a()V

    .line 88
    .line 89
    .line 90
    iget-object v5, v1, Lbdj;->d:Lj5j;

    .line 91
    .line 92
    sget-object v8, Lcaj;->P0:Lbaj;

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    invoke-virtual {v5, v9, v8}, Lj5j;->t0(Ljava/lang/String;Lbaj;)Z

    .line 96
    .line 97
    .line 98
    move-result v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    const-string v8, "Cannot serialize bundle value to SharedPreferences. Type"

    .line 100
    .line 101
    const-string v9, "d"

    .line 102
    .line 103
    const-string v10, "l"

    .line 104
    .line 105
    const-string v11, "s"

    .line 106
    .line 107
    const-string v12, "v"

    .line 108
    .line 109
    const-string v13, "t"

    .line 110
    .line 111
    if-eqz v5, :cond_8

    .line 112
    .line 113
    :try_start_1
    instance-of v5, v6, Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v5, :cond_3

    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :catch_0
    move-exception v5

    .line 130
    goto/16 :goto_3

    .line 131
    .line 132
    :cond_3
    instance-of v5, v6, Ljava/lang/Long;

    .line 133
    .line 134
    if-eqz v5, :cond_4

    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v13, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    instance-of v5, v6, [I

    .line 148
    .line 149
    if-eqz v5, :cond_5

    .line 150
    .line 151
    check-cast v6, [I

    .line 152
    .line 153
    invoke-static {v6}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    const-string v5, "ia"

    .line 161
    .line 162
    invoke-virtual {v7, v13, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    instance-of v5, v6, [J

    .line 167
    .line 168
    if-eqz v5, :cond_6

    .line 169
    .line 170
    check-cast v6, [J

    .line 171
    .line 172
    invoke-static {v6}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    const-string v5, "la"

    .line 180
    .line 181
    invoke-virtual {v7, v13, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_6
    instance-of v5, v6, Ljava/lang/Double;

    .line 186
    .line 187
    if-eqz v5, :cond_7

    .line 188
    .line 189
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v13, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_7
    iget-object v5, v1, Lbdj;->f:Lfbj;

    .line 201
    .line 202
    invoke-static {v5}, Lbdj;->m(Lcej;)V

    .line 203
    .line 204
    .line 205
    iget-object v5, v5, Lfbj;->f:Lcbj;

    .line 206
    .line 207
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v5, v6, v8}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :cond_8
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 221
    .line 222
    .line 223
    instance-of v5, v6, Ljava/lang/String;

    .line 224
    .line 225
    if-eqz v5, :cond_9

    .line 226
    .line 227
    invoke-virtual {v7, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_9
    instance-of v5, v6, Ljava/lang/Long;

    .line 232
    .line 233
    if-eqz v5, :cond_a

    .line 234
    .line 235
    invoke-virtual {v7, v13, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_a
    instance-of v5, v6, Ljava/lang/Double;

    .line 240
    .line 241
    if-eqz v5, :cond_b

    .line 242
    .line 243
    invoke-virtual {v7, v13, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 244
    .line 245
    .line 246
    :goto_2
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 247
    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :cond_b
    iget-object v5, v1, Lbdj;->f:Lfbj;

    .line 252
    .line 253
    invoke-static {v5}, Lbdj;->m(Lcej;)V

    .line 254
    .line 255
    .line 256
    iget-object v5, v5, Lfbj;->f:Lcbj;

    .line 257
    .line 258
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-virtual {v5, v6, v8}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 263
    .line 264
    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :goto_3
    iget-object v6, v1, Lbdj;->f:Lfbj;

    .line 268
    .line 269
    invoke-static {v6}, Lbdj;->m(Lcej;)V

    .line 270
    .line 271
    .line 272
    iget-object v6, v6, Lfbj;->f:Lcbj;

    .line 273
    .line 274
    const-string v7, "Cannot serialize bundle value to SharedPreferences"

    .line 275
    .line 276
    invoke-virtual {v6, v5, v7}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_1

    .line 280
    .line 281
    :cond_c
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 286
    .line 287
    .line 288
    :goto_4
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 289
    .line 290
    .line 291
    iput-object p1, p0, Li6f;->c:Ljava/lang/Object;

    .line 292
    .line 293
    return-void
.end method

.method public L()Li6f;
    .locals 2

    .line 1
    new-instance v0, Li6f;

    .line 2
    .line 3
    iget-object v1, p0, Li6f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lhbf;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Li6f;-><init>(Li6f;Lhbf;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public M(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Li6f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object p0, p0, Li6f;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Li6f;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Li6f;->M(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public N(Ljava/lang/String;Lo5j;)V
    .locals 3

    .line 1
    iget-object v0, p0, Li6f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Li6f;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Li6f;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Li6f;->M(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, p1, p2}, Li6f;->N(Ljava/lang/String;Lo5j;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p0, p0, Li6f;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    if-nez p2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public O(Ljava/lang/String;Lo5j;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li6f;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Li6f;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/HashMap;

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public P(Ljava/lang/String;)Lo5j;
    .locals 2

    .line 1
    iget-object v0, p0, Li6f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lo5j;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Li6f;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Li6f;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Li6f;->P(Ljava/lang/String;)Lo5j;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    const-string p0, " is not defined"

    .line 30
    .line 31
    invoke-static {p1, p0}, Laja;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public a(Landroid/app/Activity;Landroid/view/View;Lwq2;ZLcoa;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Li6f;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lfif;

    .line 10
    .line 11
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcci;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, p0, p3, v3}, Lcci;-><init>(Li6f;Lwq2;B)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x7

    .line 24
    invoke-static {v1, v3, v4, v2, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p3, Lwq2;->c:Ljava/lang/String;

    .line 28
    .line 29
    const-string v2, "NON_INTRUSIVE"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lu9;

    .line 42
    .line 43
    const/16 v6, 0x1a

    .line 44
    .line 45
    invoke-direct {v2, p3, v6}, Lu9;-><init>(Lwq2;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v3, v4, v2, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 49
    .line 50
    .line 51
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    const/16 v2, 0x21

    .line 54
    .line 55
    if-lt v1, v2, :cond_0

    .line 56
    .line 57
    new-instance v1, Lubi;

    .line 58
    .line 59
    invoke-direct {v1, p3, v0, p1, p2}, Lubi;-><init>(Lwq2;Lfif;Landroid/content/Context;Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    new-instance v2, Ljt;

    .line 66
    .line 67
    const/4 v3, 0x4

    .line 68
    move-object v4, p0

    .line 69
    move-object v7, p1

    .line 70
    move-object v8, p2

    .line 71
    move-object v5, p3

    .line 72
    move v9, p4

    .line 73
    move-object v6, p5

    .line 74
    invoke-direct/range {v2 .. v9}, Ljt;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Lcz0;->g0(Lkotlin/jvm/functions/Function0;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public b(Landroid/widget/FrameLayout;Lwq2;Landroid/view/View;Landroid/app/Activity;Z)V
    .locals 17

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    iget-object v0, v3, Li6f;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lfif;

    .line 8
    .line 9
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcci;

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    invoke-direct {v1, v3, v4, v2}, Lcci;-><init>(Li6f;Lwq2;B)V

    .line 17
    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x7

    .line 22
    invoke-static {v0, v8, v9, v1, v10}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, v4, Lwq2;->d:J

    .line 26
    .line 27
    const-wide/16 v5, 0x0

    .line 28
    .line 29
    cmp-long v0, v0, v5

    .line 30
    .line 31
    if-lez v0, :cond_5

    .line 32
    .line 33
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget-object v0, v3, Li6f;->c:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v1, v0

    .line 44
    check-cast v1, Ljava/util/Map;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    monitor-enter v1

    .line 50
    :try_start_0
    iget-object v0, v3, Li6f;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/util/Map;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-nez v2, :cond_0

    .line 62
    .line 63
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_0
    :goto_0
    check-cast v2, Ljava/util/Map;

    .line 76
    .line 77
    if-eqz p5, :cond_1

    .line 78
    .line 79
    iget-object v0, v4, Lwq2;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/Long;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move-object v0, v9

    .line 89
    :goto_1
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v11

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v11

    .line 100
    iget-wide v13, v4, Lwq2;->d:J

    .line 101
    .line 102
    const-wide/16 v15, 0x3e8

    .line 103
    .line 104
    mul-long/2addr v13, v15

    .line 105
    add-long/2addr v11, v13

    .line 106
    :goto_2
    iget-object v0, v4, Lwq2;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-interface {v2, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    monitor-exit v1

    .line 116
    invoke-virtual/range {p4 .. p4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v0, Ljh1;

    .line 124
    .line 125
    const/16 v7, 0x8

    .line 126
    .line 127
    move-object/from16 v1, p1

    .line 128
    .line 129
    move-object/from16 v2, p3

    .line 130
    .line 131
    invoke-direct/range {v0 .. v7}, Ljh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v4, Lwq2;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance v2, Lx31;

    .line 140
    .line 141
    invoke-direct {v2, v1, v0}, Lx31;-><init>(Ljava/lang/String;Ljh1;)V

    .line 142
    .line 143
    .line 144
    iget-object v1, v3, Li6f;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Ljava/util/Map;

    .line 147
    .line 148
    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_3

    .line 153
    .line 154
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Ljava/util/Set;

    .line 159
    .line 160
    if-eqz v1, :cond_4

    .line 161
    .line 162
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_3
    filled-new-array {v2}, [Lx31;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v2}, Lkuf;->c([Ljava/lang/Object;)Ljava/util/Set;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    :cond_4
    :goto_3
    invoke-static {}, Lkd7;->a()Landroid/os/Handler;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1, v0, v11, v12}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    .line 182
    .line 183
    .line 184
    iget-object v0, v3, Li6f;->a:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lfif;

    .line 187
    .line 188
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    new-instance v1, Lxp2;

    .line 193
    .line 194
    invoke-direct {v1, v3, v6, v11, v12}, Lxp2;-><init>(Li6f;Ljava/lang/String;J)V

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v8, v9, v1, v10}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :goto_4
    monitor-exit v1

    .line 202
    throw v0

    .line 203
    :cond_5
    return-void
.end method

.method public d(Landroid/content/Context;Lw58;Lwq2;Ljr2;Lcoa;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    iget-object v0, v1, Li6f;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, Lxod;

    .line 15
    .line 16
    iget-object v7, v5, Lxod;->a:Lfif;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v8, v3, Lw58;->d:Lnq2;

    .line 22
    .line 23
    iget-object v0, v1, Li6f;->a:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v9, v0

    .line 26
    check-cast v9, Lfif;

    .line 27
    .line 28
    invoke-virtual {v9}, Lfif;->a()Ljx9;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v10, Lbci;

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    invoke-direct {v10, v1, v4, v11}, Lbci;-><init>(Li6f;Lwq2;B)V

    .line 36
    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x7

    .line 40
    invoke-static {v0, v11, v12, v10, v13}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Ls2i;->l(Landroid/content/Context;)Lmbi;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1, v4, v0, v6}, Li6f;->g(Lwq2;Lmbi;Lcoa;)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    const/16 v14, 0x13

    .line 52
    .line 53
    sget-object v15, Lzma;->a:Lzma;

    .line 54
    .line 55
    if-nez v10, :cond_0

    .line 56
    .line 57
    invoke-virtual {v9}, Lfif;->a()Ljx9;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v2, Lgcg;

    .line 62
    .line 63
    invoke-direct {v2, v1, v3, v14}, Lgcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v11, v12, v2, v13}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v8, Lnq2;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v5, v0}, Lxod;->d(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v9}, Lyac;->T(Lwq2;Lfif;)V

    .line 75
    .line 76
    .line 77
    if-eqz v6, :cond_18

    .line 78
    .line 79
    new-instance v0, Lhna;

    .line 80
    .line 81
    const-string v1, "Failed to build in-app view"

    .line 82
    .line 83
    invoke-direct {v0, v15, v1, v12}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v6, Lcoa;->a:Lfoa;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Lfoa;->a(Lhna;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_0
    iget-object v14, v8, Lnq2;->f:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v11, v8, Lnq2;->a:Ljava/lang/String;

    .line 95
    .line 96
    :try_start_0
    sget-object v0, Lp68;->a:Lmyi;

    .line 97
    .line 98
    invoke-static {v7}, Lp68;->a(Lfif;)Lv58;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0, v11}, Lxod;->b(Lv58;Ljava/lang/String;)Lw58;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-nez v0, :cond_1

    .line 107
    .line 108
    sget-object v0, Lyt5;->a:Lyt5;

    .line 109
    .line 110
    :goto_0
    move-object/from16 v19, v7

    .line 111
    .line 112
    move-object/from16 v18, v10

    .line 113
    .line 114
    goto/16 :goto_8

    .line 115
    .line 116
    :catchall_0
    move-exception v0

    .line 117
    move-object/from16 v19, v7

    .line 118
    .line 119
    :goto_1
    move-object/from16 v18, v10

    .line 120
    .line 121
    goto/16 :goto_7

    .line 122
    .line 123
    :cond_1
    invoke-static {v7}, Lo68;->a(Lfif;)Ljava/util/LinkedHashMap;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v16

    .line 131
    if-eqz v16, :cond_2

    .line 132
    .line 133
    sget-object v0, Lyt5;->a:Lyt5;

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    invoke-static {v2, v7}, Lp68;->f(Landroid/content/Context;Lfif;)Lr78;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    new-instance v12, Ljava/util/ArrayList;

    .line 141
    .line 142
    move-object/from16 v17, v0

    .line 143
    .line 144
    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->size()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {v17 .. v17}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v18

    .line 163
    if-eqz v18, :cond_6

    .line 164
    .line 165
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v18

    .line 169
    check-cast v18, Ljava/util/Map$Entry;

    .line 170
    .line 171
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v19

    .line 175
    move-object/from16 v20, v0

    .line 176
    .line 177
    move-object/from16 v0, v19

    .line 178
    .line 179
    check-cast v0, Ljava/lang/String;

    .line 180
    .line 181
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    move-object/from16 v19, v7

    .line 186
    .line 187
    :try_start_1
    move-object/from16 v7, v18

    .line 188
    .line 189
    check-cast v7, Lb68;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 190
    .line 191
    move-object/from16 v18, v10

    .line 192
    .line 193
    :try_start_2
    invoke-virtual {v13, v0}, Lr78;->e(Ljava/lang/String;)Lw58;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    move-object/from16 v21, v13

    .line 198
    .line 199
    new-instance v13, Lib;

    .line 200
    .line 201
    if-eqz v10, :cond_3

    .line 202
    .line 203
    iget-object v6, v10, Lw58;->d:Lnq2;

    .line 204
    .line 205
    iget-object v6, v6, Lnq2;->f:Ljava/lang/String;

    .line 206
    .line 207
    if-nez v6, :cond_4

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :catchall_1
    move-exception v0

    .line 211
    goto/16 :goto_7

    .line 212
    .line 213
    :cond_3
    :goto_3
    iget-object v6, v7, Lb68;->f:Ljava/lang/String;

    .line 214
    .line 215
    :cond_4
    if-eqz v10, :cond_5

    .line 216
    .line 217
    iget-object v7, v10, Lw58;->d:Lnq2;

    .line 218
    .line 219
    iget-object v7, v7, Lnq2;->m:Lo78;

    .line 220
    .line 221
    :goto_4
    const/4 v10, 0x0

    .line 222
    goto :goto_5

    .line 223
    :cond_5
    const/4 v7, 0x0

    .line 224
    goto :goto_4

    .line 225
    :goto_5
    invoke-direct {v13, v0, v6, v7, v10}, Lib;-><init>(Ljava/lang/String;Ljava/lang/String;Lo78;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-object/from16 v6, p5

    .line 232
    .line 233
    move-object/from16 v10, v18

    .line 234
    .line 235
    move-object/from16 v7, v19

    .line 236
    .line 237
    move-object/from16 v0, v20

    .line 238
    .line 239
    move-object/from16 v13, v21

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :catchall_2
    move-exception v0

    .line 243
    goto :goto_1

    .line 244
    :cond_6
    move-object/from16 v19, v7

    .line 245
    .line 246
    move-object/from16 v18, v10

    .line 247
    .line 248
    invoke-static {v3, v12}, Lxod;->a(Lw58;Ljava/util/ArrayList;)Ljava/util/Set;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    if-eqz v6, :cond_7

    .line 257
    .line 258
    sget-object v0, Lyt5;->a:Lyt5;

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_7
    invoke-virtual/range {v19 .. v19}, Lfif;->a()Ljx9;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    new-instance v7, Lhbd;

    .line 266
    .line 267
    invoke-direct {v7, v5, v3, v0}, Lhbd;-><init>(Lxod;Lw58;Ljava/util/Set;)V

    .line 268
    .line 269
    .line 270
    const/4 v10, 0x0

    .line 271
    const/4 v12, 0x0

    .line 272
    const/4 v13, 0x7

    .line 273
    invoke-static {v6, v12, v10, v7, v13}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 274
    .line 275
    .line 276
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 277
    .line 278
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {v17 .. v17}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    :cond_8
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    if-eqz v10, :cond_9

    .line 294
    .line 295
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    check-cast v10, Ljava/util/Map$Entry;

    .line 300
    .line 301
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    check-cast v12, Ljava/lang/String;

    .line 306
    .line 307
    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v12

    .line 311
    if-eqz v12, :cond_8

    .line 312
    .line 313
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    invoke-virtual {v6, v12, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_9
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Ljava/lang/Iterable;

    .line 330
    .line 331
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 335
    goto :goto_8

    .line 336
    :goto_7
    invoke-virtual/range {v19 .. v19}, Lfif;->a()Ljx9;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    new-instance v7, Lmod;

    .line 341
    .line 342
    const/16 v10, 0x1a

    .line 343
    .line 344
    invoke-direct {v7, v5, v10}, Lmod;-><init>(Ljava/lang/Object;B)V

    .line 345
    .line 346
    .line 347
    const/4 v10, 0x4

    .line 348
    const/4 v12, 0x1

    .line 349
    invoke-static {v6, v12, v0, v7, v10}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 350
    .line 351
    .line 352
    sget-object v0, Lyt5;->a:Lyt5;

    .line 353
    .line 354
    :goto_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    if-eqz v6, :cond_a

    .line 363
    .line 364
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    check-cast v6, Lb68;

    .line 369
    .line 370
    const/4 v10, 0x0

    .line 371
    invoke-virtual {v1, v2, v6, v10}, Li6f;->k(Landroid/content/Context;Lb68;Landroid/view/View;)Z

    .line 372
    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_a
    sget-object v0, Lp68;->a:Lmyi;

    .line 376
    .line 377
    invoke-static {v9}, Lp68;->c(Lfif;)Lg15;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    :try_start_3
    invoke-static/range {v19 .. v19}, Lp68;->a(Lfif;)Lv58;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    iget-object v0, v0, Lv58;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Lib;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 392
    .line 393
    if-nez v0, :cond_c

    .line 394
    .line 395
    :catchall_3
    :cond_b
    :goto_a
    const/4 v0, 0x0

    .line 396
    goto :goto_b

    .line 397
    :cond_c
    iget-object v7, v0, Lib;->a:Ljava/lang/String;

    .line 398
    .line 399
    invoke-static {v7}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 400
    .line 401
    .line 402
    move-result v10

    .line 403
    if-nez v10, :cond_b

    .line 404
    .line 405
    iget-object v10, v0, Lib;->b:Ljava/lang/String;

    .line 406
    .line 407
    invoke-static {v10}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 408
    .line 409
    .line 410
    move-result v10

    .line 411
    if-eqz v10, :cond_d

    .line 412
    .line 413
    goto :goto_a

    .line 414
    :cond_d
    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    if-eqz v7, :cond_e

    .line 419
    .line 420
    goto :goto_a

    .line 421
    :cond_e
    iget-object v7, v8, Lnq2;->m:Lo78;

    .line 422
    .line 423
    invoke-virtual {v0, v7, v14}, Lib;->a(Lo78;Ljava/lang/String;)Z

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    if-eqz v7, :cond_b

    .line 428
    .line 429
    :goto_b
    const/4 v7, 0x6

    .line 430
    if-eqz v0, :cond_10

    .line 431
    .line 432
    invoke-virtual {v9}, Lfif;->a()Ljx9;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    new-instance v10, Lgcg;

    .line 437
    .line 438
    const/16 v12, 0x14

    .line 439
    .line 440
    invoke-direct {v10, v1, v0, v12}, Lgcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 441
    .line 442
    .line 443
    const/4 v1, 0x0

    .line 444
    const/4 v12, 0x0

    .line 445
    const/4 v13, 0x7

    .line 446
    invoke-static {v2, v12, v1, v10, v13}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 447
    .line 448
    .line 449
    iget-object v2, v6, Lg15;->a:Lfif;

    .line 450
    .line 451
    :try_start_4
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    new-instance v14, Lxo4;

    .line 456
    .line 457
    invoke-direct {v14, v6, v3, v0, v7}, Lxo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 458
    .line 459
    .line 460
    invoke-static {v10, v12, v1, v14, v13}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 461
    .line 462
    .line 463
    iget-object v1, v8, Lnq2;->i:Lkp2;

    .line 464
    .line 465
    if-eqz v1, :cond_f

    .line 466
    .line 467
    const-string v22, "IMP_P2I_ACTV"

    .line 468
    .line 469
    iget-object v0, v0, Lib;->a:Ljava/lang/String;

    .line 470
    .line 471
    invoke-static {v0}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 472
    .line 473
    .line 474
    move-result-object v24
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 475
    const/16 v25, 0x4

    .line 476
    .line 477
    const/16 v23, 0x0

    .line 478
    .line 479
    move-object/from16 v21, v1

    .line 480
    .line 481
    move-object/from16 v20, v6

    .line 482
    .line 483
    :try_start_5
    invoke-static/range {v20 .. v25}, Lg15;->g(Lg15;Lkp2;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 484
    .line 485
    .line 486
    goto :goto_d

    .line 487
    :catchall_4
    move-exception v0

    .line 488
    move-object/from16 v6, v20

    .line 489
    .line 490
    goto :goto_c

    .line 491
    :catchall_5
    move-exception v0

    .line 492
    :goto_c
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    new-instance v2, Lko4;

    .line 497
    .line 498
    const/16 v3, 0x13

    .line 499
    .line 500
    invoke-direct {v2, v6, v3}, Lko4;-><init>(Ljava/lang/Object;B)V

    .line 501
    .line 502
    .line 503
    const/4 v10, 0x4

    .line 504
    const/4 v12, 0x1

    .line 505
    invoke-static {v1, v12, v0, v2, v10}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 506
    .line 507
    .line 508
    :cond_f
    :goto_d
    const/4 v10, 0x0

    .line 509
    goto :goto_e

    .line 510
    :cond_10
    const-string v0, "NON_INTRUSIVE"

    .line 511
    .line 512
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    const/4 v8, 0x3

    .line 517
    if-nez v0, :cond_11

    .line 518
    .line 519
    sget-boolean v0, Ln78;->f:Z

    .line 520
    .line 521
    if-eqz v0, :cond_11

    .line 522
    .line 523
    invoke-virtual {v9}, Lfif;->a()Ljx9;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    new-instance v2, Lbci;

    .line 528
    .line 529
    invoke-direct {v2, v1, v4, v8}, Lbci;-><init>(Li6f;Lwq2;B)V

    .line 530
    .line 531
    .line 532
    const/4 v10, 0x0

    .line 533
    invoke-static {v0, v8, v10, v2, v7}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 534
    .line 535
    .line 536
    const-string v0, "IMP_ANTR_CMP_VISB"

    .line 537
    .line 538
    invoke-virtual {v6, v4, v0}, Lg15;->f(Lwq2;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    goto :goto_d

    .line 542
    :cond_11
    invoke-static {v2}, Lcz0;->Z(Landroid/content/Context;)Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-eqz v0, :cond_12

    .line 547
    .line 548
    invoke-static {v2}, Ls2i;->i(Landroid/content/Context;)Lnbi;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-static/range {v18 .. v18}, Ls2i;->k(Landroid/view/View;)Lnbi;

    .line 553
    .line 554
    .line 555
    move-result-object v10

    .line 556
    iget v0, v0, Lnbi;->b:I

    .line 557
    .line 558
    iget v10, v10, Lnbi;->b:I

    .line 559
    .line 560
    if-ge v0, v10, :cond_12

    .line 561
    .line 562
    invoke-virtual {v9}, Lfif;->a()Ljx9;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    new-instance v2, Leci;

    .line 567
    .line 568
    const/4 v12, 0x1

    .line 569
    invoke-direct {v2, v1, v12}, Leci;-><init>(Li6f;B)V

    .line 570
    .line 571
    .line 572
    const/4 v10, 0x0

    .line 573
    invoke-static {v0, v8, v10, v2, v7}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 574
    .line 575
    .line 576
    const-string v0, "IMP_HGT_EXD_DEVC"

    .line 577
    .line 578
    invoke-virtual {v6, v4, v0}, Lg15;->f(Lwq2;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    goto :goto_e

    .line 582
    :cond_12
    const/4 v10, 0x0

    .line 583
    invoke-virtual {v9}, Lfif;->a()Ljx9;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    new-instance v6, Lbci;

    .line 588
    .line 589
    const/4 v12, 0x4

    .line 590
    invoke-direct {v6, v1, v4, v12}, Lbci;-><init>(Li6f;Lwq2;B)V

    .line 591
    .line 592
    .line 593
    invoke-static {v0, v8, v10, v6, v7}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 594
    .line 595
    .line 596
    move-object/from16 v6, p4

    .line 597
    .line 598
    invoke-static {v2, v9, v3, v4, v6}, Ls2i;->n(Landroid/content/Context;Lfif;Lw58;Lwq2;Ljr2;)Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-nez v0, :cond_13

    .line 603
    .line 604
    :goto_e
    invoke-virtual {v5, v11}, Lxod;->d(Ljava/lang/String;)Z

    .line 605
    .line 606
    .line 607
    invoke-static {v4, v9}, Lyac;->T(Lwq2;Lfif;)V

    .line 608
    .line 609
    .line 610
    if-eqz p5, :cond_18

    .line 611
    .line 612
    new-instance v0, Lhna;

    .line 613
    .line 614
    const-string v1, "one or more evaluation failed for campaign during render"

    .line 615
    .line 616
    invoke-direct {v0, v15, v1, v10}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 617
    .line 618
    .line 619
    move-object/from16 v6, p5

    .line 620
    .line 621
    iget-object v1, v6, Lcoa;->a:Lfoa;

    .line 622
    .line 623
    invoke-virtual {v1, v0}, Lfoa;->a(Lhna;)V

    .line 624
    .line 625
    .line 626
    goto/16 :goto_f

    .line 627
    .line 628
    :cond_13
    move-object/from16 v6, p5

    .line 629
    .line 630
    invoke-virtual {v9}, Lfif;->a()Ljx9;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    new-instance v2, Lbci;

    .line 635
    .line 636
    const/4 v3, 0x5

    .line 637
    invoke-direct {v2, v1, v4, v3}, Lbci;-><init>(Li6f;Lwq2;B)V

    .line 638
    .line 639
    .line 640
    invoke-static {v0, v8, v10, v2, v7}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v9}, Lfif;->a()Ljx9;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    new-instance v2, Lbci;

    .line 648
    .line 649
    const/4 v12, 0x1

    .line 650
    invoke-direct {v2, v1, v4, v12}, Lbci;-><init>(Li6f;Lwq2;B)V

    .line 651
    .line 652
    .line 653
    const/4 v12, 0x0

    .line 654
    const/4 v13, 0x7

    .line 655
    invoke-static {v0, v12, v10, v2, v13}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 656
    .line 657
    .line 658
    new-instance v0, Lyme;

    .line 659
    .line 660
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 661
    .line 662
    .line 663
    sget-object v2, Ln78;->a:Ljava/lang/Object;

    .line 664
    .line 665
    invoke-static {}, Ln78;->d()Landroid/app/Activity;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    const-string v3, "IMP_SCR_REF_NULL"

    .line 670
    .line 671
    sget-object v5, Lxma;->a:Lxma;

    .line 672
    .line 673
    if-nez v2, :cond_14

    .line 674
    .line 675
    sget-object v0, Lh15;->a:Ljava/util/HashMap;

    .line 676
    .line 677
    invoke-static {v9}, Lp68;->c(Lfif;)Lg15;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-virtual {v0, v4, v3}, Lg15;->f(Lwq2;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    if-eqz v6, :cond_18

    .line 685
    .line 686
    new-instance v0, Lhna;

    .line 687
    .line 688
    const-string v1, "No active activity found to attach in-app"

    .line 689
    .line 690
    const/4 v10, 0x0

    .line 691
    invoke-direct {v0, v5, v1, v10}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 692
    .line 693
    .line 694
    iget-object v1, v6, Lcoa;->a:Lfoa;

    .line 695
    .line 696
    invoke-virtual {v1, v0}, Lfoa;->a(Lhna;)V

    .line 697
    .line 698
    .line 699
    goto/16 :goto_f

    .line 700
    .line 701
    :cond_14
    iput-object v2, v0, Lyme;->a:Ljava/lang/Object;

    .line 702
    .line 703
    iget-object v2, v9, Lfif;->b:Lab8;

    .line 704
    .line 705
    invoke-virtual {v2}, Lab8;->c()La68;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    iget-boolean v2, v2, La68;->b:Z

    .line 710
    .line 711
    if-eqz v2, :cond_17

    .line 712
    .line 713
    iget-object v2, v0, Lyme;->a:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v2, Landroid/content/Context;

    .line 716
    .line 717
    invoke-static {v2}, Lcz0;->Z(Landroid/content/Context;)Z

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    if-eqz v2, :cond_17

    .line 722
    .line 723
    invoke-virtual {v9}, Lfif;->a()Ljx9;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    new-instance v8, Leci;

    .line 728
    .line 729
    const/4 v12, 0x0

    .line 730
    invoke-direct {v8, v1, v12}, Leci;-><init>(Li6f;B)V

    .line 731
    .line 732
    .line 733
    const/4 v10, 0x0

    .line 734
    const/4 v13, 0x7

    .line 735
    invoke-static {v2, v12, v10, v8, v13}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 736
    .line 737
    .line 738
    new-instance v2, Ltq2;

    .line 739
    .line 740
    invoke-direct {v2, v0, v13}, Ltq2;-><init>(Lyme;B)V

    .line 741
    .line 742
    .line 743
    invoke-static {v2}, Lcz0;->g0(Lkotlin/jvm/functions/Function0;)V

    .line 744
    .line 745
    .line 746
    :cond_15
    sget-object v2, Ln78;->a:Ljava/lang/Object;

    .line 747
    .line 748
    invoke-static {}, Ln78;->f()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    const-string v8, "com.moengage.inapp.internal.activity.MoEInAppActivity"

    .line 753
    .line 754
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    if-eqz v2, :cond_15

    .line 759
    .line 760
    invoke-static {}, Ln78;->d()Landroid/app/Activity;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    if-nez v2, :cond_16

    .line 765
    .line 766
    invoke-virtual {v9}, Lfif;->a()Ljx9;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    new-instance v2, Lbci;

    .line 771
    .line 772
    const/4 v8, 0x2

    .line 773
    invoke-direct {v2, v1, v4, v8}, Lbci;-><init>(Li6f;Lwq2;B)V

    .line 774
    .line 775
    .line 776
    const/4 v10, 0x0

    .line 777
    const/4 v12, 0x1

    .line 778
    invoke-static {v0, v12, v10, v2, v7}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 779
    .line 780
    .line 781
    sget-object v0, Lh15;->a:Ljava/util/HashMap;

    .line 782
    .line 783
    invoke-static {v9}, Lp68;->c(Lfif;)Lg15;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-virtual {v0, v4, v3}, Lg15;->f(Lwq2;Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    if-eqz v6, :cond_18

    .line 791
    .line 792
    new-instance v0, Lhna;

    .line 793
    .line 794
    const-string v1, "MoEngage activity not found after launch"

    .line 795
    .line 796
    invoke-direct {v0, v5, v1, v10}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 797
    .line 798
    .line 799
    iget-object v1, v6, Lcoa;->a:Lfoa;

    .line 800
    .line 801
    invoke-virtual {v1, v0}, Lfoa;->a(Lhna;)V

    .line 802
    .line 803
    .line 804
    goto :goto_f

    .line 805
    :cond_16
    iput-object v2, v0, Lyme;->a:Ljava/lang/Object;

    .line 806
    .line 807
    :cond_17
    iget-object v0, v0, Lyme;->a:Ljava/lang/Object;

    .line 808
    .line 809
    move-object v2, v0

    .line 810
    check-cast v2, Landroid/app/Activity;

    .line 811
    .line 812
    const/4 v5, 0x0

    .line 813
    move-object/from16 v3, v18

    .line 814
    .line 815
    invoke-virtual/range {v1 .. v6}, Li6f;->a(Landroid/app/Activity;Landroid/view/View;Lwq2;ZLcoa;)V

    .line 816
    .line 817
    .line 818
    :cond_18
    :goto_f
    return-void
.end method

.method public e(Lae0;Lae0;Lae0;)J
    .locals 8

    .line 1
    invoke-virtual {p1}, Lae0;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v3, v0, :cond_0

    .line 9
    .line 10
    iget-object v4, p0, Li6f;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v4, Lbe0;

    .line 13
    .line 14
    invoke-interface {v4, v3}, Lbe0;->get(I)Lzp6;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p1, v3}, Lae0;->a(I)F

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {p2, v3}, Lae0;->a(I)F

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-virtual {p3, v3}, Lae0;->a(I)F

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-interface {v4, v5, v6, v7}, Lzp6;->c(FFF)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-wide v1
.end method

.method public g(Lwq2;Lmbi;Lcoa;)Landroid/view/View;
    .locals 6

    .line 1
    iget-object v0, p0, Li6f;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfif;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    new-instance v4, Lcci;

    .line 15
    .line 16
    invoke-direct {v4, p0, p1, v1}, Lcci;-><init>(Li6f;Lwq2;B)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x7

    .line 20
    invoke-static {v3, v1, v2, v4, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    sget-object v3, Ln78;->a:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {}, Ln78;->e()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v3, p1, p2, p3}, Li6f;->u(Landroid/content/Context;Lwq2;Lmbi;Lcoa;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    return-object p0

    .line 41
    :catchall_0
    move-exception p2

    .line 42
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-instance v4, Ldci;

    .line 47
    .line 48
    invoke-direct {v4, p0, v1}, Ldci;-><init>(Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x4

    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-static {v3, v1, p2, v4, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p2, p1, v0}, Lh15;->a(Ljava/lang/Throwable;Lwq2;Lfif;)V

    .line 57
    .line 58
    .line 59
    instance-of p0, p2, Landroid/content/ActivityNotFoundException;

    .line 60
    .line 61
    if-eqz p0, :cond_0

    .line 62
    .line 63
    if-eqz p3, :cond_1

    .line 64
    .line 65
    new-instance p0, Lhna;

    .line 66
    .line 67
    sget-object p1, Lxma;->a:Lxma;

    .line 68
    .line 69
    const-string p2, "No active activity found to show in-app"

    .line 70
    .line 71
    invoke-direct {p0, p1, p2, v2}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p3, Lcoa;->a:Lfoa;

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Lfoa;->a(Lhna;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    if-eqz p3, :cond_1

    .line 81
    .line 82
    invoke-virtual {p3, p2}, Lcoa;->d(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    return-object v2
.end method

.method public h(Lgdg;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Li6f;->c:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Li6f;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Li6f;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lf8a;

    .line 23
    .line 24
    iget-object p0, p0, Lf8a;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    monitor-exit v0

    .line 34
    throw p0
.end method

.method public i(Ljava/lang/String;Z)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, Li6f;->b:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, Ljava/util/Map;

    .line 9
    .line 10
    iget-object v0, v1, Li6f;->a:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v4, v0

    .line 13
    check-cast v4, Lfif;

    .line 14
    .line 15
    const/16 v5, 0xa

    .line 16
    .line 17
    const/4 v6, 0x4

    .line 18
    const/4 v7, 0x1

    .line 19
    :try_start_0
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v8, Lwyh;

    .line 24
    .line 25
    const/4 v9, 0x7

    .line 26
    invoke-direct {v8, v1, v2, v9}, Lwyh;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 27
    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    invoke-static {v0, v11, v10, v8, v9}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    :try_start_1
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_0

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    check-cast v8, Lx31;

    .line 57
    .line 58
    iget-object v12, v8, Lx31;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v8, v8, Lx31;->b:Ljh1;

    .line 61
    .line 62
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    new-instance v14, Lwyh;

    .line 67
    .line 68
    const/16 v15, 0x8

    .line 69
    .line 70
    invoke-direct {v14, v1, v12, v15}, Lwyh;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 71
    .line 72
    .line 73
    invoke-static {v13, v11, v10, v14, v9}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lkd7;->a()Landroid/os/Handler;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    invoke-virtual {v12, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    :try_start_2
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    new-instance v9, Ldci;

    .line 90
    .line 91
    invoke-direct {v9, v1, v5}, Ldci;-><init>(Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    invoke-static {v8, v7, v0, v9, v6}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catchall_1
    move-exception v0

    .line 99
    goto :goto_2

    .line 100
    :cond_0
    :goto_1
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    if-nez p2, :cond_1

    .line 104
    .line 105
    iget-object v0, v1, Li6f;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Ljava/util/Map;

    .line 108
    .line 109
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :goto_2
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    new-instance v3, Ldci;

    .line 118
    .line 119
    invoke-direct {v3, v1, v5}, Ldci;-><init>(Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v7, v0, v3, v6}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 123
    .line 124
    .line 125
    :cond_1
    :goto_3
    return-void
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Li6f;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/Map;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Li6f;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :cond_0
    :try_start_1
    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Li6f;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :goto_1
    monitor-exit v0

    .line 50
    throw p0
.end method

.method public k(Landroid/content/Context;Lb68;Landroid/view/View;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Li6f;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfif;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    new-instance v5, Lfs3;

    .line 16
    .line 17
    invoke-direct {v5, p0, p2, v1}, Lfs3;-><init>(Ljava/lang/Object;Lb68;B)V

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x7

    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-static {v4, v3, v7, v5, v6}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 23
    .line 24
    .line 25
    if-nez p3, :cond_1

    .line 26
    .line 27
    sget-object p3, Ln78;->a:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Ln78;->d()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    invoke-virtual {p3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    if-eqz p3, :cond_0

    .line 40
    .line 41
    iget v4, p2, Lb68;->c:I

    .line 42
    .line 43
    invoke-virtual {p3, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    move-object p3, v7

    .line 51
    :cond_1
    :goto_0
    if-nez p3, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance p2, Lpbi;

    .line 58
    .line 59
    const/16 p3, 0x1b

    .line 60
    .line 61
    invoke-direct {p2, p0, p3}, Lpbi;-><init>(Li6f;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v3, v7, p2, v6}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 65
    .line 66
    .line 67
    return v3

    .line 68
    :cond_2
    sget-object v4, Ln78;->a:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {}, Ln78;->g()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v5, p3, p2, v4}, Li6f;->E(Landroid/content/Context;Landroid/view/View;Lb68;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p2, v4, p1}, Li6f;->y(Lb68;Ljava/lang/String;Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p2, Lb68;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p0, v4, p1, v3}, Li6f;->D(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance p3, Lfs3;

    .line 97
    .line 98
    const/4 v4, 0x5

    .line 99
    invoke-direct {p3, p0, p2, v4}, Lfs3;-><init>(Ljava/lang/Object;Lb68;B)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v3, v7, p3, v6}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    return v2

    .line 106
    :goto_1
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    new-instance p3, Lpbi;

    .line 111
    .line 112
    const/16 v0, 0x1c

    .line 113
    .line 114
    invoke-direct {p3, p0, v0}, Lpbi;-><init>(Li6f;B)V

    .line 115
    .line 116
    .line 117
    invoke-static {p2, v2, p1, p3, v1}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 118
    .line 119
    .line 120
    return v3
.end method

.method public l(JLae0;Lae0;Lae0;)Lae0;
    .locals 10

    .line 1
    iget-object v0, p0, Li6f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lae0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p5}, Lae0;->c()Lae0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Li6f;->c:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lae0;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Li6f;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lae0;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "velocityVector"

    .line 24
    .line 25
    if-ge v1, v0, :cond_2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Li6f;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lbe0;

    .line 32
    .line 33
    invoke-interface {v3, v1}, Lbe0;->get(I)Lzp6;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p3, v1}, Lae0;->a(I)F

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-virtual {p4, v1}, Lae0;->a(I)F

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-virtual {p5, v1}, Lae0;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    move-wide v5, p1

    .line 50
    invoke-interface/range {v4 .. v9}, Lzp6;->b(JFFF)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v2, p1, v1}, Lae0;->e(FI)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    move-wide p1, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v3

    .line 65
    :cond_2
    if-eqz v2, :cond_3

    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v3
.end method

.method public m([BIILppg;Lmw3;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Li6f;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lpic;

    .line 8
    .line 9
    add-int v3, v1, p3

    .line 10
    .line 11
    move-object/from16 v4, p1

    .line 12
    .line 13
    invoke-virtual {v2, v3, v4}, Lpic;->H(I[B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lpic;->J(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Li6f;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lpic;

    .line 22
    .line 23
    iget-object v3, v0, Li6f;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Lgei;

    .line 26
    .line 27
    iget-object v4, v0, Li6f;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Ljava/util/zip/Inflater;

    .line 30
    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    new-instance v4, Ljava/util/zip/Inflater;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/util/zip/Inflater;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v4, v0, Li6f;->d:Ljava/lang/Object;

    .line 39
    .line 40
    :cond_0
    sget-object v0, Lx1i;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2}, Lpic;->a()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-lez v0, :cond_1

    .line 47
    .line 48
    iget-object v0, v2, Lpic;->a:[B

    .line 49
    .line 50
    iget v5, v2, Lpic;->b:I

    .line 51
    .line 52
    aget-byte v0, v0, v5

    .line 53
    .line 54
    and-int/lit16 v0, v0, 0xff

    .line 55
    .line 56
    const/16 v5, 0x78

    .line 57
    .line 58
    if-ne v0, v5, :cond_1

    .line 59
    .line 60
    invoke-static {v2, v1, v4}, Lx1i;->I(Lpic;Lpic;Ljava/util/zip/Inflater;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v0, v1, Lpic;->a:[B

    .line 67
    .line 68
    iget v1, v1, Lpic;->c:I

    .line 69
    .line 70
    invoke-virtual {v2, v1, v0}, Lpic;->H(I[B)V

    .line 71
    .line 72
    .line 73
    :cond_1
    const/4 v0, 0x0

    .line 74
    iput-boolean v0, v3, Lgei;->c:Z

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    iput-object v1, v3, Lgei;->g:Landroid/graphics/Rect;

    .line 78
    .line 79
    const/4 v4, -0x1

    .line 80
    iput v4, v3, Lgei;->h:I

    .line 81
    .line 82
    iput v4, v3, Lgei;->i:I

    .line 83
    .line 84
    invoke-virtual {v2}, Lpic;->a()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    const/4 v6, 0x2

    .line 89
    if-lt v5, v6, :cond_a

    .line 90
    .line 91
    invoke-virtual {v2}, Lpic;->D()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eq v7, v5, :cond_2

    .line 96
    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :cond_2
    iget-object v5, v3, Lgei;->d:[I

    .line 100
    .line 101
    const/4 v7, 0x1

    .line 102
    if-eqz v5, :cond_8

    .line 103
    .line 104
    iget-boolean v8, v3, Lgei;->b:Z

    .line 105
    .line 106
    if-nez v8, :cond_3

    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :cond_3
    invoke-virtual {v2}, Lpic;->D()I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    sub-int/2addr v8, v6

    .line 115
    invoke-virtual {v2, v8}, Lpic;->K(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Lpic;->D()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    iget-object v9, v3, Lgei;->a:[I

    .line 123
    .line 124
    :goto_0
    :pswitch_0
    iget v10, v2, Lpic;->b:I

    .line 125
    .line 126
    if-ge v10, v8, :cond_8

    .line 127
    .line 128
    invoke-virtual {v2}, Lpic;->a()I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-lez v10, :cond_8

    .line 133
    .line 134
    invoke-virtual {v2}, Lpic;->x()I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    const/4 v11, 0x3

    .line 139
    const/4 v12, 0x4

    .line 140
    packed-switch v10, :pswitch_data_0

    .line 141
    .line 142
    .line 143
    goto/16 :goto_1

    .line 144
    .line 145
    :pswitch_1
    invoke-virtual {v2}, Lpic;->a()I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-ge v10, v12, :cond_4

    .line 150
    .line 151
    goto/16 :goto_1

    .line 152
    .line 153
    :cond_4
    invoke-virtual {v2}, Lpic;->D()I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    iput v10, v3, Lgei;->h:I

    .line 158
    .line 159
    invoke-virtual {v2}, Lpic;->D()I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    iput v10, v3, Lgei;->i:I

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :pswitch_2
    invoke-virtual {v2}, Lpic;->a()I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    const/4 v11, 0x6

    .line 171
    if-ge v10, v11, :cond_5

    .line 172
    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :cond_5
    invoke-virtual {v2}, Lpic;->x()I

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    invoke-virtual {v2}, Lpic;->x()I

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    invoke-virtual {v2}, Lpic;->x()I

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    shl-int/2addr v10, v12

    .line 188
    shr-int/lit8 v14, v11, 0x4

    .line 189
    .line 190
    or-int/2addr v10, v14

    .line 191
    and-int/lit8 v11, v11, 0xf

    .line 192
    .line 193
    shl-int/lit8 v11, v11, 0x8

    .line 194
    .line 195
    or-int/2addr v11, v13

    .line 196
    invoke-virtual {v2}, Lpic;->x()I

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    invoke-virtual {v2}, Lpic;->x()I

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    invoke-virtual {v2}, Lpic;->x()I

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    shl-int/lit8 v12, v13, 0x4

    .line 209
    .line 210
    shr-int/lit8 v13, v14, 0x4

    .line 211
    .line 212
    or-int/2addr v12, v13

    .line 213
    and-int/lit8 v13, v14, 0xf

    .line 214
    .line 215
    shl-int/lit8 v13, v13, 0x8

    .line 216
    .line 217
    or-int/2addr v13, v15

    .line 218
    new-instance v14, Landroid/graphics/Rect;

    .line 219
    .line 220
    add-int/2addr v11, v7

    .line 221
    add-int/2addr v13, v7

    .line 222
    invoke-direct {v14, v10, v12, v11, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 223
    .line 224
    .line 225
    iput-object v14, v3, Lgei;->g:Landroid/graphics/Rect;

    .line 226
    .line 227
    goto :goto_0

    .line 228
    :pswitch_3
    invoke-virtual {v2}, Lpic;->a()I

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    if-lt v10, v6, :cond_8

    .line 233
    .line 234
    iget-boolean v10, v3, Lgei;->c:Z

    .line 235
    .line 236
    if-nez v10, :cond_6

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_6
    invoke-virtual {v2}, Lpic;->x()I

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    invoke-virtual {v2}, Lpic;->x()I

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    aget v13, v9, v11

    .line 248
    .line 249
    shr-int/lit8 v14, v10, 0x4

    .line 250
    .line 251
    invoke-static {v13, v14}, Lgei;->c(II)I

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    aput v13, v9, v11

    .line 256
    .line 257
    aget v11, v9, v6

    .line 258
    .line 259
    and-int/lit8 v10, v10, 0xf

    .line 260
    .line 261
    invoke-static {v11, v10}, Lgei;->c(II)I

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    aput v10, v9, v6

    .line 266
    .line 267
    aget v10, v9, v7

    .line 268
    .line 269
    shr-int/lit8 v11, v12, 0x4

    .line 270
    .line 271
    invoke-static {v10, v11}, Lgei;->c(II)I

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    aput v10, v9, v7

    .line 276
    .line 277
    aget v10, v9, v0

    .line 278
    .line 279
    and-int/lit8 v11, v12, 0xf

    .line 280
    .line 281
    invoke-static {v10, v11}, Lgei;->c(II)I

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    aput v10, v9, v0

    .line 286
    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :pswitch_4
    invoke-virtual {v2}, Lpic;->a()I

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    if-ge v10, v6, :cond_7

    .line 294
    .line 295
    goto :goto_1

    .line 296
    :cond_7
    invoke-virtual {v2}, Lpic;->x()I

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    invoke-virtual {v2}, Lpic;->x()I

    .line 301
    .line 302
    .line 303
    move-result v12

    .line 304
    shr-int/lit8 v13, v10, 0x4

    .line 305
    .line 306
    invoke-static {v5, v13}, Lgei;->a([II)I

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    aput v13, v9, v11

    .line 311
    .line 312
    and-int/lit8 v10, v10, 0xf

    .line 313
    .line 314
    invoke-static {v5, v10}, Lgei;->a([II)I

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    aput v10, v9, v6

    .line 319
    .line 320
    shr-int/lit8 v10, v12, 0x4

    .line 321
    .line 322
    invoke-static {v5, v10}, Lgei;->a([II)I

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    aput v10, v9, v7

    .line 327
    .line 328
    and-int/lit8 v10, v12, 0xf

    .line 329
    .line 330
    invoke-static {v5, v10}, Lgei;->a([II)I

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    aput v10, v9, v0

    .line 335
    .line 336
    iput-boolean v7, v3, Lgei;->c:Z

    .line 337
    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :cond_8
    :goto_1
    iget-object v5, v3, Lgei;->d:[I

    .line 341
    .line 342
    if-eqz v5, :cond_a

    .line 343
    .line 344
    iget-boolean v5, v3, Lgei;->b:Z

    .line 345
    .line 346
    if-eqz v5, :cond_a

    .line 347
    .line 348
    iget-boolean v5, v3, Lgei;->c:Z

    .line 349
    .line 350
    if-eqz v5, :cond_a

    .line 351
    .line 352
    iget-object v5, v3, Lgei;->g:Landroid/graphics/Rect;

    .line 353
    .line 354
    if-eqz v5, :cond_a

    .line 355
    .line 356
    iget v8, v3, Lgei;->h:I

    .line 357
    .line 358
    if-eq v8, v4, :cond_a

    .line 359
    .line 360
    iget v8, v3, Lgei;->i:I

    .line 361
    .line 362
    if-eq v8, v4, :cond_a

    .line 363
    .line 364
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-lt v4, v6, :cond_a

    .line 369
    .line 370
    iget-object v4, v3, Lgei;->g:Landroid/graphics/Rect;

    .line 371
    .line 372
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    if-ge v4, v6, :cond_9

    .line 377
    .line 378
    goto :goto_2

    .line 379
    :cond_9
    iget-object v1, v3, Lgei;->g:Landroid/graphics/Rect;

    .line 380
    .line 381
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    mul-int/2addr v5, v4

    .line 390
    new-array v4, v5, [I

    .line 391
    .line 392
    new-instance v5, Lwv2;

    .line 393
    .line 394
    invoke-direct {v5}, Lwv2;-><init>()V

    .line 395
    .line 396
    .line 397
    iget v6, v3, Lgei;->h:I

    .line 398
    .line 399
    invoke-virtual {v2, v6}, Lpic;->J(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5, v2}, Lwv2;->p(Lpic;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3, v5, v7, v1, v4}, Lgei;->b(Lwv2;ZLandroid/graphics/Rect;[I)V

    .line 406
    .line 407
    .line 408
    iget v6, v3, Lgei;->i:I

    .line 409
    .line 410
    invoke-virtual {v2, v6}, Lpic;->J(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v5, v2}, Lwv2;->p(Lpic;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3, v5, v0, v1, v4}, Lgei;->b(Lwv2;ZLandroid/graphics/Rect;[I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 428
    .line 429
    invoke-static {v4, v0, v2, v5}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 430
    .line 431
    .line 432
    move-result-object v10

    .line 433
    iget v0, v1, Landroid/graphics/Rect;->left:I

    .line 434
    .line 435
    int-to-float v0, v0

    .line 436
    iget v2, v3, Lgei;->e:I

    .line 437
    .line 438
    int-to-float v2, v2

    .line 439
    div-float v14, v0, v2

    .line 440
    .line 441
    iget v0, v1, Landroid/graphics/Rect;->top:I

    .line 442
    .line 443
    int-to-float v0, v0

    .line 444
    iget v2, v3, Lgei;->f:I

    .line 445
    .line 446
    int-to-float v2, v2

    .line 447
    div-float v11, v0, v2

    .line 448
    .line 449
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    int-to-float v0, v0

    .line 454
    iget v2, v3, Lgei;->e:I

    .line 455
    .line 456
    int-to-float v2, v2

    .line 457
    div-float v18, v0, v2

    .line 458
    .line 459
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    int-to-float v0, v0

    .line 464
    iget v1, v3, Lgei;->f:I

    .line 465
    .line 466
    int-to-float v1, v1

    .line 467
    div-float v19, v0, v1

    .line 468
    .line 469
    new-instance v6, Lrf4;

    .line 470
    .line 471
    const/4 v7, 0x0

    .line 472
    const/4 v8, 0x0

    .line 473
    const/4 v12, 0x0

    .line 474
    const/4 v13, 0x0

    .line 475
    const/4 v15, 0x0

    .line 476
    const/high16 v16, -0x80000000

    .line 477
    .line 478
    const v17, -0x800001

    .line 479
    .line 480
    .line 481
    const/16 v20, 0x0

    .line 482
    .line 483
    const/high16 v21, -0x1000000

    .line 484
    .line 485
    const/16 v23, 0x0

    .line 486
    .line 487
    const/16 v24, 0x0

    .line 488
    .line 489
    move-object v9, v8

    .line 490
    move/from16 v22, v16

    .line 491
    .line 492
    invoke-direct/range {v6 .. v24}, Lrf4;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 493
    .line 494
    .line 495
    move-object v1, v6

    .line 496
    :cond_a
    :goto_2
    new-instance v2, Luf4;

    .line 497
    .line 498
    if-eqz v1, :cond_b

    .line 499
    .line 500
    invoke-static {v1}, Lx48;->r(Ljava/lang/Object;)Ltoe;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    :goto_3
    move-object v7, v0

    .line 505
    goto :goto_4

    .line 506
    :cond_b
    sget-object v0, Lx48;->b:Lt48;

    .line 507
    .line 508
    sget-object v0, Ltoe;->e:Ltoe;

    .line 509
    .line 510
    goto :goto_3

    .line 511
    :goto_4
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    const-wide/32 v5, 0x4c4b40

    .line 517
    .line 518
    .line 519
    invoke-direct/range {v2 .. v7}, Luf4;-><init>(JJLjava/util/List;)V

    .line 520
    .line 521
    .line 522
    move-object/from16 v0, p5

    .line 523
    .line 524
    invoke-interface {v0, v2}, Lmw3;->accept(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    return-void

    .line 528
    nop

    .line 529
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public n(Landroid/app/Activity;Lb68;)V
    .locals 6

    .line 1
    iget-object v0, p0, Li6f;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfif;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lfs3;

    .line 10
    .line 11
    const/4 v3, 0x7

    .line 12
    invoke-direct {v2, p0, p2, v3}, Lfs3;-><init>(Ljava/lang/Object;Lb68;B)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static {v1, v4, v5, v2, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lkye;

    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    invoke-direct {v1, p2, p0, p1, v2}, Lkye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lcz0;->g0(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-instance v0, Ldci;

    .line 37
    .line 38
    const/16 v1, 0xb

    .line 39
    .line 40
    invoke-direct {v0, p0, v1}, Ldci;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x4

    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-static {p2, v1, p1, v0, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public p()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public q(Lw58;Lv58;Ljava/lang/String;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Li6f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfif;

    .line 4
    .line 5
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lxy5;

    .line 10
    .line 11
    const/4 v3, 0x5

    .line 12
    invoke-direct {v2, p0, p1, v3}, Lxy5;-><init>(Ljava/lang/Object;Lw58;B)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x7

    .line 18
    invoke-static {v1, v3, v4, v2, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Lw58;->d:Lnq2;

    .line 22
    .line 23
    iget-object v1, v1, Lnq2;->m:Lo78;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    new-instance p3, Lxy5;

    .line 32
    .line 33
    const/4 v0, 0x6

    .line 34
    invoke-direct {p3, p0, p1, v0}, Lxy5;-><init>(Ljava/lang/Object;Lw58;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v3, v4, p3, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 38
    .line 39
    .line 40
    return v3

    .line 41
    :cond_0
    sget-object v2, Ln78;->g:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {v2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/util/Set;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    move v9, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v9, v3

    .line 58
    :goto_0
    new-instance v2, Lm78;

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    invoke-direct {v2, v1, v9, v6}, Lm78;-><init>(Lo78;ZB)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Ljx9;->c:Lex9;

    .line 65
    .line 66
    invoke-static {v1, v3, v4, v2, v5}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p1, Lw58;->d:Lnq2;

    .line 70
    .line 71
    iget-object v1, v1, Lnq2;->a:Ljava/lang/String;

    .line 72
    .line 73
    sget-object v2, Ls2i;->a:Ljava/util/Map;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object p2, p2, Lv58;->o:Ljava/util/Map;

    .line 79
    .line 80
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Ljava/util/Set;

    .line 85
    .line 86
    if-eqz p2, :cond_2

    .line 87
    .line 88
    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    move v10, p2

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move v10, v3

    .line 95
    :goto_1
    if-nez v9, :cond_3

    .line 96
    .line 97
    if-nez v10, :cond_3

    .line 98
    .line 99
    move v11, v6

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    move v11, v3

    .line 102
    :goto_2
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    new-instance v6, Ltai;

    .line 107
    .line 108
    move-object v7, p0

    .line 109
    move-object v8, p1

    .line 110
    invoke-direct/range {v6 .. v11}, Ltai;-><init>(Li6f;Lw58;ZZZ)V

    .line 111
    .line 112
    .line 113
    invoke-static {p2, v3, v4, v6, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 114
    .line 115
    .line 116
    return v11
.end method

.method public s(Lma;)Lgqg;
    .locals 5

    .line 1
    iget-object v0, p0, Li6f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lgqg;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v4, v3, Lgqg;->b:Lma;

    .line 21
    .line 22
    if-ne v4, p1, :cond_0

    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v1, Lgqg;

    .line 29
    .line 30
    iget-object p0, p0, Li6f;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Lgqg;-><init>(Landroid/content/Context;Lma;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public t(JLae0;Lae0;Lae0;)Lae0;
    .locals 10

    .line 1
    iget-object v0, p0, Li6f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lae0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lae0;->c()Lae0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Li6f;->b:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lae0;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Li6f;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lae0;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "valueVector"

    .line 24
    .line 25
    if-ge v1, v0, :cond_2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Li6f;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lbe0;

    .line 32
    .line 33
    invoke-interface {v3, v1}, Lbe0;->get(I)Lzp6;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p3, v1}, Lae0;->a(I)F

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-virtual {p4, v1}, Lae0;->a(I)F

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-virtual {p5, v1}, Lae0;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    move-wide v5, p1

    .line 50
    invoke-interface/range {v4 .. v9}, Lzp6;->e(JFFF)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v2, p1, v1}, Lae0;->e(FI)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    move-wide p1, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v3

    .line 65
    :cond_2
    if-eqz v2, :cond_3

    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v3
.end method

.method public u(Landroid/content/Context;Lwq2;Lmbi;Lcoa;)Landroid/view/View;
    .locals 14

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    iget-object v3, v2, Lwq2;->g:Ld88;

    .line 4
    .line 5
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-eqz v3, :cond_c

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    if-ne v3, v7, :cond_b

    .line 14
    .line 15
    new-instance v9, Lj6b;

    .line 16
    .line 17
    iget-object v0, p0, Li6f;->a:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v3, v0

    .line 20
    check-cast v3, Lfif;

    .line 21
    .line 22
    move-object v5, v2

    .line 23
    check-cast v5, Le6b;

    .line 24
    .line 25
    iget-object v0, v5, Le6b;->j:Lc68;

    .line 26
    .line 27
    move-object/from16 v4, p3

    .line 28
    .line 29
    invoke-direct {v9, p1, v3, v5, v4}, Lj6b;-><init>(Landroid/content/Context;Lfif;Le6b;Lmbi;)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v4, Lh6b;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-direct {v4, v9, v6}, Lh6b;-><init>(Lj6b;B)V

    .line 40
    .line 41
    .line 42
    const/4 v10, 0x7

    .line 43
    invoke-static {v2, v6, v8, v4, v10}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v4, Lh6b;

    .line 51
    .line 52
    invoke-direct {v4, v9, v7}, Lh6b;-><init>(Lj6b;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v6, v8, v4, v10}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9, v0}, Lj6b;->s(Lc68;)Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, v9, Lj6b;->h:Landroid/widget/RelativeLayout;

    .line 63
    .line 64
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v4, Lana;

    .line 69
    .line 70
    const/16 v11, 0x14

    .line 71
    .line 72
    invoke-direct {v4, v9, v11}, Lana;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v6, v8, v4, v10}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v0, Lc68;->g:Lb88;

    .line 79
    .line 80
    check-cast v0, Lqw3;

    .line 81
    .line 82
    iget-object v0, v0, Lqw3;->j:Lid0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    const-string v11, "inAppView"

    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    :try_start_1
    iget v0, v0, Lid0;->a:I

    .line 89
    .line 90
    const/4 v2, -0x1

    .line 91
    if-eq v0, v2, :cond_1

    .line 92
    .line 93
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0, v7}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v9, Lj6b;->h:Landroid/widget/RelativeLayout;

    .line 101
    .line 102
    if-eqz v2, :cond_0

    .line 103
    .line 104
    invoke-virtual {v2, v0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    goto :goto_3

    .line 110
    :cond_0
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v8

    .line 114
    :cond_1
    :goto_0
    iget-object v0, v9, Lj6b;->h:Landroid/widget/RelativeLayout;

    .line 115
    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    invoke-virtual {v0, v7}, Landroid/view/View;->setClickable(Z)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v9, Lj6b;->k:Landroid/view/View;

    .line 122
    .line 123
    if-nez v0, :cond_3

    .line 124
    .line 125
    iget-object v0, v9, Lj6b;->h:Landroid/widget/RelativeLayout;

    .line 126
    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v8

    .line 134
    :cond_3
    :goto_1
    iget-object v4, v9, Lj6b;->h:Landroid/widget/RelativeLayout;

    .line 135
    .line 136
    if-eqz v4, :cond_6

    .line 137
    .line 138
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    new-instance v12, Lgcg;

    .line 143
    .line 144
    const/16 v13, 0x11

    .line 145
    .line 146
    invoke-direct {v12, v4, v0, v13}, Lgcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    invoke-static {v2, v6, v8, v12, v10}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 150
    .line 151
    .line 152
    iget-object v2, v5, Lwq2;->c:Ljava/lang/String;

    .line 153
    .line 154
    const-string v6, "NON_INTRUSIVE"

    .line 155
    .line 156
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_4

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    move-object v1, v0

    .line 164
    new-instance v0, Ls8;

    .line 165
    .line 166
    const/16 v6, 0x14

    .line 167
    .line 168
    move-object v2, p1

    .line 169
    invoke-direct/range {v0 .. v6}, Ls8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, Lcz0;->g0(Lkotlin/jvm/functions/Function0;)V

    .line 173
    .line 174
    .line 175
    :goto_2
    iget-object v0, v9, Lj6b;->h:Landroid/widget/RelativeLayout;

    .line 176
    .line 177
    if-eqz v0, :cond_5

    .line 178
    .line 179
    return-object v0

    .line 180
    :cond_5
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v8

    .line 184
    :cond_6
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v8

    .line 188
    :cond_7
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    :goto_3
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    new-instance v2, Lana;

    .line 197
    .line 198
    const/16 v4, 0x16

    .line 199
    .line 200
    invoke-direct {v2, v9, v4}, Lana;-><init>(Ljava/lang/Object;B)V

    .line 201
    .line 202
    .line 203
    const/4 v4, 0x4

    .line 204
    invoke-static {v1, v7, v0, v2, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 205
    .line 206
    .line 207
    instance-of v1, v0, Ljava/lang/UnsupportedOperationException;

    .line 208
    .line 209
    if-eqz v1, :cond_8

    .line 210
    .line 211
    const-string v0, "IMP_GIF_LIB_MIS"

    .line 212
    .line 213
    invoke-static {v5, v0, v3}, Lcf1;->q(Lwq2;Ljava/lang/String;Lfif;)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_8
    instance-of v1, v0, Lcom/moengage/inapp/internal/exceptions/ImageNotFoundException;

    .line 218
    .line 219
    if-eqz v1, :cond_9

    .line 220
    .line 221
    const-string v0, "IMP_IMG_FTH_FLR"

    .line 222
    .line 223
    invoke-static {v5, v0, v3}, Lcf1;->q(Lwq2;Ljava/lang/String;Lfif;)V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_9
    instance-of v0, v0, Lcom/moengage/inapp/internal/exceptions/VideoNotFoundException;

    .line 228
    .line 229
    if-eqz v0, :cond_a

    .line 230
    .line 231
    const-string v0, "IMP_VDO_FTH_FLR"

    .line 232
    .line 233
    invoke-static {v5, v0, v3}, Lcf1;->q(Lwq2;Ljava/lang/String;Lfif;)V

    .line 234
    .line 235
    .line 236
    :cond_a
    :goto_4
    return-object v8

    .line 237
    :cond_b
    invoke-static {}, Lki2;->i()V

    .line 238
    .line 239
    .line 240
    return-object v8

    .line 241
    :cond_c
    move-object/from16 v4, p3

    .line 242
    .line 243
    instance-of v1, v2, Lzq7;

    .line 244
    .line 245
    iget-object v0, p0, Li6f;->a:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Lfif;

    .line 248
    .line 249
    if-eqz v1, :cond_d

    .line 250
    .line 251
    move-object v2, v0

    .line 252
    new-instance v0, Lgr7;

    .line 253
    .line 254
    move-object/from16 v3, p2

    .line 255
    .line 256
    check-cast v3, Lzq7;

    .line 257
    .line 258
    move-object v1, p1

    .line 259
    move-object/from16 v5, p4

    .line 260
    .line 261
    invoke-direct/range {v0 .. v5}, Lgr7;-><init>(Landroid/content/Context;Lfif;Lzq7;Lmbi;Lcoa;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Lkr7;->r()Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    return-object v0

    .line 269
    :cond_d
    move-object v2, v0

    .line 270
    new-instance v0, Lsq7;

    .line 271
    .line 272
    move-object/from16 v3, p2

    .line 273
    .line 274
    check-cast v3, Lnq7;

    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    move-object v1, p1

    .line 280
    move-object/from16 v4, p3

    .line 281
    .line 282
    move-object/from16 v5, p4

    .line 283
    .line 284
    invoke-direct/range {v0 .. v5}, Lkr7;-><init>(Landroid/content/Context;Lfif;Lnq7;Lmbi;Lcoa;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Lkr7;->r()Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    return-object v0
.end method

.method public v(Lw58;Lknh;)Lmcc;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Li6f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lfif;

    .line 7
    .line 8
    iget-object v0, v1, Li6f;->a:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    iget-object v0, v0, Lw58;->d:Lnq2;

    .line 19
    .line 20
    iget-object v4, v0, Lnq2;->j:Ld88;

    .line 21
    .line 22
    sget-object v5, Ld88;->a:Ld88;

    .line 23
    .line 24
    if-ne v4, v5, :cond_0

    .line 25
    .line 26
    sget-boolean v4, Lgii;->a:Z

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v2}, Lgii;->b(Landroid/content/Context;Lfif;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v4, v1, Li6f;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Lr78;

    .line 41
    .line 42
    sget-object v5, Ln78;->a:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {}, Ln78;->f()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    if-nez v5, :cond_1

    .line 49
    .line 50
    const-string v5, ""

    .line 51
    .line 52
    :cond_1
    move-object v9, v5

    .line 53
    sget-object v5, Lp68;->a:Lmyi;

    .line 54
    .line 55
    invoke-static {v2}, Lp68;->a(Lfif;)Lv58;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iget-object v10, v5, Lv58;->j:Lgu5;

    .line 60
    .line 61
    invoke-static {v3}, Lcz0;->w(Landroid/content/Context;)Lo65;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    invoke-static {v3, v2}, Lhx8;->R(Landroid/content/Context;Lfif;)Lvzh;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    sget-object v6, Lqu8;->a:Lft8;

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v7, Lvzh;->Companion:Luzh;

    .line 75
    .line 76
    invoke-virtual {v7}, Luzh;->serializer()Lrw8;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Lrw8;

    .line 81
    .line 82
    invoke-virtual {v6, v7, v5}, Las8;->c(Lrw8;Ljava/lang/Object;)Lvs8;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    move-object v14, v5

    .line 87
    check-cast v14, Lqt8;

    .line 88
    .line 89
    iget-object v5, v4, Lr78;->a:Lwrf;

    .line 90
    .line 91
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object v6, v4, Lr78;->c:Lfif;

    .line 95
    .line 96
    invoke-virtual {v6}, Lfif;->a()Ljx9;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    new-instance v8, Lp78;

    .line 101
    .line 102
    const/16 v11, 0x9

    .line 103
    .line 104
    invoke-direct {v8, v4, v11}, Lp78;-><init>(Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    const/4 v11, 0x0

    .line 108
    const/4 v12, 0x0

    .line 109
    const/4 v15, 0x7

    .line 110
    invoke-static {v7, v11, v12, v8, v15}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 111
    .line 112
    .line 113
    const/4 v7, 0x4

    .line 114
    const/4 v8, 0x1

    .line 115
    :try_start_0
    invoke-virtual {v4}, Lr78;->g()Z

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    if-nez v16, :cond_2

    .line 120
    .line 121
    new-instance v0, Lvse;

    .line 122
    .line 123
    sget-object v5, Lpte;->a:Lpte;

    .line 124
    .line 125
    const-string v9, "In-app module is disabled"

    .line 126
    .line 127
    invoke-direct {v0, v5, v9, v12}, Lvse;-><init>(Lpte;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    move-object v6, v0

    .line 131
    move v4, v7

    .line 132
    move-object v5, v12

    .line 133
    goto/16 :goto_4

    .line 134
    .line 135
    :catchall_0
    move-exception v0

    .line 136
    move-object/from16 v16, v6

    .line 137
    .line 138
    :goto_0
    move-object v5, v12

    .line 139
    goto/16 :goto_3

    .line 140
    .line 141
    :cond_2
    move-object/from16 v16, v6

    .line 142
    .line 143
    :try_start_1
    new-instance v6, Lcr2;

    .line 144
    .line 145
    move/from16 v17, v7

    .line 146
    .line 147
    invoke-virtual {v5}, Lwrf;->x()Lkf1;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    move/from16 v18, v8

    .line 152
    .line 153
    iget-object v8, v0, Lnq2;->a:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v0, v0, Lnq2;->i:Lkp2;

    .line 156
    .line 157
    invoke-virtual {v5}, Lwrf;->e0()Lst8;

    .line 158
    .line 159
    .line 160
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 161
    move-object/from16 v11, p2

    .line 162
    .line 163
    move-object v15, v5

    .line 164
    move-object v5, v12

    .line 165
    move-object v12, v0

    .line 166
    :try_start_2
    invoke-direct/range {v6 .. v15}, Lcr2;-><init>(Lkf1;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lknh;Lkp2;Lo65;Lqt8;Lst8;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, v4, Lr78;->b:Lop6;

    .line 170
    .line 171
    invoke-virtual {v0, v6}, Lop6;->L(Lcr2;)Lfdb;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    instance-of v7, v0, Laye;

    .line 176
    .line 177
    if-eqz v7, :cond_5

    .line 178
    .line 179
    check-cast v0, Laye;

    .line 180
    .line 181
    iget-object v0, v0, Laye;->a:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    check-cast v0, Lnp2;

    .line 187
    .line 188
    iget-object v7, v4, Lr78;->d:Lgc8;

    .line 189
    .line 190
    invoke-virtual {v7, v0, v6, v3}, Lgc8;->q(Lnp2;Lcr2;Landroid/content/Context;)V

    .line 191
    .line 192
    .line 193
    new-instance v6, Lvse;

    .line 194
    .line 195
    iget-boolean v7, v0, Lnp2;->c:Z

    .line 196
    .line 197
    if-eqz v7, :cond_3

    .line 198
    .line 199
    sget-object v7, Lpte;->d:Lpte;

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_3
    iget v7, v0, Lnp2;->a:I

    .line 203
    .line 204
    const/16 v8, 0x1f4

    .line 205
    .line 206
    if-lt v7, v8, :cond_4

    .line 207
    .line 208
    sget-object v7, Lpte;->b:Lpte;

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_4
    sget-object v7, Lpte;->c:Lpte;

    .line 212
    .line 213
    :goto_1
    iget-object v0, v0, Lnp2;->b:Ljava/lang/String;

    .line 214
    .line 215
    invoke-direct {v6, v7, v0, v5}, Lvse;-><init>(Lpte;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    :goto_2
    const/4 v4, 0x4

    .line 219
    const/4 v8, 0x1

    .line 220
    goto :goto_4

    .line 221
    :catchall_1
    move-exception v0

    .line 222
    goto :goto_3

    .line 223
    :cond_5
    instance-of v6, v0, Ldye;

    .line 224
    .line 225
    if-eqz v6, :cond_6

    .line 226
    .line 227
    new-instance v6, Lwse;

    .line 228
    .line 229
    check-cast v0, Ldye;

    .line 230
    .line 231
    iget-object v0, v0, Ldye;->a:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    check-cast v0, Lwq2;

    .line 237
    .line 238
    invoke-direct {v6, v0}, Lwse;-><init>(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 243
    .line 244
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 245
    .line 246
    .line 247
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 248
    :catchall_2
    move-exception v0

    .line 249
    goto :goto_0

    .line 250
    :goto_3
    invoke-virtual/range {v16 .. v16}, Lfif;->a()Ljx9;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    new-instance v7, Lp78;

    .line 255
    .line 256
    const/16 v8, 0xa

    .line 257
    .line 258
    invoke-direct {v7, v4, v8}, Lp78;-><init>(Ljava/lang/Object;B)V

    .line 259
    .line 260
    .line 261
    const/4 v4, 0x4

    .line 262
    const/4 v8, 0x1

    .line 263
    invoke-static {v6, v8, v0, v7, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 264
    .line 265
    .line 266
    new-instance v6, Lvse;

    .line 267
    .line 268
    sget-object v7, Lpte;->e:Lpte;

    .line 269
    .line 270
    const-string v9, "Failed to fetch campaign payload"

    .line 271
    .line 272
    invoke-direct {v6, v7, v9, v0}, Lvse;-><init>(Lpte;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    :goto_4
    instance-of v0, v6, Lwse;

    .line 276
    .line 277
    if-eqz v0, :cond_c

    .line 278
    .line 279
    move-object v0, v6

    .line 280
    check-cast v0, Lwse;

    .line 281
    .line 282
    iget-object v0, v0, Lwse;->b:Ljava/lang/Object;

    .line 283
    .line 284
    move-object v7, v0

    .line 285
    check-cast v7, Lwq2;

    .line 286
    .line 287
    iget-object v0, v7, Lwq2;->e:Lorg/json/JSONObject;

    .line 288
    .line 289
    invoke-static {v0}, Ljfc;->C(Lorg/json/JSONObject;)Lqt8;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 294
    .line 295
    .line 296
    move-result-wide v9

    .line 297
    :try_start_3
    const-string v12, "frequency_data"

    .line 298
    .line 299
    invoke-virtual {v0, v12}, Lqt8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lvs8;

    .line 304
    .line 305
    if-eqz v0, :cond_7

    .line 306
    .line 307
    invoke-static {v0}, Lxs8;->h(Lvs8;)Lqt8;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    goto :goto_5

    .line 312
    :catchall_3
    move-exception v0

    .line 313
    goto/16 :goto_6

    .line 314
    .line 315
    :cond_7
    move-object v12, v5

    .line 316
    :goto_5
    if-eqz v12, :cond_b

    .line 317
    .line 318
    iget-object v0, v12, Lqt8;->a:Ljava/util/Map;

    .line 319
    .line 320
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_8

    .line 325
    .line 326
    goto/16 :goto_7

    .line 327
    .line 328
    :cond_8
    invoke-static {v3, v2}, Lp68;->f(Landroid/content/Context;Lfif;)Lr78;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    iget-object v13, v0, Lr78;->a:Lwrf;

    .line 333
    .line 334
    invoke-virtual {v13}, Lwrf;->Y()Li27;

    .line 335
    .line 336
    .line 337
    move-result-object v14

    .line 338
    if-nez v14, :cond_9

    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_9
    invoke-virtual {v13}, Lwrf;->Q()Lu55;

    .line 342
    .line 343
    .line 344
    move-result-object v13

    .line 345
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 346
    .line 347
    .line 348
    move-result-object v14

    .line 349
    new-instance v15, Li60;

    .line 350
    .line 351
    invoke-direct {v15, v9, v10, v13, v8}, Li60;-><init>(JLjava/lang/Object;B)V

    .line 352
    .line 353
    .line 354
    const/4 v4, 0x7

    .line 355
    const/4 v11, 0x0

    .line 356
    invoke-static {v14, v11, v5, v15, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 357
    .line 358
    .line 359
    if-eqz v13, :cond_a

    .line 360
    .line 361
    iget-wide v14, v13, Lu55;->a:J

    .line 362
    .line 363
    cmp-long v14, v14, v9

    .line 364
    .line 365
    if-lez v14, :cond_a

    .line 366
    .line 367
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    new-instance v3, Lv17;

    .line 372
    .line 373
    const/4 v9, 0x2

    .line 374
    invoke-direct {v3, v9}, Lv17;-><init>(B)V

    .line 375
    .line 376
    .line 377
    invoke-static {v0, v11, v5, v3, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 378
    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_a
    sget-object v14, Lqu8;->a:Lft8;

    .line 382
    .line 383
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    new-instance v15, Lwi7;

    .line 387
    .line 388
    sget-object v4, Lflg;->a:Lflg;

    .line 389
    .line 390
    new-instance v5, Lwi7;

    .line 391
    .line 392
    sget-object v18, Lt27;->Companion:Ls27;

    .line 393
    .line 394
    invoke-virtual/range {v18 .. v18}, Ls27;->serializer()Lrw8;

    .line 395
    .line 396
    .line 397
    move-result-object v11

    .line 398
    invoke-direct {v5, v4, v11, v8}, Lwi7;-><init>(Lrw8;Lrw8;B)V

    .line 399
    .line 400
    .line 401
    invoke-direct {v15, v4, v5, v8}, Lwi7;-><init>(Lrw8;Lrw8;B)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v14, v15, v12}, Las8;->a(Lrw8;Lvs8;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    check-cast v4, Ljava/util/Map;

    .line 409
    .line 410
    invoke-static {v3, v2, v13, v4}, Leni;->m0(Landroid/content/Context;Lfif;Lu55;Ljava/util/Map;)Ljava/util/Map;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    new-instance v5, Lhq2;

    .line 419
    .line 420
    const/4 v11, 0x3

    .line 421
    invoke-direct {v5, v3, v11}, Lhq2;-><init>(Ljava/util/Map;B)V

    .line 422
    .line 423
    .line 424
    const/4 v11, 0x7

    .line 425
    const/4 v12, 0x0

    .line 426
    const/4 v13, 0x0

    .line 427
    invoke-static {v4, v12, v13, v5, v11}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 428
    .line 429
    .line 430
    new-instance v4, Lu55;

    .line 431
    .line 432
    invoke-direct {v4, v9, v10, v3}, Lu55;-><init>(JLjava/util/Map;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v4}, Lr78;->h(Lu55;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 436
    .line 437
    .line 438
    goto :goto_7

    .line 439
    :goto_6
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    new-instance v4, Lv17;

    .line 444
    .line 445
    const/4 v11, 0x3

    .line 446
    invoke-direct {v4, v11}, Lv17;-><init>(B)V

    .line 447
    .line 448
    .line 449
    const/4 v5, 0x4

    .line 450
    invoke-static {v3, v8, v0, v4, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 451
    .line 452
    .line 453
    :cond_b
    :goto_7
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    new-instance v2, Lu9;

    .line 458
    .line 459
    const/16 v3, 0x13

    .line 460
    .line 461
    invoke-direct {v2, v1, v7, v3}, Lu9;-><init>(Ljava/lang/Object;Lwq2;B)V

    .line 462
    .line 463
    .line 464
    const/4 v4, 0x7

    .line 465
    const/4 v11, 0x0

    .line 466
    const/4 v13, 0x0

    .line 467
    invoke-static {v0, v11, v13, v2, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 468
    .line 469
    .line 470
    :cond_c
    return-object v6
.end method

.method public w(Lp73;Ljava/lang/String;)Lqci;
    .locals 4

    .line 1
    iget-object v0, p0, Li6f;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb83;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Li6f;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ladi;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, v1, Ladi;->a:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lqci;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lp73;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Li6f;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lxci;

    .line 30
    .line 31
    instance-of p1, p0, Lebf;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    check-cast p0, Lebf;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lebf;->d:Ljn9;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object p0, p0, Lebf;->e:Lzaf;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v1, p0, p1}, Ltl9;->attachHandleIfNeeded(Lqci;Lzaf;Ljn9;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_4

    .line 55
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_1
    new-instance v1, Lava;

    .line 60
    .line 61
    iget-object v2, p0, Li6f;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lce4;

    .line 64
    .line 65
    invoke-direct {v1, v2}, Lava;-><init>(Lce4;)V

    .line 66
    .line 67
    .line 68
    sget-object v2, Lzci;->c:Ly9f;

    .line 69
    .line 70
    iget-object v3, v1, Lce4;->a:Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-interface {v3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Li6f;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Lxci;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    :try_start_1
    invoke-interface {v2, p1, v1}, Lxci;->c(Lp73;Lava;)Lqci;

    .line 83
    .line 84
    .line 85
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    :goto_1
    move-object v1, p1

    .line 87
    goto :goto_2

    .line 88
    :catch_0
    :try_start_2
    invoke-static {p1}, Lyn4;->O(Lqv8;)Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v2, v3, v1}, Lxci;->b(Ljava/lang/Class;Lava;)Lqci;

    .line 93
    .line 94
    .line 95
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    goto :goto_1

    .line 97
    :catch_1
    :try_start_3
    invoke-static {p1}, Lyn4;->O(Lqv8;)Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {v2, p1}, Lxci;->a(Ljava/lang/Class;)Lqci;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    goto :goto_1

    .line 106
    :goto_2
    iget-object p0, p0, Li6f;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Ladi;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Ladi;->a:Ljava/util/LinkedHashMap;

    .line 117
    .line 118
    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lqci;

    .line 123
    .line 124
    if-eqz p0, :cond_2

    .line 125
    .line 126
    invoke-virtual {p0}, Lqci;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 127
    .line 128
    .line 129
    :cond_2
    :goto_3
    monitor-exit v0

    .line 130
    return-object v1

    .line 131
    :goto_4
    monitor-exit v0

    .line 132
    throw p0
.end method

.method public x(Lae0;Lae0;Lae0;)Lae0;
    .locals 7

    .line 1
    iget-object v0, p0, Li6f;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lae0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lae0;->c()Lae0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Li6f;->d:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lae0;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Li6f;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lae0;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "endVelocityVector"

    .line 24
    .line 25
    if-ge v1, v0, :cond_2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Li6f;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lbe0;

    .line 32
    .line 33
    invoke-interface {v3, v1}, Lbe0;->get(I)Lzp6;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p1, v1}, Lae0;->a(I)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {p2, v1}, Lae0;->a(I)F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {p3, v1}, Lae0;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-interface {v3, v4, v5, v6}, Lzp6;->d(FFF)F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v2, v3, v1}, Lae0;->e(FI)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v3

    .line 63
    :cond_2
    if-eqz v2, :cond_3

    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v3
.end method

.method public y(Lb68;Ljava/lang/String;Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Li6f;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lfif;

    .line 10
    .line 11
    invoke-virtual {v0}, Lfif;->c()Lsxg;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lsb;

    .line 16
    .line 17
    const/16 v6, 0x17

    .line 18
    .line 19
    move-object v2, p0

    .line 20
    move-object v4, p1

    .line 21
    move-object v5, p2

    .line 22
    move-object v3, p3

    .line 23
    invoke-direct/range {v1 .. v6}, Lsb;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lsxg;->f(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public z(Lma;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Li6f;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Li6f;->s(Lma;)Lgqg;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Lmha;

    .line 10
    .line 11
    iget-object p0, p0, Li6f;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/content/Context;

    .line 14
    .line 15
    check-cast p2, Lmqg;

    .line 16
    .line 17
    invoke-direct {v1, p0, p2}, Lmha;-><init>(Landroid/content/Context;Lmqg;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1, v1}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method
