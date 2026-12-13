.class public final Led0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ldd0;


# instance fields
.field public final a:Lbic;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lue8;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lue8;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Led0;->a:Lbic;

    .line 16
    .line 17
    return-void
.end method
