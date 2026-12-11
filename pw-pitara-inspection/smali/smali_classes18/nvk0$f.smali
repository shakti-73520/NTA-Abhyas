.class public final synthetic Lnvk0$f;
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
.field public final synthetic a:Le5t;


# direct methods
.method public constructor <init>(Le5t;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lnvk0$f;->a:Le5t;

    .line 2
    .line 3
    const-string v4, "NotesLandingScreen$onEditPress(Lcom/ramcosta/composedestinations/navigation/DestinationsNavigator;Lcom/penpencil/lecture_notes/domain/model/NoteModel;I)V"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x2

    .line 7
    const-class v2, Lkotlin/jvm/internal/Intrinsics$a;

    .line 8
    .line 9
    const-string v3, "onEditPress"

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    move-result v7

    .line 9
    const-string p2, "p0"

    .line 10
    .line 11
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lcom/penpencil/lecture_notes/presentation/ui/screens/destinations/NotesAddEditScreenDestination;->a:Lcom/penpencil/lecture_notes/presentation/ui/screens/destinations/NotesAddEditScreenDestination;

    .line 15
    .line 16
    iget-object v1, p1, Ltsk0;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p1, Ltsk0;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, p1, Ltsk0;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-wide v5, p1, Ltsk0;->e:J

    .line 23
    .line 24
    iget-object v2, p1, Ltsk0;->b:Ljava/util/List;

    .line 25
    .line 26
    new-instance v0, Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;

    .line 27
    .line 28
    const/16 v10, 0x80

    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v8, 0x1

    .line 32
    const/4 v9, 0x0

    .line 33
    invoke-direct/range {v0 .. v11}, Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcom/penpencil/lecture_notes/presentation/ui/screens/destinations/NotesAddEditScreenDestination;->i(Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;)Lnit;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p2, p0, Lnvk0$f;->a:Le5t;

    .line 44
    .line 45
    invoke-static {p2, p1}, Le5t$a;->a(Le5t;Lnit;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
