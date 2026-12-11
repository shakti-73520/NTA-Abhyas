.class public final Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$b$c;
.super Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$b;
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
            "Lcom/penpencil/ts/domain/model/TestRatingTagsData;",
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
            "Lcom/penpencil/ts/domain/model/TestRatingTagsData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$b$c;->a:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method
