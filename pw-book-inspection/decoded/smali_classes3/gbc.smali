.class public abstract Lgbc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lwxd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lwxd;

    .line 2
    .line 3
    sget-object v1, Lqkg;->a:Lqkg;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "Auto"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, v2, v2}, Lwxd;-><init>(Ljava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lgbc;->a:Lwxd;

    .line 15
    .line 16
    return-void
.end method
