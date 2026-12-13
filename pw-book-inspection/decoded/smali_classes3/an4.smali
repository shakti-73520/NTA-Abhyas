.class public final Lan4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lrw8;


# static fields
.field public static final a:Lan4;

.field public static final b:Lsdd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lan4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lzm4;->a:Lzm4;

    .line 7
    .line 8
    sput-object v0, Lan4;->a:Lan4;

    .line 9
    .line 10
    const-string v0, "kotlinx.datetime.DatePeriod"

    .line 11
    .line 12
    sget-object v1, Lpdd;->j:Lpdd;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lyec;->b(Ljava/lang/String;Lpdd;)Lsdd;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lan4;->b:Lsdd;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lym4;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lzm4;->a:Lzm4;

    .line 7
    .line 8
    invoke-virtual {p2}, Lgn4;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p1, p0}, Ltu5;->D(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c(Leq4;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lzm4;->a:Lzm4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzm4;->f(Leq4;)Lym4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lan4;->b:Lsdd;

    .line 2
    .line 3
    return-object p0
.end method
