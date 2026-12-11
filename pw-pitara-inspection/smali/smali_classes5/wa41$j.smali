.class public final Lwa41$j;
.super Lwa41;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwa41;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field public final a:Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;)V
    .locals 1
    .param p1    # Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "card"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lwa41;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lwa41$j;->a:Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;

    .line 10
    .line 11
    return-void
.end method
