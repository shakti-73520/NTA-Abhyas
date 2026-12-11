.class public final Lt5d0$d;
.super Lt5d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt5d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lt5d0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    check-cast p1, Ljava/util/List;

    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lt5d0;-><init>(Ljava/util/List;I)V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p0, Lt5d0$d;->b:Z

    .line 8
    .line 9
    return-void
.end method
