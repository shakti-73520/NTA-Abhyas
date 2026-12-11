.class public final synthetic Lnvk0$h;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnvk0;->b(Le5t;Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;La301;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function2<",
        "Ltsk0;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Landroid/content/res/Configuration;

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Lkqp;Landroid/content/res/Configuration;Lfti0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;",
            "Lkqp;",
            "Landroid/content/res/Configuration;",
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnvk0$h;->a:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lnvk0$h;->b:Lkqp;

    .line 4
    .line 5
    iput-object p3, p0, Lnvk0$h;->c:Landroid/content/res/Configuration;

    .line 6
    .line 7
    iput-object p4, p0, Lnvk0$h;->d:Lfti0;

    .line 8
    .line 9
    const-string v4, "NotesLandingScreen$onNotePress(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Lkotlinx/coroutines/CoroutineScope;Landroid/content/res/Configuration;Landroidx/compose/runtime/MutableState;Lcom/penpencil/lecture_notes/domain/model/NoteModel;I)V"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v1, 0x2

    .line 13
    const-class v2, Lkotlin/jvm/internal/Intrinsics$a;

    .line 14
    .line 15
    const-string v3, "onNotePress"

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ltsk0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const-string v0, "p0"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lnvk0$h;->a:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->m()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Lpvk0;

    .line 23
    .line 24
    iget-object v2, p0, Lnvk0$h;->d:Lfti0;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v1, p2, v2, v3}, Lpvk0;-><init>(ILfti0;Lhap;)V

    .line 28
    .line 29
    .line 30
    const/4 p2, 0x3

    .line 31
    iget-object v2, p0, Lnvk0$h;->b:Lkqp;

    .line 32
    .line 33
    invoke-static {v2, v3, v3, v1, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 34
    .line 35
    .line 36
    :cond_0
    new-instance p2, Lcom/penpencil/lecture_notes/presentation/viewModel/d$k;

    .line 37
    .line 38
    iget-object v1, p0, Lnvk0$h;->c:Landroid/content/res/Configuration;

    .line 39
    .line 40
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 41
    .line 42
    invoke-direct {p2, p1, v1}, Lcom/penpencil/lecture_notes/presentation/viewModel/d$k;-><init>(Ltsk0;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->j(Lcom/penpencil/lecture_notes/presentation/viewModel/d;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
