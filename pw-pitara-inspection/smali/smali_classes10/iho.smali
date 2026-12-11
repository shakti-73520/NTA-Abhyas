.class public final synthetic Liho;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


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

    iput-object p1, p0, Liho;->a:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    iput-object p2, p0, Liho;->b:Lfti0;

    iput-object p3, p0, Liho;->c:Lfti0;

    iput-object p4, p0, Liho;->d:Lfti0;

    iput-object p5, p0, Liho;->e:Ljof0;

    iput-object p6, p0, Liho;->f:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p3, Lk0d;

    .line 8
    .line 9
    const-string p1, "project"

    .line 10
    .line 11
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "section"

    .line 15
    .line 16
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "cardType"

    .line 20
    .line 21
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v7}, Llive/pw/pilens/byoc/ui/components/ProjectCardSection;->getState()Lgeu0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object v1, p0, Liho;->a:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    if-eq p1, p2, :cond_1

    .line 38
    .line 39
    const/4 p2, 0x2

    .line 40
    if-ne p1, p2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p1, Ltok0;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_1
    invoke-virtual {v7}, Llive/pw/pilens/byoc/ui/components/ProjectCardSection;->getTitle()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string p2, "artefactName"

    .line 54
    .line 55
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    new-instance p3, Lm4d;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-direct {p3, v0, p1, v1}, Lm4d;-><init>(Lhap;Ljava/lang/String;Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x3

    .line 69
    invoke-static {p2, v0, v0, p3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    new-instance p1, Llive/pw/pilens/byoc/ui/helpers/ByocTrayAnalyticsContext;

    .line 74
    .line 75
    sget-object p2, Lm0d;->b:Lm0d;

    .line 76
    .line 77
    invoke-direct {p1, p2, p3}, Llive/pw/pilens/byoc/ui/helpers/ByocTrayAnalyticsContext;-><init>(Lm0d;Lk0d;)V

    .line 78
    .line 79
    .line 80
    iget-object v5, p0, Liho;->b:Lfti0;

    .line 81
    .line 82
    invoke-interface {v5, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v6, v7, p1}, Lj0d;->c(Llive/pw/pilens/byoc/ui/components/ConceptLabProject;Llive/pw/pilens/byoc/ui/components/ProjectCardSection;Llive/pw/pilens/byoc/ui/helpers/ByocTrayAnalyticsContext;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Liho;->c:Lfti0;

    .line 89
    .line 90
    iget-object v2, p0, Liho;->d:Lfti0;

    .line 91
    .line 92
    iget-object v3, p0, Liho;->e:Ljof0;

    .line 93
    .line 94
    iget-object v4, p0, Liho;->f:Landroid/content/Context;

    .line 95
    .line 96
    invoke-static/range {v0 .. v7}, Llive/pw/pilens/byoc/ui/screen/b;->f(Lfti0;Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Lfti0;Ljof0;Landroid/content/Context;Lfti0;Llive/pw/pilens/byoc/ui/components/ConceptLabProject;Llive/pw/pilens/byoc/ui/components/ProjectCardSection;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1
.end method
