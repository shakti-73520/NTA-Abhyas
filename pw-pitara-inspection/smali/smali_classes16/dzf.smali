.class public final synthetic Ldzf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic c:Lxki1$b;

.field public final synthetic d:Ljm51;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Ljkk1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Leyz0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lxki1$b;Ljm51;ZLkotlin/jvm/functions/Function0;Ljkk1;Lkotlin/jvm/functions/Function1;Leyz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldzf;->a:Lkqp;

    iput-object p2, p0, Ldzf;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    iput-object p3, p0, Ldzf;->c:Lxki1$b;

    iput-object p4, p0, Ldzf;->d:Ljm51;

    iput-boolean p5, p0, Ldzf;->e:Z

    iput-object p6, p0, Ldzf;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Ldzf;->g:Ljkk1;

    iput-object p8, p0, Ldzf;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Ldzf;->i:Leyz0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Ljava/util/Map;

    .line 3
    .line 4
    new-instance v0, Lgzf$a;

    .line 5
    .line 6
    const/4 v11, 0x0

    .line 7
    iget-object v2, p0, Ldzf;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 8
    .line 9
    iget-object v3, p0, Ldzf;->c:Lxki1$b;

    .line 10
    .line 11
    iget-object v4, p0, Ldzf;->d:Ljm51;

    .line 12
    .line 13
    iget-object v5, p0, Ldzf;->a:Lkqp;

    .line 14
    .line 15
    iget-boolean v6, p0, Ldzf;->e:Z

    .line 16
    .line 17
    iget-object v7, p0, Ldzf;->f:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iget-object v8, p0, Ldzf;->g:Ljkk1;

    .line 20
    .line 21
    iget-object v9, p0, Ldzf;->h:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget-object v10, p0, Ldzf;->i:Leyz0;

    .line 24
    .line 25
    invoke-direct/range {v0 .. v11}, Lgzf$a;-><init>(Ljava/util/Map;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lxki1$b;Ljm51;Lkqp;ZLkotlin/jvm/functions/Function0;Ljkk1;Lkotlin/jvm/functions/Function1;Leyz0;Lhap;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {v5, v1, v1, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
