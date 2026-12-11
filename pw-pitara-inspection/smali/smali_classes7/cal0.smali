.class public final synthetic Lcal0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lfti0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcal0;->a:Ljava/util/List;

    iput-object p2, p0, Lcal0;->b:Lfti0;

    iput-boolean p3, p0, Lcal0;->c:Z

    iput-object p4, p0, Lcal0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcal0;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lcal0;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget-object v2, p0, Lcal0;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v1, Lgal0;

    .line 15
    .line 16
    iget-object v3, p0, Lcal0;->b:Lfti0;

    .line 17
    .line 18
    iget-boolean v4, p0, Lcal0;->c:Z

    .line 19
    .line 20
    iget-object v5, p0, Lcal0;->d:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iget-object v6, p0, Lcal0;->e:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    iget-object v7, p0, Lcal0;->f:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    invoke-direct/range {v1 .. v7}, Lgal0;-><init>(Ljava/util/List;Lfti0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lthl;

    .line 30
    .line 31
    const v3, 0x2af3c70f

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v3, 0x6

    .line 40
    invoke-static {p1, v0, v1, v2, v3}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
