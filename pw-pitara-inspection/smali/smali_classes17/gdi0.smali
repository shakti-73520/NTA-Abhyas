.class public final synthetic Lgdi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Z

.field public final synthetic c:Lfx6;

.field public final synthetic d:Lhqv0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;ZLfx6;Lhqv0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgdi0;->a:Ljava/util/ArrayList;

    iput-boolean p2, p0, Lgdi0;->b:Z

    iput-object p3, p0, Lgdi0;->c:Lfx6;

    iput-object p4, p0, Lgdi0;->d:Lhqv0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    new-instance v0, Lkdi0;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lgdi0;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    new-instance v3, Lldi0;

    .line 20
    .line 21
    invoke-direct {v3, v0, v1}, Lldi0;-><init>(Lkdi0;Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lmdi0;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lmdi0;-><init>(Ljava/util/ArrayList;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lndi0;

    .line 30
    .line 31
    iget-boolean v5, p0, Lgdi0;->b:Z

    .line 32
    .line 33
    iget-object v6, p0, Lgdi0;->c:Lfx6;

    .line 34
    .line 35
    iget-object v7, p0, Lgdi0;->d:Lhqv0;

    .line 36
    .line 37
    invoke-direct {v4, v1, v5, v6, v7}, Lndi0;-><init>(Ljava/util/ArrayList;ZLfx6;Lhqv0;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lthl;

    .line 41
    .line 42
    const v5, 0x799532c4

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    invoke-direct {v1, v5, v4, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v2, v3, v0, v1}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
