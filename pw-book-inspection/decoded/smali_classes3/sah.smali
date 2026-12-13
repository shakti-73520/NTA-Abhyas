.class public final synthetic Lsah;
.super Lzva;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final b:Lsah;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lsah;

    .line 2
    .line 3
    const-string v1, "getFractionOfSecond()Lkotlinx/datetime/internal/DecimalFraction;"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-class v3, Lqah;

    .line 7
    .line 8
    const-string v4, "fractionOfSecond"

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lzva;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lsah;->b:Lsah;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lqah;

    .line 2
    .line 3
    invoke-interface {p1}, Lqah;->j()Llp4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lqah;

    .line 2
    .line 3
    check-cast p2, Llp4;

    .line 4
    .line 5
    invoke-interface {p1, p2}, Lqah;->a(Llp4;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
