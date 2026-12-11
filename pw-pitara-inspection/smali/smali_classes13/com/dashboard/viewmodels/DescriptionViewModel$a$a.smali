.class public final Lcom/dashboard/viewmodels/DescriptionViewModel$a$a;
.super Lcom/dashboard/viewmodels/DescriptionViewModel$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dashboard/viewmodels/DescriptionViewModel$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/dashboard/viewmodels/DescriptionViewModel$a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/dashboard/viewmodels/DescriptionViewModel$a$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method
