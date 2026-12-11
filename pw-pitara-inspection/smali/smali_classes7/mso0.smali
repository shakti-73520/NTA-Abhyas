.class public final Lmso0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.doubts.ui.fragments.PWDoubtDetailFragment"
    f = "PWDoubtDetailFragment.kt"
    l = {
        0x55d
    }
    m = "handleRecordedAudioFile"
    v = 0x2
.end annotation


# instance fields
.field public a:Lod10;

.field public b:Landroid/media/MediaPlayer;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmso0;->d:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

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

    .line 1
    iput-object p1, p0, Lmso0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lmso0;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lmso0;->e:I

    .line 9
    .line 10
    iget-object p1, p0, Lmso0;->d:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->F0(Llap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
