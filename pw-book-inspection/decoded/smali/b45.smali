.class public abstract Lb45;
.super Lpf1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final c:Lytg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lko4;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lko4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lb45;->c:Lytg;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public d(Ll28;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public f()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lo25;->e:Lyt5;

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Ll28;)Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lyt5;->a:Lyt5;

    .line 2
    .line 3
    return-object p0
.end method
