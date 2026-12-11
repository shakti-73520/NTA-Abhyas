.class public final synthetic Ld6b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;Ltoj0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6b1;->a:Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;

    iput-object p2, p0, Ld6b1;->b:Ltoj0;

    iput-object p3, p0, Ld6b1;->c:Lfti0;

    iput-object p4, p0, Ld6b1;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "pageId"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ld6b1;->c:Lfti0;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Ld6b1;->d:Lfti0;

    .line 14
    .line 15
    iget-object v0, p0, Ld6b1;->a:Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lf5b1;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ld6b1;->b:Ltoj0;

    .line 26
    .line 27
    const-string v1, "LANDING_PAGE"

    .line 28
    .line 29
    invoke-virtual {v0, v1, p1}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
