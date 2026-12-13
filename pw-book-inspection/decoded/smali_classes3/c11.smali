.class public abstract Lc11;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lfw7;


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
    const/4 v2, 0x5

    .line 11
    invoke-direct {v1, v2}, Ljwi;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lfw7;

    .line 15
    .line 16
    const-string v3, "Auth.GOOGLE_SIGN_IN_API"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v0}, Lfw7;-><init>(Ljava/lang/String;Lix2;Lhb;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lc11;->a:Lfw7;

    .line 22
    .line 23
    return-void
.end method
