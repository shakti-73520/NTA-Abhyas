.class public final Lrbk0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrbk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrbk0$a;->a:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 5
    .line 6
    iput-object p2, p0, Lrbk0$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lrbk0$a;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lrbk0$a;->a:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->a:Ld1k0;

    .line 6
    .line 7
    check-cast v1, Lg0k0;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v2, "cohortId"

    .line 13
    .line 14
    iget-object v3, p0, Lrbk0$a;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "uuid"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v1, Lg0k0;->a:Lw1k0;

    .line 26
    .line 27
    invoke-virtual {v1}, Lw1k0;->f()Lwce0;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v3, p1}, Lwce0;->a(Ljava/lang/String;Ljava/lang/String;)Lyri0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v1, "cohortConfig(...)"

    .line 36
    .line 37
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lszj0;->a:Lszj0;

    .line 41
    .line 42
    invoke-static {p1, v1}, Lycg1;->a(Landroidx/lifecycle/q;Lkotlin/jvm/functions/Function1;)Lpgg0;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lew00;->a(Landroidx/lifecycle/q;)Los00;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    new-instance v1, Lqbk0;

    .line 53
    .line 54
    iget-boolean v2, p0, Lrbk0$a;->c:Z

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-direct {v1, v0, v2, v3}, Lqbk0;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;ZLhap;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v1, p2}, Lrt00;->h(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object p2, Llqp;->a:Llqp;

    .line 65
    .line 66
    if-ne p1, p2, :cond_0

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1
.end method
