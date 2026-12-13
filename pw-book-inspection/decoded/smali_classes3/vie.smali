.class public final Lvie;
.super Lzwe;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Lzhe;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLzhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvie;->c:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lvie;->d:J

    .line 7
    .line 8
    iput-object p4, p0, Lvie;->e:Lzhe;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final V0()Lvb2;
    .locals 0

    .line 1
    iget-object p0, p0, Lvie;->e:Lzhe;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lvie;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final s()Lgga;
    .locals 1

    .line 1
    iget-object p0, p0, Lvie;->c:Ljava/lang/String;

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
