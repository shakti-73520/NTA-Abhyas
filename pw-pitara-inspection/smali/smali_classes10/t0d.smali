.class public final synthetic Lt0d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ll3e0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Ll3e0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0d;->a:Ljava/util/List;

    iput p2, p0, Lt0d;->b:I

    iput-object p3, p0, Lt0d;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lt0d;->d:Ll3e0;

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
    new-instance v0, Lr0d;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lr0d;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lt0d;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    new-instance v8, Lw0d;

    .line 21
    .line 22
    invoke-direct {v8, v0, v3}, Lw0d;-><init>(Lr0d;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lx0d;

    .line 26
    .line 27
    invoke-direct {v0, v3}, Lx0d;-><init>(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Ly0d;

    .line 31
    .line 32
    iget v4, p0, Lt0d;->b:I

    .line 33
    .line 34
    iget-object v5, p0, Lt0d;->c:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    iget-object v7, p0, Lt0d;->d:Ll3e0;

    .line 37
    .line 38
    move-object v6, v3

    .line 39
    invoke-direct/range {v2 .. v7}, Ly0d;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Ljava/util/List;Ll3e0;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lthl;

    .line 43
    .line 44
    const v4, 0x799532c4

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    invoke-direct {v3, v4, v2, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v1, v8, v0, v3}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
