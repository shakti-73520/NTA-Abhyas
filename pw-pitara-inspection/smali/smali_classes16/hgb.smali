.class public final synthetic Lhgb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

.field public final synthetic f:Lkqp;

.field public final synthetic g:Lugb;

.field public final synthetic h:Lctu0;

.field public final synthetic i:Lftu0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lfti0;Lkotlin/jvm/functions/Function0;Lfti0;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lkqp;Lugb;Lctu0;Lftu0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhgb;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lhgb;->b:Lfti0;

    iput-object p3, p0, Lhgb;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lhgb;->d:Lfti0;

    iput-object p5, p0, Lhgb;->e:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    iput-object p6, p0, Lhgb;->f:Lkqp;

    iput-object p7, p0, Lhgb;->g:Lugb;

    iput-object p8, p0, Lhgb;->h:Lctu0;

    iput-object p9, p0, Lhgb;->i:Lftu0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v5, Lagb;

    .line 2
    .line 3
    iget-object v0, p0, Lhgb;->b:Lfti0;

    .line 4
    .line 5
    iget-object v1, p0, Lhgb;->d:Lfti0;

    .line 6
    .line 7
    iget-object v2, p0, Lhgb;->a:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iget-object v3, p0, Lhgb;->c:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    invoke-direct {v5, v0, v1, v2, v3}, Lagb;-><init>(Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    new-instance v6, Lbgb;

    .line 15
    .line 16
    invoke-direct {v6, v0, v1, v3}, Lbgb;-><init>(Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lhgb;->e:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 20
    .line 21
    iget-object v1, p0, Lhgb;->f:Lkqp;

    .line 22
    .line 23
    iget-object v2, p0, Lhgb;->g:Lugb;

    .line 24
    .line 25
    iget-object v3, p0, Lhgb;->h:Lctu0;

    .line 26
    .line 27
    iget-object v4, p0, Lhgb;->i:Lftu0;

    .line 28
    .line 29
    invoke-static/range {v0 .. v6}, Ltgb;->f(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lkqp;Lugb;Lctu0;Lftu0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object v0
.end method
