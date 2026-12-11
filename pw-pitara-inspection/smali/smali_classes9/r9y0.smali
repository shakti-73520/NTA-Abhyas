.class public final synthetic Lr9y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/studypage/domain/args/StudyMainScreenArgs;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/studypage/domain/args/StudyMainScreenArgs;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr9y0;->a:Ljava/util/List;

    iput-object p2, p0, Lr9y0;->b:Lcom/studypage/domain/args/StudyMainScreenArgs;

    iput-object p3, p0, Lr9y0;->c:Landroid/content/Context;

    iput-object p4, p0, Lr9y0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lr9y0;->e:Ljava/lang/String;

    iput-object p6, p0, Lr9y0;->f:Ljava/lang/String;

    iput-object p7, p0, Lr9y0;->g:Ljava/lang/String;

    iput-object p8, p0, Lr9y0;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyRow"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lr9y0;->a:Ljava/util/List;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Ld1x;->a:Ld1x;

    .line 13
    .line 14
    :cond_0
    move-object v2, v0

    .line 15
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v10, Lkay0;

    .line 20
    .line 21
    invoke-direct {v10, v2}, Lkay0;-><init>(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Llay0;

    .line 25
    .line 26
    iget-object v3, p0, Lr9y0;->b:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 27
    .line 28
    iget-object v4, p0, Lr9y0;->c:Landroid/content/Context;

    .line 29
    .line 30
    iget-object v5, p0, Lr9y0;->d:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget-object v6, p0, Lr9y0;->e:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v7, p0, Lr9y0;->f:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v8, p0, Lr9y0;->g:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v9, p0, Lr9y0;->h:Lfti0;

    .line 39
    .line 40
    invoke-direct/range {v1 .. v9}, Llay0;-><init>(Ljava/util/List;Lcom/studypage/domain/args/StudyMainScreenArgs;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lthl;

    .line 44
    .line 45
    const v3, 0x2fd4df92

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-interface {p1, v0, v1, v10, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
