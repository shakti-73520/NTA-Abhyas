.class public final synthetic Lkp91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Ljof0;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lfti0;Ljof0;Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkp91;->a:Lfti0;

    iput-object p2, p0, Lkp91;->b:Ljof0;

    iput-object p3, p0, Lkp91;->c:Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/penpencil/studyPageKmm/ui/composable/BatchBookData;

    .line 2
    .line 3
    sget-object v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->y:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    .line 5
    const-string v0, "book"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/ui/composable/BatchBookData;->isPurchased()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    xor-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lkp91;->a:Lfti0;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Landroid/content/Intent;

    .line 26
    .line 27
    const-class v1, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;

    .line 28
    .line 29
    iget-object v2, p0, Lkp91;->c:Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;

    .line 30
    .line 31
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "extra_mode"

    .line 35
    .line 36
    const-string v2, "pw_books_reader"

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    sget-object v1, Lmq30;->o0:Ljava/lang/String;

    .line 42
    .line 43
    const-string v2, "extra_pw_books_base_url"

    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/ui/composable/BatchBookData;->getBookId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "extra_pw_book_id"

    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/ui/composable/BatchBookData;->getOnelinkUrl()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v1, "extra_onelink_url"

    .line 62
    .line 63
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lkp91;->b:Ljof0;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljof0;->a(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method
