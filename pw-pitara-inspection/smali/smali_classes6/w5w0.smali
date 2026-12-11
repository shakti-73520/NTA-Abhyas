.class public final Lw5w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# instance fields
.field public final synthetic a:Lomd1;

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lx5w0;


# direct methods
.method public constructor <init>(Lomd1;Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx5w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw5w0;->a:Lomd1;

    .line 5
    .line 6
    iput-object p2, p0, Lw5w0;->b:Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

    .line 7
    .line 8
    iput-object p3, p0, Lw5w0;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lw5w0;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lw5w0;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lw5w0;->f:Lx5w0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 7

    .line 1
    iget-object v0, p0, Lw5w0;->b:Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v5, p0, Lw5w0;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v6, p0, Lw5w0;->f:Lx5w0;

    .line 10
    .line 11
    iget-object v1, p0, Lw5w0;->a:Lomd1;

    .line 12
    .line 13
    iget-object v3, p0, Lw5w0;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p0, Lw5w0;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface/range {v1 .. v6}, Lomd1;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhw1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
