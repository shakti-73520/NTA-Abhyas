.class public final synthetic Lusy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lusy0;->a:Lfti0;

    iput-object p2, p0, Lusy0;->b:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    iput-object p3, p0, Lusy0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    const-string v0, "phoneNumber"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onError"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "onSuccess"

    .line 18
    .line 19
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lvoq0;

    .line 23
    .line 24
    invoke-direct {v0, p3, p2}, Lvoq0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lusy0;->a:Lfti0;

    .line 28
    .line 29
    invoke-interface {p2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance p2, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$ShareInviteLink;

    .line 33
    .line 34
    sget-object p3, Lp0z0;->c:Lp0z0;

    .line 35
    .line 36
    iget-object v0, p0, Lusy0;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {p2, v0, p1, p3}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$ShareInviteLink;-><init>(Ljava/lang/String;Ljava/lang/String;Lp0z0;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lusy0;->b:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lk9f0;->setEvent(Lqyg1;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
