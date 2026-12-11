.class public final Lqxk0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.lecture_notes.presentation.viewModel.NotesViewModel$onAddNoteSubmit$1$2"
    f = "NotesViewModel.kt"
    l = {
        0x236
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqxk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic c:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

.field public final synthetic d:Ltsk0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Ltsk0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;",
            "Ltsk0;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lqxk0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqxk0$a;->c:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lqxk0$a;->d:Ltsk0;

    .line 4
    .line 5
    iput-object p3, p0, Lqxk0$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lqxk0$a;->f:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lqxk0$a;

    .line 2
    .line 3
    iget-object v3, p0, Lqxk0$a;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lqxk0$a;->f:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v1, p0, Lqxk0$a;->c:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lqxk0$a;->d:Ltsk0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lqxk0$a;-><init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Ltsk0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lqxk0$a;->b:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lqxk0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqxk0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqxk0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lqxk0$a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/core/domain/model/SignedURLModel;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lqxk0$a;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lqxk0$a;->c:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 30
    .line 31
    iget-object p1, v2, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->i:Lkotlin/Lazy;

    .line 32
    .line 33
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    move-object v5, p1

    .line 38
    check-cast v5, Ljava/lang/String;

    .line 39
    .line 40
    iget-object p1, p0, Lqxk0$a;->d:Ltsk0;

    .line 41
    .line 42
    iget-object v6, p1, Ltsk0;->c:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v10, Lcom/penpencil/lecture_notes/domain/model/MediaItem;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/penpencil/core/domain/model/SignedURLModel;->getKey()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v0}, Lcom/penpencil/core/domain/model/SignedURLModel;->getKey()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v0}, Lcom/penpencil/core/domain/model/SignedURLModel;->getMimeType()Lg7f0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v8, ""

    .line 59
    .line 60
    invoke-direct {v10, v4, v7, v0, v8}, Lcom/penpencil/lecture_notes/domain/model/MediaItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lg7f0;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-wide v8, p1, Ltsk0;->e:J

    .line 64
    .line 65
    iget-object v0, v2, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->m:Lkotlin/Lazy;

    .line 66
    .line 67
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/String;

    .line 72
    .line 73
    sget-object v4, Lywk0;->a:[Lywk0;

    .line 74
    .line 75
    const-string v4, "ott_player"

    .line 76
    .line 77
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    sget-object v0, Lxwk0;->a:[Lxwk0;

    .line 84
    .line 85
    const-string v0, "OTT_VIDEO"

    .line 86
    .line 87
    :goto_0
    move-object v11, v0

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    sget-object v0, Lxwk0;->a:[Lxwk0;

    .line 90
    .line 91
    const-string v0, "SCHEDULE_LECTURES"

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :goto_1
    new-instance v4, Lbtk0;

    .line 95
    .line 96
    iget-object v7, p0, Lqxk0$a;->e:Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct/range {v4 .. v11}, Lbtk0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/penpencil/lecture_notes/domain/model/MediaItem;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p1, Ltsk0;->c:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    xor-int/lit8 v6, p1, 0x1

    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    iput-object p1, p0, Lqxk0$a;->b:Ljava/lang/Object;

    .line 111
    .line 112
    iput v3, p0, Lqxk0$a;->a:I

    .line 113
    .line 114
    const/4 v5, 0x1

    .line 115
    move-object v3, v4

    .line 116
    iget-object v4, p0, Lqxk0$a;->f:Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    move-object v7, p0

    .line 119
    invoke-static/range {v2 .. v7}, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->h(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Lbtk0;Lkotlin/jvm/functions/Function1;ZZLlap;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v1, :cond_3

    .line 124
    .line 125
    return-object v1

    .line 126
    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p1
.end method
