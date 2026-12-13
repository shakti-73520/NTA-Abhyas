.class public final Lh31;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lvib;


# static fields
.field public static final a:Lh31;

.field public static final b:Lyg6;

.field public static final c:Lyg6;

.field public static final d:Lyg6;

.field public static final e:Lyg6;

.field public static final f:Lyg6;

.field public static final g:Lyg6;

.field public static final h:Lyg6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh31;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh31;->a:Lh31;

    .line 7
    .line 8
    const-string v0, "execution"

    .line 9
    .line 10
    invoke-static {v0}, Lyg6;->a(Ljava/lang/String;)Lyg6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lh31;->b:Lyg6;

    .line 15
    .line 16
    const-string v0, "customAttributes"

    .line 17
    .line 18
    invoke-static {v0}, Lyg6;->a(Ljava/lang/String;)Lyg6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lh31;->c:Lyg6;

    .line 23
    .line 24
    const-string v0, "internalKeys"

    .line 25
    .line 26
    invoke-static {v0}, Lyg6;->a(Ljava/lang/String;)Lyg6;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lh31;->d:Lyg6;

    .line 31
    .line 32
    const-string v0, "background"

    .line 33
    .line 34
    invoke-static {v0}, Lyg6;->a(Ljava/lang/String;)Lyg6;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lh31;->e:Lyg6;

    .line 39
    .line 40
    const-string v0, "currentProcessDetails"

    .line 41
    .line 42
    invoke-static {v0}, Lyg6;->a(Ljava/lang/String;)Lyg6;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lh31;->f:Lyg6;

    .line 47
    .line 48
    const-string v0, "appProcessDetails"

    .line 49
    .line 50
    invoke-static {v0}, Lyg6;->a(Ljava/lang/String;)Lyg6;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lh31;->g:Lyg6;

    .line 55
    .line 56
    const-string v0, "uiOrientation"

    .line 57
    .line 58
    invoke-static {v0}, Lyg6;->a(Ljava/lang/String;)Lyg6;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lh31;->h:Lyg6;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lnc4;

    .line 2
    .line 3
    check-cast p2, Lwib;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Ly51;

    .line 7
    .line 8
    iget-object p0, p0, Ly51;->a:Lz51;

    .line 9
    .line 10
    sget-object v0, Lh31;->b:Lyg6;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Lwib;->a(Lyg6;Ljava/lang/Object;)Lwib;

    .line 13
    .line 14
    .line 15
    check-cast p1, Ly51;

    .line 16
    .line 17
    iget-object p0, p1, Ly51;->b:Ljava/util/List;

    .line 18
    .line 19
    sget-object v0, Lh31;->c:Lyg6;

    .line 20
    .line 21
    invoke-interface {p2, v0, p0}, Lwib;->a(Lyg6;Ljava/lang/Object;)Lwib;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lh31;->d:Lyg6;

    .line 25
    .line 26
    iget-object v0, p1, Ly51;->c:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p2, p0, v0}, Lwib;->a(Lyg6;Ljava/lang/Object;)Lwib;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lh31;->e:Lyg6;

    .line 32
    .line 33
    iget-object v0, p1, Ly51;->d:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-interface {p2, p0, v0}, Lwib;->a(Lyg6;Ljava/lang/Object;)Lwib;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lh31;->f:Lyg6;

    .line 39
    .line 40
    iget-object v0, p1, Ly51;->e:Lmc4;

    .line 41
    .line 42
    invoke-interface {p2, p0, v0}, Lwib;->a(Lyg6;Ljava/lang/Object;)Lwib;

    .line 43
    .line 44
    .line 45
    sget-object p0, Lh31;->g:Lyg6;

    .line 46
    .line 47
    iget-object v0, p1, Ly51;->f:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {p2, p0, v0}, Lwib;->a(Lyg6;Ljava/lang/Object;)Lwib;

    .line 50
    .line 51
    .line 52
    sget-object p0, Lh31;->h:Lyg6;

    .line 53
    .line 54
    iget p1, p1, Ly51;->g:I

    .line 55
    .line 56
    invoke-interface {p2, p0, p1}, Lwib;->e(Lyg6;I)Lwib;

    .line 57
    .line 58
    .line 59
    return-void
.end method
