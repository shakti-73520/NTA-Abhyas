.class public final Litl1;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.xptracker.viewmodel.XPTrackerViewModel"
    f = "XPTrackerViewModel.kt"
    l = {
        0x7d,
        0x7e,
        0x82,
        0x88,
        0x89,
        0x8b,
        0x8e,
        0x91,
        0x95,
        0x9b,
        0xa4,
        0xa5
    }
    m = "actionFromIntent"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerIntent;

.field public b:Lcti0;

.field public c:Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;

.field public d:I

.field public e:I

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;

.field public i:I


# direct methods
.method public constructor <init>(Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Litl1;->h:Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;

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
    iput-object p1, p0, Litl1;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Litl1;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Litl1;->i:I

    .line 9
    .line 10
    iget-object p1, p0, Litl1;->h:Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;->d(Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerIntent;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
