.class public final synthetic Ljtb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lktb;

.field public final synthetic b:Lcom/penpencil/uxcc/network/response/VideoBookmarkData;


# direct methods
.method public synthetic constructor <init>(Lktb;Lcom/penpencil/uxcc/network/response/VideoBookmarkData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljtb;->a:Lktb;

    iput-object p2, p0, Ljtb;->b:Lcom/penpencil/uxcc/network/response/VideoBookmarkData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Ljtb;->b:Lcom/penpencil/uxcc/network/response/VideoBookmarkData;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/VideoBookmarkData;->getContentId()Lcom/penpencil/uxcc/network/response/ContentId2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/VideoBookmarkData;->getContentId()Lcom/penpencil/uxcc/network/response/ContentId2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ContentId2;->getContent()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/VideoBookmarkData;->getContentId()Lcom/penpencil/uxcc/network/response/ContentId2;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ContentId2;->getContent()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/VideoBookmarkData;->getContentId()Lcom/penpencil/uxcc/network/response/ContentId2;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ContentId2;->getContent()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/penpencil/uxcc/network/response/ContentData;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ContentData;->get_id()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    :goto_0
    return-void

    .line 62
    :cond_3
    iget-object v0, p0, Ljtb;->a:Lktb;

    .line 63
    .line 64
    iget-object v0, v0, Lktb;->d:Lktb$a;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/VideoBookmarkData;->getContentId()Lcom/penpencil/uxcc/network/response/ContentId2;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/ContentId2;->get_id()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/VideoBookmarkData;->getSubjectId()Lcom/penpencil/uxcc/network/response/SubjectId;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/VideoBookmarkData;->getContentId()Lcom/penpencil/uxcc/network/response/ContentId2;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/ContentId2;->getContent()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/penpencil/uxcc/network/response/ContentData;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/ContentData;->get_id()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {v0, v2, v3, p1}, Lktb$a;->e0(Ljava/lang/String;Lcom/penpencil/uxcc/network/response/SubjectId;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
