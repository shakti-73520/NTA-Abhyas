.class public final synthetic Lkvf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkvf;->a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    iput-object p3, p0, Lkvf;->b:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lkvf;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lkvf;->c:Lfti0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ll3g;->f(Lfti0;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lkvf;->a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->Y()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lkvf;->b:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0
.end method
