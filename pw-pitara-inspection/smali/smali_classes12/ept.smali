.class public final Lept;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxuj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lxuj;->j:Lxuj;

    .line 2
    .line 3
    sput-object v0, Lept;->a:Lxuj;

    .line 4
    .line 5
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    double-to-float v0, v0

    .line 8
    sput v0, Lept;->b:F

    .line 9
    .line 10
    return-void
.end method
