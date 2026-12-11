.class public final synthetic Lp5w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lomd1;

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lx5w0;


# direct methods
.method public synthetic constructor <init>(Lomd1;Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx5w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5w0;->a:Lomd1;

    iput-object p2, p0, Lp5w0;->b:Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

    iput-object p3, p0, Lp5w0;->c:Ljava/lang/String;

    iput-object p4, p0, Lp5w0;->d:Ljava/lang/String;

    iput-object p5, p0, Lp5w0;->e:Ljava/lang/String;

    iput-object p6, p0, Lp5w0;->f:Lx5w0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    const-string v0, "$this$DisposableEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Lp5w0;->b:Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

    .line 9
    .line 10
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    iget-object v2, p0, Lp5w0;->a:Lomd1;

    .line 15
    .line 16
    iget-object v4, p0, Lp5w0;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v7, p0, Lp5w0;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, p0, Lp5w0;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v9, p0, Lp5w0;->f:Lx5w0;

    .line 23
    .line 24
    move-object v8, v6

    .line 25
    move-object v6, v4

    .line 26
    move-object v4, v2

    .line 27
    invoke-interface/range {v4 .. v9}, Lomd1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhw1;)V

    .line 28
    .line 29
    .line 30
    move-object v4, v6

    .line 31
    move-object v5, v7

    .line 32
    move-object v6, v8

    .line 33
    move-object v7, v9

    .line 34
    new-instance v1, Lw5w0;

    .line 35
    .line 36
    invoke-direct/range {v1 .. v7}, Lw5w0;-><init>(Lomd1;Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx5w0;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method
