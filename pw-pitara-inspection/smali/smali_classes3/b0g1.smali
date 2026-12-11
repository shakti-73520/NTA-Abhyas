.class public final synthetic Lb0g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILjava/util/Map;ZZZZLkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0g1;->a:Ljava/util/List;

    iput p2, p0, Lb0g1;->b:I

    iput-object p3, p0, Lb0g1;->c:Ljava/util/Map;

    iput-boolean p4, p0, Lb0g1;->d:Z

    iput-boolean p5, p0, Lb0g1;->e:Z

    iput-boolean p6, p0, Lb0g1;->f:Z

    iput-boolean p7, p0, Lb0g1;->g:Z

    iput-object p8, p0, Lb0g1;->h:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iget-object v2, p0, Lb0g1;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0xa

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-instance v1, Lc0g1;

    .line 21
    .line 22
    iget v3, p0, Lb0g1;->b:I

    .line 23
    .line 24
    iget-object v4, p0, Lb0g1;->c:Ljava/util/Map;

    .line 25
    .line 26
    iget-boolean v5, p0, Lb0g1;->d:Z

    .line 27
    .line 28
    iget-boolean v6, p0, Lb0g1;->e:Z

    .line 29
    .line 30
    iget-boolean v7, p0, Lb0g1;->f:Z

    .line 31
    .line 32
    iget-boolean v8, p0, Lb0g1;->g:Z

    .line 33
    .line 34
    iget-object v9, p0, Lb0g1;->h:Lkotlin/jvm/functions/Function2;

    .line 35
    .line 36
    invoke-direct/range {v1 .. v9}, Lc0g1;-><init>(Ljava/util/List;ILjava/util/Map;ZZZZLkotlin/jvm/functions/Function2;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lthl;

    .line 40
    .line 41
    const v3, 0x36571a95

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    const/4 v3, 0x6

    .line 50
    invoke-static {p1, v0, v1, v2, v3}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
