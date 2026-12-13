.class public final Lfp4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lep4;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lep4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfp4;->Companion:Lep4;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILlwc;ZJ)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x7

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iget p1, p2, Llwc;->a:I

    .line 10
    .line 11
    iput p1, p0, Lfp4;->a:I

    .line 12
    .line 13
    iput-boolean p3, p0, Lfp4;->b:Z

    .line 14
    .line 15
    iput-wide p4, p0, Lfp4;->c:J

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object p0, Ldp4;->a:Ldp4;

    .line 19
    .line 20
    invoke-virtual {p0}, Ldp4;->e()Ltqf;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p1, v1, p0}, Lyxb;->A(IILtqf;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    throw p0
.end method

.method public constructor <init>(IZ)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput p1, p0, Lfp4;->a:I

    .line 31
    iput-boolean p2, p0, Lfp4;->b:Z

    const-wide/16 p1, -0x1

    .line 32
    iput-wide p1, p0, Lfp4;->c:J

    return-void
.end method

.method public static final defaultConfig()Lfp4;
    .locals 1

    .line 1
    sget-object v0, Lfp4;->Companion:Lep4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lep4;->defaultConfig()Lfp4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final synthetic write$Self$core(Lfp4;Leo3;Ltqf;)V
    .locals 3

    .line 1
    sget-object v0, Lmwc;->a:Lmwc;

    .line 2
    .line 3
    iget v1, p0, Lfp4;->a:I

    .line 4
    .line 5
    new-instance v2, Llwc;

    .line 6
    .line 7
    invoke-direct {v2, v1}, Llwc;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {p1, p2, v1, v0, v2}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iget-boolean v1, p0, Lfp4;->b:Z

    .line 16
    .line 17
    invoke-interface {p1, p2, v0, v1}, Leo3;->n(Ltqf;IZ)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    iget-wide v1, p0, Lfp4;->c:J

    .line 22
    .line 23
    invoke-interface {p1, p2, v0, v1, v2}, Leo3;->j(Ltqf;IJ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lfp4;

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
    check-cast p1, Lfp4;

    .line 12
    .line 13
    iget v1, p0, Lfp4;->a:I

    .line 14
    .line 15
    iget v3, p1, Lfp4;->a:I

    .line 16
    .line 17
    if-ne v1, v3, :cond_4

    .line 18
    .line 19
    iget-boolean v1, p0, Lfp4;->b:Z

    .line 20
    .line 21
    iget-boolean v3, p1, Lfp4;->b:Z

    .line 22
    .line 23
    if-eq v1, v3, :cond_2

    .line 24
    .line 25
    return v2

    .line 26
    :cond_2
    iget-wide v3, p0, Lfp4;->c:J

    .line 27
    .line 28
    iget-wide p0, p1, Lfp4;->c:J

    .line 29
    .line 30
    cmp-long p0, v3, p0

    .line 31
    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0

    .line 36
    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lfp4;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget-boolean v2, p0, Lfp4;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Ljq;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v1, p0, Lfp4;->c:J

    .line 17
    .line 18
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DebuggerLogConfig(logLevel="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lfp4;->a:I

    .line 9
    .line 10
    invoke-static {v1}, Llwc;->a(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", isLoggingEnabled="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p0, Lfp4;->b:Z

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", expiryTime="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-wide v1, p0, Lfp4;->c:J

    .line 33
    .line 34
    const/16 p0, 0x29

    .line 35
    .line 36
    invoke-static {v0, v1, v2, p0}, Lkz0;->m(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
