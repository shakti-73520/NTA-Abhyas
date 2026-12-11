.class public final synthetic Lmtk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmtk0;->a:Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;

    iput-object p2, p0, Lmtk0;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lmtk0;->b:Lfti0;

    .line 2
    .line 3
    iget-object v1, p0, Lmtk0;->a:Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;->getMedia()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object v0
.end method
