.class public final Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$d;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.live_chat.utils.ImageUploadUIHelper"
    f = "ImageUploadUIHelper.kt"
    l = {
        0x2c
    }
    m = "initImageUploadUI"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper;->initImageUploadUI(Ltb10;Lclb0;Lp461;Landroid/content/Context;FLkotlin/jvm/functions/Function0;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ltb10;

.field public b:Lclb0;

.field public c:Lp461;

.field public d:Landroid/content/Context;

.field public e:F

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper;

.field public h:I


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$d;->g:Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper;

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
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$d;->f:Ljava/lang/Object;

    iget p1, p0, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$d;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$d;->h:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$d;->g:Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper;->initImageUploadUI(Ltb10;Lclb0;Lp461;Landroid/content/Context;FLkotlin/jvm/functions/Function0;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
