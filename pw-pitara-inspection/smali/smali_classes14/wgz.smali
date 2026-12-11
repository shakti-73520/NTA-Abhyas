.class public final synthetic Lwgz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Luri0;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Luri0;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ILfti0;Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwgz;->a:Ljava/util/List;

    iput-object p2, p0, Lwgz;->b:Luri0;

    iput-object p3, p0, Lwgz;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lwgz;->d:Ljava/lang/String;

    iput p5, p0, Lwgz;->e:I

    iput-object p6, p0, Lwgz;->f:Lfti0;

    iput-object p7, p0, Lwgz;->g:Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;

    iput-boolean p8, p0, Lwgz;->h:Z

    iput-object p9, p0, Lwgz;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    new-instance v1, Lygz;

    .line 9
    .line 10
    iget-object v2, p0, Lwgz;->a:Ljava/util/List;

    .line 11
    .line 12
    iget-object v3, p0, Lwgz;->b:Luri0;

    .line 13
    .line 14
    iget-object v4, p0, Lwgz;->c:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    iget-object v5, p0, Lwgz;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget v6, p0, Lwgz;->e:I

    .line 19
    .line 20
    iget-object v7, p0, Lwgz;->f:Lfti0;

    .line 21
    .line 22
    iget-object v8, p0, Lwgz;->g:Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;

    .line 23
    .line 24
    invoke-direct/range {v1 .. v8}, Lygz;-><init>(Ljava/util/List;Luri0;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ILfti0;Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;)V

    .line 25
    .line 26
    .line 27
    move-object v6, v8

    .line 28
    new-instance v0, Lthl;

    .line 29
    .line 30
    const v2, 0x467e4495

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-direct {v0, v2, v1, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-static {p1, v0, v1}, Ljxb0;->c(Llxb0;Lthl;I)V

    .line 39
    .line 40
    .line 41
    move-object v8, v5

    .line 42
    new-instance v5, Lzgz;

    .line 43
    .line 44
    iget-boolean v9, p0, Lwgz;->h:Z

    .line 45
    .line 46
    iget-object v10, p0, Lwgz;->i:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    invoke-direct/range {v5 .. v10}, Lzgz;-><init>(Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;Lfti0;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lthl;

    .line 52
    .line 53
    const v2, 0x26bcf121

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, v2, v5, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {p1, v2, v0, v1}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1
.end method
