.class public final synthetic Liyw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/dashboard/domain/model/InstalmentsDetailsInfo;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/domain/model/InstalmentsDetailsInfo;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Liyw;->a:Ljava/util/List;

    iput-object p1, p0, Liyw;->b:Lcom/dashboard/domain/model/InstalmentsDetailsInfo;

    iput-object p4, p0, Liyw;->c:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Liyw;->d:Ljava/lang/String;

    iput-object p5, p0, Liyw;->e:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    new-instance v1, Lkyw;

    .line 9
    .line 10
    iget-object v2, p0, Liyw;->b:Lcom/dashboard/domain/model/InstalmentsDetailsInfo;

    .line 11
    .line 12
    iget-object v3, p0, Liyw;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p0, Liyw;->a:Ljava/util/List;

    .line 15
    .line 16
    iget-object v5, p0, Liyw;->c:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iget-object v6, p0, Liyw;->e:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    invoke-direct/range {v1 .. v6}, Lkyw;-><init>(Lcom/dashboard/domain/model/InstalmentsDetailsInfo;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lthl;

    .line 24
    .line 25
    const v2, 0x47f36f56

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-direct {v0, v2, v1, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {p1, v2, v0, v1}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
