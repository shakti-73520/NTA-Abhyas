.class public final synthetic Lb4j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lly00;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lfti0;Lfti0;Lfti0;Lly00;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb4j1;->a:Lkqp;

    iput-object p2, p0, Lb4j1;->b:Lfti0;

    iput-object p3, p0, Lb4j1;->c:Lfti0;

    iput-object p4, p0, Lb4j1;->d:Lfti0;

    iput-object p5, p0, Lb4j1;->e:Lly00;

    iput-object p6, p0, Lb4j1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lb4j1;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lb4j1;->b:Lfti0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lb4j1;->c:Lfti0;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    iget-object v2, p0, Lb4j1;->d:Lfti0;

    .line 15
    .line 16
    invoke-interface {v2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lr4j1;

    .line 20
    .line 21
    iget-object v2, p0, Lb4j1;->e:Lly00;

    .line 22
    .line 23
    iget-object v3, p0, Lb4j1;->f:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-object v4, p0, Lb4j1;->g:Lfti0;

    .line 26
    .line 27
    invoke-direct {v0, v2, v3, v4, v1}, Lr4j1;-><init>(Lly00;Lkotlin/jvm/functions/Function0;Lfti0;Lhap;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    iget-object v3, p0, Lb4j1;->a:Lkqp;

    .line 32
    .line 33
    invoke-static {v3, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 34
    .line 35
    .line 36
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object v0
.end method
