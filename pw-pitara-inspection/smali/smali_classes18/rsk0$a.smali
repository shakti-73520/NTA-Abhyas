.class public final synthetic Lrsk0$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrsk0;->b(Landroidx/compose/ui/Modifier;Ltsk0;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/lecture_notes/presentation/viewModel/d;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ltsk0;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ltsk0;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/lecture_notes/presentation/viewModel/d;",
            "Lkotlin/Unit;",
            ">;",
            "Ltsk0;",
            "I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrsk0$a;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lrsk0$a;->b:Ltsk0;

    .line 4
    .line 5
    iput p3, p0, Lrsk0$a;->c:I

    .line 6
    .line 7
    const-string v4, "Note$onPlayClicked(Lkotlin/jvm/functions/Function1;Lcom/penpencil/lecture_notes/domain/model/NoteModel;I)V"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-class v2, Lkotlin/jvm/internal/Intrinsics$a;

    .line 12
    .line 13
    const-string v3, "onPlayClicked"

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/penpencil/lecture_notes/presentation/viewModel/d$b;

    .line 2
    .line 3
    iget-object v1, p0, Lrsk0$a;->b:Ltsk0;

    .line 4
    .line 5
    iget v2, p0, Lrsk0$a;->c:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/penpencil/lecture_notes/presentation/viewModel/d$b;-><init>(Ltsk0;I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lrsk0$a;->a:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0
.end method
