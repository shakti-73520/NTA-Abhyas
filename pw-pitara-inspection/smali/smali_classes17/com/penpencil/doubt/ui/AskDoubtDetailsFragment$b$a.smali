.class public final Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment$b$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.doubt.ui.AskDoubtDetailsFragment$getResult$1$1$1$1"
    f = "AskDoubtDetailsFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/io/File;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment;",
            "Lhap<",
            "-",
            "Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment$b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment$b$a;->b:Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance v0, Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment$b$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment$b$a;->b:Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment$b$a;-><init>(Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment$b$a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/io/File;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment$b$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment$b$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment$b$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/File;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment$b$a;->b:Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment;->e:Lsjj0;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment;->d:Lxw11;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v2, "getPath(...)"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lsjj0;->a()Lrjj0;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/penpencil/doubt/ui/AskDoubtDetailsFragmentArgs;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/penpencil/doubt/ui/AskDoubtDetailsFragmentArgs;->getSarthiId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1}, Lsjj0;->a()Lrjj0;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/penpencil/doubt/ui/AskDoubtDetailsFragmentArgs;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/penpencil/doubt/ui/AskDoubtDetailsFragmentArgs;->isFromStudyPage()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-interface {p1, v0, v2, v1}, Lxw11;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_0
    const-string p1, "homeInteractor"

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    throw p1
.end method
