.class public final Lnvk0$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.lecture_notes.presentation.ui.screens.NotesLandingScreenKt$NotesLandingScreen$3$1"
    f = "NotesLandingScreen.kt"
    l = {
        0xc1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnvk0;->b(Le5t;Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;La301;Landroidx/compose/runtime/Composer;I)V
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
.field public a:I

.field public final synthetic b:Lnt41;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnt41<",
            "Lcom/penpencil/lecture_notes/presentation/viewModel/c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lm0r;


# direct methods
.method public constructor <init>(Lnt41;Landroid/content/Context;Lm0r;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnt41<",
            "+",
            "Lcom/penpencil/lecture_notes/presentation/viewModel/c;",
            ">;",
            "Landroid/content/Context;",
            "Lm0r;",
            "Lhap<",
            "-",
            "Lnvk0$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnvk0$b;->b:Lnt41;

    .line 2
    .line 3
    iput-object p2, p0, Lnvk0$b;->c:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lnvk0$b;->d:Lm0r;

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
    new-instance p1, Lnvk0$b;

    .line 2
    .line 3
    iget-object v0, p0, Lnvk0$b;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lnvk0$b;->d:Lm0r;

    .line 6
    .line 7
    iget-object v2, p0, Lnvk0$b;->b:Lnt41;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lnvk0$b;-><init>(Lnt41;Landroid/content/Context;Lm0r;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lnvk0$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnvk0$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnvk0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Llqp;->a:Llqp;

    .line 17
    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lnvk0$b;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :cond_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lnvk0$b$a;

    .line 26
    .line 27
    iget-object v1, p0, Lnvk0$b;->c:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v3, p0, Lnvk0$b;->d:Lm0r;

    .line 30
    .line 31
    invoke-direct {p1, v1, v3}, Lnvk0$b$a;-><init>(Landroid/content/Context;Lm0r;)V

    .line 32
    .line 33
    .line 34
    iput v2, p0, Lnvk0$b;->a:I

    .line 35
    .line 36
    iget-object v1, p0, Lnvk0$b;->b:Lnt41;

    .line 37
    .line 38
    invoke-interface {v1, p1, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    :goto_0
    new-instance p1, Lmma0;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p1
.end method
