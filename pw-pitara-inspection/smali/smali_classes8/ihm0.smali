.class public final Lihm0;
.super Lpju0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<W:",
        "Ljava/lang/Object;",
        ">",
        "Lpju0<",
        "TW;>;"
    }
.end annotation


# instance fields
.field public final f:Lhhm0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lghm0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lghm0<",
            "TW;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILghm0;Lhhm0;)V
    .locals 1

    .line 1
    const-string v0, "widget"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "protocol"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lpju0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lihm0;->f:Lhhm0;

    .line 15
    .line 16
    iput-object p2, p0, Lihm0;->g:Lghm0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final f3(Ltyg1;Lopx;)V
    .locals 1
    .param p1    # Ltyg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lopx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "change"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "eventSink"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lihm0;->f:Lhhm0;

    .line 12
    .line 13
    iget-object p1, p1, Lhhm0;->a:Loju0;

    .line 14
    .line 15
    sget-object p2, Lafl1;->Companion:Lafl1$b;

    .line 16
    .line 17
    invoke-interface {p1}, Loju0;->c()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final g3(I)Lnju0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lnju0<",
            "TW;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p1, p0, Lihm0;->f:Lhhm0;

    .line 2
    .line 3
    iget-object p1, p1, Lhhm0;->a:Loju0;

    .line 4
    .line 5
    sget-object v0, Lafl1;->Companion:Lafl1$b;

    .line 6
    .line 7
    invoke-interface {p1}, Loju0;->b()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public final h3()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lihm0;->g:Lghm0;

    .line 3
    .line 4
    return-void
.end method

.method public final i3()Lapp/cash/redwood/widget/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lapp/cash/redwood/widget/b<",
            "TW;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lihm0;->g:Lghm0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "detached"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final j3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "OpenAppInfoSettings"

    .line 2
    .line 3
    return-object v0
.end method

.method public final k3()I
    .locals 1

    .line 1
    sget-object v0, Lafl1;->Companion:Lafl1$b;

    .line 2
    .line 3
    const/16 v0, 0x4e

    .line 4
    .line 5
    return v0
.end method
