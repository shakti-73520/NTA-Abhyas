.class public final Lr0d0;
.super Ldv6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldv6<",
        "Lt360;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldv6;-><init>()V

    return-void
.end method

.method public varargs constructor <init>([Lt360;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x800001

    .line 3
    iput v0, p0, Lf7h;->a:F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 4
    iput v1, p0, Lf7h;->b:F

    .line 5
    iput v0, p0, Lf7h;->c:F

    .line 6
    iput v1, p0, Lf7h;->d:F

    .line 7
    iput v0, p0, Lf7h;->e:F

    .line 8
    iput v1, p0, Lf7h;->f:F

    .line 9
    iput v0, p0, Lf7h;->g:F

    .line 10
    iput v1, p0, Lf7h;->h:F

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    .line 13
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 14
    :cond_0
    iput-object v0, p0, Lf7h;->i:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {p0}, Lf7h;->a()V

    return-void
.end method
