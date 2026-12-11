.class public final Ltal1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltal1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    iput-object p1, p0, Ltal1$a;->a:Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;

    .line 2
    .line 3
    instance-of p2, p1, Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent$a;

    .line 4
    .line 5
    iget-object v0, p0, Ltal1$a;->a:Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-boolean p1, v0, Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;->f:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lwal1$a;->a:Lwal1$a;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lk9f0;->setEffect(Lnyg1;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    instance-of p1, p1, Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent$c;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    sget-object p1, Lwal1$a;->a:Lwal1$a;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lk9f0;->setEffect(Lnyg1;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
