.class public final Lual1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lual1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    iput-object p1, p0, Lual1$a;->a:Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    new-instance p2, Lwal1$d;

    .line 4
    .line 5
    new-instance v0, Laal1;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Laal1;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p2, v0}, Lwal1$d;-><init>(Laal1;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lual1$a;->a:Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lk9f0;->setEffect(Lnyg1;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method
