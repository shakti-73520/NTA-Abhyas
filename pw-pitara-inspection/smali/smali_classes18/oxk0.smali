.class public final Loxk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loxk0;->a:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    new-instance p2, Lnxk0;

    .line 8
    .line 9
    invoke-direct {p2, p1}, Lnxk0;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Loxk0;->a:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, v0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->e:Lcom/penpencil/player/manager/PwAudioPlayBackManager;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->pause()V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
