.class public final Lw74;
.super Li74;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final c:Lw74;

.field public static final d:Ldw4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw74;

    .line 2
    .line 3
    invoke-direct {v0}, Li74;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw74;->c:Lw74;

    .line 7
    .line 8
    sget-object v0, Lkc5;->a:Ldw4;

    .line 9
    .line 10
    sput-object v0, Lw74;->d:Ldw4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final A(Lkotlin/coroutines/CoroutineContext;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lw74;->d:Ldw4;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    xor-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    return p0
.end method
