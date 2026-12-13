.class public abstract Lzt9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lytg;

.field public static final b:Lytg;

.field public static final c:Ln88;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzn9;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzn9;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lzt9;->a:Lytg;

    .line 13
    .line 14
    new-instance v0, Lzn9;

    .line 15
    .line 16
    const/16 v1, 0x11

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lzn9;-><init>(B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lzt9;->b:Lytg;

    .line 26
    .line 27
    new-instance v0, Ln88;

    .line 28
    .line 29
    invoke-direct {v0}, Ln88;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lzt9;->c:Ln88;

    .line 33
    .line 34
    return-void
.end method
