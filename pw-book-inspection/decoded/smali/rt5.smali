.class public final Lrt5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lcc2;


# static fields
.field public static final a:Lrt5;

.field public static final b:Ljc9;

.field public static final c:Lm15;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrt5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrt5;->a:Lrt5;

    .line 7
    .line 8
    sget-object v0, Ljc9;->a:Ljc9;

    .line 9
    .line 10
    sput-object v0, Lrt5;->b:Ljc9;

    .line 11
    .line 12
    new-instance v0, Lm15;

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-direct {v0, v1, v1}, Lm15;-><init>(FF)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lrt5;->c:Lm15;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b()Lj15;
    .locals 0

    .line 1
    sget-object p0, Lrt5;->c:Lm15;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()J
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final getLayoutDirection()Ljc9;
    .locals 0

    .line 1
    sget-object p0, Lrt5;->b:Ljc9;

    .line 2
    .line 3
    return-object p0
.end method
