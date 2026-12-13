.class public final Lwce;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ldz8;


# static fields
.field public static final b:Ltf;

.field public static c:Loy;


# instance fields
.field public final a:Lytg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltf;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ltf;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lwce;->b:Ltf;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ldc4;->I(Ldz8;)Lytg;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lwce;->a:Lytg;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d()Lxef;
    .locals 0

    .line 1
    iget-object p0, p0, Lwce;->a:Lytg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lytg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxef;

    .line 8
    .line 9
    return-object p0
.end method

.method public final k()Ll28;
    .locals 0

    .line 1
    invoke-static {}, Lfu3;->q0()Ll28;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
