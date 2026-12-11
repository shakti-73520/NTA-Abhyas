.class public final Lfvo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lhvo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lmwo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lnvo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lmwo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lnvo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 6
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lfvo;->a:Ljava/lang/Integer;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lfvo;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v2, Lhvo;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string v5, "PARENT"

    .line 26
    .line 27
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v4}, Lhvo;-><init>(Ljava/lang/Integer;)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lfvo;->c:Lhvo;

    .line 34
    .line 35
    new-instance v2, Lmwo;

    .line 36
    .line 37
    const/4 v4, -0x2

    .line 38
    invoke-direct {v2, p1, v4, v1}, Lmwo;-><init>(Ljava/lang/Integer;ILjava/util/ArrayList;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lfvo;->d:Lmwo;

    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v2, "tasks"

    .line 47
    .line 48
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lnvo;

    .line 55
    .line 56
    invoke-direct {v4, p1, v3, v1}, Lnvo;-><init>(Ljava/lang/Integer;ILjava/util/ArrayList;)V

    .line 57
    .line 58
    .line 59
    iput-object v4, p0, Lfvo;->e:Lnvo;

    .line 60
    .line 61
    new-instance v3, Lmwo;

    .line 62
    .line 63
    const/4 v4, -0x1

    .line 64
    invoke-direct {v3, p1, v4, v1}, Lmwo;-><init>(Ljava/lang/Integer;ILjava/util/ArrayList;)V

    .line 65
    .line 66
    .line 67
    iput-object v3, p0, Lfvo;->f:Lmwo;

    .line 68
    .line 69
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Lnvo;

    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    invoke-direct {v3, p1, v4, v1}, Lnvo;-><init>(Ljava/lang/Integer;ILjava/util/ArrayList;)V

    .line 82
    .line 83
    .line 84
    iput-object v3, p0, Lfvo;->g:Lnvo;

    .line 85
    .line 86
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Ltht;->c:Ltht;

    .line 93
    .line 94
    const-string v0, "baseDimension"

    .line 95
    .line 96
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public final a(Lhvo;)V
    .locals 8
    .param p1    # Lhvo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lhvo;->b:Lovo$b;

    .line 7
    .line 8
    iget-object v1, p1, Lhvo;->c:Lovo$a;

    .line 9
    .line 10
    iget-object v2, p1, Lhvo;->d:Lovo$b;

    .line 11
    .line 12
    iget-object p1, p1, Lhvo;->e:Lovo$a;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    int-to-float v3, v3

    .line 16
    const-string v4, "start"

    .line 17
    .line 18
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v5, "top"

    .line 22
    .line 23
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v6, "end"

    .line 27
    .line 28
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v7, "bottom"

    .line 32
    .line 33
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v4, p0, Lfvo;->d:Lmwo;

    .line 43
    .line 44
    invoke-virtual {v4, v0, v3, v3}, Lt67;->a(Lovo$b;FF)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lfvo;->f:Lmwo;

    .line 48
    .line 49
    invoke-virtual {v0, v2, v3, v3}, Lt67;->a(Lovo$b;FF)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Ldvo;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Ldvo;-><init>(Lfvo;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lfvo;->b:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lfvo;->e:Lnvo;

    .line 69
    .line 70
    invoke-virtual {v0, v1, v3, v3}, Lv07;->a(Lovo$a;FF)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lfvo;->g:Lnvo;

    .line 74
    .line 75
    invoke-virtual {v0, p1, v3, v3}, Lv07;->a(Lovo$a;FF)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Levo;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Levo;-><init>(Lfvo;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final b(Lxht;)V
    .locals 1
    .param p1    # Lxht;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcvo;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcvo;-><init>(Lfvo;Lxht;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lfvo;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c(Lthk1;)V
    .locals 1
    .param p1    # Lthk1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfvo$a;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lfvo$a;-><init>(Lfvo;Lthk1;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lfvo;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d(Lxht;)V
    .locals 1
    .param p1    # Lxht;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgvo;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lgvo;-><init>(Lfvo;Lxht;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lfvo;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
