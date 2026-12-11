.class public final Lp0c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/penpencil/uxcc/network/apiservice/LeadsApiService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/network/apiservice/LeadsApiService;)V
    .locals 1
    .param p1    # Lcom/penpencil/uxcc/network/apiservice/LeadsApiService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "leadsApiService"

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
    iput-object p1, p0, Lp0c0;->a:Lcom/penpencil/uxcc/network/apiservice/LeadsApiService;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/penpencil/uxcc/network/models/lead_square/Lead;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/uxcc/network/models/lead_square/Lead;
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
    iget-object v0, p0, Lp0c0;->a:Lcom/penpencil/uxcc/network/apiservice/LeadsApiService;

    .line 24
    .line 25
    const-string v1, "5eb393ee95fab7468a79d189"

    .line 26
    .line 27
    invoke-interface {v0, v1, p1, p2}, Lcom/penpencil/uxcc/network/apiservice/LeadsApiService;->updateLead(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/network/models/lead_square/Lead;)Lubl0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {}, Lue21;->a()Lue21;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object p2, p2, Lue21;->b:Lbfd;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lubl0;->g(Lle21;)Lubl0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2}, Lubl0;->c(Lfye0;)Lubl0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance p2, Lp0c0$a;

    .line 50
    .line 51
    invoke-direct {p2}, Lp0c0$a;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lubl0;->f(Licl0;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
