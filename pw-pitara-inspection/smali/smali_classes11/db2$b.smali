.class public final Ldb2$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "aii.dppp.project.screens.bottomui.AiGuruBSMainUiKt$AiGuruDppMainBS$2"
    f = "AiGuruBSMainUi.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldb2;->a(Landroidx/compose/ui/Modifier;Laii/dppp/project/data/AiGuruChatParams;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Laii/dppp/project/data/AiGuruChatParams;

.field public final synthetic b:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Laii/dppp/project/data/AiGuruChatParams;Lrry0;Lrry0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laii/dppp/project/data/AiGuruChatParams;",
            "Lrry0<",
            "Ljava/lang/String;",
            ">;",
            "Lrry0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhap<",
            "-",
            "Ldb2$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldb2$b;->a:Laii/dppp/project/data/AiGuruChatParams;

    .line 2
    .line 3
    iput-object p2, p0, Ldb2$b;->b:Lrry0;

    .line 4
    .line 5
    iput-object p3, p0, Ldb2$b;->c:Lrry0;

    .line 6
    .line 7
    iput-object p4, p0, Ldb2$b;->d:Lfti0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Ldb2$b;

    .line 2
    .line 3
    iget-object v3, p0, Ldb2$b;->c:Lrry0;

    .line 4
    .line 5
    iget-object v4, p0, Ldb2$b;->d:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Ldb2$b;->a:Laii/dppp/project/data/AiGuruChatParams;

    .line 8
    .line 9
    iget-object v2, p0, Ldb2$b;->b:Lrry0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ldb2$b;-><init>(Laii/dppp/project/data/AiGuruChatParams;Lrry0;Lrry0;Lfti0;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Ldb2$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldb2$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldb2$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Ldb2$b;->a:Laii/dppp/project/data/AiGuruChatParams;

    .line 7
    .line 8
    invoke-virtual {p1}, Laii/dppp/project/data/AiGuruChatParams;->getQuestionStatus()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string/jumbo v0, "unsolved"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Ldb2$b;->d:Lfti0;

    .line 22
    .line 23
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lzx81;->a:Lzx81;

    .line 29
    .line 30
    invoke-static {p1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Ldb2$b;->b:Lrry0;

    .line 35
    .line 36
    iput-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v0, p0, Ldb2$b;->c:Lrry0;

    .line 39
    .line 40
    invoke-static {p1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 45
    .line 46
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
