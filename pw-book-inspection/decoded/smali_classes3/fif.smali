.class public final Lfif;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final synthetic g:[Lqw8;


# instance fields
.field public final a:Lpd8;

.field public final b:Lab8;

.field public final c:Lbld;

.field public final d:Lytg;

.field public final e:Lytg;

.field public final f:Lytg;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lzva;

    .line 2
    .line 3
    const-class v1, Lfif;

    .line 4
    .line 5
    const-string v2, "remoteConfig"

    .line 6
    .line 7
    const-string v3, "getRemoteConfig()Lcom/moengage/core/internal/remoteconfig/RemoteConfig;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lzva;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Lqw8;

    .line 15
    .line 16
    aput-object v0, v1, v4

    .line 17
    .line 18
    sput-object v1, Lfif;->g:[Lqw8;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lpd8;Lab8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfif;->a:Lpd8;

    .line 5
    .line 6
    iput-object p2, p0, Lfif;->b:Lab8;

    .line 7
    .line 8
    new-instance p1, Lwff;

    .line 9
    .line 10
    const/4 p2, 0x5

    .line 11
    invoke-direct {p1, p2}, Lwff;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lbld;

    .line 15
    .line 16
    invoke-direct {p2, p1}, Lbld;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lfif;->c:Lbld;

    .line 20
    .line 21
    new-instance p1, Lpa;

    .line 22
    .line 23
    const/16 p2, 0x1d

    .line 24
    .line 25
    invoke-direct {p1, p0, p2}, Lpa;-><init>(Lfif;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lfif;->d:Lytg;

    .line 33
    .line 34
    new-instance p1, Lwff;

    .line 35
    .line 36
    const/4 p2, 0x6

    .line 37
    invoke-direct {p1, p2}, Lwff;-><init>(B)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lfif;->e:Lytg;

    .line 45
    .line 46
    new-instance p1, Leif;

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-direct {p1, p0, p2}, Leif;-><init>(Lfif;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lfif;->f:Lytg;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a()Ljx9;
    .locals 0

    .line 1
    iget-object p0, p0, Lfif;->d:Lytg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lytg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljx9;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Lkpe;
    .locals 2

    .line 1
    sget-object v0, Lfif;->g:[Lqw8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lfif;->c:Lbld;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lbld;->c(Lqw8;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lkpe;

    .line 13
    .line 14
    return-object p0
.end method

.method public final c()Lsxg;
    .locals 0

    .line 1
    iget-object p0, p0, Lfif;->f:Lytg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lytg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsxg;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d(Lkpe;)V
    .locals 2

    .line 1
    sget-object v0, Lfif;->g:[Lqw8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lfif;->c:Lbld;

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lbld;->e(Lqw8;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
