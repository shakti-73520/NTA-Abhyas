.class public final synthetic Lcuw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcuw0;->a:Ljava/lang/String;

    iput-object p2, p0, Lcuw0;->b:Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;

    iput-object p3, p0, Lcuw0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcuw0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcuw0;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sget-object v1, Ldrm;->a:Lthl;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 13
    .line 14
    .line 15
    const-string v1, "\n"

    .line 16
    .line 17
    filled-new-array {v1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v3, p0, Lcuw0;->a:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x6

    .line 25
    invoke-static {v3, v1, v4, v4, v5}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    new-instance v4, Lytw0;

    .line 34
    .line 35
    invoke-direct {v4, v1}, Lytw0;-><init>(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lthl;

    .line 39
    .line 40
    const v6, -0x48c5d633

    .line 41
    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    invoke-direct {v1, v6, v4, v7}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v3, v0, v1, v5}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Ldrm;->b:Lthl;

    .line 51
    .line 52
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lduw0;

    .line 56
    .line 57
    iget-object v3, p0, Lcuw0;->b:Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;

    .line 58
    .line 59
    iget-object v4, p0, Lcuw0;->c:Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    iget-object v5, p0, Lcuw0;->d:Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    invoke-direct {v1, v3, v4, v5}, Lduw0;-><init>(Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lthl;

    .line 67
    .line 68
    const v4, -0x26d741c4

    .line 69
    .line 70
    .line 71
    invoke-direct {v3, v4, v1, v7}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v0, v3, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Ldrm;->c:Lthl;

    .line 78
    .line 79
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Leuw0;

    .line 83
    .line 84
    iget-object v3, p0, Lcuw0;->e:Lkotlin/jvm/functions/Function0;

    .line 85
    .line 86
    invoke-direct {v1, v3}, Leuw0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Lthl;

    .line 90
    .line 91
    const v4, -0xc630cc2

    .line 92
    .line 93
    .line 94
    invoke-direct {v3, v4, v1, v7}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v0, v3, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1
.end method
