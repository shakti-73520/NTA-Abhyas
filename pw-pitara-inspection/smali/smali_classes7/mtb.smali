.class public final synthetic Lmtb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lqtb;

.field public final synthetic b:Lcom/penpencil/network/models/UnBookmarkVideoPayload;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lqtb;Lcom/penpencil/network/models/UnBookmarkVideoPayload;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmtb;->a:Lqtb;

    iput-object p2, p0, Lmtb;->b:Lcom/penpencil/network/models/UnBookmarkVideoPayload;

    iput-object p3, p0, Lmtb;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    const-string p1, "Removing Bookmarks"

    .line 2
    .line 3
    iget-object p2, p0, Lmtb;->a:Lqtb;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lez6;->showProgressBar(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p2, Lqtb;->m:Lcom/penpencil/unknown/extras/ExtrasViewModel;

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lcom/penpencil/unknown/extras/ExtrasViewModel;->a:Lw1k0;

    .line 14
    .line 15
    invoke-virtual {p1}, Lw1k0;->d()Layy;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lyri0;

    .line 23
    .line 24
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Layy;->a:Lqa41;

    .line 28
    .line 29
    invoke-virtual {p1}, Lqa41;->b()Lcom/penpencil/network/apiservice/APIService;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Lmtb;->b:Lcom/penpencil/network/models/UnBookmarkVideoPayload;

    .line 34
    .line 35
    invoke-interface {p1, v1}, Lcom/penpencil/network/apiservice/APIService;->unBookmarkVideo(Lcom/penpencil/network/models/UnBookmarkVideoPayload;)Lubl0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {}, Lue21;->a()Lue21;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v1, v1, Lue21;->b:Lbfd;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lubl0;->g(Lle21;)Lubl0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p1, v1}, Lubl0;->c(Lfye0;)Lubl0;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v1, Ltxy;

    .line 58
    .line 59
    invoke-direct {v1, v0}, Ltxy;-><init>(Lyri0;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lubl0;->f(Licl0;)V

    .line 63
    .line 64
    .line 65
    const-string p1, "unBookmarkVideo(...)"

    .line 66
    .line 67
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v1, Lotb;

    .line 75
    .line 76
    iget-object v2, p0, Lmtb;->c:Ljava/lang/String;

    .line 77
    .line 78
    invoke-direct {v1, p2, v2}, Lotb;-><init>(Lqtb;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance p2, Lqtb$b;

    .line 82
    .line 83
    invoke-direct {p2, v1}, Lqtb$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1, p2}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
