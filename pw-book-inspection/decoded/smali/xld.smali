.class public final Lxld;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lwld;

.field public static final j:[Ltd9;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljoc;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Ljava/lang/Double;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwld;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxld;->Companion:Lwld;

    .line 7
    .line 8
    sget-object v0, Lsh9;->b:Lsh9;

    .line 9
    .line 10
    new-instance v1, Lpad;

    .line 11
    .line 12
    const/16 v2, 0x14

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lpad;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x9

    .line 22
    .line 23
    new-array v1, v1, [Ltd9;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v3, v1, v2

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v3, v1, v2

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    aput-object v3, v1, v2

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    aput-object v0, v1, v2

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    aput-object v3, v1, v0

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    aput-object v3, v1, v0

    .line 43
    .line 44
    const/4 v0, 0x6

    .line 45
    aput-object v3, v1, v0

    .line 46
    .line 47
    const/4 v0, 0x7

    .line 48
    aput-object v3, v1, v0

    .line 49
    .line 50
    const/16 v0, 0x8

    .line 51
    .line 52
    aput-object v3, v1, v0

    .line 53
    .line 54
    sput-object v1, Lxld;->j:[Ltd9;

    .line 55
    .line 56
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljoc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Double;)V
    .locals 3

    .line 1
    and-int/lit16 v0, p1, 0xff

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xff

    .line 5
    .line 6
    if-ne v2, v0, :cond_1

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lxld;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lxld;->b:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lxld;->c:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p5, p0, Lxld;->d:Ljoc;

    .line 18
    .line 19
    iput-object p6, p0, Lxld;->e:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p7, p0, Lxld;->f:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p8, p0, Lxld;->g:Ljava/lang/String;

    .line 24
    .line 25
    iput-boolean p9, p0, Lxld;->h:Z

    .line 26
    .line 27
    and-int/lit16 p1, p1, 0x100

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    iput-object v1, p0, Lxld;->i:Ljava/lang/Double;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iput-object p10, p0, Lxld;->i:Ljava/lang/Double;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    sget-object p0, Lvld;->a:Lvld;

    .line 38
    .line 39
    invoke-virtual {p0}, Lvld;->e()Ltqf;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p1, v2, p0}, Lyxb;->A(IILtqf;)V

    .line 44
    .line 45
    .line 46
    throw v1
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljoc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    .line 58
    invoke-direct/range {v0 .. v9}, Lxld;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljoc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Double;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljoc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Double;)V
    .locals 0

    .line 47
    invoke-static {p1, p3, p5, p6, p7}, Lc2i;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lxld;->a:Ljava/lang/String;

    .line 50
    iput-object p2, p0, Lxld;->b:Ljava/lang/String;

    .line 51
    iput-object p3, p0, Lxld;->c:Ljava/lang/String;

    .line 52
    iput-object p4, p0, Lxld;->d:Ljoc;

    .line 53
    iput-object p5, p0, Lxld;->e:Ljava/lang/String;

    .line 54
    iput-object p6, p0, Lxld;->f:Ljava/lang/String;

    .line 55
    iput-object p7, p0, Lxld;->g:Ljava/lang/String;

    .line 56
    iput-boolean p8, p0, Lxld;->h:Z

    .line 57
    iput-object p9, p0, Lxld;->i:Ljava/lang/Double;

    return-void
.end method

.method public static final synthetic write$Self$aincertShared_release(Lxld;Leo3;Ltqf;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxld;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lxld;->i:Ljava/lang/Double;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {p1, p2, v2, v0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iget-object v2, p0, Lxld;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p1, p2, v0, v2}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    iget-object v2, p0, Lxld;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p1, p2, v0, v2}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lxld;->j:[Ltd9;

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    aget-object v0, v0, v2

    .line 25
    .line 26
    invoke-interface {v0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lrw8;

    .line 31
    .line 32
    iget-object v3, p0, Lxld;->d:Ljoc;

    .line 33
    .line 34
    invoke-interface {p1, p2, v2, v0, v3}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    iget-object v2, p0, Lxld;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {p1, p2, v0, v2}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x5

    .line 44
    iget-object v2, p0, Lxld;->f:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {p1, p2, v0, v2}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x6

    .line 50
    iget-object v2, p0, Lxld;->g:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {p1, p2, v0, v2}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x7

    .line 56
    iget-boolean p0, p0, Lxld;->h:Z

    .line 57
    .line 58
    invoke-interface {p1, p2, v0, p0}, Leo3;->n(Ltqf;IZ)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    if-eqz v1, :cond_1

    .line 69
    .line 70
    :goto_0
    sget-object p0, Ldg5;->a:Ldg5;

    .line 71
    .line 72
    const/16 v0, 0x8

    .line 73
    .line 74
    invoke-interface {p1, p2, v0, p0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lxld;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lxld;

    .line 12
    .line 13
    iget-object v1, p0, Lxld;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lxld;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lxld;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lxld;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lxld;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lxld;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lxld;->d:Ljoc;

    .line 47
    .line 48
    iget-object v3, p1, Lxld;->d:Ljoc;

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lxld;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lxld;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lxld;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Lxld;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lxld;->g:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, p1, Lxld;->g:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-boolean v1, p0, Lxld;->h:Z

    .line 87
    .line 88
    iget-boolean v3, p1, Lxld;->h:Z

    .line 89
    .line 90
    if-eq v1, v3, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-object p0, p0, Lxld;->i:Ljava/lang/Double;

    .line 94
    .line 95
    iget-object p1, p1, Lxld;->i:Ljava/lang/Double;

    .line 96
    .line 97
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lxld;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lxld;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lxld;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lxld;->d:Ljoc;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-object v0, p0, Lxld;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v2, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lxld;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Lxld;->g:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-boolean v2, p0, Lxld;->h:Z

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Ljq;->b(IIZ)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object p0, p0, Lxld;->i:Ljava/lang/Double;

    .line 55
    .line 56
    if-nez p0, :cond_0

    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    :goto_0
    add-int/2addr v0, p0

    .line 65
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", userId="

    .line 2
    .line 3
    const-string v1, ", bookId="

    .line 4
    .line 5
    const-string v2, "PurchaseOrderData(id="

    .line 6
    .line 7
    iget-object v3, p0, Lxld;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lxld;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lc2i;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lxld;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", paymentStatus="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lxld;->d:Ljoc;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", orderId="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", createdAt="

    .line 36
    .line 37
    const-string v2, ", price="

    .line 38
    .line 39
    iget-object v3, p0, Lxld;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, p0, Lxld;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Lc2i;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", isCombo="

    .line 47
    .line 48
    const-string v2, ", pwCashRedeemed="

    .line 49
    .line 50
    iget-object v3, p0, Lxld;->g:Ljava/lang/String;

    .line 51
    .line 52
    iget-boolean v4, p0, Lxld;->h:Z

    .line 53
    .line 54
    invoke-static {v3, v1, v2, v0, v4}, Ljq;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lxld;->i:Ljava/lang/Double;

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p0, ")"

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method
