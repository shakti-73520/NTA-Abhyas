.class public final Lpqh;
.super Lew0;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final d:B

.field public final e:B

.field public final f:Lew0;


# direct methods
.method public constructor <init>(IILew0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lew0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lpqh;->d:B

    .line 5
    .line 6
    iput-byte p2, p0, Lpqh;->e:B

    .line 7
    .line 8
    iput-object p3, p0, Lpqh;->f:Lew0;

    .line 9
    .line 10
    iget-byte p1, p3, Lew0;->b:B

    .line 11
    .line 12
    iput-byte p1, p0, Lew0;->b:B

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Lcyg;)Lp92;
    .locals 0

    .line 1
    iget-object p0, p0, Lpqh;->f:Lew0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lew0;->c(Lcyg;)Lp92;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lpqh;->d:B

    .line 2
    .line 3
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lpqh;->e:B

    .line 2
    .line 3
    return p0
.end method
