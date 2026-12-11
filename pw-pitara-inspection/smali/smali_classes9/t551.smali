.class public final Lt551;
.super Lsis;
.source "SourceFile"


# instance fields
.field public final c:Larg1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq551;Larg1;)V
    .locals 1
    .param p1    # Lq551;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Larg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "attributes"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lsis;-><init>(Lq551;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lt551;->c:Larg1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final L0()Larg1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lt551;->c:Larg1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final X0(Lq551;)Lris;
    .locals 2

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lt551;

    .line 7
    .line 8
    iget-object v1, p0, Lt551;->c:Larg1;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lt551;-><init>(Lq551;Larg1;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
