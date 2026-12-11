.class public final Lzwk0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.lecture_notes.presentation.viewModel.NotesViewModel"
    f = "NotesViewModel.kt"
    l = {
        0x31e,
        0x321
    }
    m = "editNote"
    v = 0x2
.end annotation


# instance fields
.field public a:Lkotlin/jvm/functions/Function1;

.field public b:Ljava/lang/String;

.field public c:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public d:Ltsk0;

.field public e:I

.field public f:I

.field public g:Z

.field public h:J

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

.field public k:I


# direct methods
.method public constructor <init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzwk0;->j:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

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
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lzwk0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lzwk0;->k:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lzwk0;->k:I

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const-wide/16 v7, 0x0

    .line 12
    .line 13
    iget-object v0, p0, Lzwk0;->j:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v9, p0

    .line 21
    invoke-static/range {v0 .. v9}, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->e(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Lzsk0;Lkotlin/jvm/functions/Function1;IZLjava/lang/String;IJLlap;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method
