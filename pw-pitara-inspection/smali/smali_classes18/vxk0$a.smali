.class public final Lvxk0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.lecture_notes.presentation.viewModel.NotesViewModel$onEditNoteSubmit$1$2"
    f = "NotesViewModel.kt"
    l = {
        0x2dc
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvxk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil/core/domain/model/SignedURLModel;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ltsk0;

.field public final synthetic d:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ltsk0;


# direct methods
.method public constructor <init>(Ltsk0;Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Ltsk0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltsk0;",
            "Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;",
            "Lkotlin/Unit;",
            ">;I",
            "Ljava/lang/String;",
            "Ltsk0;",
            "Lhap<",
            "-",
            "Lvxk0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvxk0$a;->c:Ltsk0;

    .line 2
    .line 3
    iput-object p2, p0, Lvxk0$a;->d:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lvxk0$a;->e:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput p4, p0, Lvxk0$a;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lvxk0$a;->g:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lvxk0$a;->h:Ltsk0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lvxk0$a;

    .line 2
    .line 3
    iget-object v5, p0, Lvxk0$a;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lvxk0$a;->h:Ltsk0;

    .line 6
    .line 7
    iget-object v1, p0, Lvxk0$a;->c:Ltsk0;

    .line 8
    .line 9
    iget-object v2, p0, Lvxk0$a;->d:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 10
    .line 11
    iget-object v3, p0, Lvxk0$a;->e:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iget v4, p0, Lvxk0$a;->f:I

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lvxk0$a;-><init>(Ltsk0;Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Ltsk0;Lhap;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lvxk0$a;->b:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/core/domain/model/SignedURLModel;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lvxk0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvxk0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvxk0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lvxk0$a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/core/domain/model/SignedURLModel;

    .line 4
    .line 5
    sget-object v10, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v1, p0, Lvxk0$a;->a:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lvxk0$a;->c:Ltsk0;

    .line 30
    .line 31
    iget-object v3, v1, Ltsk0;->c:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v4, Lcom/penpencil/lecture_notes/domain/model/MediaItem;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/penpencil/core/domain/model/SignedURLModel;->getKey()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v0}, Lcom/penpencil/core/domain/model/SignedURLModel;->getKey()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v0}, Lcom/penpencil/core/domain/model/SignedURLModel;->getMimeType()Lg7f0;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v7, ""

    .line 48
    .line 49
    invoke-direct {v4, v5, v6, v0, v7}, Lcom/penpencil/lecture_notes/domain/model/MediaItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lg7f0;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v4, v1, Ltsk0;->d:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v5, Lzsk0;

    .line 59
    .line 60
    invoke-direct {v5, v4, v0, v3}, Lzsk0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v1, Ltsk0;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    iget-object v0, p0, Lvxk0$a;->h:Ltsk0;

    .line 70
    .line 71
    iget-object v1, p0, Lvxk0$a;->d:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 72
    .line 73
    invoke-static {v1, v0}, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->g(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Ltsk0;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    const/4 v0, 0x0

    .line 78
    iput-object v0, p0, Lvxk0$a;->b:Ljava/lang/Object;

    .line 79
    .line 80
    iput v2, p0, Lvxk0$a;->a:I

    .line 81
    .line 82
    const/4 v4, 0x1

    .line 83
    iget-object v2, p0, Lvxk0$a;->e:Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    iget v3, p0, Lvxk0$a;->f:I

    .line 86
    .line 87
    move-object v0, v1

    .line 88
    move-object v1, v5

    .line 89
    iget-object v5, p0, Lvxk0$a;->g:Ljava/lang/String;

    .line 90
    .line 91
    move-object v9, p0

    .line 92
    invoke-static/range {v0 .. v9}, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->e(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Lzsk0;Lkotlin/jvm/functions/Function1;IZLjava/lang/String;IJLlap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-ne v0, v10, :cond_2

    .line 97
    .line 98
    return-object v10

    .line 99
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object v0
.end method
