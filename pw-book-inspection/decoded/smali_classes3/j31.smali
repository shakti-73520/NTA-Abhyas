.class public final Lj31;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lvib;


# static fields
.field public static final a:Lj31;

.field public static final b:Lyg6;

.field public static final c:Lyg6;

.field public static final d:Lyg6;

.field public static final e:Lyg6;

.field public static final f:Lyg6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj31;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj31;->a:Lj31;

    .line 7
    .line 8
    const-string v0, "threads"

    .line 9
    .line 10
    invoke-static {v0}, Lyg6;->a(Ljava/lang/String;)Lyg6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lj31;->b:Lyg6;

    .line 15
    .line 16
    const-string v0, "exception"

    .line 17
    .line 18
    invoke-static {v0}, Lyg6;->a(Ljava/lang/String;)Lyg6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lj31;->c:Lyg6;

    .line 23
    .line 24
    const-string v0, "appExitInfo"

    .line 25
    .line 26
    invoke-static {v0}, Lyg6;->a(Ljava/lang/String;)Lyg6;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lj31;->d:Lyg6;

    .line 31
    .line 32
    const-string v0, "signal"

    .line 33
    .line 34
    invoke-static {v0}, Lyg6;->a(Ljava/lang/String;)Lyg6;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lj31;->e:Lyg6;

    .line 39
    .line 40
    const-string v0, "binaries"

    .line 41
    .line 42
    invoke-static {v0}, Lyg6;->a(Ljava/lang/String;)Lyg6;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lj31;->f:Lyg6;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Llc4;

    .line 2
    .line 3
    check-cast p2, Lwib;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lz51;

    .line 7
    .line 8
    iget-object p0, p0, Lz51;->a:Ljava/util/List;

    .line 9
    .line 10
    sget-object v0, Lj31;->b:Lyg6;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Lwib;->a(Lyg6;Ljava/lang/Object;)Lwib;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lz51;

    .line 16
    .line 17
    iget-object p0, p1, Lz51;->b:Lhc4;

    .line 18
    .line 19
    sget-object v0, Lj31;->c:Lyg6;

    .line 20
    .line 21
    invoke-interface {p2, v0, p0}, Lwib;->a(Lyg6;Ljava/lang/Object;)Lwib;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lj31;->d:Lyg6;

    .line 25
    .line 26
    iget-object v0, p1, Lz51;->c:Lzb4;

    .line 27
    .line 28
    invoke-interface {p2, p0, v0}, Lwib;->a(Lyg6;Ljava/lang/Object;)Lwib;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lj31;->e:Lyg6;

    .line 32
    .line 33
    iget-object v0, p1, Lz51;->d:Lc61;

    .line 34
    .line 35
    invoke-interface {p2, p0, v0}, Lwib;->a(Lyg6;Ljava/lang/Object;)Lwib;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lj31;->f:Lyg6;

    .line 39
    .line 40
    iget-object p1, p1, Lz51;->e:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p2, p0, p1}, Lwib;->a(Lyg6;Ljava/lang/Object;)Lwib;

    .line 43
    .line 44
    .line 45
    return-void
.end method
