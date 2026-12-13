.class public abstract Lqcc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lzbc;

.field public static final b:Lzbc;

.field public static final c:Lzbc;

.field public static final d:F

.field public static final e:Lzbc;

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lzbc;->a:Lzbc;

    .line 2
    .line 3
    sput-object v0, Lqcc;->a:Lzbc;

    .line 4
    .line 5
    sput-object v0, Lqcc;->b:Lzbc;

    .line 6
    .line 7
    sget-object v0, Lzbc;->c:Lzbc;

    .line 8
    .line 9
    sput-object v0, Lqcc;->c:Lzbc;

    .line 10
    .line 11
    const/high16 v0, 0x42200000    # 40.0f

    .line 12
    .line 13
    sput v0, Lqcc;->d:F

    .line 14
    .line 15
    sget-object v0, Lzbc;->b:Lzbc;

    .line 16
    .line 17
    sput-object v0, Lqcc;->e:Lzbc;

    .line 18
    .line 19
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    sput v0, Lqcc;->f:F

    .line 22
    .line 23
    return-void
.end method
