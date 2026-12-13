.class public abstract Lvkf;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lytg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lejf;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lejf;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lvkf;->a:Lytg;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Ljava/lang/String;[B)V
    .locals 3

    .line 1
    sget-object v0, Lgf4;->a:[Lgf4;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lvkf;->c()Lcom/moengage/core/internal/security/SecurityHandler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lhf4;

    .line 16
    .line 17
    sget-object v2, Lkf4;->b:Lkf4;

    .line 18
    .line 19
    invoke-direct {v1, v2, p1, p0}, Lhf4;-><init>(Lkf4;[BLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/moengage/core/internal/security/SecurityHandler;->cryptoText(Lhf4;)Lif4;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p0, Lcom/moengage/core/internal/exception/SecurityModuleMissingException;

    .line 27
    .line 28
    const-string p1, "Security Module Not integrated"

    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public static b(Ljava/lang/String;[B)V
    .locals 3

    .line 1
    sget-object v0, Lgf4;->a:[Lgf4;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lvkf;->c()Lcom/moengage/core/internal/security/SecurityHandler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lhf4;

    .line 16
    .line 17
    sget-object v2, Lkf4;->a:Lkf4;

    .line 18
    .line 19
    invoke-direct {v1, v2, p1, p0}, Lhf4;-><init>(Lkf4;[BLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/moengage/core/internal/security/SecurityHandler;->cryptoText(Lhf4;)Lif4;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p0, Lcom/moengage/core/internal/exception/SecurityModuleMissingException;

    .line 27
    .line 28
    const-string p1, "Security Module Not integrated"

    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public static c()Lcom/moengage/core/internal/security/SecurityHandler;
    .locals 1

    .line 1
    sget-object v0, Lvkf;->a:Lytg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/moengage/core/internal/security/SecurityHandler;

    .line 8
    .line 9
    return-object v0
.end method
