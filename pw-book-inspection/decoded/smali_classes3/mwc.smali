.class public final Lmwc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lrw8;


# static fields
.field public static final a:Lmwc;

.field public static final b:Lsdd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmwc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmwc;->a:Lmwc;

    .line 7
    .line 8
    const-string v0, "PlatformLogLevel"

    .line 9
    .line 10
    sget-object v1, Lpdd;->g:Lpdd;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lyec;->b(Ljava/lang/String;Lpdd;)Lsdd;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lmwc;->b:Lsdd;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Llwc;

    .line 2
    .line 3
    iget p0, p2, Llwc;->a:I

    .line 4
    .line 5
    invoke-interface {p1, p0}, Ltu5;->z(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Leq4;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Llwc;->Companion:Lkwc;

    .line 2
    .line 3
    invoke-interface {p1}, Leq4;->o()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lkwc;->fromInt-JXiudLw(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    new-instance p1, Llwc;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Llwc;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lmwc;->b:Lsdd;

    .line 2
    .line 3
    return-object p0
.end method
