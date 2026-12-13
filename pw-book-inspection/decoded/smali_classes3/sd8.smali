.class public abstract Lsd8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Loa3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lpj8;->b:Ljava/lang/Integer;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v2, 0x1a

    .line 12
    .line 13
    if-lt v0, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Ly77;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ly77;-><init>(B)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    new-instance v0, Lx77;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lx77;-><init>(B)V

    .line 25
    .line 26
    .line 27
    :goto_1
    sput-object v0, Lsd8;->a:Loa3;

    .line 28
    .line 29
    return-void
.end method
