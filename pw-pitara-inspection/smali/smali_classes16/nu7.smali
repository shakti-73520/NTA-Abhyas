.class public final synthetic Lnu7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lxr7;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lxr7;Ljava/lang/Object;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnu7;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lnu7;->b:Lxr7;

    iput-object p3, p0, Lnu7;->c:Ljava/lang/Object;

    iput-object p4, p0, Lnu7;->d:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p5, p0, Lnu7;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v4, "batch_description_page"

    .line 2
    .line 3
    const-string v5, "inside_app_back_cta"

    .line 4
    .line 5
    iget-object v0, p0, Lnu7;->b:Lxr7;

    .line 6
    .line 7
    iget-object v1, p0, Lnu7;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, p0, Lnu7;->d:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 10
    .line 11
    iget-object v3, p0, Lnu7;->e:Lfti0;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lrz7;->f(Lxr7;Ljava/lang/Object;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lfti0;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lnu7;->a:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0
.end method
