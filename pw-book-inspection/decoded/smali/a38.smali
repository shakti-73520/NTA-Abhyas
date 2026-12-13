.class public abstract La38;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lpb6;

.field public static final b:Lpb6;

.field public static final c:Lpb6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpb6;

    .line 2
    .line 3
    const-string v1, "GET"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpb6;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, La38;->a:Lpb6;

    .line 9
    .line 10
    new-instance v0, Lpb6;

    .line 11
    .line 12
    sget-object v1, Lzbb;->b:Lzbb;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lpb6;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, La38;->b:Lpb6;

    .line 18
    .line 19
    new-instance v0, Lpb6;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lpb6;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, La38;->c:Lpb6;

    .line 26
    .line 27
    return-void
.end method
