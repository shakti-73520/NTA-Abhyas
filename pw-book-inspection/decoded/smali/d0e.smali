.class public final Ld0e;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final b:Lb0e;

.field public static final c:Ld0e;


# instance fields
.field public final a:Lkf1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb0e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lb0e;-><init>(ZLjava/util/HashSet;Ljava/util/HashSet;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ld0e;->b:Lb0e;

    .line 9
    .line 10
    new-instance v0, Ld0e;

    .line 11
    .line 12
    invoke-direct {v0}, Ld0e;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ld0e;->c:Ld0e;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkf1;

    .line 5
    .line 6
    sget-object v1, Ld0e;->b:Lb0e;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lkf1;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ld0e;->a:Lkf1;

    .line 12
    .line 13
    return-void
.end method
