.class public final synthetic Lh9b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

.field public final synthetic b:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

.field public final synthetic c:Lr6b0;

.field public final synthetic d:Lgdb0;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lv7b0;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lpu50;

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Ltoj0;

.field public final synthetic m:Lfti0;

.field public final synthetic n:Lfti0;

.field public final synthetic o:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Lr6b0;Lgdb0;ZLkotlin/jvm/functions/Function0;Lv7b0;Landroid/webkit/WebView;Lpu50;ZLkotlin/jvm/functions/Function1;Ltoj0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9b0;->a:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    iput-object p2, p0, Lh9b0;->b:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    iput-object p3, p0, Lh9b0;->c:Lr6b0;

    iput-object p4, p0, Lh9b0;->d:Lgdb0;

    iput-boolean p5, p0, Lh9b0;->e:Z

    iput-object p6, p0, Lh9b0;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lh9b0;->g:Lv7b0;

    iput-object p8, p0, Lh9b0;->h:Ljava/lang/Object;

    iput-object p9, p0, Lh9b0;->i:Lpu50;

    iput-boolean p10, p0, Lh9b0;->j:Z

    iput-object p11, p0, Lh9b0;->k:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lh9b0;->l:Ltoj0;

    iput-object p13, p0, Lh9b0;->m:Lfti0;

    iput-object p14, p0, Lh9b0;->n:Lfti0;

    iput-object p15, p0, Lh9b0;->o:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lioj0;

    .line 3
    .line 4
    const-string p1, "$this$NavHost"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lj9b0;

    .line 10
    .line 11
    iget-object v2, p0, Lh9b0;->a:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    .line 12
    .line 13
    iget-object v3, p0, Lh9b0;->b:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    .line 14
    .line 15
    iget-object v4, p0, Lh9b0;->c:Lr6b0;

    .line 16
    .line 17
    iget-object v5, p0, Lh9b0;->d:Lgdb0;

    .line 18
    .line 19
    iget-boolean v6, p0, Lh9b0;->e:Z

    .line 20
    .line 21
    iget-object v7, p0, Lh9b0;->f:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iget-object v8, p0, Lh9b0;->g:Lv7b0;

    .line 24
    .line 25
    iget-object v9, p0, Lh9b0;->h:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v10, p0, Lh9b0;->i:Lpu50;

    .line 28
    .line 29
    iget-boolean v11, p0, Lh9b0;->j:Z

    .line 30
    .line 31
    iget-object v12, p0, Lh9b0;->k:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    invoke-direct/range {v1 .. v12}, Lj9b0;-><init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Lr6b0;Lgdb0;ZLkotlin/jvm/functions/Function0;Lv7b0;Ljava/lang/Object;Lpu50;ZLkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    new-instance v8, Lthl;

    .line 37
    .line 38
    const p1, -0x4bcc5d4d

    .line 39
    .line 40
    .line 41
    const/4 v10, 0x1

    .line 42
    invoke-direct {v8, p1, v1, v10}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 43
    .line 44
    .line 45
    const/16 v9, 0xfe

    .line 46
    .line 47
    const-string v1, "LANDING_PAGE_SCREEN"

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-static/range {v0 .. v9}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lk9b0;

    .line 59
    .line 60
    iget-object v11, p0, Lh9b0;->l:Ltoj0;

    .line 61
    .line 62
    iget-object v1, p0, Lh9b0;->m:Lfti0;

    .line 63
    .line 64
    iget-object v2, p0, Lh9b0;->n:Lfti0;

    .line 65
    .line 66
    invoke-direct {p1, v11, v1, v2}, Lk9b0;-><init>(Ltoj0;Lfti0;Lfti0;)V

    .line 67
    .line 68
    .line 69
    new-instance v8, Lthl;

    .line 70
    .line 71
    const v1, -0x7719f0d6

    .line 72
    .line 73
    .line 74
    invoke-direct {v8, v1, p1, v10}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 75
    .line 76
    .line 77
    const-string v1, "LANDING_PAGE_FULL_SCREEN_STATUS_SCREEN"

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-static/range {v0 .. v9}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Ll9b0;

    .line 84
    .line 85
    iget-object v1, p0, Lh9b0;->o:Lfti0;

    .line 86
    .line 87
    invoke-direct {p1, v11, v1}, Ll9b0;-><init>(Ltoj0;Lfti0;)V

    .line 88
    .line 89
    .line 90
    new-instance v8, Lthl;

    .line 91
    .line 92
    const v1, -0x2e0bc3d5

    .line 93
    .line 94
    .line 95
    invoke-direct {v8, v1, p1, v10}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 96
    .line 97
    .line 98
    const-string v1, "LANDING_PAGE_FULL_SCREEN_VIDEO_PLAYER"

    .line 99
    .line 100
    invoke-static/range {v0 .. v9}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1
.end method
