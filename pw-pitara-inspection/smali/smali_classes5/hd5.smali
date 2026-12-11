.class public final synthetic Lhd5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    .line 1
    sget-object v0, Lw4u;->a:Lw4u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd5;->a:Ljava/util/List;

    iput-boolean p5, p0, Lhd5;->b:Z

    iput-object p3, p0, Lhd5;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lhd5;->d:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lhd5;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lw4u;->a:Lw4u;

    .line 2
    .line 3
    check-cast p1, Llxb0;

    .line 4
    .line 5
    const-string v0, "$this$LazyColumn"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lhd5;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v7, Ljd5;

    .line 17
    .line 18
    invoke-direct {v7, v2}, Ljd5;-><init>(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lkd5;

    .line 22
    .line 23
    iget-object v3, p0, Lhd5;->e:Ljava/util/List;

    .line 24
    .line 25
    iget-object v4, p0, Lhd5;->c:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iget-object v5, p0, Lhd5;->d:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget-boolean v6, p0, Lhd5;->b:Z

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lkd5;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lthl;

    .line 35
    .line 36
    const v3, 0x2fd4df92

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-interface {p1, v0, v1, v7, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
