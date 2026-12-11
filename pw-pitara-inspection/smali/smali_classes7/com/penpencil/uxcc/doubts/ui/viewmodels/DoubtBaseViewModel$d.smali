.class public final Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.doubts.ui.viewmodels.DoubtBaseViewModel$postLocalChatDocument$1"
    f = "DoubtBaseViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->s(Lcom/penpencil/uxcc/doubts/local/SmeChatFileEntity;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

.field public final synthetic b:Lcom/penpencil/uxcc/doubts/local/SmeChatFileEntity;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;Lcom/penpencil/uxcc/doubts/local/SmeChatFileEntity;Lkotlin/jvm/functions/Function1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;",
            "Lcom/penpencil/uxcc/doubts/local/SmeChatFileEntity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel$d;->a:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel$d;->b:Lcom/penpencil/uxcc/doubts/local/SmeChatFileEntity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel$d;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel$d;->b:Lcom/penpencil/uxcc/doubts/local/SmeChatFileEntity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel$d;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel$d;->a:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel$d;-><init>(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;Lcom/penpencil/uxcc/doubts/local/SmeChatFileEntity;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel$d;->a:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->k:Lcom/penpencil/uxcc/doubts/local/SmeChatFileDao;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel$d;->b:Lcom/penpencil/uxcc/doubts/local/SmeChatFileEntity;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Lcom/penpencil/uxcc/doubts/local/SmeChatFileDao;->saveMessagesDocument(Lcom/penpencil/uxcc/doubts/local/SmeChatFileEntity;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    new-instance p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel$d;->c:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
