.class public final Lm0c0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
    since = "Feature should make thier API Interface and bind with PWService"
.end annotation


# static fields
.field public static b:Lm0c0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field public a:Lqa41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lyri0;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lyri0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "mobileNumber"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "organizationId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lyri0;

    .line 12
    .line 13
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lpj00;->a:Lpj00;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lpj00;->D()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    iget-object v1, p0, Lm0c0;->a:Lqa41;

    .line 29
    .line 30
    const-class v2, Lcom/penpencil/network/apiservice/LeadsAPIService;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lg57;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/penpencil/network/apiservice/LeadsAPIService;

    .line 37
    .line 38
    invoke-interface {v1, p1, p2}, Lcom/penpencil/network/apiservice/LeadsAPIService;->checkLead(Ljava/lang/String;Ljava/lang/String;)Lubl0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {}, Lue21;->a()Lue21;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget-object p2, p2, Lue21;->b:Lbfd;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lubl0;->g(Lle21;)Lubl0;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1, p2}, Lubl0;->c(Lfye0;)Lubl0;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Lm0c0$a;

    .line 61
    .line 62
    invoke-direct {p2, v0}, Lm0c0$a;-><init>(Lyri0;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lubl0;->f(Licl0;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public final b(Li0c0;)Lyri0;
    .locals 4
    .param p1    # Li0c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0c0;",
            ")",
            "Lyri0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "lead"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lrry0;

    .line 7
    .line 8
    invoke-direct {v0}, Lrry0;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lyri0;

    .line 12
    .line 13
    invoke-direct {v1}, Lyri0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object v1, Lpj00;->a:Lpj00;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lpj00;->D()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-object p1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lyri0;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    iget-object v1, p0, Lm0c0;->a:Lqa41;

    .line 35
    .line 36
    const-class v2, Lcom/penpencil/network/apiservice/LeadsAPIService;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lg57;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/penpencil/network/apiservice/LeadsAPIService;

    .line 43
    .line 44
    sget-object v2, Lyuo;->a:Ljava/lang/String;

    .line 45
    .line 46
    const-string v3, "ORGANISATION_ID"

    .line 47
    .line 48
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v2, p1}, Lcom/penpencil/network/apiservice/LeadsAPIService;->createLead(Ljava/lang/String;Li0c0;)Lubl0;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {}, Lue21;->a()Lue21;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v1, v1, Lue21;->b:Lbfd;

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Lubl0;->g(Lle21;)Lubl0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p1, v1}, Lubl0;->c(Lfye0;)Lubl0;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v1, Lm0c0$b;

    .line 74
    .line 75
    invoke-direct {v1, v0}, Lm0c0$b;-><init>(Lrry0;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1}, Lubl0;->f(Licl0;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lyri0;

    .line 84
    .line 85
    return-object p1
.end method

.method public final c(ILjava/lang/String;Ljava/util/List;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "list"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "leadId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lpj00;->a:Lpj00;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lpj00;->D()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-object v0, Lyuo;->a:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 26
    .line 27
    const-string/jumbo v2, "yyyy-MM-dd hh:mm:ss"

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Ljava/util/Date;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "format(...)"

    .line 43
    .line 44
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lcom/penpencil/network/models/lead_square/LeadData;

    .line 48
    .line 49
    invoke-direct {v2, v1, p1, p2, p3}, Lcom/penpencil/network/models/lead_square/LeadData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lm0c0;->a:Lqa41;

    .line 53
    .line 54
    const-class p2, Lcom/penpencil/network/apiservice/LeadsAPIService;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lg57;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/penpencil/network/apiservice/LeadsAPIService;

    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v0, v2}, Lcom/penpencil/network/apiservice/LeadsAPIService;->postActivity(Ljava/lang/String;Lcom/penpencil/network/models/lead_square/LeadData;)Lubl0;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {}, Lue21;->a()Lue21;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iget-object p2, p2, Lue21;->b:Lbfd;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lubl0;->g(Lle21;)Lubl0;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p1, p2}, Lubl0;->c(Lfye0;)Lubl0;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance p2, Lm0c0$c;

    .line 88
    .line 89
    invoke-direct {p2}, Lm0c0$c;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Lubl0;->f(Licl0;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final d(Ljava/lang/String;Li0c0;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Li0c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "leadId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "lead"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lpj00;->a:Lpj00;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lpj00;->D()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lm0c0;->a:Lqa41;

    .line 24
    .line 25
    const-class v1, Lcom/penpencil/network/apiservice/LeadsAPIService;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lg57;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/penpencil/network/apiservice/LeadsAPIService;

    .line 32
    .line 33
    sget-object v1, Lyuo;->a:Ljava/lang/String;

    .line 34
    .line 35
    const-string v2, "ORGANISATION_ID"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1, p1, p2}, Lcom/penpencil/network/apiservice/LeadsAPIService;->updateLead(Ljava/lang/String;Ljava/lang/String;Li0c0;)Lubl0;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {}, Lue21;->a()Lue21;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget-object p2, p2, Lue21;->b:Lbfd;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lubl0;->g(Lle21;)Lubl0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1, p2}, Lubl0;->c(Lfye0;)Lubl0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance p2, Lm0c0$d;

    .line 63
    .line 64
    invoke-direct {p2}, Lm0c0$d;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lubl0;->f(Licl0;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
