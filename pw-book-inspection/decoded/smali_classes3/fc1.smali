.class public final Lfc1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lec1;

.field public static volatile b:Lfc1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lec1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfc1;->a:Lec1;

    .line 7
    .line 8
    return-void
.end method

.method public static final getInstance(Landroid/content/Context;)Lfc1;
    .locals 1

    .line 1
    sget-object v0, Lfc1;->a:Lec1;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lec1;->getInstance(Landroid/content/Context;)Lfc1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final getPersistName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lfc1;->a:Lec1;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lec1;->getPersistName(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
