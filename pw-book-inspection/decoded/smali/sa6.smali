.class public abstract Lsa6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Llf4;

.field public static final b:Llf4;

.field public static final c:Llf4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Llf4;

    .line 2
    .line 3
    const v1, 0x3f553f7d    # 0.833f

    .line 4
    .line 5
    .line 6
    const v2, 0x3eaa7efa    # 0.333f

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v2, v3, v1, v1}, Llf4;-><init>(FFFF)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lsa6;->a:Llf4;

    .line 14
    .line 15
    new-instance v0, Llf4;

    .line 16
    .line 17
    const v1, 0x3e2b020c    # 0.167f

    .line 18
    .line 19
    .line 20
    const v2, 0x3f2ac083    # 0.667f

    .line 21
    .line 22
    .line 23
    const/high16 v4, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-direct {v0, v1, v1, v2, v4}, Llf4;-><init>(FFFF)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lsa6;->b:Llf4;

    .line 29
    .line 30
    new-instance v0, Llf4;

    .line 31
    .line 32
    const v1, 0x3ea8f5c3    # 0.33f

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1, v3, v2, v4}, Llf4;-><init>(FFFF)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lsa6;->c:Llf4;

    .line 39
    .line 40
    return-void
.end method
