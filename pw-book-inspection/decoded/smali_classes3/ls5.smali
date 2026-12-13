.class public abstract Lls5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lnp5;

.field public static final b:Lnp5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lem5;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lem5;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lnp5;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Lnp5;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lls5;->a:Lnp5;

    .line 15
    .line 16
    new-instance v0, Lem5;

    .line 17
    .line 18
    const/16 v1, 0x17

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lem5;-><init>(B)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lnp5;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, v0, v2}, Lnp5;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lls5;->b:Lnp5;

    .line 30
    .line 31
    return-void
.end method
