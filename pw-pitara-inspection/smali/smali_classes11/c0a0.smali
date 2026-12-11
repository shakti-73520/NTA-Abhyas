.class public final Lc0a0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldhr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldhr<",
            "Lont0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lc0a0;-><init>(Ldhr;)V

    return-void
.end method

.method public constructor <init>(Ldhr;)V
    .locals 0
    .param p1    # Ldhr;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldhr<",
            "Lont0;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lc0a0;->a:Ldhr;

    return-void
.end method
