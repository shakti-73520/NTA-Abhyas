.class public final synthetic Lk4h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lyyb0;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic f:Lkotlin/jvm/functions/Function3;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lyyb0;IZLcom/penpencil/kmmclasses/route/AllClassArgs;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk4h1;->a:Ljava/util/List;

    iput-object p2, p0, Lk4h1;->b:Lyyb0;

    iput p3, p0, Lk4h1;->c:I

    iput-boolean p4, p0, Lk4h1;->d:Z

    iput-object p5, p0, Lk4h1;->e:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p6, p0, Lk4h1;->f:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, Lk4h1;->g:Ljava/lang/String;

    iput-object p8, p0, Lk4h1;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lsqb0;

    .line 3
    .line 4
    const-string p1, "$this$LazyVerticalGrid"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lk4h1;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    new-instance v9, Lm4h1;

    .line 16
    .line 17
    iget-object v3, p0, Lk4h1;->b:Lyyb0;

    .line 18
    .line 19
    invoke-direct {v9, v2, v3}, Lm4h1;-><init>(Ljava/util/List;Lyyb0;)V

    .line 20
    .line 21
    .line 22
    new-instance v10, Ln4h1;

    .line 23
    .line 24
    iget v1, p0, Lk4h1;->c:I

    .line 25
    .line 26
    invoke-direct {v10, v2, v1}, Ln4h1;-><init>(Ljava/util/List;I)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lo4h1;

    .line 30
    .line 31
    iget-boolean v4, p0, Lk4h1;->d:Z

    .line 32
    .line 33
    iget-object v5, p0, Lk4h1;->e:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 34
    .line 35
    iget-object v6, p0, Lk4h1;->f:Lkotlin/jvm/functions/Function3;

    .line 36
    .line 37
    iget-object v7, p0, Lk4h1;->g:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v8, p0, Lk4h1;->h:Ljava/util/List;

    .line 40
    .line 41
    invoke-direct/range {v1 .. v8}, Lo4h1;-><init>(Ljava/util/List;Lyyb0;ZLcom/penpencil/kmmclasses/route/AllClassArgs;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Lthl;

    .line 45
    .line 46
    const v2, -0xdea4166

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-direct {v5, v2, v1, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/16 v6, 0x8

    .line 55
    .line 56
    move v1, p1

    .line 57
    move-object v2, v9

    .line 58
    move-object v3, v10

    .line 59
    invoke-static/range {v0 .. v6}, Lqqb0;->b(Lsqb0;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1
.end method
