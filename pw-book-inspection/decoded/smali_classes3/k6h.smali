.class public final synthetic Lk6h;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Lk6h;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lk6h;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk6h;->a:Lk6h;

    .line 7
    .line 8
    new-instance v1, Lkb8;

    .line 9
    .line 10
    const-string v2, "io.github.alexzhirkevich.compottie.internal.helpers.text.TextJustify"

    .line 11
    .line 12
    invoke-direct {v1, v2, v0}, Lkb8;-><init>(Ljava/lang/String;Lz57;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "type"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lk6h;->descriptor:Ltqf;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lm6h;

    .line 2
    .line 3
    iget-byte p0, p2, Lm6h;->a:B

    .line 4
    .line 5
    sget-object p2, Lk6h;->descriptor:Ltqf;

    .line 6
    .line 7
    invoke-interface {p1, p2}, Ltu5;->m(Ltqf;)Ltu5;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {p1, p0}, Ltu5;->k(B)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c(Leq4;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lk6h;->descriptor:Ltqf;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Leq4;->q(Ltqf;)Leq4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Leq4;->z()B

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    new-instance p1, Lm6h;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lm6h;-><init>(B)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final d()[Lrw8;
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    new-array p0, p0, [Lrw8;

    .line 3
    .line 4
    sget-object v0, Lnf2;->a:Lnf2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    return-object p0
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lk6h;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
