.class public final synthetic Lv6j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljcl0;


# instance fields
.field public final synthetic a:Lx6j0;

.field public final synthetic b:Landroidx/paging/r0;


# direct methods
.method public synthetic constructor <init>(Lx6j0;Landroidx/paging/r0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6j0;->a:Lx6j0;

    iput-object p2, p0, Lv6j0;->b:Landroidx/paging/r0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/penpencil/uepod/askdoubt/data/models/responses/MyDoubtChapterResponse;

    .line 2
    .line 3
    iget-object v0, p0, Lv6j0;->a:Lx6j0;

    .line 4
    .line 5
    iget-object v1, v0, Lx6j0;->e:Lqc51;

    .line 6
    .line 7
    invoke-virtual {v1}, Lqc51;->a()V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, v0, Lx6j0;->c:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lydx0;->error_response:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/uepod/askdoubt/data/models/responses/MyDoubtChapterResponse;->getSuccess()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v2, p0, Lv6j0;->b:Landroidx/paging/r0;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/penpencil/uepod/askdoubt/data/models/responses/MyDoubtChapterResponse;->getData()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/penpencil/uepod/askdoubt/data/models/responses/MyDoubtChapterResponse;->getData()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/16 v4, 0x14

    .line 61
    .line 62
    if-ge v1, v4, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v3, v0, Lx6j0;->b:Ljava/lang/Integer;

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-static {v3, v1}, Lesi0;->e(Ljava/lang/Integer;I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, v0, Lx6j0;->b:Ljava/lang/Integer;

    .line 73
    .line 74
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/penpencil/uepod/askdoubt/data/models/responses/MyDoubtChapterResponse;->getData()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v2, p1, v3}, Landroidx/paging/r0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p1, v3}, Landroidx/paging/r0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
