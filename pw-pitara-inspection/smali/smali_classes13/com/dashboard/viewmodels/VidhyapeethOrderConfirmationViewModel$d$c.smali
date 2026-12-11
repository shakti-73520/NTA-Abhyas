.class public final Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$d$c;
.super Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;)V
    .locals 0
    .param p1    # Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$d;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$d$c;->a:Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;

    .line 5
    .line 6
    return-void
.end method
