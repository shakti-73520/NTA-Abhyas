.class public final synthetic Ln5h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljcl0;


# instance fields
.field public final synthetic a:Lp5h;

.field public final synthetic b:Landroidx/paging/r0;


# direct methods
.method public synthetic constructor <init>(Lp5h;Landroidx/paging/r0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5h;->a:Lp5h;

    iput-object p2, p0, Ln5h;->b:Landroidx/paging/r0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/penpencil/network/response/SubjectListResponse;

    .line 2
    .line 3
    iget-object v0, p0, Ln5h;->a:Lp5h;

    .line 4
    .line 5
    iget-object v1, v0, Lp5h;->e:Lqc51;

    .line 6
    .line 7
    invoke-virtual {v1}, Lqc51;->a()V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, v0, Lp5h;->c:Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f14079b

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/network/response/SubjectListResponse;->getSuccess()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/penpencil/network/response/SubjectListResponse;->getData()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p1}, Lcom/penpencil/network/response/SubjectListResponse;->getData()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v2, v0, Lp5h;->b:Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v0, v2, p1}, Lp5h;->e(ILjava/util/List;)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v0, p0, Ln5h;->b:Landroidx/paging/r0;

    .line 59
    .line 60
    invoke-virtual {v0, v1, p1}, Landroidx/paging/r0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method
