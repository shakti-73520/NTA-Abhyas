.class public final Lth2;
.super Lzwe;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final c:Lkb5;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lzhe;


# direct methods
.method public constructor <init>(Lkb5;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lth2;->c:Lkb5;

    .line 5
    .line 6
    iput-object p2, p0, Lth2;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lth2;->e:Ljava/lang/String;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    iget-object p1, p1, Lkb5;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lp9g;

    .line 18
    .line 19
    new-instance p2, Lln1;

    .line 20
    .line 21
    invoke-direct {p2, p1, p0}, Lln1;-><init>(Lp9g;Lth2;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lzhe;

    .line 25
    .line 26
    invoke-direct {p1, p2}, Lzhe;-><init>(Lp9g;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lth2;->f:Lzhe;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final V0()Lvb2;
    .locals 0

    .line 1
    iget-object p0, p0, Lth2;->f:Lzhe;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()J
    .locals 3

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iget-object p0, p0, Lth2;->e:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object v2, Ldvi;->a:[B

    .line 8
    .line 9
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :catch_0
    :cond_0
    return-wide v0
.end method

.method public final s()Lgga;
    .locals 1

    .line 1
    iget-object p0, p0, Lth2;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lgga;->c:Lfga;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lfga;->parse(Ljava/lang/String;)Lgga;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method
