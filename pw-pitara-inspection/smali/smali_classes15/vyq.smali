.class public final Lvyq;
.super Li47;
.source "SourceFile"


# instance fields
.field public final k:Llsx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsh70;Lcom/moengage/inapp/internal/model/Border;DILlsx0;)V
    .locals 1
    .param p1    # Lsh70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/moengage/inapp/internal/model/Border;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Llsx0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "inAppStyle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ratingType"

    .line 7
    .line 8
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct/range {p0 .. p5}, Li47;-><init>(Lsh70;Lcom/moengage/inapp/internal/model/Border;DI)V

    .line 12
    .line 13
    .line 14
    move-object p1, p0

    .line 15
    iput-object p6, p1, Lvyq;->k:Llsx0;

    .line 16
    .line 17
    return-void
.end method
