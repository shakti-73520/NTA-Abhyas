.class public final Lzs8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lrw8;


# static fields
.field public static final a:Lzs8;

.field public static final b:Lvqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzs8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzs8;->a:Lzs8;

    .line 7
    .line 8
    sget-object v0, Lw1d;->c:Lw1d;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Ltqf;

    .line 12
    .line 13
    new-instance v2, Ljp7;

    .line 14
    .line 15
    const/16 v3, 0x1b

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljp7;-><init>(B)V

    .line 18
    .line 19
    .line 20
    const-string v3, "kotlinx.serialization.json.JsonElement"

    .line 21
    .line 22
    invoke-static {v3, v0, v1, v2}, Lyec;->f(Ljava/lang/String;Lifc;[Ltqf;Lkotlin/jvm/functions/Function1;)Lvqf;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lzs8;->b:Lvqf;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lvs8;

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
    instance-of p0, p2, Lxt8;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lbu8;->a:Lbu8;

    .line 14
    .line 15
    invoke-interface {p1, p0, p2}, Ltu5;->g(Lrw8;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    instance-of p0, p2, Lqt8;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lut8;->a:Lut8;

    .line 24
    .line 25
    invoke-interface {p1, p0, p2}, Ltu5;->g(Lrw8;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    instance-of p0, p2, Lfs8;

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    sget-object p0, Lis8;->a:Lis8;

    .line 34
    .line 35
    invoke-interface {p1, p0, p2}, Ltu5;->g(Lrw8;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-static {}, Lki2;->i()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final c(Leq4;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lh1j;->o(Leq4;)Lss8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lss8;->l()Lvs8;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lzs8;->b:Lvqf;

    .line 2
    .line 3
    return-object p0
.end method
