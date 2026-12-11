.class public final Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lmry0;

.field public final synthetic b:Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lmry0;Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g$a;->a:Lmry0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g$a;->b:Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g$a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g$a;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of p1, p2, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g$a$a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    check-cast p1, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g$a$a;

    .line 7
    .line 8
    iget v0, p1, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g$a$a;->d:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p1, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g$a$a;->d:I

    .line 18
    .line 19
    :goto_0
    move-object v5, p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance p1, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g$a$a;

    .line 22
    .line 23
    invoke-direct {p1, p0, p2}, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g$a$a;-><init>(Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g$a;Lhap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v5, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g$a$a;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v0, v5, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g$a$a;->d:I

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    iget-object p2, v5, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g$a$a;->a:Lmry0;

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move p1, v1

    .line 56
    iget-object v1, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g$a;->b:Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;

    .line 57
    .line 58
    iget-object v0, v1, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;->s:Landroidx/lifecycle/d0;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

    .line 65
    .line 66
    sget-object v2, Ln6h1;->a:[Ln6h1;

    .line 67
    .line 68
    iget-object v6, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g$a;->a:Lmry0;

    .line 69
    .line 70
    iput-object v6, v5, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g$a$a;->a:Lmry0;

    .line 71
    .line 72
    iput p1, v5, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g$a$a;->d:I

    .line 73
    .line 74
    const-string v2, "truecaller_v2"

    .line 75
    .line 76
    iget-object v3, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g$a;->c:Ljava/lang/String;

    .line 77
    .line 78
    iget-boolean v4, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g$a;->d:Z

    .line 79
    .line 80
    invoke-virtual/range {v0 .. v5}, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLlap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, p2, :cond_3

    .line 85
    .line 86
    return-object p2

    .line 87
    :cond_3
    move-object p2, v6

    .line 88
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iput-boolean p1, p2, Lmry0;->a:Z

    .line 95
    .line 96
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g$a;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
