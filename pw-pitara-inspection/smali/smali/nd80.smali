.class public final Lnd80;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Landroidx/compose/foundation/lazy/layout/c$a;


# direct methods
.method public constructor <init>(IILandroidx/compose/foundation/lazy/layout/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lnd80;->a:I

    .line 5
    .line 6
    iput p2, p0, Lnd80;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lnd80;->c:Landroidx/compose/foundation/lazy/layout/c$a;

    .line 9
    .line 10
    if-ltz p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo p1, "startIndex should be >= 0"

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lxx70;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    if-lez p2, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const-string/jumbo p1, "size should be > 0"

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lxx70;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
