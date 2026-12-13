.class public final Lrma;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lpma;

.field public static b:Lrma;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpma;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrma;->a:Lpma;

    .line 7
    .line 8
    return-void
.end method

.method public static final getInstance()Lrma;
    .locals 1

    .line 1
    sget-object v0, Lrma;->a:Lpma;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpma;->getInstance()Lrma;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
