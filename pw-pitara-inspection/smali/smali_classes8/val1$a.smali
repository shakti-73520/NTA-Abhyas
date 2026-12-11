.class public final Lval1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lval1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lval1$a;->a:Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;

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
    iget-object p2, p0, Lval1$a;->a:Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;

    .line 8
    .line 9
    invoke-virtual {p2}, Lk9f0;->getCurrentState()Lxyg1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lyal1;

    .line 14
    .line 15
    iget-boolean v0, v0, Lyal1;->b:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lwal1$a;->a:Lwal1$a;

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lk9f0;->setEffect(Lnyg1;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lral1;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lral1;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
