.class public final Lk1h0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwoq0;

.field public final b:Ld8b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld8b;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhni0;La8j;Li1h0;)V
    .locals 2

    .line 1
    new-instance v0, Ld8b;

    .line 2
    .line 3
    new-instance v1, Lo6o;

    .line 4
    .line 5
    invoke-direct {v1}, Lo6o;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p2, p3, v1}, Ld8b;-><init>(Lg1h0;Li1h0;Lo6o;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lk1h0;->a:Lwoq0;

    .line 15
    .line 16
    iput-object v0, p0, Lk1h0;->b:Ld8b;

    .line 17
    .line 18
    return-void
.end method
