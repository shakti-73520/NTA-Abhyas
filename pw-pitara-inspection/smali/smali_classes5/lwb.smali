.class public final synthetic Llwb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwb;->a:Ljava/util/List;

    iput-object p2, p0, Llwb;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Llwb;->c:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Llwb;->d:Z

    iput-object p5, p0, Llwb;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Llwb;->f:Lfti0;

    iput-object p7, p0, Llwb;->g:Lfti0;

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
    iget-object v2, p0, Llwb;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v9, Ltvb;

    .line 15
    .line 16
    invoke-direct {v9, v2}, Ltvb;-><init>(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Luvb;

    .line 20
    .line 21
    iget-object v3, p0, Llwb;->b:Lkotlin/jvm/functions/Function2;

    .line 22
    .line 23
    iget-object v4, p0, Llwb;->c:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget-boolean v5, p0, Llwb;->d:Z

    .line 26
    .line 27
    iget-object v6, p0, Llwb;->e:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-object v7, p0, Llwb;->f:Lfti0;

    .line 30
    .line 31
    iget-object v8, p0, Llwb;->g:Lfti0;

    .line 32
    .line 33
    invoke-direct/range {v1 .. v8}, Luvb;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lfti0;Lfti0;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lthl;

    .line 37
    .line 38
    const v3, 0x24013750

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    invoke-static {p1, v0, v9, v2, v1}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method
