.class public abstract Lnx8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Ld3f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Lmx8;->b:I

    .line 2
    .line 3
    new-instance v0, Lq09;

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lq09;-><init>(B)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ld3f;

    .line 11
    .line 12
    const/16 v2, 0x18

    .line 13
    .line 14
    invoke-direct {v1, v0, v2}, Ld3f;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lnx8;->a:Ld3f;

    .line 18
    .line 19
    return-void
.end method
