.class public final Llah;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Ljah;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljah;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llah;->Companion:Ljah;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IJJJ)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v1, v0, :cond_2

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-wide p2, p0, Llah;->a:J

    .line 10
    .line 11
    and-int/lit8 v0, p1, 0x2

    .line 12
    .line 13
    const-wide/16 v1, 0x3e8

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    mul-long p4, p2, v1

    .line 18
    .line 19
    :cond_0
    iput-wide p4, p0, Llah;->b:J

    .line 20
    .line 21
    and-int/lit8 p1, p1, 0x4

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    div-long/2addr p2, v1

    .line 26
    iput-wide p2, p0, Llah;->c:J

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iput-wide p6, p0, Llah;->c:J

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    sget-object p0, Liah;->a:Liah;

    .line 33
    .line 34
    invoke-virtual {p0}, Liah;->e()Ltqf;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p1, v1, p0}, Lyxb;->A(IILtqf;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    throw p0
.end method

.method public constructor <init>(J)V
    .locals 4

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Llah;->a:J

    const-wide/16 v0, 0x3e8

    mul-long v2, p1, v0

    .line 44
    iput-wide v2, p0, Llah;->b:J

    .line 45
    div-long/2addr p1, v0

    iput-wide p1, p0, Llah;->c:J

    return-void
.end method

.method public static final synthetic write$Self$com_google_firebase_firebase_sessions(Llah;Leo3;Ltqf;)V
    .locals 10

    .line 1
    iget-wide v0, p0, Llah;->a:J

    .line 2
    .line 3
    iget-wide v2, p0, Llah;->c:J

    .line 4
    .line 5
    iget-wide v4, p0, Llah;->b:J

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-interface {p1, p2, p0, v0, v1}, Leo3;->j(Ltqf;IJ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const-wide/16 v6, 0x3e8

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    mul-long v8, v0, v6

    .line 21
    .line 22
    cmp-long p0, v4, v8

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    :goto_0
    const/4 p0, 0x1

    .line 27
    invoke-interface {p1, p2, p0, v4, v5}, Leo3;->j(Ltqf;IJ)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    div-long/2addr v0, v6

    .line 38
    cmp-long p0, v2, v0

    .line 39
    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    :goto_1
    const/4 p0, 0x2

    .line 43
    invoke-interface {p1, p2, p0, v2, v3}, Leo3;->j(Ltqf;IJ)V

    .line 44
    .line 45
    .line 46
    :cond_3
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
    instance-of v1, p1, Llah;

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
    check-cast p1, Llah;

    .line 12
    .line 13
    iget-wide v3, p0, Llah;->a:J

    .line 14
    .line 15
    iget-wide p0, p1, Llah;->a:J

    .line 16
    .line 17
    cmp-long p0, v3, p0

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Llah;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Time(ms="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Llah;->a:J

    .line 9
    .line 10
    const/16 p0, 0x29

    .line 11
    .line 12
    invoke-static {v0, v1, v2, p0}, Lkz0;->m(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
