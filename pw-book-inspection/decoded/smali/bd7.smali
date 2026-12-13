.class public final Lbd7;
.super Ljn9;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final b:Lbd7;

.field public static final c:Lad7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbd7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljn9;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbd7;->b:Lbd7;

    .line 7
    .line 8
    new-instance v0, Lad7;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lbd7;->c:Lad7;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "coil.request.GlobalLifecycle"

    .line 2
    .line 3
    return-object p0
.end method
