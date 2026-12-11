.class public final synthetic Lftk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;

.field public final synthetic d:Z

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lm0r;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Ljava/lang/String;Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;ZLandroid/content/Context;Lm0r;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lftk0;->a:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    iput-object p2, p0, Lftk0;->b:Ljava/lang/String;

    iput-object p3, p0, Lftk0;->c:Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;

    iput-boolean p4, p0, Lftk0;->d:Z

    iput-object p5, p0, Lftk0;->e:Landroid/content/Context;

    iput-object p6, p0, Lftk0;->f:Lm0r;

    iput-object p7, p0, Lftk0;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lftk0;->g:Lfti0;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/penpencil/lecture_notes/presentation/viewModel/d$j;

    .line 9
    .line 10
    iget-object v1, p0, Lftk0;->c:Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "start"

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    iget-object v4, p0, Lftk0;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v0, v2, v4, v1, v3}, Lcom/penpencil/lecture_notes/presentation/viewModel/d$j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lftk0;->a:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->j(Lcom/penpencil/lecture_notes/presentation/viewModel/d;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v0, p0, Lftk0;->d:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->m()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v2, p0, Lftk0;->e:Landroid/content/Context;

    .line 38
    .line 39
    iget-object v7, p0, Lftk0;->f:Lm0r;

    .line 40
    .line 41
    const-string v3, "getString(...)"

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget v1, Lcdx0;->recording_interruption:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v4, Lcrf1;->b:Lcrf1;

    .line 59
    .line 60
    sget-object v5, Lc9w0;->d:Lc9w0;

    .line 61
    .line 62
    const-wide/16 v8, 0x0

    .line 63
    .line 64
    const/16 v10, 0x50

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    move-object v3, v0

    .line 68
    invoke-static/range {v2 .. v10}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object v0, v1, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->g:Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;

    .line 73
    .line 74
    invoke-interface {v0}, Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;->pauseVideo()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget v1, Lcdx0;->video_pause_message:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object v4, Lcrf1;->b:Lcrf1;

    .line 91
    .line 92
    sget-object v5, Lc9w0;->d:Lc9w0;

    .line 93
    .line 94
    const-wide/16 v8, 0x0

    .line 95
    .line 96
    const/16 v10, 0x50

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    move-object v3, v0

    .line 100
    invoke-static/range {v2 .. v10}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 101
    .line 102
    .line 103
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object v0
.end method
