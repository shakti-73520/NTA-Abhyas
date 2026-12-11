.class public final Lwa41$e;
.super Lwa41;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwa41;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "cardId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lwa41;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lwa41$e;->a:Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;

    .line 10
    .line 11
    iput-object p2, p0, Lwa41$e;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method
