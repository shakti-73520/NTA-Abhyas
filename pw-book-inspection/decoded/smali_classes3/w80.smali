.class public final Lw80;
.super Lx80;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lv80;


# instance fields
.field public final d:[F

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/String;

.field public final h:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv80;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw80;->Companion:Lv80;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(I[FLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v2, v0, :cond_3

    .line 6
    .line 7
    invoke-direct {p0}, Lga6;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lw80;->d:[F

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x2

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iput-object v1, p0, Lw80;->e:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-object p3, p0, Lw80;->e:Ljava/lang/String;

    .line 20
    .line 21
    :goto_0
    and-int/lit8 p3, p1, 0x4

    .line 22
    .line 23
    if-nez p3, :cond_1

    .line 24
    .line 25
    iput-object v1, p0, Lw80;->f:Ljava/lang/Integer;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iput-object p4, p0, Lw80;->f:Ljava/lang/Integer;

    .line 29
    .line 30
    :goto_1
    and-int/lit8 p1, p1, 0x8

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    iput-object v1, p0, Lw80;->g:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    iput-object p5, p0, Lw80;->g:Ljava/lang/String;

    .line 38
    .line 39
    :goto_2
    invoke-static {p2}, Lv6a;->S([F)J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    iput-wide p1, p0, Lw80;->h:J

    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    sget-object p0, Lu80;->a:Lu80;

    .line 47
    .line 48
    invoke-virtual {p0}, Lu80;->e()Ltqf;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p1, v2, p0}, Lyxb;->A(IILtqf;)V

    .line 53
    .line 54
    .line 55
    throw v1
.end method

.method public synthetic constructor <init>([FLjava/lang/String;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    .line 62
    :cond_0
    invoke-direct {p0, p1, p2, v0, v0}, Lw80;-><init>([FLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>([FLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-direct {p0}, Lga6;-><init>()V

    .line 57
    iput-object p1, p0, Lw80;->d:[F

    .line 58
    iput-object p2, p0, Lw80;->e:Ljava/lang/String;

    .line 59
    iput-object p3, p0, Lw80;->f:Ljava/lang/Integer;

    .line 60
    iput-object p4, p0, Lw80;->g:Ljava/lang/String;

    .line 61
    invoke-static {p1}, Lv6a;->S([F)J

    move-result-wide p1

    iput-wide p1, p0, Lw80;->h:J

    return-void
.end method

.method public static final write$Self$compottie_core_release(Lw80;Leo3;Ltqf;)V
    .locals 5

    .line 1
    sget-object v0, Lcq6;->c:Lcq6;

    .line 2
    .line 3
    iget-object v1, p0, Lw80;->d:[F

    .line 4
    .line 5
    iget-object v2, p0, Lw80;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lw80;->f:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object p0, p0, Lw80;->e:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-interface {p1, p2, v4, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-eqz p0, :cond_1

    .line 23
    .line 24
    :goto_0
    sget-object v0, Lflg;->a:Lflg;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-interface {p1, p2, v1, v0, p0}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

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
    if-eqz v3, :cond_3

    .line 38
    .line 39
    :goto_1
    sget-object p0, Lse8;->a:Lse8;

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    invoke-interface {p1, p2, v0, p0, v3}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_4

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    if-eqz v2, :cond_5

    .line 53
    .line 54
    :goto_2
    sget-object p0, Lflg;->a:Lflg;

    .line 55
    .line 56
    const/4 v0, 0x3

    .line 57
    invoke-interface {p1, p2, v0, p0, v2}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_5
    return-void
.end method


# virtual methods
.method public final D(Lsd0;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lqd3;

    .line 5
    .line 6
    iget-wide v0, p0, Lw80;->h:J

    .line 7
    .line 8
    invoke-direct {p1, v0, v1}, Lqd3;-><init>(J)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method public final F()Lx80;
    .locals 4

    .line 1
    new-instance v0, Lw80;

    .line 2
    .line 3
    iget-object v1, p0, Lw80;->f:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Lw80;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lw80;->d:[F

    .line 8
    .line 9
    iget-object p0, p0, Lw80;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v3, p0, v1, v2}, Lw80;-><init>([FLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lw80;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lw80;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w(Lsd0;)J
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lw80;->h:J

    .line 5
    .line 6
    iget-object p0, p0, Lw80;->g:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    iget-object v2, p1, Lsd0;->a:Lw2a;

    .line 11
    .line 12
    iget-object v2, v2, Lw2a;->f:Lph5;

    .line 13
    .line 14
    invoke-virtual {v2, p0, p1}, Lph5;->d(Ljava/lang/String;Lsd0;)Lx80;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lga6;->M(Lsd0;)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    return-wide p0

    .line 25
    :cond_0
    invoke-static {v0, v1}, Lv6a;->U(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    return-wide p0

    .line 30
    :cond_1
    invoke-static {v0, v1}, Lv6a;->U(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    return-wide p0
.end method
