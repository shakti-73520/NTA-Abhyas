.class public abstract Lbs7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Las7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Las7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbs7;->a:Las7;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public d(Lds7;Louf;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e(Lms7;)V
    .locals 1

    .line 1
    sget-object p0, Lxx5;->g:Lxx5;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p0, v0}, Lms7;->d(Lxx5;Ljava/io/IOException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
