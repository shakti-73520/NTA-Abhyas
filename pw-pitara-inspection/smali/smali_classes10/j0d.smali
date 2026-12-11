.class public final Lj0d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ld4d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "status"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lj0d;->a:Ld4d;

    .line 12
    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    new-instance v3, Lcpf0;

    .line 16
    .line 17
    invoke-direct {v3}, Lcpf0;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v0, p0}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v1, p1}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    const-string p0, "url"

    .line 29
    .line 30
    invoke-virtual {v3, p0, p2}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    if-eqz p3, :cond_1

    .line 34
    .line 35
    const-string p0, "pdf_file"

    .line 36
    .line 37
    invoke-virtual {v3, p0, p3}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_1
    if-eqz p4, :cond_2

    .line 41
    .line 42
    const-string p0, "chapter"

    .line 43
    .line 44
    invoke-virtual {v3, p0, p4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_2
    if-eqz p5, :cond_3

    .line 48
    .line 49
    const-string p0, "failure_reason"

    .line 50
    .line 51
    invoke-virtual {v3, p0, p5}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    const-string p0, "builder"

    .line 57
    .line 58
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Lcpf0;->b()Lcpf0;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string p1, "pi_lens_concept_lab_create_project"

    .line 66
    .line 67
    invoke-virtual {v2, p1, p0}, Ld4d;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    return-void
.end method

.method public static synthetic b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p0, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p3, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p0, 0x10

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p5, v1

    .line 12
    :cond_1
    and-int/lit8 p0, p0, 0x20

    .line 13
    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    move-object p0, p1

    .line 17
    move-object p1, p2

    .line 18
    move-object p2, p3

    .line 19
    move-object p3, p4

    .line 20
    move-object p4, p5

    .line 21
    move-object p5, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    move-object p0, p1

    .line 24
    move-object p1, p2

    .line 25
    move-object p2, p3

    .line 26
    move-object p3, p4

    .line 27
    move-object p4, p5

    .line 28
    move-object p5, p6

    .line 29
    :goto_0
    invoke-static/range {p0 .. p5}, Lj0d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static c(Llive/pw/pilens/byoc/ui/components/ConceptLabProject;Llive/pw/pilens/byoc/ui/components/ProjectCardSection;Llive/pw/pilens/byoc/ui/helpers/ByocTrayAnalyticsContext;)V
    .locals 5
    .param p0    # Llive/pw/pilens/byoc/ui/components/ConceptLabProject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llive/pw/pilens/byoc/ui/components/ProjectCardSection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llive/pw/pilens/byoc/ui/helpers/ByocTrayAnalyticsContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "project"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "section"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "context"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lj0d;->a:Ld4d;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v1, Lkotlin/Pair;

    .line 21
    .line 22
    const-string v2, "action"

    .line 23
    .line 24
    const-string v3, "concept_click"

    .line 25
    .line 26
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Llive/pw/pilens/byoc/ui/helpers/ByocTrayAnalyticsContext;->getSource()Lm0d;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v2, v2, Lm0d;->a:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v3, Lkotlin/Pair;

    .line 36
    .line 37
    const-string v4, "source"

    .line 38
    .line 39
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Llive/pw/pilens/byoc/ui/helpers/ByocTrayAnalyticsContext;->getCardType()Lk0d;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget-object p2, p2, Lk0d;->a:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v2, Lkotlin/Pair;

    .line 49
    .line 50
    const-string v4, "card_type"

    .line 51
    .line 52
    invoke-direct {v2, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;->getTitle()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance p2, Lkotlin/Pair;

    .line 60
    .line 61
    const-string v4, "project_name"

    .line 62
    .line 63
    invoke-direct {p2, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Llive/pw/pilens/byoc/ui/components/ProjectCardSection;->getArtefactType()La1d;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Ll0d;->a(La1d;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-instance p1, Lkotlin/Pair;

    .line 75
    .line 76
    const-string v4, "concept_type"

    .line 77
    .line 78
    invoke-direct {p1, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x5

    .line 82
    new-array p0, p0, [Lkotlin/Pair;

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    aput-object v1, p0, v4

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    aput-object v3, p0, v1

    .line 89
    .line 90
    const/4 v1, 0x2

    .line 91
    aput-object v2, p0, v1

    .line 92
    .line 93
    const/4 v1, 0x3

    .line 94
    aput-object p2, p0, v1

    .line 95
    .line 96
    const/4 p2, 0x4

    .line 97
    aput-object p1, p0, p2

    .line 98
    .line 99
    invoke-static {p0}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const-string p1, "pi_lens_concept_lab_projects_action"

    .line 104
    .line 105
    invoke-virtual {v0, p1, p0}, Ld4d;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    :cond_0
    return-void
.end method
