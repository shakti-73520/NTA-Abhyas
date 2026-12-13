.class public final Ly35;
.super Lb45;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final d:Ly35;

.field public static final e:Lyt5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ly35;

    .line 2
    .line 3
    const-string v1, "test_result_summary_screen"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lpf1;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ly35;->d:Ly35;

    .line 10
    .line 11
    sget-object v0, Lyt5;->a:Lyt5;

    .line 12
    .line 13
    sput-object v0, Ly35;->e:Lyt5;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final f()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Ly35;->e:Lyt5;

    .line 2
    .line 3
    return-object p0
.end method
