.class public final Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$b;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.live_chat.utils.DataStoreMinorAppFeatures"
    f = "DataStoreMinorAppFeatures.kt"
    l = {
        0x62,
        0x37
    }
    m = "addInJoinLiveClasses"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;->addInJoinLiveClasses(Ljava/lang/String;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/LinkedHashMap;

.field public d:I

.field public e:J

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;

.field public h:I


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$b;->g:Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;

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

    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$b;->f:Ljava/lang/Object;

    iget p1, p0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$b;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$b;->h:I

    iget-object p1, p0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$b;->g:Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;->addInJoinLiveClasses(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
