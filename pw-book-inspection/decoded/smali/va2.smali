.class public abstract Lva2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lop3;

.field public static final b:Lua2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laq1;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Laq1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lop3;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lop3;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lva2;->a:Lop3;

    .line 14
    .line 15
    new-instance v0, Lua2;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lva2;->b:Lua2;

    .line 21
    .line 22
    return-void
.end method
