.class public final Llsh;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lrw8;


# static fields
.field public static final a:Llsh;

.field public static final b:Lkb8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llsh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llsh;->a:Llsh;

    .line 7
    .line 8
    sget-object v0, Ll0a;->a:Ll0a;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lc1a;->a:Lc1a;

    .line 14
    .line 15
    const-string v1, "kotlin.ULong"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lfo3;->k(Lrw8;Ljava/lang/String;)Lkb8;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Llsh;->b:Lkb8;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lhsh;

    .line 2
    .line 3
    iget-wide v0, p2, Lhsh;->a:J

    .line 4
    .line 5
    sget-object p0, Llsh;->b:Lkb8;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Ltu5;->m(Ltqf;)Ltu5;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0, v0, v1}, Ltu5;->B(J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c(Leq4;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p0, Llsh;->b:Lkb8;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Leq4;->q(Ltqf;)Leq4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Leq4;->v()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    new-instance v0, Lhsh;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lhsh;-><init>(J)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Llsh;->b:Lkb8;

    .line 2
    .line 3
    return-object p0
.end method
