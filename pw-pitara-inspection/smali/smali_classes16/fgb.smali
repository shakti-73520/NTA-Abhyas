.class public final synthetic Lfgb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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

    iput-object p3, p0, Lfgb;->a:Lfti0;

    iput-object p4, p0, Lfgb;->b:Lfti0;

    iput-object p9, p0, Lfgb;->c:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lfgb;->d:Lfti0;

    iput-object p8, p0, Lfgb;->e:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    iput-object p2, p0, Lfgb;->f:Lkqp;

    iput-object p1, p0, Lfgb;->g:Lugb;

    iput-object p6, p0, Lfgb;->h:Lctu0;

    iput-object p7, p0, Lfgb;->i:Lftu0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    const-string v0, "$this$DisposableEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lsgb;

    .line 9
    .line 10
    iget-object v2, p0, Lfgb;->g:Lugb;

    .line 11
    .line 12
    iget-object v3, p0, Lfgb;->f:Lkqp;

    .line 13
    .line 14
    iget-object v4, p0, Lfgb;->a:Lfti0;

    .line 15
    .line 16
    iget-object v5, p0, Lfgb;->b:Lfti0;

    .line 17
    .line 18
    iget-object v6, p0, Lfgb;->d:Lfti0;

    .line 19
    .line 20
    iget-object v7, p0, Lfgb;->h:Lctu0;

    .line 21
    .line 22
    iget-object v8, p0, Lfgb;->i:Lftu0;

    .line 23
    .line 24
    iget-object v9, p0, Lfgb;->e:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 25
    .line 26
    iget-object v10, p0, Lfgb;->c:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    invoke-direct/range {v1 .. v10}, Lsgb;-><init>(Lugb;Lkqp;Lfti0;Lfti0;Lfti0;Lctu0;Lftu0;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method
