.class public final Lgd40$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgd40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/gyanguru/ui/GyanGuruActivity;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ui/GyanGuruActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgd40$a;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 2
    .line 3
    sget-object p2, Lnf40;->e:Lnf40;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/gyanguru/domain/model/AIGuruChat;->setType(Lnf40;)V

    .line 6
    .line 7
    .line 8
    sget p2, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 9
    .line 10
    iget-object p2, p0, Lgd40$a;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lfg;->n:Lfg$b;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, p1, v1}, Lfg;->k(Lcom/gyanguru/domain/model/AIGuruChat;Z)V

    .line 20
    .line 21
    .line 22
    const/16 p1, 0xc8

    .line 23
    .line 24
    iput p1, p2, Lcom/gyanguru/ui/GyanGuruActivity;->x:I

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lbb1;

    .line 31
    .line 32
    iget-object p1, p1, Lbb1;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    invoke-static {v1}, Lbg50;->c(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v1}, Lbg50;->c(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v1}, Lbg50;->c(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget v3, p2, Lcom/gyanguru/ui/GyanGuruActivity;->x:I

    .line 47
    .line 48
    invoke-static {v3}, Lbg50;->c(I)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    iput-boolean p1, p2, Lcom/gyanguru/ui/GyanGuruActivity;->v:Z

    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1
.end method
