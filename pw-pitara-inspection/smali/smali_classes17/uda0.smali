.class public final synthetic Luda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/khazana/domain/model/KhazanaContents;

.field public final synthetic b:Lsda0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic j:Lcom/penpencil/khazana/network/response/FileId;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/khazana/domain/model/KhazanaContents;Lsda0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/penpencil/khazana/network/response/FileId;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luda0;->a:Lcom/penpencil/khazana/domain/model/KhazanaContents;

    iput-object p2, p0, Luda0;->b:Lsda0;

    iput-object p3, p0, Luda0;->c:Ljava/lang/String;

    iput-object p4, p0, Luda0;->d:Ljava/lang/String;

    iput-object p5, p0, Luda0;->e:Ljava/lang/String;

    iput-object p6, p0, Luda0;->f:Ljava/lang/String;

    iput-object p7, p0, Luda0;->g:Ljava/lang/String;

    iput-object p8, p0, Luda0;->h:Ljava/lang/String;

    iput p9, p0, Luda0;->i:I

    iput-object p10, p0, Luda0;->j:Lcom/penpencil/khazana/network/response/FileId;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object p1, p0, Luda0;->a:Lcom/penpencil/khazana/domain/model/KhazanaContents;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->isPurchased()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Luda0;->b:Lsda0;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget p1, Ldcx0;->khazana_purchase:I

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v1, p1}, Lhrf1;->g(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->getContent()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Lejk0;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, ""

    .line 38
    .line 39
    invoke-direct {v0, v2, v3, v3}, Lejk0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static {v2, v3, v0}, Lu09;->a(Landroid/view/Window;ILejk0;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p1}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->getContent()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/util/Collection;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->isPurchased()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->isLayoutClickable()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    sget p1, Ldcx0;->please_wait:I

    .line 75
    .line 76
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v1, p1}, Lhrf1;->g(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    invoke-virtual {p1}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->get_id()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Luda0;->c:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v3, p0, Luda0;->d:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v4, p0, Luda0;->e:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v5, p0, Luda0;->f:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v6, p0, Luda0;->g:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v7, p0, Luda0;->h:Ljava/lang/String;

    .line 98
    .line 99
    iget v8, p0, Luda0;->i:I

    .line 100
    .line 101
    iget-object v9, p0, Luda0;->j:Lcom/penpencil/khazana/network/response/FileId;

    .line 102
    .line 103
    invoke-virtual/range {v1 .. v9}, Lsda0;->K0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/penpencil/khazana/network/response/FileId;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lsda0;->I0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->d()Lcom/penpencil/khazana/network/response/BatchData;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    invoke-virtual {v1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    new-instance v3, Lvda0$a;

    .line 123
    .line 124
    const/4 v4, 0x0

    .line 125
    invoke-direct {v3, v1, v0, p1, v4}, Lvda0$a;-><init>(Lsda0;Lcom/penpencil/khazana/network/response/BatchData;Lcom/penpencil/khazana/domain/model/KhazanaContents;Lhap;)V

    .line 126
    .line 127
    .line 128
    const/4 p1, 0x3

    .line 129
    invoke-static {v2, v4, v4, v3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 130
    .line 131
    .line 132
    :cond_3
    return-void
.end method
