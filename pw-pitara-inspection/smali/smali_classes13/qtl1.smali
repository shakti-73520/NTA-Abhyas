.class public final Lqtl1;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.xptracker.viewmodel.XPTrackerViewModel"
    f = "XPTrackerViewModel.kt"
    l = {
        0x14e,
        0x14f,
        0x153,
        0x155
    }
    m = "publishWeek"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;

.field public b:Lttl1;

.field public c:Ljava/util/ArrayList;

.field public d:Z

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;

.field public g:I


# direct methods
.method public constructor <init>(Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqtl1;->f:Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;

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
    iput-object p1, p0, Lqtl1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lqtl1;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lqtl1;->g:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lqtl1;->f:Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;

    .line 13
    .line 14
    invoke-virtual {v1, p1, p1, v0, p0}, Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;->j(Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;Lttl1;ZLlap;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
