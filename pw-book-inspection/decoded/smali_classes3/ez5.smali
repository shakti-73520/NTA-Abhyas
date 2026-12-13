.class public final Lez5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Ldz5;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lqt8;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public e:Ljava/util/Map;

.field public f:Ljava/util/List;

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldz5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lez5;->Companion:Ldz5;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lqt8;JZ)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v1, v0, :cond_2

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lez5;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lez5;->b:Lqt8;

    .line 12
    .line 13
    invoke-static {p2, p3}, Lgc7;->K(Ljava/lang/String;Lqt8;)Lqt8;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Lqt8;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Lez5;->c:Ljava/lang/String;

    .line 22
    .line 23
    and-int/lit8 p3, p1, 0x4

    .line 24
    .line 25
    if-nez p3, :cond_0

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide p3

    .line 31
    iput-wide p3, p0, Lez5;->d:J

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iput-wide p4, p0, Lez5;->d:J

    .line 35
    .line 36
    :goto_0
    sget-object p3, Lzt5;->a:Lzt5;

    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iput-object p3, p0, Lez5;->e:Ljava/util/Map;

    .line 42
    .line 43
    sget-object p3, Lyt5;->a:Lyt5;

    .line 44
    .line 45
    iput-object p3, p0, Lez5;->f:Ljava/util/List;

    .line 46
    .line 47
    and-int/lit8 p1, p1, 0x8

    .line 48
    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    new-instance p1, Lwq5;

    .line 52
    .line 53
    const/16 p3, 0xb

    .line 54
    .line 55
    invoke-direct {p1, p3}, Lwq5;-><init>(B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lwq5;->i(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput-boolean p1, p0, Lez5;->g:Z

    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iput-boolean p6, p0, Lez5;->g:Z

    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    sget-object p0, Lcz5;->a:Lcz5;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcz5;->e()Ltqf;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p1, v1, p0}, Lyxb;->A(IILtqf;)V

    .line 75
    .line 76
    .line 77
    const/4 p0, 0x0

    .line 78
    throw p0
.end method

.method public constructor <init>(JLqt8;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    iput-object p4, p0, Lez5;->a:Ljava/lang/String;

    .line 81
    iput-object p3, p0, Lez5;->b:Lqt8;

    .line 82
    iput-object p5, p0, Lez5;->c:Ljava/lang/String;

    .line 83
    iput-wide p1, p0, Lez5;->d:J

    .line 84
    sget-object p1, Lzt5;->a:Lzt5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    iput-object p1, p0, Lez5;->e:Ljava/util/Map;

    .line 86
    sget-object p1, Lyt5;->a:Lyt5;

    .line 87
    iput-object p1, p0, Lez5;->f:Ljava/util/List;

    .line 88
    new-instance p1, Lwq5;

    const/16 p2, 0xb

    .line 89
    invoke-direct {p1, p2}, Lwq5;-><init>(B)V

    .line 90
    invoke-virtual {p1, p5}, Lwq5;->i(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lez5;->g:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-static {p2}, Ljfc;->C(Lorg/json/JSONObject;)Lqt8;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lez5;-><init>(Ljava/lang/String;Lqt8;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lqt8;)V
    .locals 7

    .line 91
    invoke-static {p1, p2}, Lgc7;->K(Ljava/lang/String;Lqt8;)Lqt8;

    move-result-object v0

    invoke-virtual {v0}, Lqt8;->toString()Ljava/lang/String;

    move-result-object v6

    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object v1, p0

    move-object v5, p1

    move-object v4, p2

    .line 93
    invoke-direct/range {v1 .. v6}, Lez5;-><init>(JLqt8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final write$Self$core(Lez5;Leo3;Ltqf;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lez5;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lez5;->g:Z

    .line 4
    .line 5
    iget-wide v2, p0, Lez5;->d:J

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-interface {p1, p2, v4, v0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lut8;->a:Lut8;

    .line 12
    .line 13
    iget-object v4, p0, Lez5;->b:Lqt8;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-interface {p1, p2, v5, v0, v4}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    cmp-long v0, v2, v4

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    :goto_0
    const/4 v0, 0x2

    .line 35
    invoke-interface {p1, p2, v0, v2, v3}, Leo3;->j(Ltqf;IJ)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    new-instance v0, Lwq5;

    .line 46
    .line 47
    const/16 v2, 0xb

    .line 48
    .line 49
    invoke-direct {v0, v2}, Lwq5;-><init>(B)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lez5;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lwq5;->i(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eq v1, p0, :cond_3

    .line 59
    .line 60
    :goto_1
    const/4 p0, 0x3

    .line 61
    invoke-interface {p1, p2, p0, v1}, Leo3;->n(Ltqf;IZ)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Event(name=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lez5;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', attributes="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lez5;->b:Lqt8;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", dataPoint=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lez5;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', time="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lez5;->d:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", isInteractiveEvent="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean p0, p0, Lez5;->g:Z

    .line 49
    .line 50
    const/16 v1, 0x29

    .line 51
    .line 52
    invoke-static {v0, p0, v1}, Liwd;->o(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
