.class public final synthetic Lqje0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ldmn0;

.field public final synthetic b:Lklg1;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ltoj0;

.field public final synthetic e:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public final synthetic f:Letx;


# direct methods
.method public synthetic constructor <init>(Ldmn0;Lklg1;Ljava/util/List;Ltoj0;Lcom/penpencil/loginsignupkmp/presentation/g;Letx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqje0;->a:Ldmn0;

    iput-object p2, p0, Lqje0;->b:Lklg1;

    iput-object p3, p0, Lqje0;->c:Ljava/util/List;

    iput-object p4, p0, Lqje0;->d:Ltoj0;

    iput-object p5, p0, Lqje0;->e:Lcom/penpencil/loginsignupkmp/presentation/g;

    iput-object p6, p0, Lqje0;->f:Letx;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    new-instance v1, Lcke0;

    .line 9
    .line 10
    iget-object v2, p0, Lqje0;->a:Ldmn0;

    .line 11
    .line 12
    iget-object v3, p0, Lqje0;->b:Lklg1;

    .line 13
    .line 14
    iget-object v4, p0, Lqje0;->c:Ljava/util/List;

    .line 15
    .line 16
    iget-object v5, p0, Lqje0;->d:Ltoj0;

    .line 17
    .line 18
    iget-object v6, p0, Lqje0;->e:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 19
    .line 20
    iget-object v7, p0, Lqje0;->f:Letx;

    .line 21
    .line 22
    invoke-direct/range {v1 .. v7}, Lcke0;-><init>(Ldmn0;Lklg1;Ljava/util/List;Ltoj0;Lcom/penpencil/loginsignupkmp/presentation/g;Letx;)V

    .line 23
    .line 24
    .line 25
    return-object v1
.end method
