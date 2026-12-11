.class public final Lg8p;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.kmmclasses.ui.viewModel.ContentViewModel"
    f = "ContentViewModel.kt"
    l = {
        0x2c9
    }
    m = "onMarkAsComplete"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;

.field public b:Ljava/lang/String;

.field public c:Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;

.field public d:Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

.field public e:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public h:I


# direct methods
.method public constructor <init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg8p;->g:Lcom/penpencil/kmmclasses/ui/viewModel/o;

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
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lg8p;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lg8p;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lg8p;->h:I

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x0

    .line 12
    iget-object v0, p0, Lg8p;->g:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v10, p0

    .line 22
    invoke-virtual/range {v0 .. v10}, Lcom/penpencil/kmmclasses/ui/viewModel/o;->i(Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;Lcom/penpencil/kmmclasses/domain/model/ContentListingData;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method
