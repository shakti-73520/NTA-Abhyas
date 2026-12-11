.class public final Lhsb0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk890;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lhsg1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Li990;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lk990;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lk890;Lhsg1;Lkotlin/Lazy;)V
    .locals 1
    .param p1    # Lk890;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhsg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/Lazy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk890;",
            "Lhsg1;",
            "Lkotlin/Lazy<",
            "Li990;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "components"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "typeParameterResolver"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "delegateForDefaultTypeQualifiers"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lhsb0;->a:Lk890;

    .line 21
    .line 22
    iput-object p2, p0, Lhsb0;->b:Lhsg1;

    .line 23
    .line 24
    iput-object p3, p0, Lhsb0;->c:Lkotlin/Lazy;

    .line 25
    .line 26
    iput-object p3, p0, Lhsb0;->d:Lkotlin/Lazy;

    .line 27
    .line 28
    new-instance p1, Lk990;

    .line 29
    .line 30
    invoke-direct {p1, p0, p2}, Lk990;-><init>(Lhsb0;Lhsg1;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lhsb0;->e:Lk990;

    .line 34
    .line 35
    return-void
.end method
