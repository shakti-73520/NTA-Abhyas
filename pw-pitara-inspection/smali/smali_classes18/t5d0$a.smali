.class public final Lt5d0$a;
.super Lt5d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt5d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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
.field public final b:Ltal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltal<",
            "Lcom/penpencil/core/network/result/Error;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ldow;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltal;Ldow;)V
    .locals 2
    .param p1    # Ltal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltal<",
            "-",
            "Lcom/penpencil/core/network/result/Error;",
            ">;",
            "Ldow;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "completeUiApiError"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "errorType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {p0, v0, v1}, Lt5d0;-><init>(Ljava/util/List;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lt5d0$a;->b:Ltal;

    .line 17
    .line 18
    iput-object p2, p0, Lt5d0$a;->c:Ldow;

    .line 19
    .line 20
    return-void
.end method
