.class public final Lcke0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# instance fields
.field public final synthetic a:Ldmn0;

.field public final synthetic b:Lklg1;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ltoj0;

.field public final synthetic e:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public final synthetic f:Letx;


# direct methods
.method public constructor <init>(Ldmn0;Lklg1;Ljava/util/List;Ltoj0;Lcom/penpencil/loginsignupkmp/presentation/g;Letx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcke0;->a:Ldmn0;

    .line 5
    .line 6
    iput-object p2, p0, Lcke0;->b:Lklg1;

    .line 7
    .line 8
    iput-object p3, p0, Lcke0;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lcke0;->d:Ltoj0;

    .line 11
    .line 12
    iput-object p5, p0, Lcke0;->e:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 13
    .line 14
    iput-object p6, p0, Lcke0;->f:Letx;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcke0;->a:Ldmn0;

    .line 2
    .line 3
    invoke-interface {v0}, Ldmn0;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcke0;->b:Lklg1;

    .line 7
    .line 8
    invoke-interface {v0}, Lklg1;->d()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcke0;->c:Ljava/util/List;

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 21
    .line 22
    .line 23
    check-cast v1, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object v6, v1

    .line 40
    check-cast v6, Lcom/penpencil/loginsignupkmp/interactor/TrueCallerFailure;

    .line 41
    .line 42
    iget-object v5, p0, Lcke0;->f:Letx;

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    iget-object v2, p0, Lcke0;->d:Ltoj0;

    .line 46
    .line 47
    iget-object v3, p0, Lcke0;->e:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 48
    .line 49
    iget-object v4, p0, Lcke0;->c:Ljava/util/List;

    .line 50
    .line 51
    invoke-static/range {v2 .. v7}, Lcom/penpencil/loginsignupkmp/presentation/f;->c(Ltoj0;Lcom/penpencil/loginsignupkmp/presentation/g;Ljava/util/List;Letx;Lcom/penpencil/loginsignupkmp/interactor/TrueCallerFailure;Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-void
.end method
