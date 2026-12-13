.class public final Lvsh;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lrw8;


# static fields
.field public static final a:Lvsh;

.field public static final b:Lkb8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvsh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvsh;->a:Lvsh;

    .line 7
    .line 8
    sget-object v0, Lrzf;->a:Lrzf;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lszf;->a:Lszf;

    .line 14
    .line 15
    const-string v1, "kotlin.UShort"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lfo3;->k(Lrw8;Ljava/lang/String;)Lkb8;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lvsh;->b:Lkb8;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lrsh;

    .line 2
    .line 3
    iget-short p0, p2, Lrsh;->a:S

    .line 4
    .line 5
    sget-object p2, Lvsh;->b:Lkb8;

    .line 6
    .line 7
    invoke-interface {p1, p2}, Ltu5;->m(Ltqf;)Ltu5;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1, p0}, Ltu5;->i(S)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c(Leq4;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lvsh;->b:Lkb8;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Leq4;->q(Ltqf;)Leq4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Leq4;->B()S

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    new-instance p1, Lrsh;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lrsh;-><init>(S)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lvsh;->b:Lkb8;

    .line 2
    .line 3
    return-object p0
.end method
