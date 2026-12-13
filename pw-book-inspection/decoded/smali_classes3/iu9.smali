.class public abstract Liu9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lytg;

.field public static final b:Lo88;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzn9;

    .line 2
    .line 3
    const/16 v1, 0x12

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
    sput-object v0, Liu9;->a:Lytg;

    .line 13
    .line 14
    new-instance v0, Lo88;

    .line 15
    .line 16
    invoke-direct {v0}, Lo88;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Liu9;->b:Lo88;

    .line 20
    .line 21
    return-void
.end method
