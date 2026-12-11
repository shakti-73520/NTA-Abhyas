.class public final Lvso0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.doubts.ui.fragments.PWDoubtDetailFragment"
    f = "PWDoubtDetailFragment.kt"
    l = {
        0x63b
    }
    m = "setMediaPlayer"
    v = 0x2
.end annotation


# instance fields
.field public a:Llww;

.field public b:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvso0;->e:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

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
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lvso0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lvso0;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lvso0;->f:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lvso0;->e:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

    .line 13
    .line 14
    invoke-static {v1, p1, p1, v0, p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->y0(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;Llww;Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;ILlap;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
