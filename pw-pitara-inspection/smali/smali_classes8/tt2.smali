.class public final Ltt2;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.ui.AllClassesScreenKt$AllClassesScreen$14$1$1$2$1$3$1$1$1$1"
    f = "AllClassesScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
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
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;

.field public final synthetic c:Le7p0;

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
.method public constructor <init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;Le7p0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;",
            "Le7p0;",
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lhap<",
            "-",
            "Ltt2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltt2;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;

    .line 2
    .line 3
    iput-object p2, p0, Ltt2;->c:Le7p0;

    .line 4
    .line 5
    iput-object p3, p0, Ltt2;->d:Lfti0;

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
    .locals 4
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
    new-instance v0, Ltt2;

    .line 2
    .line 3
    iget-object v1, p0, Ltt2;->c:Le7p0;

    .line 4
    .line 5
    iget-object v2, p0, Ltt2;->d:Lfti0;

    .line 6
    .line 7
    iget-object v3, p0, Ltt2;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Ltt2;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;Le7p0;Lfti0;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Ltt2;->a:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Ltt2;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltt2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltt2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ltt2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ltt2$a;

    .line 11
    .line 12
    iget-object v1, p0, Ltt2;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;

    .line 13
    .line 14
    iget-object v2, p0, Ltt2;->c:Le7p0;

    .line 15
    .line 16
    iget-object v3, p0, Ltt2;->d:Lfti0;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {p1, v1, v2, v3, v4}, Ltt2$a;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;Le7p0;Lfti0;Lhap;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-static {v0, v4, v4, p1, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
