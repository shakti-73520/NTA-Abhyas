.class public final synthetic Licl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lbq51;

.field public final synthetic c:Lkotlin/jvm/functions/Function3;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lbq51;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Licl;->a:Ljava/util/List;

    iput-object p2, p0, Licl;->b:Lbq51;

    iput-object p3, p0, Licl;->c:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Licl;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Licl;->e:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    new-instance v0, Ljcl;

    .line 9
    .line 10
    invoke-direct {v0}, Ljcl;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Licl;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    new-instance v8, Lucl;

    .line 20
    .line 21
    invoke-direct {v8, v0, v2}, Lucl;-><init>(Ljcl;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lvcl;

    .line 25
    .line 26
    invoke-direct {v0, v2}, Lvcl;-><init>(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lwcl;

    .line 30
    .line 31
    iget-object v3, p0, Licl;->b:Lbq51;

    .line 32
    .line 33
    iget-object v4, p0, Licl;->c:Lkotlin/jvm/functions/Function3;

    .line 34
    .line 35
    iget-object v5, p0, Licl;->d:Lkotlin/jvm/functions/Function2;

    .line 36
    .line 37
    iget-object v6, p0, Licl;->e:Lkotlin/jvm/functions/Function2;

    .line 38
    .line 39
    invoke-direct/range {v1 .. v6}, Lwcl;-><init>(Ljava/util/List;Lbq51;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lthl;

    .line 43
    .line 44
    const v3, 0x799532c4

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v7, v8, v0, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
