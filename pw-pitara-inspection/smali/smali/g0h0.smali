.class public final Lg0h0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljvd;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:J

.field public final c:J

.field public final d:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;JJLcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljvd;",
            ">;JJ",
            "Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "campaigns"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lg0h0;->a:Ljava/util/List;

    .line 10
    .line 11
    iput-wide p2, p0, Lg0h0;->b:J

    .line 12
    .line 13
    iput-wide p4, p0, Lg0h0;->c:J

    .line 14
    .line 15
    iput-object p6, p0, Lg0h0;->d:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;

    .line 16
    .line 17
    return-void
.end method
