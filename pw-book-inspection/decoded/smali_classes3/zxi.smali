.class public final Lzxi;
.super Lyd7;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final l:Lfw7;


# instance fields
.field public final k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhb;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhb;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljwi;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-direct {v1, v2}, Ljwi;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lfw7;

    .line 15
    .line 16
    const-string v3, "Auth.Api.Identity.SignIn.API"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v0}, Lfw7;-><init>(Ljava/lang/String;Lix2;Lhb;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lzxi;->l:Lfw7;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpyi;)V
    .locals 2

    .line 1
    sget-object v0, Lzxi;->l:Lfw7;

    .line 2
    .line 3
    sget-object v1, Lxd7;->c:Lxd7;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, p2, v1}, Lyd7;-><init>(Landroid/content/Context;Lfw7;Lxf0;Lxd7;)V

    .line 6
    .line 7
    .line 8
    const/16 p1, 0x10

    .line 9
    .line 10
    new-array p1, p1, [B

    .line 11
    .line 12
    sget-object p2, Lbyi;->a:Ljava/security/SecureRandom;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 15
    .line 16
    .line 17
    const/16 p2, 0xb

    .line 18
    .line 19
    invoke-static {p1, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lzxi;->k:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method
