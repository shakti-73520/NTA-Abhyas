.class public final Lgqa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/penpencil/ts/domain/model/FileId;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgqa1;->a:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lgqa1;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lgqa1;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lgqa1;->d:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/penpencil/ts/domain/model/FileId;

    .line 2
    .line 3
    iget-object v0, p0, Lgqa1;->a:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;->d()Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcpd1;->a:[Lcpd1;

    .line 10
    .line 11
    sget-object v2, Lbpd1;->a:[Lbpd1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;->getCohortId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v5, p0, Lgqa1;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v6, p0, Lgqa1;->c:Ljava/lang/String;

    .line 20
    .line 21
    const-string v2, "View"

    .line 22
    .line 23
    const-string v3, "good_copies"

    .line 24
    .line 25
    invoke-virtual/range {v1 .. v6}, Lcom/penpencil/ts/analytics/TestSeriesEvents;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/penpencil/ts/domain/model/FileId;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/FileId;->get_id()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    :cond_0
    sget-object v1, Lzx81;->a:Lzx81;

    .line 39
    .line 40
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_1
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/FileId;->getBaseUrl()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    :cond_2
    sget-object v2, Lzx81;->a:Lzx81;

    .line 53
    .line 54
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :cond_3
    if-eqz p1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/FileId;->getKey()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-nez v3, :cond_5

    .line 65
    .line 66
    :cond_4
    sget-object v3, Lzx81;->a:Lzx81;

    .line 67
    .line 68
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :cond_5
    if-eqz p1, :cond_6

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/FileId;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-nez p1, :cond_7

    .line 79
    .line 80
    :cond_6
    sget-object p1, Lzx81;->a:Lzx81;

    .line 81
    .line 82
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :cond_7
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/penpencil/ts/domain/model/FileId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lgqa1;->d:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    .line 90
    .line 91
    invoke-static {p1, v0}, Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;->d1(Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;Lcom/penpencil/ts/domain/model/FileId;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1
.end method
