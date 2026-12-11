.class public final synthetic Lnx90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lsx90;

.field public final synthetic d:Lthl;


# direct methods
.method public synthetic constructor <init>(ZZLsx90;Lthl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lnx90;->a:Z

    iput-boolean p2, p0, Lnx90;->b:Z

    iput-object p3, p0, Lnx90;->c:Lsx90;

    iput-object p4, p0, Lnx90;->d:Lthl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Luda1;

    .line 2
    .line 3
    check-cast p2, Lrwo;

    .line 4
    .line 5
    const-string v0, "$this$SubcomposeLayout"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/gyanguru/ai/evaluation/utils/kshot/a;

    .line 11
    .line 12
    iget-object v1, p0, Lnx90;->c:Lsx90;

    .line 13
    .line 14
    iget-object v2, p0, Lnx90;->d:Lthl;

    .line 15
    .line 16
    invoke-direct {v0, v1, p1, p2, v2}, Lcom/gyanguru/ai/evaluation/utils/kshot/a;-><init>(Lsx90;Luda1;Lrwo;Lthl;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lthl;

    .line 20
    .line 21
    const v2, 0x7ffb9ae5

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "content"

    .line 29
    .line 30
    invoke-interface {p1, v0, v1}, Luda1;->D0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Luzf0;

    .line 39
    .line 40
    iget-wide v1, p2, Lrwo;->a:J

    .line 41
    .line 42
    invoke-static {v1, v2}, Lrwo;->h(J)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-wide v2, p2, Lrwo;->a:J

    .line 47
    .line 48
    invoke-static {v2, v3}, Lrwo;->j(J)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iget-boolean v4, p0, Lnx90;->a:Z

    .line 53
    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    const v2, 0x7fffffff

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-static {v2, v3}, Lrwo;->g(J)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    :goto_0
    const/4 v3, 0x4

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-static {p2, v1, v4, v2, v3}, Luwo;->b(IIIII)J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    invoke-interface {v0, v1, v2}, Luzf0;->h0(J)Luuq0;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iget v0, p2, Luuq0;->a:I

    .line 75
    .line 76
    iget-boolean v1, p0, Lnx90;->b:Z

    .line 77
    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    iget v4, p2, Luuq0;->b:I

    .line 82
    .line 83
    :goto_1
    new-instance v1, Lpx90;

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-direct {v1, p2, v2}, Lpx90;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v0, v4, v1}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1
.end method
