.class public final synthetic Lttk0;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ll201;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/lecture_notes/domain/model/MediaItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll201;ZLcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lttk0;->a:Ll201;

    .line 2
    .line 3
    iput-boolean p2, p0, Lttk0;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Lttk0;->c:Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;

    .line 6
    .line 7
    iput-object p4, p0, Lttk0;->d:Lfti0;

    .line 8
    .line 9
    iput-object p5, p0, Lttk0;->e:Lfti0;

    .line 10
    .line 11
    iput-object p6, p0, Lttk0;->f:Lfti0;

    .line 12
    .line 13
    iput-object p7, p0, Lttk0;->g:Lfti0;

    .line 14
    .line 15
    iput-object p8, p0, Lttk0;->h:Lfti0;

    .line 16
    .line 17
    iput-object p9, p0, Lttk0;->i:Lfti0;

    .line 18
    .line 19
    const-string p5, "NotesAddEditScreen$onBackPress(Lcom/ramcosta/composedestinations/result/ResultBackNavigator;ZLcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V"

    .line 20
    .line 21
    const/4 p6, 0x0

    .line 22
    const/4 p2, 0x0

    .line 23
    const-class p3, Lkotlin/jvm/internal/Intrinsics$a;

    .line 24
    .line 25
    const-string p4, "onBackPress"

    .line 26
    .line 27
    move-object p1, p0

    .line 28
    invoke-direct/range {p1 .. p6}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v7, p0, Lttk0;->h:Lfti0;

    .line 2
    .line 3
    iget-object v8, p0, Lttk0;->i:Lfti0;

    .line 4
    .line 5
    iget-object v0, p0, Lttk0;->a:Ll201;

    .line 6
    .line 7
    iget-boolean v1, p0, Lttk0;->b:Z

    .line 8
    .line 9
    iget-object v2, p0, Lttk0;->c:Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;

    .line 10
    .line 11
    iget-object v3, p0, Lttk0;->d:Lfti0;

    .line 12
    .line 13
    iget-object v4, p0, Lttk0;->e:Lfti0;

    .line 14
    .line 15
    iget-object v5, p0, Lttk0;->f:Lfti0;

    .line 16
    .line 17
    iget-object v6, p0, Lttk0;->g:Lfti0;

    .line 18
    .line 19
    invoke-static/range {v0 .. v8}, Lxtk0;->e(Ll201;ZLcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object v0
.end method
