.class public final synthetic Lmw7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lxr7;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lxr7;Ljava/lang/Object;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmw7;->a:Lxr7;

    iput-object p2, p0, Lmw7;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmw7;->c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p4, p0, Lmw7;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v4, "plan_compare_page"

    .line 2
    .line 3
    const-string v5, "back_button"

    .line 4
    .line 5
    iget-object v0, p0, Lmw7;->a:Lxr7;

    .line 6
    .line 7
    iget-object v1, p0, Lmw7;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, p0, Lmw7;->c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 10
    .line 11
    iget-object v3, p0, Lmw7;->d:Lfti0;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lrz7;->f(Lxr7;Ljava/lang/Object;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lfti0;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object v0
.end method
