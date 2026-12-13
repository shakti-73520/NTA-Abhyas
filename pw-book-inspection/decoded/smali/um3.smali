.class public abstract Lum3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lhpf;

.field public static final b:Lhpf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lhpf;

    .line 2
    .line 3
    const-string v1, "ClarityMask"

    .line 4
    .line 5
    sget-object v2, Lk70;->q:Lk70;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lhpf;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lum3;->a:Lhpf;

    .line 11
    .line 12
    new-instance v0, Lhpf;

    .line 13
    .line 14
    const-string v1, "clarityComposeNodeHashCode"

    .line 15
    .line 16
    sget-object v2, Lk70;->p:Lk70;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lhpf;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lum3;->b:Lhpf;

    .line 22
    .line 23
    return-void
.end method
