.class public final Lk35;
.super Lb45;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final d:Lk35;

.field public static final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lk35;

    .line 2
    .line 3
    const-string v1, "my_purchase_screen"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lpf1;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lk35;->d:Lk35;

    .line 10
    .line 11
    const-string v0, "study-v2/my-purchases/{orderId}"

    .line 12
    .line 13
    const-string v1, "my-purchases"

    .line 14
    .line 15
    const-string v2, "study-v2/my-purchases"

    .line 16
    .line 17
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lk35;->e:Ljava/util/List;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final d(Ll28;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object p1, Lqkg;->a:Lqkg;

    .line 2
    .line 3
    invoke-static {p1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "?ARGS_KEY="

    .line 8
    .line 9
    iget-object p0, p0, Lpf1;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0, v0, p1}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lk35;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
