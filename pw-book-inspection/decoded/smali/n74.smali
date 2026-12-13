.class public abstract Ln74;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lrqa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhz2;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhz2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lrqa;

    .line 9
    .line 10
    invoke-direct {v1}, Lrqa;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lhz2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sput-object v1, Ln74;->a:Lrqa;

    .line 17
    .line 18
    return-void
.end method
