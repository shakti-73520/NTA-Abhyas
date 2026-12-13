.class public final Lhdg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final synthetic a:Lhdg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhdg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhdg;->a:Lhdg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final create()Lidg;
    .locals 1

    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0}, Lhdg;->create(Z)Lidg;

    move-result-object p0

    return-object p0
.end method

.method public final create(Z)Lidg;
    .locals 1

    .line 1
    new-instance p0, Lv2f;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lv2f;-><init>(B)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Lgze;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lgze;-><init>(Lv2f;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    return-object p0
.end method
