.class public final synthetic Lvdq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lrry0;

.field public final synthetic b:Lcom/community/ui/posts/CommunityPost;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lrry0;Lcom/community/ui/posts/CommunityPost;Lfti0;Lfti0;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvdq;->a:Lrry0;

    iput-object p2, p0, Lvdq;->b:Lcom/community/ui/posts/CommunityPost;

    iput-object p3, p0, Lvdq;->c:Lfti0;

    iput-object p4, p0, Lvdq;->d:Lfti0;

    iput-object p5, p0, Lvdq;->e:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljp/wasabeef/richeditor/RichEditor;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lvdq;->a:Lrry0;

    .line 9
    .line 10
    iput-object p1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v1, p0, Lvdq;->c:Lfti0;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    new-instance v2, Lxdq;

    .line 17
    .line 18
    invoke-direct {v2, v1}, Lxdq;-><init>(Lfti0;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v2}, Ljp/wasabeef/richeditor/RichEditor;->setOnTextChangeListener(Ljp/wasabeef/richeditor/RichEditor$e;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lvdq;->b:Lcom/community/ui/posts/CommunityPost;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    iget-object v2, p0, Lvdq;->d:Lfti0;

    .line 38
    .line 39
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_4

    .line 50
    .line 51
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljp/wasabeef/richeditor/RichEditor;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    sget v3, Lpbx0;->type_here:I

    .line 58
    .line 59
    iget-object v4, p0, Lvdq;->e:Landroid/content/Context;

    .line 60
    .line 61
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v0, v3}, Ljp/wasabeef/richeditor/RichEditor;->setPlaceholder(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-interface {v2, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->getMessage()Lfti0;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljp/wasabeef/richeditor/RichEditor;->setHtml(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->getMessage()Lfti0;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ljava/lang/CharSequence;

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_2

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    const/4 p1, 0x0

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    :goto_0
    move p1, v0

    .line 109
    :goto_1
    xor-int/2addr p1, v0

    .line 110
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1
.end method
