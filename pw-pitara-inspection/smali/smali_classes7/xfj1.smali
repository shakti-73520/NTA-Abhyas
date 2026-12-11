.class public final synthetic Lxfj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/legacy/a;

.field public final synthetic b:Lcom/penpencil/player/network/response/HomeWorkIds;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/legacy/a;Lcom/penpencil/player/network/response/HomeWorkIds;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxfj1;->a:Lcom/penpencil/uxcc/legacy/a;

    iput-object p2, p0, Lxfj1;->b:Lcom/penpencil/player/network/response/HomeWorkIds;

    iput-object p3, p0, Lxfj1;->c:Ljava/lang/String;

    iput-object p4, p0, Lxfj1;->d:Ljava/lang/String;

    iput-object p5, p0, Lxfj1;->e:Ljava/lang/String;

    iput-object p6, p0, Lxfj1;->f:Ljava/lang/String;

    iput-object p7, p0, Lxfj1;->g:Ljava/lang/String;

    iput-object p8, p0, Lxfj1;->h:Ljava/lang/String;

    iput-object p9, p0, Lxfj1;->i:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lxfj1;->a:Lcom/penpencil/uxcc/legacy/a;

    .line 2
    .line 3
    iget-boolean p1, v0, Lcom/penpencil/uxcc/legacy/a;->d:Z

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/penpencil/uxcc/legacy/a;->c:Z

    .line 6
    .line 7
    iget-object v2, v0, Lcom/penpencil/uxcc/legacy/a;->m:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v3, p0, Lxfj1;->b:Lcom/penpencil/player/network/response/HomeWorkIds;

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/penpencil/player/network/response/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    new-instance p1, Lejk0;

    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    invoke-direct {p1, v2, v0, v0}, Lejk0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {v1, v0}, Lcbx;->a(ILandroid/view/Window;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-virtual {v3}, Lcom/penpencil/player/network/response/HomeWorkIds;->isLayoutClickable()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_2

    .line 49
    .line 50
    sget p1, Lzdx0;->please_wait:I

    .line 51
    .line 52
    invoke-static {p1, v2}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-virtual {v3}, Lcom/penpencil/player/network/response/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    if-nez v1, :cond_6

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    :goto_0
    if-nez v1, :cond_5

    .line 75
    .line 76
    if-nez p1, :cond_5

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/penpencil/uxcc/legacy/a;->i()V

    .line 79
    .line 80
    .line 81
    :cond_5
    return-void

    .line 82
    :cond_6
    :goto_1
    invoke-virtual {v3}, Lcom/penpencil/player/network/response/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_7

    .line 87
    .line 88
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/penpencil/player/network/response/AttachmentIds;

    .line 93
    .line 94
    if-eqz p1, :cond_7

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/penpencil/player/network/response/AttachmentIds;->get_id()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_2
    move-object v8, p1

    .line 101
    goto :goto_3

    .line 102
    :cond_7
    const/4 p1, 0x0

    .line 103
    goto :goto_2

    .line 104
    :goto_3
    sget-object p1, Lmd5;->a:[Lmd5;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/penpencil/uxcc/legacy/a;->k()V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lxfj1;->h:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v2, p0, Lxfj1;->c:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v3, p0, Lxfj1;->d:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v4, p0, Lxfj1;->e:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v5, p0, Lxfj1;->f:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v6, p0, Lxfj1;->g:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v7, p0, Lxfj1;->i:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 122
    .line 123
    invoke-virtual/range {v0 .. v8}, Lcom/penpencil/uxcc/legacy/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method
