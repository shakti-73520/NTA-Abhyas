.class public abstract Lq5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Ljqa;

.field public static final b:Ljqa;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lgm3;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lgm3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sget-object v2, Lgqa;->b:Lgqa;

    .line 8
    .line 9
    invoke-static {v2, v0}, Lhfa;->X(Ljqa;Ln37;)Ljqa;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v3, Lp5;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v3, v4}, Lp5;-><init>(B)V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {v0, v4, v3}, Luof;->a(Ljqa;ZLkotlin/jvm/functions/Function1;)Ljqa;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/high16 v3, 0x41200000    # 10.0f

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-static {v0, v3, v5, v1}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lq5;->a:Ljqa;

    .line 32
    .line 33
    new-instance v0, Lgm3;

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    invoke-direct {v0, v1}, Lgm3;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0}, Lhfa;->X(Ljqa;Ln37;)Ljqa;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lp5;

    .line 44
    .line 45
    invoke-direct {v1, v4}, Lp5;-><init>(B)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v4, v1}, Luof;->a(Ljqa;ZLkotlin/jvm/functions/Function1;)Ljqa;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0, v5, v3, v4}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lq5;->b:Ljqa;

    .line 57
    .line 58
    return-void
.end method
