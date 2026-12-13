.class public abstract Lbha;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:F

.field public static final b:Ltec;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Lcia;->b:F

    .line 2
    .line 3
    sput v0, Lbha;->a:F

    .line 4
    .line 5
    new-instance v0, Ltec;

    .line 6
    .line 7
    const/high16 v1, 0x41400000    # 12.0f

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v1, v2}, Ltec;-><init>(FFFF)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lbha;->b:Ltec;

    .line 14
    .line 15
    return-void
.end method
