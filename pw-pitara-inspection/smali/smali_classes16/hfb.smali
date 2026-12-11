.class public final synthetic Lhfb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

.field public final synthetic f:Lkqp;

.field public final synthetic g:Lugb;

.field public final synthetic h:Lctu0;

.field public final synthetic i:Lftu0;


# direct methods
.method public synthetic constructor <init>(Lugb;Lkqp;Lfti0;Lfti0;Lfti0;Lctu0;Lftu0;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lhfb;->a:Lfti0;

    iput-object p4, p0, Lhfb;->b:Lfti0;

    iput-object p9, p0, Lhfb;->c:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lhfb;->d:Lfti0;

    iput-object p8, p0, Lhfb;->e:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    iput-object p2, p0, Lhfb;->f:Lkqp;

    iput-object p1, p0, Lhfb;->g:Lugb;

    iput-object p6, p0, Lhfb;->h:Lctu0;

    iput-object p7, p0, Lhfb;->i:Lftu0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lhfb;->a:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lweb;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v1, Lweb;->d:Lweb;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    iget-object v1, p0, Lhfb;->b:Lfti0;

    .line 22
    .line 23
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v7, Lqgb;

    .line 27
    .line 28
    iget-object v0, p0, Lhfb;->c:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iget-object v1, p0, Lhfb;->d:Lfti0;

    .line 31
    .line 32
    invoke-direct {v7, v0, v1}, Lqgb;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lhfb;->e:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 36
    .line 37
    iget-object v3, p0, Lhfb;->f:Lkqp;

    .line 38
    .line 39
    iget-object v4, p0, Lhfb;->g:Lugb;

    .line 40
    .line 41
    iget-object v5, p0, Lhfb;->h:Lctu0;

    .line 42
    .line 43
    iget-object v6, p0, Lhfb;->i:Lftu0;

    .line 44
    .line 45
    invoke-static/range {v2 .. v7}, Ltgb;->g(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lkqp;Lugb;Lctu0;Lftu0;Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v0
.end method
