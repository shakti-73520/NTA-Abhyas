.class public final Lobr;
.super La461;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "La461<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p3}, La461;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lobr;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lobr;->c:I

    .line 7
    .line 8
    return-void
.end method
