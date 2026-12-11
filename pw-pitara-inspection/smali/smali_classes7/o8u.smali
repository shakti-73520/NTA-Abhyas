.class public final synthetic Lo8u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/Set;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Set;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo8u;->a:Ljava/util/List;

    iput-object p2, p0, Lo8u;->b:Ljava/util/Set;

    iput-boolean p3, p0, Lo8u;->c:Z

    iput-object p4, p0, Lo8u;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lo8u;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lo8u;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lo8u;->g:Lkotlin/jvm/functions/Function1;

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
    new-instance v0, Ls8u;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lo8u;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v9

    .line 19
    new-instance v10, Lu8u$f;

    .line 20
    .line 21
    invoke-direct {v10, v0, v2}, Lu8u$f;-><init>(Ls8u;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lu8u$g;

    .line 25
    .line 26
    invoke-direct {v0, v2}, Lu8u$g;-><init>(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lu8u$h;

    .line 30
    .line 31
    iget-object v3, p0, Lo8u;->b:Ljava/util/Set;

    .line 32
    .line 33
    iget-boolean v4, p0, Lo8u;->c:Z

    .line 34
    .line 35
    iget-object v5, p0, Lo8u;->d:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    iget-object v6, p0, Lo8u;->e:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    iget-object v7, p0, Lo8u;->f:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    iget-object v8, p0, Lo8u;->g:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    invoke-direct/range {v1 .. v8}, Lu8u$h;-><init>(Ljava/util/List;Ljava/util/Set;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lthl;

    .line 47
    .line 48
    const v3, 0x2fd4df92

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v9, v10, v0, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1
.end method
