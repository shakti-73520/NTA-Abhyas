.class public final synthetic Luij;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luij;->a:Ljava/lang/String;

    iput-object p2, p0, Luij;->b:Ljava/lang/String;

    iput-object p3, p0, Luij;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Luij;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Luij;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Luij;->c:Ljava/lang/String;

    .line 6
    .line 7
    check-cast p1, Lr011;

    .line 8
    .line 9
    const-string v3, "_connection"

    .line 10
    .line 11
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "SELECT * FROM coachMarkLocal WHERE page_id=? AND cohort_id=? AND user_id=?"

    .line 15
    .line 16
    invoke-interface {p1, v3}, Lr011;->O2(Ljava/lang/String;)Le111;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v3, 0x1

    .line 21
    :try_start_0
    invoke-interface {p1, v3, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-interface {p1, v0, v1}, Le111;->p3(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-interface {p1, v0, v2}, Le111;->p3(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "page_id"

    .line 33
    .line 34
    invoke-static {p1, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-string v1, "cohort_id"

    .line 39
    .line 40
    invoke-static {p1, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const-string v2, "user_id"

    .line 45
    .line 46
    invoke-static {p1, v2}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const-string v3, "coach_mark_list"

    .line 51
    .line 52
    invoke-static {p1, v3}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-interface {p1}, Le111;->M2()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    invoke-interface {p1, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {p1, v1}, Le111;->L4(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {p1, v2}, Le111;->L4(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {p1, v3}, Le111;->L4(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    new-instance v4, Lcom/penpencil/coachmark/data/local/entity/CoachMarkEntity;

    .line 79
    .line 80
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/penpencil/coachmark/data/local/entity/CoachMarkEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    goto :goto_1

    .line 86
    :cond_0
    const/4 v4, 0x0

    .line 87
    :goto_0
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 88
    .line 89
    .line 90
    return-object v4

    .line 91
    :goto_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 92
    .line 93
    .line 94
    throw v0
.end method
