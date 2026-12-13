.class public final Ld3f;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lssb;
.implements Lgu4;
.implements Lub6;
.implements Lc36;
.implements Ldc;
.implements Ld47;
.implements Lzj2;


# static fields
.field public static c:Ld3f;

.field public static final d:Le3f;

.field public static final e:Ld3f;

.field public static final f:Ly9f;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Le3f;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Le3f;-><init>(IZZII)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ld3f;->d:Le3f;

    .line 12
    .line 13
    const/16 v0, 0x9

    .line 14
    .line 15
    new-array v0, v0, [F

    .line 16
    .line 17
    fill-array-data v0, :array_0

    .line 18
    .line 19
    .line 20
    new-instance v1, Ld3f;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, v0, v2}, Ld3f;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Ld3f;->e:Ld3f;

    .line 27
    .line 28
    new-instance v0, Ly9f;

    .line 29
    .line 30
    const/16 v1, 0x18

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ly9f;-><init>(B)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Ld3f;->f:Ly9f;

    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :array_0
    .array-data 4
        0x3f652546    # 0.8951f
        -0x40bff2e5    # -0.7502f
        0x3d1f559b    # 0.0389f
        0x3e886595    # 0.2664f
        0x3fdb53f8    # 1.7135f
        -0x4273b646    # -0.0685f
        -0x41dab9f5    # -0.1614f
        0x3d1652bd    # 0.0367f
        0x3f83c9ef    # 1.0296f
    .end array-data
.end method

.method public constructor <init>(B)V
    .locals 3

    .line 1
    iput-byte p1, p0, Ld3f;->a:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lyke;

    .line 7
    .line 8
    sget v0, Lq0j;->a:I

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    new-array v0, v0, [Lh2j;

    .line 12
    .line 13
    sget-object v1, Lu87;->i:Lu87;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    sget-object v1, Ld3f;->f:Ly9f;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    invoke-direct {p1, v0}, Lyke;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Ld3f;->b:Ljava/lang/Object;

    .line 30
    .line 31
    return-void

    .line 32
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    const-class p1, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;

    .line 36
    .line 37
    sget-object v0, Li65;->a:Ldd8;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ldd8;->e(Ljava/lang/Class;)La0e;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;

    .line 44
    .line 45
    iput-object p1, p0, Ld3f;->b:Ljava/lang/Object;

    .line 46
    .line 47
    return-void

    .line 48
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lo9g;

    .line 52
    .line 53
    sget-object v0, Lu1i;->h:Lmv6;

    .line 54
    .line 55
    invoke-direct {p1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Ld3f;->b:Ljava/lang/Object;

    .line 59
    .line 60
    return-void

    .line 61
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lc0e;

    .line 65
    .line 66
    const/16 v0, 0xd

    .line 67
    .line 68
    invoke-direct {p1, v0}, Lc0e;-><init>(B)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Ld3f;->b:Ljava/lang/Object;

    .line 72
    .line 73
    return-void

    .line 74
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lnwa;

    .line 78
    .line 79
    const/16 v0, 0x10

    .line 80
    .line 81
    new-array v0, v0, [Lox3;

    .line 82
    .line 83
    invoke-direct {p1, v0}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Ld3f;->b:Ljava/lang/Object;

    .line 87
    .line 88
    return-void

    .line 89
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Ld3f;->b:Ljava/lang/Object;

    .line 99
    .line 100
    return-void

    .line 101
    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_4
        0x7 -> :sswitch_3
        0x8 -> :sswitch_2
        0xd -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 102
    iput-byte p1, p0, Ld3f;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V
    .locals 2

    const/16 v0, 0x16

    iput-byte v0, p0, Ld3f;->a:B

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-lt v0, v1, :cond_0

    .line 113
    new-instance v0, Lcc8;

    invoke-direct {v0, p1, p2, p3}, Lcc8;-><init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V

    iput-object v0, p0, Ld3f;->b:Ljava/lang/Object;

    goto :goto_0

    .line 114
    :cond_0
    new-instance v0, Ll28;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p2, p3, v1}, Ll28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, p0, Ld3f;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    const/16 v0, 0x1b

    iput-byte v0, p0, Ld3f;->a:B

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 109
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v0, p0, Ld3f;->b:Ljava/lang/Object;

    return-void

    .line 110
    :cond_0
    const-string p0, "data"

    invoke-static {p0}, Lte3;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ldd8;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ld3f;->a:B

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/AeFpsRangeLegacyQuirk;

    invoke-virtual {p1, v0}, Ldd8;->e(Ljava/lang/Class;)La0e;

    move-result-object p1

    check-cast p1, Landroidx/camera/camera2/internal/compat/quirk/AeFpsRangeLegacyQuirk;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 105
    iput-object p1, p0, Ld3f;->b:Ljava/lang/Object;

    goto :goto_0

    .line 106
    :cond_0
    iget-object p1, p1, Landroidx/camera/camera2/internal/compat/quirk/AeFpsRangeLegacyQuirk;->a:Landroid/util/Range;

    .line 107
    iput-object p1, p0, Ld3f;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 101
    iput-byte p2, p0, Ld3f;->a:B

    iput-object p1, p0, Ld3f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Ld3f;->a:B

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 116
    iput-object p1, p0, Ld3f;->b:Ljava/lang/Object;

    .line 117
    sget-object p0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public static C(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "gcm.n."

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static declared-synchronized n()Ld3f;
    .locals 4

    .line 1
    const-class v0, Ld3f;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ld3f;->c:Ld3f;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ld3f;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v3}, Ld3f;-><init>(BZ)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Ld3f;->c:Ld3f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method

.method public static x(Landroid/os/Bundle;)Z
    .locals 4

    .line 1
    const-string v0, "gcm.n.e"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "1"

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const-string v1, "gcm.n."

    .line 16
    .line 17
    const-string v3, "gcm.notification."

    .line 18
    .line 19
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method


# virtual methods
.method public A(Lzc9;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lzc9;->H()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "DepthSortedSet.remove called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lob8;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Ld3f;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lo9g;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public B()V
    .locals 5

    .line 1
    iget-object p0, p0, Ld3f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnwa;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget v1, p0, Lnwa;->c:I

    .line 7
    .line 8
    invoke-static {v0, v1}, Lk4e;->l(II)Lkotlin/ranges/IntRange;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, v0, Lkotlin/ranges/a;->a:I

    .line 13
    .line 14
    iget v0, v0, Lkotlin/ranges/a;->b:I

    .line 15
    .line 16
    if-gt v1, v0, :cond_0

    .line 17
    .line 18
    :goto_0
    iget-object v2, p0, Lnwa;->a:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object v2, v2, v1

    .line 21
    .line 22
    check-cast v2, Lox3;

    .line 23
    .line 24
    iget-object v2, v2, Lox3;->b:Les2;

    .line 25
    .line 26
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    sget-object v4, Lyxe;->b:Lwxe;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Les2;->resumeWith(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    if-eq v1, v0, :cond_0

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Lnwa;->g()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public D(Lska;[B)V
    .locals 3

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    invoke-static {}, Lurc;->c()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Ld3f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lasb;

    .line 9
    .line 10
    iget-object v1, v1, Lasb;->h:Lwrf;

    .line 11
    .line 12
    iget-object v1, v1, Lwrf;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Ld3f;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lasb;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    iput-boolean v2, v1, Lasb;->o:Z

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, "?"

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    sget-object v0, Lde1;->d:Lce1;

    .line 43
    .line 44
    invoke-virtual {v0, p2}, Lde1;->c([B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_0
    iget-object p2, p0, Ld3f;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p2, Lasb;

    .line 58
    .line 59
    iget-object p2, p2, Lasb;->l:Lzrb;

    .line 60
    .line 61
    iget-object p2, p2, Lzrb;->v:Ljava/lang/Object;

    .line 62
    .line 63
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 64
    :try_start_1
    iget-object p0, p0, Ld3f;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lasb;

    .line 67
    .line 68
    iget-object p0, p0, Lasb;->l:Lzrb;

    .line 69
    .line 70
    invoke-virtual {p0, p1, v0}, Lzrb;->i(Lska;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    sget-object p0, Lurc;->a:Le58;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 83
    :catchall_1
    move-exception p0

    .line 84
    :try_start_4
    sget-object p1, Lurc;->a:Le58;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catchall_2
    move-exception p1

    .line 91
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    throw p0
.end method

.method public a(Ljava/util/UUID;)Le36;
    .locals 1

    .line 1
    iget-object p0, p0, Ld3f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lt17;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget p1, p0, Lt17;->c:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    move p1, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    invoke-static {p1}, Lcwa;->z(Z)V

    .line 15
    .line 16
    .line 17
    iget p1, p0, Lt17;->c:I

    .line 18
    .line 19
    add-int/2addr p1, v0

    .line 20
    iput p1, p0, Lt17;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method

.method public b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcc;

    .line 2
    .line 3
    iget-object p0, p0, Ld3f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroidx/fragment/app/y;

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/fragment/app/y;->E:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lc07;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, v0, Lc07;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget v0, v0, Lc07;->b:I

    .line 21
    .line 22
    iget-object p0, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/c0;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroidx/fragment/app/c0;->c(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :cond_1
    iget v1, p1, Lcc;->a:I

    .line 32
    .line 33
    iget-object p1, p1, Lcc;->b:Landroid/content/Intent;

    .line 34
    .line 35
    invoke-virtual {p0, v0, v1, p1}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld3f;->i()S

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    shl-int/lit8 v0, v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p0}, Ld3f;->i()S

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    or-int/2addr p0, v0

    .line 12
    return p0
.end method

.method public create()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/bumptech/glide/load/engine/a;

    .line 2
    .line 3
    iget-object p0, p0, Ld3f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lub;

    .line 6
    .line 7
    iget-object v1, p0, Lub;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lbld;

    .line 10
    .line 11
    iget-object p0, p0, Lub;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ll93;

    .line 14
    .line 15
    invoke-direct {v0, v1, p0}, Lcom/bumptech/glide/load/engine/a;-><init>(Lbld;Ll93;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public d(Landroidx/concurrent/futures/b;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ld3f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxq9;

    .line 4
    .line 5
    iget-object v1, v0, Lxq9;->f:Landroidx/concurrent/futures/b;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    const-string v2, "The result can only set once!"

    .line 13
    .line 14
    invoke-static {v2, v1}, Lobc;->l(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lxq9;->f:Landroidx/concurrent/futures/b;

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v0, "ListFuture["

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, "]"

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ld3f;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Void;

    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    iget-object p0, p0, Ld3f;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroidx/concurrent/futures/b;

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    invoke-virtual {p0, p1}, Landroidx/concurrent/futures/b;->d(Ljava/lang/Throwable;)Z

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lzc9;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lzc9;->H()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "DepthSortedSet.add called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lob8;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Ld3f;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lo9g;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public g(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Ld3f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyw0;

    .line 4
    .line 5
    iget-object v0, p0, Lyw0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lyw0;->g:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Lh5a;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lh5a;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v0, "exists"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    const-string v0, "is"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_0
    if-nez p1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :goto_0
    invoke-virtual {v1}, Lm5a;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    const/4 p0, -0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {v2, p0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    :goto_1
    if-nez p0, :cond_5

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    if-nez p1, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :goto_2
    if-eqz v2, :cond_5

    .line 65
    .line 66
    :goto_3
    const/4 p0, 0x1

    .line 67
    return p0

    .line 68
    :cond_5
    :goto_4
    const/4 p0, 0x0

    .line 69
    return p0
.end method

.method public h(Ljava/lang/Object;)Z
    .locals 11

    .line 1
    iget-object p0, p0, Ld3f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyw0;

    .line 4
    .line 5
    iget-object v0, p0, Lyw0;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lyw0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, p0, Lyw0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lyw0;->g:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v3, Lyn4;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v3, v4}, Lyn4;-><init>(Ljava/util/TimeZone;)V

    .line 17
    .line 18
    .line 19
    new-instance v5, Lj5a;

    .line 20
    .line 21
    invoke-direct {v5, p1, v0, p0, v4}, Lj5a;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/TimeZone;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lj5a;

    .line 25
    .line 26
    invoke-direct {p1, v1, v0, p0, v4}, Lj5a;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/TimeZone;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lj5a;

    .line 30
    .line 31
    invoke-direct {v1, v2, v0, p0, v4}, Lj5a;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/TimeZone;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const-string v6, "inTheNext"

    .line 42
    .line 43
    const-string v7, "inTheLast"

    .line 44
    .line 45
    const/4 v8, 0x1

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, -0x1

    .line 48
    sparse-switch v2, :sswitch_data_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :sswitch_0
    const-string v2, "today"

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v10, 0x7

    .line 63
    goto :goto_0

    .line 64
    :sswitch_1
    const-string v2, "after"

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 v10, 0x6

    .line 74
    goto :goto_0

    .line 75
    :sswitch_2
    const-string v2, "on"

    .line 76
    .line 77
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const/4 v10, 0x5

    .line 85
    goto :goto_0

    .line 86
    :sswitch_3
    const-string v2, "between"

    .line 87
    .line 88
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_3

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    const/4 v10, 0x4

    .line 96
    goto :goto_0

    .line 97
    :sswitch_4
    const-string v2, "exists"

    .line 98
    .line 99
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_4

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    const/4 v10, 0x3

    .line 107
    goto :goto_0

    .line 108
    :sswitch_5
    const-string v2, "before"

    .line 109
    .line 110
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-nez p0, :cond_5

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    const/4 v10, 0x2

    .line 118
    goto :goto_0

    .line 119
    :sswitch_6
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-nez p0, :cond_6

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_6
    move v10, v8

    .line 127
    goto :goto_0

    .line 128
    :sswitch_7
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-nez p0, :cond_7

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_7
    move v10, v9

    .line 136
    :goto_0
    const-string p0, "absolute"

    .line 137
    .line 138
    packed-switch v10, :pswitch_data_0

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :pswitch_0
    invoke-virtual {v3, v5, p1}, Lyn4;->Y(Lj5a;Lj5a;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    return p0

    .line 147
    :pswitch_1
    invoke-virtual {v5, p1}, Lk5a;->compareTo(Ljava/lang/Object;)I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-lez p0, :cond_a

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :pswitch_2
    invoke-virtual {v3, v5, p1}, Lyn4;->Y(Lj5a;Lj5a;)Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    return p0

    .line 159
    :pswitch_3
    const-string p0, "relative_past"

    .line 160
    .line 161
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_8

    .line 166
    .line 167
    iput-boolean v8, p1, Lj5a;->e:Z

    .line 168
    .line 169
    invoke-static {v5, v1, p1}, Lyn4;->z(Lj5a;Lj5a;Lj5a;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    return p0

    .line 174
    :cond_8
    const-string p0, "relative_future"

    .line 175
    .line 176
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-eqz p0, :cond_9

    .line 181
    .line 182
    iput-boolean v8, v1, Lj5a;->e:Z

    .line 183
    .line 184
    :cond_9
    invoke-static {v5, p1, v1}, Lyn4;->z(Lj5a;Lj5a;Lj5a;)Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    return p0

    .line 189
    :pswitch_4
    invoke-virtual {v5}, Lj5a;->b()Ljava/lang/Double;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    if-eqz p0, :cond_a

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :pswitch_5
    iput-boolean v8, p1, Lj5a;->e:Z

    .line 197
    .line 198
    invoke-virtual {v5, p1}, Lk5a;->compareTo(Ljava/lang/Object;)I

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-gez p0, :cond_a

    .line 203
    .line 204
    :goto_1
    return v8

    .line 205
    :cond_a
    :goto_2
    return v9

    .line 206
    :pswitch_6
    iput-boolean v8, p1, Lj5a;->e:Z

    .line 207
    .line 208
    new-instance v0, Ljava/util/Date;

    .line 209
    .line 210
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v0}, Lyn4;->M(Ljava/util/Date;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    new-instance v1, Lj5a;

    .line 218
    .line 219
    invoke-direct {v1, v0, p0, v6, v4}, Lj5a;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/TimeZone;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v5, v1, p1}, Lyn4;->z(Lj5a;Lj5a;Lj5a;)Z

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    return p0

    .line 227
    :pswitch_7
    new-instance v0, Ljava/util/Date;

    .line 228
    .line 229
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v0}, Lyn4;->M(Ljava/util/Date;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    new-instance v1, Lj5a;

    .line 237
    .line 238
    invoke-direct {v1, v0, p0, v7, v4}, Lj5a;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/TimeZone;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v5, p1, v1}, Lyn4;->z(Lj5a;Lj5a;Lj5a;)Z

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    return p0

    .line 246
    nop

    .line 247
    :sswitch_data_0
    .sparse-switch
        -0x7a76723e -> :sswitch_7
        -0x7a7579e1 -> :sswitch_6
        -0x5305c081 -> :sswitch_5
        -0x4cda0ba4 -> :sswitch_4
        -0xce993f8 -> :sswitch_3
        0xddf -> :sswitch_2
        0x58705dc -> :sswitch_1
        0x6969f41 -> :sswitch_0
    .end sparse-switch

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i()S
    .locals 2

    .line 1
    iget-object p0, p0, Ld3f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    and-int/lit16 p0, p0, 0xff

    .line 17
    .line 18
    int-to-short p0, p0

    .line 19
    return p0

    .line 20
    :cond_0
    new-instance p0, Lcom/bumptech/glide/load/resource/bitmap/DefaultImageHeaderParser$Reader$EndOfFileException;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/bumptech/glide/load/resource/bitmap/DefaultImageHeaderParser$Reader$EndOfFileException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public j(I[B)I
    .locals 1

    .line 1
    iget-object p0, p0, Ld3f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p0, -0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p2, v0, p1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    return p1
.end method

.method public k(Landroid/view/View;Lxki;)Lxki;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Ld3f;->a:B

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lxki;->a:Luki;

    .line 13
    .line 14
    iget-object v0, v0, Ld3f;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 17
    .line 18
    iget-object v5, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:Lxki;

    .line 19
    .line 20
    invoke-static {v5, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-nez v5, :cond_5

    .line 25
    .line 26
    iput-object v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:Lxki;

    .line 27
    .line 28
    invoke-virtual {v1}, Lxki;->d()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-lez v5, :cond_0

    .line 33
    .line 34
    move v5, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v5, v4

    .line 37
    :goto_0
    iput-boolean v5, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o:Z

    .line 38
    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v3, v4

    .line 49
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Luki;->s()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_2
    if-ge v4, v3, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    sget-object v6, Lhbi;->a:Ljava/util/WeakHashMap;

    .line 70
    .line 71
    invoke-virtual {v5}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lk54;

    .line 82
    .line 83
    iget-object v5, v5, Lk54;->a:Lh54;

    .line 84
    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    invoke-virtual {v2}, Luki;->s()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 98
    .line 99
    .line 100
    :cond_5
    return-object v1

    .line 101
    :pswitch_0
    invoke-virtual {v1}, Lxki;->d()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    iget-object v0, v0, Ld3f;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lvi0;

    .line 108
    .line 109
    iget-object v5, v0, Lvi0;->k:Landroid/content/Context;

    .line 110
    .line 111
    invoke-virtual {v1}, Lxki;->d()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    iget-object v7, v0, Lvi0;->u:Landroidx/appcompat/widget/ActionBarContextView;

    .line 116
    .line 117
    const/16 v8, 0x1d

    .line 118
    .line 119
    const/16 v9, 0x8

    .line 120
    .line 121
    if-eqz v7, :cond_17

    .line 122
    .line 123
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    instance-of v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 128
    .line 129
    if-eqz v7, :cond_17

    .line 130
    .line 131
    iget-object v7, v0, Lvi0;->u:Landroidx/appcompat/widget/ActionBarContextView;

    .line 132
    .line 133
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 138
    .line 139
    iget-object v10, v0, Lvi0;->u:Landroidx/appcompat/widget/ActionBarContextView;

    .line 140
    .line 141
    invoke-virtual {v10}, Landroid/view/View;->isShown()Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-eqz v10, :cond_15

    .line 146
    .line 147
    iget-object v10, v0, Lvi0;->c1:Landroid/graphics/Rect;

    .line 148
    .line 149
    if-nez v10, :cond_6

    .line 150
    .line 151
    new-instance v10, Landroid/graphics/Rect;

    .line 152
    .line 153
    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v10, v0, Lvi0;->c1:Landroid/graphics/Rect;

    .line 157
    .line 158
    new-instance v10, Landroid/graphics/Rect;

    .line 159
    .line 160
    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v10, v0, Lvi0;->d1:Landroid/graphics/Rect;

    .line 164
    .line 165
    :cond_6
    iget-object v10, v0, Lvi0;->c1:Landroid/graphics/Rect;

    .line 166
    .line 167
    iget-object v11, v0, Lvi0;->d1:Landroid/graphics/Rect;

    .line 168
    .line 169
    invoke-virtual {v1}, Lxki;->b()I

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    invoke-virtual {v1}, Lxki;->d()I

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    invoke-virtual {v1}, Lxki;->c()I

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    invoke-virtual {v1}, Lxki;->a()I

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    invoke-virtual {v10, v12, v13, v14, v15}, Landroid/graphics/Rect;->set(IIII)V

    .line 186
    .line 187
    .line 188
    iget-object v12, v0, Lvi0;->z:Landroid/view/ViewGroup;

    .line 189
    .line 190
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 191
    .line 192
    if-lt v13, v8, :cond_7

    .line 193
    .line 194
    sget-boolean v13, Lpdi;->a:Z

    .line 195
    .line 196
    invoke-static {v12, v10, v11}, Lndi;->a(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_7
    sget-boolean v13, Lpdi;->a:Z

    .line 201
    .line 202
    if-nez v13, :cond_8

    .line 203
    .line 204
    sput-boolean v3, Lpdi;->a:Z

    .line 205
    .line 206
    :try_start_0
    const-class v13, Landroid/view/View;

    .line 207
    .line 208
    const-string v14, "computeFitSystemWindows"

    .line 209
    .line 210
    const/4 v15, 0x2

    .line 211
    new-array v15, v15, [Ljava/lang/Class;

    .line 212
    .line 213
    const-class v16, Landroid/graphics/Rect;

    .line 214
    .line 215
    aput-object v16, v15, v4

    .line 216
    .line 217
    aput-object v16, v15, v3

    .line 218
    .line 219
    invoke-virtual {v13, v14, v15}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    sput-object v13, Lpdi;->b:Ljava/lang/reflect/Method;

    .line 224
    .line 225
    invoke-virtual {v13}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    if-nez v13, :cond_8

    .line 230
    .line 231
    sget-object v13, Lpdi;->b:Ljava/lang/reflect/Method;

    .line 232
    .line 233
    invoke-virtual {v13, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 234
    .line 235
    .line 236
    :catch_0
    :cond_8
    sget-object v13, Lpdi;->b:Ljava/lang/reflect/Method;

    .line 237
    .line 238
    if-eqz v13, :cond_9

    .line 239
    .line 240
    :try_start_1
    filled-new-array {v10, v11}, [Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    invoke-virtual {v13, v12, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 245
    .line 246
    .line 247
    :catch_1
    :cond_9
    :goto_4
    iget v11, v10, Landroid/graphics/Rect;->top:I

    .line 248
    .line 249
    iget v12, v10, Landroid/graphics/Rect;->left:I

    .line 250
    .line 251
    iget v10, v10, Landroid/graphics/Rect;->right:I

    .line 252
    .line 253
    iget-object v13, v0, Lvi0;->z:Landroid/view/ViewGroup;

    .line 254
    .line 255
    sget-object v14, Lhbi;->a:Ljava/util/WeakHashMap;

    .line 256
    .line 257
    invoke-static {v13}, Labi;->a(Landroid/view/View;)Lxki;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    if-nez v13, :cond_a

    .line 262
    .line 263
    move v14, v4

    .line 264
    goto :goto_5

    .line 265
    :cond_a
    invoke-virtual {v13}, Lxki;->b()I

    .line 266
    .line 267
    .line 268
    move-result v14

    .line 269
    :goto_5
    if-nez v13, :cond_b

    .line 270
    .line 271
    move v13, v4

    .line 272
    goto :goto_6

    .line 273
    :cond_b
    invoke-virtual {v13}, Lxki;->c()I

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    :goto_6
    iget v15, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 278
    .line 279
    if-ne v15, v11, :cond_d

    .line 280
    .line 281
    iget v15, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 282
    .line 283
    if-ne v15, v12, :cond_d

    .line 284
    .line 285
    iget v15, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 286
    .line 287
    if-eq v15, v10, :cond_c

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_c
    move v10, v4

    .line 291
    goto :goto_8

    .line 292
    :cond_d
    :goto_7
    iput v11, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 293
    .line 294
    iput v12, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 295
    .line 296
    iput v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 297
    .line 298
    move v10, v3

    .line 299
    :goto_8
    if-lez v11, :cond_e

    .line 300
    .line 301
    iget-object v11, v0, Lvi0;->B:Landroid/view/View;

    .line 302
    .line 303
    if-nez v11, :cond_e

    .line 304
    .line 305
    new-instance v11, Landroid/view/View;

    .line 306
    .line 307
    invoke-direct {v11, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 308
    .line 309
    .line 310
    iput-object v11, v0, Lvi0;->B:Landroid/view/View;

    .line 311
    .line 312
    invoke-virtual {v11, v9}, Landroid/view/View;->setVisibility(I)V

    .line 313
    .line 314
    .line 315
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 316
    .line 317
    iget v12, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 318
    .line 319
    const/16 v15, 0x33

    .line 320
    .line 321
    const/4 v3, -0x1

    .line 322
    invoke-direct {v11, v3, v12, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 323
    .line 324
    .line 325
    iput v14, v11, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 326
    .line 327
    iput v13, v11, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 328
    .line 329
    iget-object v12, v0, Lvi0;->z:Landroid/view/ViewGroup;

    .line 330
    .line 331
    iget-object v13, v0, Lvi0;->B:Landroid/view/View;

    .line 332
    .line 333
    invoke-virtual {v12, v13, v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 334
    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_e
    iget-object v3, v0, Lvi0;->B:Landroid/view/View;

    .line 338
    .line 339
    if-eqz v3, :cond_10

    .line 340
    .line 341
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 346
    .line 347
    iget v11, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 348
    .line 349
    iget v12, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 350
    .line 351
    if-ne v11, v12, :cond_f

    .line 352
    .line 353
    iget v11, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 354
    .line 355
    if-ne v11, v14, :cond_f

    .line 356
    .line 357
    iget v11, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 358
    .line 359
    if-eq v11, v13, :cond_10

    .line 360
    .line 361
    :cond_f
    iput v12, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 362
    .line 363
    iput v14, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 364
    .line 365
    iput v13, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 366
    .line 367
    iget-object v11, v0, Lvi0;->B:Landroid/view/View;

    .line 368
    .line 369
    invoke-virtual {v11, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 370
    .line 371
    .line 372
    :cond_10
    :goto_9
    iget-object v3, v0, Lvi0;->B:Landroid/view/View;

    .line 373
    .line 374
    if-eqz v3, :cond_11

    .line 375
    .line 376
    const/16 v16, 0x1

    .line 377
    .line 378
    goto :goto_a

    .line 379
    :cond_11
    move/from16 v16, v4

    .line 380
    .line 381
    :goto_a
    if-eqz v16, :cond_13

    .line 382
    .line 383
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    if-eqz v3, :cond_13

    .line 388
    .line 389
    iget-object v3, v0, Lvi0;->B:Landroid/view/View;

    .line 390
    .line 391
    invoke-virtual {v3}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 392
    .line 393
    .line 394
    move-result v11

    .line 395
    and-int/lit16 v11, v11, 0x2000

    .line 396
    .line 397
    if-eqz v11, :cond_12

    .line 398
    .line 399
    const v11, 0x7f060006

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5, v11}, Landroid/content/Context;->getColor(I)I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    goto :goto_b

    .line 407
    :cond_12
    const v11, 0x7f060005

    .line 408
    .line 409
    .line 410
    invoke-virtual {v5, v11}, Landroid/content/Context;->getColor(I)I

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    :goto_b
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 415
    .line 416
    .line 417
    :cond_13
    iget-boolean v3, v0, Lvi0;->G:Z

    .line 418
    .line 419
    if-nez v3, :cond_14

    .line 420
    .line 421
    if-eqz v16, :cond_14

    .line 422
    .line 423
    move v6, v4

    .line 424
    :cond_14
    move v3, v10

    .line 425
    goto :goto_c

    .line 426
    :cond_15
    iget v3, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 427
    .line 428
    if-eqz v3, :cond_16

    .line 429
    .line 430
    iput v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 431
    .line 432
    move/from16 v16, v4

    .line 433
    .line 434
    const/4 v3, 0x1

    .line 435
    goto :goto_c

    .line 436
    :cond_16
    move v3, v4

    .line 437
    move/from16 v16, v3

    .line 438
    .line 439
    :goto_c
    if-eqz v3, :cond_18

    .line 440
    .line 441
    iget-object v3, v0, Lvi0;->u:Landroidx/appcompat/widget/ActionBarContextView;

    .line 442
    .line 443
    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 444
    .line 445
    .line 446
    goto :goto_d

    .line 447
    :cond_17
    move/from16 v16, v4

    .line 448
    .line 449
    :cond_18
    :goto_d
    iget-object v0, v0, Lvi0;->B:Landroid/view/View;

    .line 450
    .line 451
    if-eqz v0, :cond_1a

    .line 452
    .line 453
    if-eqz v16, :cond_19

    .line 454
    .line 455
    goto :goto_e

    .line 456
    :cond_19
    move v4, v9

    .line 457
    :goto_e
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 458
    .line 459
    .line 460
    :cond_1a
    if-eq v2, v6, :cond_21

    .line 461
    .line 462
    invoke-virtual {v1}, Lxki;->b()I

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    invoke-virtual {v1}, Lxki;->c()I

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    invoke-virtual {v1}, Lxki;->a()I

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 475
    .line 476
    const/16 v5, 0x24

    .line 477
    .line 478
    if-lt v4, v5, :cond_1b

    .line 479
    .line 480
    new-instance v4, Lkki;

    .line 481
    .line 482
    invoke-direct {v4, v1}, Lkki;-><init>(Lxki;)V

    .line 483
    .line 484
    .line 485
    goto :goto_f

    .line 486
    :cond_1b
    const/16 v5, 0x23

    .line 487
    .line 488
    if-lt v4, v5, :cond_1c

    .line 489
    .line 490
    new-instance v4, Ljki;

    .line 491
    .line 492
    invoke-direct {v4, v1}, Ljki;-><init>(Lxki;)V

    .line 493
    .line 494
    .line 495
    goto :goto_f

    .line 496
    :cond_1c
    const/16 v5, 0x22

    .line 497
    .line 498
    if-lt v4, v5, :cond_1d

    .line 499
    .line 500
    new-instance v4, Liki;

    .line 501
    .line 502
    invoke-direct {v4, v1}, Liki;-><init>(Lxki;)V

    .line 503
    .line 504
    .line 505
    goto :goto_f

    .line 506
    :cond_1d
    const/16 v5, 0x1f

    .line 507
    .line 508
    if-lt v4, v5, :cond_1e

    .line 509
    .line 510
    new-instance v4, Lhki;

    .line 511
    .line 512
    invoke-direct {v4, v1}, Lhki;-><init>(Lxki;)V

    .line 513
    .line 514
    .line 515
    goto :goto_f

    .line 516
    :cond_1e
    const/16 v5, 0x1e

    .line 517
    .line 518
    if-lt v4, v5, :cond_1f

    .line 519
    .line 520
    new-instance v4, Lgki;

    .line 521
    .line 522
    invoke-direct {v4, v1}, Lgki;-><init>(Lxki;)V

    .line 523
    .line 524
    .line 525
    goto :goto_f

    .line 526
    :cond_1f
    if-lt v4, v8, :cond_20

    .line 527
    .line 528
    new-instance v4, Lfki;

    .line 529
    .line 530
    invoke-direct {v4, v1}, Lfki;-><init>(Lxki;)V

    .line 531
    .line 532
    .line 533
    goto :goto_f

    .line 534
    :cond_20
    new-instance v4, Leki;

    .line 535
    .line 536
    invoke-direct {v4, v1}, Leki;-><init>(Lxki;)V

    .line 537
    .line 538
    .line 539
    :goto_f
    invoke-static {v0, v6, v2, v3}, Lsc8;->c(IIII)Lsc8;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v4, v0}, Llki;->h(Lsc8;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v4}, Llki;->b()Lxki;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    :goto_10
    move-object/from16 v1, p1

    .line 551
    .line 552
    goto :goto_11

    .line 553
    :cond_21
    move-object v0, v1

    .line 554
    goto :goto_10

    .line 555
    :goto_11
    invoke-static {v1, v0}, Lhbi;->k(Landroid/view/View;Lxki;)Lxki;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    return-object v0

    .line 560
    nop

    .line 561
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public l(Ljava/util/concurrent/CancellationException;)V
    .locals 5

    .line 1
    iget-object p0, p0, Ld3f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnwa;

    .line 4
    .line 5
    iget v0, p0, Lnwa;->c:I

    .line 6
    .line 7
    new-array v1, v0, [Lds2;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v0, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Lnwa;->a:[Ljava/lang/Object;

    .line 14
    .line 15
    aget-object v4, v4, v3

    .line 16
    .line 17
    check-cast v4, Lox3;

    .line 18
    .line 19
    iget-object v4, v4, Lox3;->b:Les2;

    .line 20
    .line 21
    aput-object v4, v1, v3

    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :goto_1
    if-ge v2, v0, :cond_1

    .line 27
    .line 28
    aget-object v3, v1, v2

    .line 29
    .line 30
    invoke-interface {v3, p1}, Lds2;->a(Ljava/lang/Throwable;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget p0, p0, Lnwa;->c:I

    .line 37
    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    const-string p0, "uncancelled requests present"

    .line 42
    .line 43
    invoke-static {p0}, Lrb8;->c(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public m(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ld3f;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "1"

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public o(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ld3f;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p0

    .line 20
    :catch_0
    invoke-static {p1}, Ld3f;->C(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ld3f;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ld3f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lk28;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Ld3f;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroidx/concurrent/futures/b;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroidx/concurrent/futures/b;->d(Ljava/lang/Throwable;)Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public p(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ld3f;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :catch_0
    invoke-static {p1}, Ld3f;->C(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public q()[I
    .locals 5

    .line 1
    const-string v0, "gcm.n.light_settings"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ld3f;->p(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v1, 0x3

    .line 12
    new-array v2, v1, [I

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ne v3, v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/high16 v4, -0x1000000

    .line 30
    .line 31
    if-eq v3, v4, :cond_1

    .line 32
    .line 33
    aput v3, v2, v1

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optInt(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    aput v3, v2, v1

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optInt(I)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    aput v3, v2, v1

    .line 48
    .line 49
    return-object v2

    .line 50
    :catch_0
    move-exception v1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    const-string v2, "Transparent color is invalid"

    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_2
    new-instance v1, Lorg/json/JSONException;

    .line 61
    .line 62
    const-string v2, "lightSettings don\'t have all three fields"

    .line 63
    .line 64
    invoke-direct {v1, v2}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    :goto_1
    return-object v0
.end method

.method public r(Ljava/lang/String;)[Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "_loc_args"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ld3f;->p(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    new-array v0, p1, [Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-ge v1, p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-object v0
.end method

.method public s(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "_loc_key"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ld3f;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public skip(J)J
    .locals 2

    .line 1
    iget-object p0, p0, Ld3f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-long v0, v0

    .line 10
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    long-to-int p1, p1

    .line 15
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    add-int/2addr p2, p1

    .line 20
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 21
    .line 22
    .line 23
    int-to-long p0, p1

    .line 24
    return-wide p0
.end method

.method public t(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0, p3}, Ld3f;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual {p0, p3}, Ld3f;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_1
    const-string v1, "string"

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1, p2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_2

    .line 31
    .line 32
    const-string p0, "_loc_key"

    .line 33
    .line 34
    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Ld3f;->C(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_2
    invoke-virtual {p0, p3}, Ld3f;->r(Ljava/lang/String;)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-nez p0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_3
    :try_start_0
    invoke-virtual {p1, p2, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0
    :try_end_0
    .catch Ljava/util/MissingFormatArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    return-object p0

    .line 58
    :catch_0
    invoke-static {p3}, Ld3f;->C(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Ld3f;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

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
    :sswitch_0
    iget-object p0, p0, Ld3f;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lo9g;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :sswitch_1
    const-string p0, "Bradford"

    .line 21
    .line 22
    return-object p0

    .line 23
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public u(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Ld3f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, "gcm.n."

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    move-object v0, p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v1, "gcm.notification."

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    move-object p1, v0

    .line 40
    :cond_1
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public v([B)I
    .locals 6

    .line 1
    iget-object p0, p0, Ld3f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;

    .line 4
    .line 5
    if-eqz p0, :cond_8

    .line 6
    .line 7
    const-string p0, "Samsung"

    .line 8
    .line 9
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;->a:Ljava/util/HashSet;

    .line 18
    .line 19
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;->b()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    array-length p0, p1

    .line 42
    const v0, 0x989680

    .line 43
    .line 44
    .line 45
    if-le p0, v0, :cond_8

    .line 46
    .line 47
    :goto_0
    const/4 p0, 0x2

    .line 48
    move v0, p0

    .line 49
    :goto_1
    add-int/lit8 v1, v0, 0x4

    .line 50
    .line 51
    array-length v2, p1

    .line 52
    const/4 v3, -0x1

    .line 53
    if-gt v1, v2, :cond_3

    .line 54
    .line 55
    aget-byte v1, p1, v0

    .line 56
    .line 57
    if-eq v1, v3, :cond_2

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    add-int/lit8 v2, v0, 0x2

    .line 61
    .line 62
    aget-byte v4, p1, v2

    .line 63
    .line 64
    and-int/lit16 v4, v4, 0xff

    .line 65
    .line 66
    shl-int/lit8 v4, v4, 0x8

    .line 67
    .line 68
    add-int/lit8 v5, v0, 0x3

    .line 69
    .line 70
    aget-byte v5, p1, v5

    .line 71
    .line 72
    and-int/lit16 v5, v5, 0xff

    .line 73
    .line 74
    or-int/2addr v4, v5

    .line 75
    if-ne v1, v3, :cond_6

    .line 76
    .line 77
    add-int/lit8 v1, v0, 0x1

    .line 78
    .line 79
    aget-byte v1, p1, v1

    .line 80
    .line 81
    const/16 v5, -0x26

    .line 82
    .line 83
    if-ne v1, v5, :cond_6

    .line 84
    .line 85
    :goto_2
    add-int/lit8 p0, v2, 0x2

    .line 86
    .line 87
    array-length v0, p1

    .line 88
    if-le p0, v0, :cond_4

    .line 89
    .line 90
    :cond_3
    :goto_3
    move p0, v3

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    aget-byte v0, p1, v2

    .line 93
    .line 94
    if-ne v0, v3, :cond_5

    .line 95
    .line 96
    add-int/lit8 v0, v2, 0x1

    .line 97
    .line 98
    aget-byte v0, p1, v0

    .line 99
    .line 100
    const/16 v1, -0x27

    .line 101
    .line 102
    if-ne v0, v1, :cond_5

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    add-int/2addr v4, p0

    .line 109
    add-int/2addr v0, v4

    .line 110
    goto :goto_1

    .line 111
    :goto_4
    if-eq p0, v3, :cond_7

    .line 112
    .line 113
    return p0

    .line 114
    :cond_7
    array-length p0, p1

    .line 115
    return p0

    .line 116
    :cond_8
    array-length p0, p1

    .line 117
    return p0
.end method

.method public w()[J
    .locals 6

    .line 1
    const-string v0, "gcm.n.vibrate_timings"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ld3f;->p(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-le v1, v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    new-array v2, v1, [J

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    if-ge v3, v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->optLong(I)J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    aput-wide v4, v2, v3

    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v2

    .line 37
    :cond_2
    new-instance v1, Lorg/json/JSONException;

    .line 38
    .line 39
    const-string v2, "vibrateTimings have invalid length"

    .line 40
    .line 41
    invoke-direct {v1, v2}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public y()V
    .locals 3

    .line 1
    iget-object p0, p0, Ld3f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lej4;

    .line 4
    .line 5
    sget-object v0, Lw1i;->i:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-boolean v1, Lw1i;->j:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-wide v1, Lw1i;->k:J

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iput-wide v1, p0, Lej4;->L:J

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p0, v0}, Lej4;->x(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p0
.end method

.method public z()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    iget-object p0, p0, Ld3f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    const-string v2, "google.c.a."

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    const-string v2, "from"

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-object v0
.end method
