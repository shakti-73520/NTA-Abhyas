.class public final synthetic Ljeq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lcom/community/presentation/CommunityViewState;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lgm51;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lkqp;Lcom/community/presentation/CommunityViewState;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Lgm51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljeq;->a:Landroid/content/Context;

    iput-object p2, p0, Ljeq;->b:Lkqp;

    iput-object p3, p0, Ljeq;->c:Lcom/community/presentation/CommunityViewState;

    iput-object p4, p0, Ljeq;->d:Lfti0;

    iput-object p5, p0, Ljeq;->e:Lfti0;

    iput-object p6, p0, Ljeq;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Ljeq;->g:Lgm51;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 2
    .line 3
    iget-object v1, p0, Ljeq;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lmlq0;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v3, p0, Ljeq;->b:Lkqp;

    .line 10
    .line 11
    iget-object v2, p0, Ljeq;->c:Lcom/community/presentation/CommunityViewState;

    .line 12
    .line 13
    iget-object v4, p0, Ljeq;->d:Lfti0;

    .line 14
    .line 15
    iget-object v5, p0, Ljeq;->e:Lfti0;

    .line 16
    .line 17
    iget-object v6, p0, Ljeq;->f:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Ldkq0$h;->a:Ldkq0$h;

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v7, v1

    .line 28
    new-instance v1, Lieq;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v7}, Lieq;-><init>(Lcom/community/presentation/CommunityViewState;Lkqp;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lkeq;

    .line 34
    .line 35
    iget-object v2, p0, Ljeq;->g:Lgm51;

    .line 36
    .line 37
    invoke-direct {v4, v3, v2, v7}, Lkeq;-><init>(Lkqp;Lgm51;Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/16 v9, 0xe0

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    move-object v5, v3

    .line 45
    move-object v3, v1

    .line 46
    move-object v1, v7

    .line 47
    const/4 v7, 0x0

    .line 48
    move-object v2, v0

    .line 49
    invoke-static/range {v1 .. v9}, Lmlq0;->a(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkqp;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v7, v1

    .line 54
    invoke-virtual {v2}, Lcom/community/presentation/CommunityViewState;->getSelectedFileButton()Lfti0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "audio-btn"

    .line 59
    .line 60
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-interface {v4, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-interface {v5, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lyeq$j;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-direct {v0, v6, v7, v1}, Lyeq$j;-><init>(Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lhap;)V

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x3

    .line 80
    invoke-static {v3, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 81
    .line 82
    .line 83
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object v0
.end method
