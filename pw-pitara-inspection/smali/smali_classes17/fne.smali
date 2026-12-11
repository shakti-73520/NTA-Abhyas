.class public final synthetic Lfne;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lqu90;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;Lkqp;Lqu90;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfne;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lfne;->b:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;

    iput-object p3, p0, Lfne;->c:Lkqp;

    iput-object p4, p0, Lfne;->d:Lqu90;

    iput-object p5, p0, Lfne;->e:Ljava/lang/String;

    iput-object p6, p0, Lfne;->f:Ljava/lang/String;

    iput-object p7, p0, Lfne;->g:Landroid/content/Context;

    iput-object p8, p0, Lfne;->h:Ljava/lang/String;

    iput-object p9, p0, Lfne;->i:Ljava/lang/String;

    iput-object p10, p0, Lfne;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lfne;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iget-object v8, p0, Lfne;->b:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;

    .line 4
    .line 5
    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    new-instance v1, Line$a;

    .line 9
    .line 10
    const/4 v10, 0x0

    .line 11
    iget-object v2, p0, Lfne;->d:Lqu90;

    .line 12
    .line 13
    iget-object v3, p0, Lfne;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p0, Lfne;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, p0, Lfne;->g:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v6, p0, Lfne;->h:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v7, p0, Lfne;->i:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v9, p0, Lfne;->j:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct/range {v1 .. v10}, Line$a;-><init>(Lqu90;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;Ljava/lang/String;Lhap;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v2, 0x3

    .line 30
    iget-object v3, p0, Lfne;->c:Lkqp;

    .line 31
    .line 32
    invoke-static {v3, v0, v0, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object v0
.end method
