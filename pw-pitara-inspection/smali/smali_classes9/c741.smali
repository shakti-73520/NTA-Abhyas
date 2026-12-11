.class public final Lc741;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lnw90;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/String;",
        ">;",
        "Lnw90;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfhx;


# direct methods
.method public constructor <init>(Lfhx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc741;->a:Lfhx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lb741;

    .line 2
    .line 3
    iget-object v1, p0, Lc741;->a:Lfhx;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lb741;-><init>(Lfhx;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
