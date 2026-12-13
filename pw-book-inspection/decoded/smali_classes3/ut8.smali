.class public final Lut8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lrw8;


# static fields
.field public static final a:Lut8;

.field public static final b:Ltt8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lut8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lut8;->a:Lut8;

    .line 7
    .line 8
    sget-object v0, Ltt8;->b:Ltt8;

    .line 9
    .line 10
    sput-object v0, Lut8;->b:Ltt8;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lqt8;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lh1j;->p(Ltu5;)Lct8;

    .line 7
    .line 8
    .line 9
    sget-object p0, Lqkg;->a:Lqkg;

    .line 10
    .line 11
    invoke-static {p0}, Lcwa;->X(Lqkg;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lflg;->a:Lflg;

    .line 15
    .line 16
    sget-object v0, Lzs8;->a:Lzs8;

    .line 17
    .line 18
    new-instance v1, Lwi7;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, p0, v0, v2}, Lwi7;-><init>(Lrw8;Lrw8;B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1, p2}, Lwi7;->a(Ltu5;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final c(Leq4;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, Lh1j;->o(Leq4;)Lss8;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lqt8;

    .line 5
    .line 6
    sget-object v0, Lqkg;->a:Lqkg;

    .line 7
    .line 8
    invoke-static {v0}, Lcwa;->X(Lqkg;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lflg;->a:Lflg;

    .line 12
    .line 13
    sget-object v1, Lzs8;->a:Lzs8;

    .line 14
    .line 15
    new-instance v2, Lwi7;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, v0, v1, v3}, Lwi7;-><init>(Lrw8;Lrw8;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Lk1;->c(Leq4;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/util/Map;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lqt8;-><init>(Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lut8;->b:Ltt8;

    .line 2
    .line 3
    return-object p0
.end method
