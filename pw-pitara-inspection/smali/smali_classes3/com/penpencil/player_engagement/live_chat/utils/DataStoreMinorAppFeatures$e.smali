.class public final Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$e;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.live_chat.utils.DataStoreMinorAppFeatures"
    f = "DataStoreMinorAppFeatures.kt"
    l = {
        0x62
    }
    m = "isLiveClassJoined"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;->isLiveClassJoined(Ljava/lang/String;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/HashMap;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$e;->e:Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llap;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$e;->d:Ljava/lang/Object;

    iget p1, p0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$e;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$e;->f:I

    iget-object p1, p0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$e;->e:Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;->isLiveClassJoined(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
