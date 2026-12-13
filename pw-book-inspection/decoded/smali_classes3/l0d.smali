.class public final Ll0d;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final b:Lph5;

.field public static final c:Ll0d;


# instance fields
.field public final a:[Lj0d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lph5;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lph5;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ll0d;->b:Lph5;

    .line 9
    .line 10
    new-instance v0, Ll0d;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v1, v1, [Lj0d;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ll0d;-><init>([Lj0d;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Ll0d;->c:Ll0d;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>([Lj0d;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll0d;->a:[Lj0d;

    .line 8
    .line 9
    return-void
.end method
