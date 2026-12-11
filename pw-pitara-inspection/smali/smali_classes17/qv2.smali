.class public final synthetic Lqv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;ILcom/penpencil/kmmclasses/ui/viewModel/o;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqv2;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lqv2;->b:Ljava/util/List;

    iput p3, p0, Lqv2;->c:I

    iput-object p4, p0, Lqv2;->d:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    iput-boolean p5, p0, Lqv2;->e:Z

    iput-object p6, p0, Lqv2;->f:Ljava/lang/String;

    iput-object p7, p0, Lqv2;->g:Ljava/lang/String;

    iput-object p8, p0, Lqv2;->h:Ljava/lang/String;

    iput-object p9, p0, Lqv2;->i:Ljava/lang/String;

    iput-object p10, p0, Lqv2;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lqv2;->b:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lqv2;->c:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lqv2;->a:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lqv2;->d:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 15
    .line 16
    iget-object v3, v2, Lcom/penpencil/kmmclasses/ui/viewModel/o;->l:Lpq2;

    .line 17
    .line 18
    iget-boolean v2, p0, Lqv2;->e:Z

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const-string v2, "paid"

    .line 23
    .line 24
    :goto_0
    move-object v5, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const-string v2, "free"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v2, p0, Lqv2;->f:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget-object v2, p0, Lqv2;->g:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    iget-object v2, p0, Lqv2;->h:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/penpencil/kmmclasses/domain/model/ResourceListing;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/ResourceListing;->getTypeId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/penpencil/kmmclasses/domain/model/ResourceListing;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/ResourceListing;->getId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    sget-object v0, Lzx81;->a:Lzx81;

    .line 76
    .line 77
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const-string v9, "resources"

    .line 82
    .line 83
    const/16 v14, 0x400

    .line 84
    .line 85
    iget-object v4, p0, Lqv2;->i:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v13, p0, Lqv2;->j:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static/range {v3 .. v14}, Lpq2;->i(Lpq2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object v0
.end method
