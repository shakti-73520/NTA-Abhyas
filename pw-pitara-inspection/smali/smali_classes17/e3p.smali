.class public final synthetic Le3p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZZLkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3p;->a:Lyyb0;

    iput-object p2, p0, Le3p;->b:Ljava/util/List;

    iput-object p3, p0, Le3p;->c:Ljava/lang/String;

    iput-object p4, p0, Le3p;->d:Ljava/util/List;

    iput-boolean p5, p0, Le3p;->e:Z

    iput-boolean p6, p0, Le3p;->f:Z

    iput-object p7, p0, Le3p;->g:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iget-object v2, p0, Le3p;->a:Lyyb0;

    .line 9
    .line 10
    invoke-virtual {v2}, Lyyb0;->c()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v8, Lg3p;

    .line 15
    .line 16
    iget-object v1, p0, Le3p;->b:Ljava/util/List;

    .line 17
    .line 18
    invoke-direct {v8, v1}, Lg3p;-><init>(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    new-instance v9, Lh3p;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v9, v1}, Lh3p;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Li3p;

    .line 28
    .line 29
    iget-object v3, p0, Le3p;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, p0, Le3p;->d:Ljava/util/List;

    .line 32
    .line 33
    iget-boolean v5, p0, Le3p;->e:Z

    .line 34
    .line 35
    iget-boolean v6, p0, Le3p;->f:Z

    .line 36
    .line 37
    iget-object v7, p0, Le3p;->g:Lkotlin/jvm/functions/Function3;

    .line 38
    .line 39
    invoke-direct/range {v1 .. v7}, Li3p;-><init>(Lyyb0;Ljava/lang/String;Ljava/util/List;ZZLkotlin/jvm/functions/Function3;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lthl;

    .line 43
    .line 44
    const v3, 0x63ccefcb

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v0, v8, v9, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
