.class public final Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$c$c;
.super Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/model/MahapackFAQData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dashboard/model/MahapackFAQData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$c$c;->a:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method
