.class public final Lfy80;
.super Ljava/util/concurrent/CancellationException;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lk64;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk64<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILk64;)V
    .locals 0
    .param p2    # Lk64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lk64<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lfy80;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lfy80;->b:Lk64;

    .line 7
    .line 8
    return-void
.end method
