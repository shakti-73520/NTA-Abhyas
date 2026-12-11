.class public final Lwxk0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.lecture_notes.presentation.viewModel.NotesViewModel"
    f = "NotesViewModel.kt"
    l = {
        0x258,
        0x263,
        0x284
    }
    m = "submitNote"
    v = 0x2
.end annotation


# instance fields
.field public a:Lkotlin/jvm/functions/Function1;

.field public b:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public c:Ltsk0;

.field public d:Ljava/lang/Integer;

.field public e:Z

.field public f:Z

.field public g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

.field public k:I


# direct methods
.method public constructor <init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwxk0;->j:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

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
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lwxk0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lwxk0;->k:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lwxk0;->k:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lwxk0;->j:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-static/range {v0 .. v5}, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->h(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Lbtk0;Lkotlin/jvm/functions/Function1;ZZLlap;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
