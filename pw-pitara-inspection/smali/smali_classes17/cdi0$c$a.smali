.class public final Lcdi0$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcdi0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;


# direct methods
.method public constructor <init>(Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcdi0$c$a;->a:Lfti0;

    .line 5
    .line 6
    iput-object p2, p0, Lcdi0$c$a;->b:Lfti0;

    .line 7
    .line 8
    iput-object p3, p0, Lcdi0$c$a;->c:Lfti0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwAction;

    .line 2
    .line 3
    instance-of p2, p1, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwAction$ChangeCohort;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcdi0$c$a;->a:Lfti0;

    .line 8
    .line 9
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    check-cast p1, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwAction$ChangeCohort;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwAction$ChangeCohort;->getCohortId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of p2, p1, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwAction$DeepLink;

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    iget-object p2, p0, Lcdi0$c$a;->b:Lfti0;

    .line 30
    .line 31
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    check-cast p1, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwAction$DeepLink;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwAction$DeepLink;->getLink()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    instance-of p2, p1, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwAction$Web;

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    iget-object p2, p0, Lcdi0$c$a;->c:Lfti0;

    .line 52
    .line 53
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    check-cast p1, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwAction$Web;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwAction$Web;->getUrl()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
