.class public final Li39;
.super Lpf1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final c:Li39;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Li39;

    .line 2
    .line 3
    sget-object v1, Lvjg;->B:Lytg;

    .line 4
    .line 5
    invoke-virtual {v1}, Lytg;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lblg;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const-string v2, "l2e/tap-to-open-rewards"

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, Lpf1;-><init>(Ljava/lang/String;B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Li39;->c:Li39;

    .line 18
    .line 19
    return-void
.end method
