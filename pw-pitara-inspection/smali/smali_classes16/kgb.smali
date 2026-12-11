.class public final synthetic Lkgb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lugb;

.field public final synthetic e:Lctu0;

.field public final synthetic f:Lftu0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lkotlin/jvm/functions/Function1;Lkqp;Lugb;Lctu0;Lftu0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgb;->a:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    iput-object p2, p0, Lkgb;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lkgb;->c:Lkqp;

    iput-object p4, p0, Lkgb;->d:Lugb;

    iput-object p5, p0, Lkgb;->e:Lctu0;

    iput-object p6, p0, Lkgb;->f:Lftu0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lffb;->a:Lffb;

    .line 2
    .line 3
    iget-object v1, p0, Lkgb;->a:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Lffb;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lkgb;->b:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object v2, Lgfb;->b:Lgfb;

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    const/16 v10, 0x3c0

    .line 24
    .line 25
    iget-object v3, p0, Lkgb;->c:Lkqp;

    .line 26
    .line 27
    iget-object v4, p0, Lkgb;->d:Lugb;

    .line 28
    .line 29
    iget-object v5, p0, Lkgb;->e:Lctu0;

    .line 30
    .line 31
    iget-object v6, p0, Lkgb;->f:Lftu0;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    invoke-static/range {v1 .. v10}, Lafb;->e(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lgfb;Lkqp;Lugb;Lctu0;Lftu0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object v0
.end method
