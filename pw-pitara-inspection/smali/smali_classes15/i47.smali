.class public Li47;
.super Lsh70;
.source "SourceFile"


# instance fields
.field public final h:Lcom/moengage/inapp/internal/model/Border;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:D

.field public final j:I


# direct methods
.method public constructor <init>(Lsh70;Lcom/moengage/inapp/internal/model/Border;DI)V
    .locals 1
    .param p1    # Lsh70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/moengage/inapp/internal/model/Border;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    invoke-direct {p0, p1}, Lsh70;-><init>(Lsh70;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Li47;->h:Lcom/moengage/inapp/internal/model/Border;

    .line 10
    .line 11
    iput-wide p3, p0, Li47;->i:D

    .line 12
    .line 13
    iput p5, p0, Li47;->j:I

    .line 14
    .line 15
    return-void
.end method
