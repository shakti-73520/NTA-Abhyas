.class public final synthetic Lmsy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmsy0;->a:Lfti0;

    iput-object p2, p0, Lmsy0;->b:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    iput-object p3, p0, Lmsy0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/penpencil/refer_earn/domain/model/Contact;

    .line 2
    .line 3
    const-string v0, "contact"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Lmsy0;->a:Lfti0;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$ShareInviteLink;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/penpencil/refer_earn/domain/model/Contact;->getPhone()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v1, Lp0z0;->b:Lp0z0;

    .line 21
    .line 22
    iget-object v2, p0, Lmsy0;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v0, v2, p1, v1}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$ShareInviteLink;-><init>(Ljava/lang/String;Ljava/lang/String;Lp0z0;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lmsy0;->b:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lk9f0;->setEvent(Lqyg1;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
