.class public abstract Lgu7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lfu7;

.field public static final b:Leu7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfu7;

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpv4;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lgu7;->a:Lfu7;

    .line 9
    .line 10
    new-instance v0, Leu7;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lpv4;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lgu7;->b:Leu7;

    .line 16
    .line 17
    return-void
.end method
