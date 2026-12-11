.class public final synthetic Lufe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfee;

.field public final synthetic b:Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;

.field public final synthetic c:Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassCategory;


# direct methods
.method public synthetic constructor <init>(Lfee;Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassCategory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lufe;->a:Lfee;

    iput-object p2, p0, Lufe;->b:Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;

    iput-object p3, p0, Lufe;->c:Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassCategory;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassBatch;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const-string v0, "batch"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lufe;->c:Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassCategory;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassCategory;->getValue()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassBatch;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    add-int/lit8 p2, p2, 0x1

    .line 25
    .line 26
    iget-object v1, p0, Lufe;->a:Lfee;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v2, "meta"

    .line 32
    .line 33
    iget-object v3, p0, Lufe;->b:Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;

    .line 34
    .line 35
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "goalName"

    .line 39
    .line 40
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v2, "batchName"

    .line 44
    .line 45
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Lfee;->b(Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;)Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v3, "goal_name"

    .line 53
    .line 54
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string v0, "batch_name"

    .line 58
    .line 59
    const-string v3, "batch_position"

    .line 60
    .line 61
    invoke-static {v2, v0, p1, p2, v3}, Lvy30;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    const-string p1, "career_pass_batch_selected"

    .line 67
    .line 68
    invoke-virtual {v1, p1, v2}, Lfee;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method
