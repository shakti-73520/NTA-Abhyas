.class public final Llaa;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final e:Lq0;


# instance fields
.field public final a:Lz64;

.field public final b:Lz64;

.field public final c:Lz64;

.field public final d:Lz64;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lq0;-><init>(F)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Llaa;->e:Lq0;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lz64;Lz64;Lz64;Lz64;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llaa;->a:Lz64;

    .line 5
    .line 6
    iput-object p3, p0, Llaa;->b:Lz64;

    .line 7
    .line 8
    iput-object p4, p0, Llaa;->c:Lz64;

    .line 9
    .line 10
    iput-object p2, p0, Llaa;->d:Lz64;

    .line 11
    .line 12
    return-void
.end method
