.class public final synthetic Lgje0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic b:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lklg1;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Letx;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/penpencil/loginsignupkmp/presentation/g;Lkqp;Lklg1;Landroid/content/Context;Letx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgje0;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lgje0;->b:Lcom/penpencil/loginsignupkmp/presentation/g;

    iput-object p3, p0, Lgje0;->c:Lkqp;

    iput-object p4, p0, Lgje0;->d:Lklg1;

    iput-object p5, p0, Lgje0;->e:Ljava/lang/Object;

    iput-object p6, p0, Lgje0;->f:Letx;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    new-instance v1, Ltje0;

    .line 9
    .line 10
    iget-object v2, p0, Lgje0;->b:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 11
    .line 12
    iget-object v3, p0, Lgje0;->c:Lkqp;

    .line 13
    .line 14
    iget-object v4, p0, Lgje0;->d:Lklg1;

    .line 15
    .line 16
    iget-object v5, p0, Lgje0;->e:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v6, p0, Lgje0;->f:Letx;

    .line 19
    .line 20
    invoke-direct/range {v1 .. v6}, Ltje0;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;Lkqp;Lklg1;Ljava/lang/Object;Letx;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lgje0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 24
    .line 25
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v1}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ldke0;

    .line 33
    .line 34
    invoke-direct {v0, p1, v1}, Ldke0;-><init>(Landroidx/lifecycle/LifecycleOwner;Ltje0;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method
