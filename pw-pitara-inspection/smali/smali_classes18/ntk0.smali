.class public final synthetic Lntk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;

.field public final synthetic c:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Ll201;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZLcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Lfti0;Lfti0;Lfti0;Ll201;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lntk0;->a:Z

    iput-object p2, p0, Lntk0;->b:Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;

    iput-object p3, p0, Lntk0;->c:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    iput-object p4, p0, Lntk0;->d:Lfti0;

    iput-object p5, p0, Lntk0;->e:Lfti0;

    iput-object p6, p0, Lntk0;->f:Lfti0;

    iput-object p7, p0, Lntk0;->g:Ll201;

    iput-object p8, p0, Lntk0;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-boolean v0, p0, Lntk0;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lntk0;->b:Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;

    .line 4
    .line 5
    iget-object v2, p0, Lntk0;->c:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 6
    .line 7
    iget-object v3, p0, Lntk0;->d:Lfti0;

    .line 8
    .line 9
    iget-object v4, p0, Lntk0;->f:Lfti0;

    .line 10
    .line 11
    iget-object v5, p0, Lntk0;->g:Ll201;

    .line 12
    .line 13
    iget-object v6, p0, Lntk0;->h:Lfti0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;->getAudioUrl()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v9, v0

    .line 26
    check-cast v9, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    invoke-virtual {v1}, Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;->getTimestamp()J

    .line 33
    .line 34
    .line 35
    move-result-wide v11

    .line 36
    iget-object v0, p0, Lntk0;->e:Lfti0;

    .line 37
    .line 38
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v13, v0

    .line 43
    check-cast v13, Ljava/util/List;

    .line 44
    .line 45
    new-instance v7, Ltsk0;

    .line 46
    .line 47
    invoke-direct/range {v7 .. v13}, Ltsk0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;->getIndex()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/io/File;

    .line 59
    .line 60
    new-instance v8, Lcom/penpencil/lecture_notes/presentation/viewModel/d$g;

    .line 61
    .line 62
    new-instance v9, Lgtk0;

    .line 63
    .line 64
    invoke-direct {v9, v5, v1, v4, v6}, Lgtk0;-><init>(Ll201;Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;Lfti0;Lfti0;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v8, v7, v3, v0, v9}, Lcom/penpencil/lecture_notes/presentation/viewModel/d$g;-><init>(Ltsk0;Ljava/io/File;ILgtk0;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v8}, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->j(Lcom/penpencil/lecture_notes/presentation/viewModel/d;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance v0, Lcom/penpencil/lecture_notes/presentation/viewModel/d$a;

    .line 75
    .line 76
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    move-object v9, v3

    .line 81
    check-cast v9, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;->getTimestamp()J

    .line 84
    .line 85
    .line 86
    move-result-wide v11

    .line 87
    new-instance v7, Ltsk0;

    .line 88
    .line 89
    const/4 v13, 0x0

    .line 90
    const-string v10, ""

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    invoke-direct/range {v7 .. v13}, Ltsk0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/io/File;

    .line 101
    .line 102
    new-instance v8, Lhtk0;

    .line 103
    .line 104
    invoke-direct {v8, v5, v1, v4, v6}, Lhtk0;-><init>(Ll201;Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;Lfti0;Lfti0;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v0, v7, v3, v8}, Lcom/penpencil/lecture_notes/presentation/viewModel/d$a;-><init>(Ltsk0;Ljava/io/File;Lhtk0;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v0}, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->j(Lcom/penpencil/lecture_notes/presentation/viewModel/d;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object v0
.end method
