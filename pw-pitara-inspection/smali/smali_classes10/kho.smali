.class public final synthetic Lkho;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Ljof0;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Lfti0;Lfti0;Lfti0;Ljof0;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkho;->a:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    iput-object p2, p0, Lkho;->b:Lfti0;

    iput-object p3, p0, Lkho;->c:Lfti0;

    iput-object p4, p0, Lkho;->d:Lfti0;

    iput-object p5, p0, Lkho;->e:Ljof0;

    iput-object p6, p0, Lkho;->f:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

    .line 3
    .line 4
    move-object v7, p2

    .line 5
    check-cast v7, Llive/pw/pilens/byoc/ui/components/ProjectCardSection;

    .line 6
    .line 7
    const-string p1, "project"

    .line 8
    .line 9
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "section"

    .line 13
    .line 14
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7}, Llive/pw/pilens/byoc/ui/components/ProjectCardSection;->getState()Lgeu0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object v1, p0, Lkho;->a:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    if-eq p1, p2, :cond_1

    .line 31
    .line 32
    const/4 p2, 0x2

    .line 33
    if-ne p1, p2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p1, Ltok0;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    invoke-virtual {v7}, Llive/pw/pilens/byoc/ui/components/ProjectCardSection;->getTitle()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string p2, "artefactName"

    .line 47
    .line 48
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    new-instance v0, Lm4d;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {v0, v2, p1, v1}, Lm4d;-><init>(Lhap;Ljava/lang/String;Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x3

    .line 62
    invoke-static {p2, v2, v2, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    new-instance p1, Llive/pw/pilens/byoc/ui/helpers/ByocTrayAnalyticsContext;

    .line 67
    .line 68
    sget-object p2, Lm0d;->c:Lm0d;

    .line 69
    .line 70
    sget-object v0, Lk0d;->c:Lk0d;

    .line 71
    .line 72
    invoke-direct {p1, p2, v0}, Llive/pw/pilens/byoc/ui/helpers/ByocTrayAnalyticsContext;-><init>(Lm0d;Lk0d;)V

    .line 73
    .line 74
    .line 75
    iget-object v5, p0, Lkho;->b:Lfti0;

    .line 76
    .line 77
    invoke-interface {v5, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v6, v7, p1}, Lj0d;->c(Llive/pw/pilens/byoc/ui/components/ConceptLabProject;Llive/pw/pilens/byoc/ui/components/ProjectCardSection;Llive/pw/pilens/byoc/ui/helpers/ByocTrayAnalyticsContext;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lkho;->c:Lfti0;

    .line 84
    .line 85
    iget-object v2, p0, Lkho;->d:Lfti0;

    .line 86
    .line 87
    iget-object v3, p0, Lkho;->e:Ljof0;

    .line 88
    .line 89
    iget-object v4, p0, Lkho;->f:Landroid/content/Context;

    .line 90
    .line 91
    invoke-static/range {v0 .. v7}, Llive/pw/pilens/byoc/ui/screen/b;->f(Lfti0;Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Lfti0;Ljof0;Landroid/content/Context;Lfti0;Llive/pw/pilens/byoc/ui/components/ConceptLabProject;Llive/pw/pilens/byoc/ui/components/ProjectCardSection;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1
.end method
