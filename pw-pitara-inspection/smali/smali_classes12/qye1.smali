.class public final Lqye1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le6f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le6f0<",
            "Lbed;",
            "Lsye1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lbed;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lsye1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Le6f0;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Le6f0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    iput-object v0, p0, Lqye1;->a:Le6f0;

    .line 15
    .line 16
    return-void
.end method
