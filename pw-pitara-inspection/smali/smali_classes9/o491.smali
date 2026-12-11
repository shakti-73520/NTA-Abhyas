.class public final synthetic Lo491;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lo1d0;

.field public final synthetic d:Lo1d0;

.field public final synthetic e:Lo1d0;

.field public final synthetic f:Lgx6;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lo1d0;Lo1d0;Lo1d0;Lgx6;ZLkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo491;->a:Ljava/util/List;

    iput-object p2, p0, Lo491;->b:Ljava/lang/String;

    iput-object p3, p0, Lo491;->c:Lo1d0;

    iput-object p4, p0, Lo491;->d:Lo1d0;

    iput-object p5, p0, Lo491;->e:Lo1d0;

    iput-object p6, p0, Lo491;->f:Lgx6;

    iput-boolean p7, p0, Lo491;->g:Z

    iput-object p8, p0, Lo491;->h:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    iget-object v2, p0, Lo491;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v10, 0x3

    .line 15
    const/4 v11, 0x0

    .line 16
    iget-boolean v8, p0, Lo491;->g:Z

    .line 17
    .line 18
    const/4 v12, 0x1

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    new-instance v1, Lq491;

    .line 26
    .line 27
    iget-object v3, p0, Lo491;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p0, Lo491;->c:Lo1d0;

    .line 30
    .line 31
    iget-object v5, p0, Lo491;->d:Lo1d0;

    .line 32
    .line 33
    iget-object v6, p0, Lo491;->e:Lo1d0;

    .line 34
    .line 35
    iget-object v7, p0, Lo491;->f:Lgx6;

    .line 36
    .line 37
    iget-object v9, p0, Lo491;->h:Lkotlin/jvm/functions/Function3;

    .line 38
    .line 39
    invoke-direct/range {v1 .. v9}, Lq491;-><init>(Ljava/util/List;Ljava/lang/String;Lo1d0;Lo1d0;Lo1d0;Lgx6;ZLkotlin/jvm/functions/Function3;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lthl;

    .line 43
    .line 44
    const v3, -0x17906415

    .line 45
    .line 46
    .line 47
    invoke-direct {v2, v3, v1, v12}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x6

    .line 51
    invoke-static {p1, v0, v11, v2, v1}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Ld0n;->a:Lthl;

    .line 55
    .line 56
    invoke-static {p1, v11, v0, v10}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance v0, Lr491;

    .line 61
    .line 62
    invoke-direct {v0, v8}, Lr491;-><init>(Z)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lthl;

    .line 66
    .line 67
    const v2, -0x50429fd5

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, v2, v0, v12}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v11, v1, v10}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 74
    .line 75
    .line 76
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1
.end method
