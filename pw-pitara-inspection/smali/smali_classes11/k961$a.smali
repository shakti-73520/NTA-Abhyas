.class public final Lk961$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.core.ui.view.dialog.StatusDialogExtensionExtensionKt$handleCompleteUiApiError$4"
    f = "StatusDialogExtensionExtension.kt"
    l = {
        0x55
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk961;->a(Landroidx/fragment/app/Fragment;Lf77;Z)V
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

.field public final synthetic b:Lf77;

.field public final synthetic c:Landroidx/fragment/app/Fragment;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lf77;Landroidx/fragment/app/Fragment;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf77;",
            "Landroidx/fragment/app/Fragment;",
            "Z",
            "Lhap<",
            "-",
            "Lk961$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk961$a;->b:Lf77;

    .line 2
    .line 3
    iput-object p2, p0, Lk961$a;->c:Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    iput-boolean p3, p0, Lk961$a;->d:Z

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
    new-instance p1, Lk961$a;

    .line 2
    .line 3
    iget-object v0, p0, Lk961$a;->c:Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    iget-boolean v1, p0, Lk961$a;->d:Z

    .line 6
    .line 7
    iget-object v2, p0, Lk961$a;->b:Lf77;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lk961$a;-><init>(Lf77;Landroidx/fragment/app/Fragment;ZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lk961$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lk961$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lk961$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lk961$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lk961$a;->b:Lf77;

    .line 26
    .line 27
    invoke-virtual {p1}, Lf77;->getCompleteUiApiError()Lnt41;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v1, Lk961$a$a;

    .line 32
    .line 33
    iget-object v3, p0, Lk961$a;->c:Landroidx/fragment/app/Fragment;

    .line 34
    .line 35
    iget-boolean v4, p0, Lk961$a;->d:Z

    .line 36
    .line 37
    invoke-direct {v1, v3, v4}, Lk961$a$a;-><init>(Landroidx/fragment/app/Fragment;Z)V

    .line 38
    .line 39
    .line 40
    iput v2, p0, Lk961$a;->a:I

    .line 41
    .line 42
    new-instance v2, Ljv00$a;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Ljv00$a;-><init>(Lps00;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v2, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object v1, Llqp;->a:Llqp;

    .line 52
    .line 53
    if-ne p1, v1, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    :goto_0
    if-ne p1, v0, :cond_3

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1
.end method
