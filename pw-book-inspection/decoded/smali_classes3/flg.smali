.class public final Lflg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lrw8;


# static fields
.field public static final a:Lflg;

.field public static final b:Lsdd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lflg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lflg;->a:Lflg;

    .line 7
    .line 8
    new-instance v0, Lsdd;

    .line 9
    .line 10
    const-string v1, "kotlin.String"

    .line 11
    .line 12
    sget-object v2, Lpdd;->j:Lpdd;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lsdd;-><init>(Ljava/lang/String;Lpdd;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lflg;->b:Lsdd;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2}, Ltu5;->D(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Leq4;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1}, Leq4;->t()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lflg;->b:Lsdd;

    .line 2
    .line 3
    return-object p0
.end method
