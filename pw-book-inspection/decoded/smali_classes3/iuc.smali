.class public final Liuc;
.super Lvs9;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "GRPC_EXPERIMENTAL_ENABLE_NEW_PICK_FIRST"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lmcc;->u(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    sput-boolean v0, Liuc;->a:Z

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "pick_first"

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lhwi;)Lus9;
    .locals 0

    .line 1
    sget-boolean p0, Liuc;->a:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lduc;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lduc;-><init>(Lhwi;)V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance p0, Lhuc;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lhuc;-><init>(Lhwi;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public final c(Ljava/util/Map;)Lw5b;
    .locals 1

    .line 1
    :try_start_0
    new-instance p0, Leuc;

    .line 2
    .line 3
    const-string v0, "shuffleAddressList"

    .line 4
    .line 5
    invoke-static {v0, p1}, Lumj;->G(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Leuc;-><init>(Ljava/lang/Boolean;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lw5b;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lw5b;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :catch_0
    move-exception p0

    .line 19
    sget-object p1, Lueg;->m:Lueg;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lueg;->g(Ljava/lang/Throwable;)Lueg;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string p1, "Failed parsing configuration for pick_first"

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance p1, Lw5b;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lw5b;-><init>(Lueg;)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method
