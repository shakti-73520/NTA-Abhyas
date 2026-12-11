.class public final synthetic Lksi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lksi;->a:Ljava/util/List;

    iput p1, p0, Lksi;->b:I

    iput-boolean p5, p0, Lksi;->c:Z

    iput-object p4, p0, Lksi;->d:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lksi;->e:Lkotlin/jvm/functions/Function0;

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
    iget-object v3, p0, Lksi;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v1, Losi;

    .line 15
    .line 16
    iget v2, p0, Lksi;->b:I

    .line 17
    .line 18
    iget-object v4, p0, Lksi;->e:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iget-object v5, p0, Lksi;->d:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iget-boolean v6, p0, Lksi;->c:Z

    .line 23
    .line 24
    invoke-direct/range {v1 .. v6}, Losi;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lthl;

    .line 28
    .line 29
    const v3, -0x5e39c0a5

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v3, 0x6

    .line 38
    invoke-static {p1, v0, v1, v2, v3}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
