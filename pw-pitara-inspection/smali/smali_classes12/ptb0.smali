.class public final Lptb0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf061;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf061<",
            "Lh980;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-long v1, v0

    .line 3
    const/16 v3, 0x20

    .line 4
    .line 5
    shl-long v3, v1, v3

    .line 6
    .line 7
    const-wide v5, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v1, v5

    .line 13
    or-long/2addr v1, v3

    .line 14
    new-instance v3, Lh980;

    .line 15
    .line 16
    invoke-direct {v3, v1, v2}, Lh980;-><init>(J)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/high16 v2, 0x43c80000    # 400.0f

    .line 21
    .line 22
    invoke-static {v1, v2, v3, v0}, Lg64;->e(FFLjava/lang/Object;I)Lf061;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lptb0;->a:Lf061;

    .line 27
    .line 28
    return-void
.end method
