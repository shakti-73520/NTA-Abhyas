.class public final synthetic Lggb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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

    iput-object p1, p0, Lggb;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lggb;->b:Lfti0;

    iput-object p3, p0, Lggb;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lggb;->d:Lfti0;

    iput-object p5, p0, Lggb;->e:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    iput-object p6, p0, Lggb;->f:Lkqp;

    iput-object p7, p0, Lggb;->g:Lugb;

    iput-object p8, p0, Lggb;->h:Lctu0;

    iput-object p9, p0, Lggb;->i:Lftu0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Ljava/lang/String;

    .line 3
    .line 4
    const-string p1, "remarks"

    .line 5
    .line 6
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v7, Lyfb;

    .line 10
    .line 11
    iget-object p1, p0, Lggb;->b:Lfti0;

    .line 12
    .line 13
    iget-object v0, p0, Lggb;->d:Lfti0;

    .line 14
    .line 15
    iget-object v1, p0, Lggb;->a:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iget-object v2, p0, Lggb;->c:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    invoke-direct {v7, p1, v0, v1, v2}, Lyfb;-><init>(Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    new-instance v8, Lzfb;

    .line 23
    .line 24
    invoke-direct {v8, p1, v0, v2}, Lzfb;-><init>(Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lffb;->a:Lffb;

    .line 28
    .line 29
    iget-object v0, p0, Lggb;->e:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lffb;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lgfb;->d:Lgfb;

    .line 42
    .line 43
    const/16 v9, 0x80

    .line 44
    .line 45
    iget-object v2, p0, Lggb;->f:Lkqp;

    .line 46
    .line 47
    iget-object v3, p0, Lggb;->g:Lugb;

    .line 48
    .line 49
    iget-object v4, p0, Lggb;->h:Lctu0;

    .line 50
    .line 51
    iget-object v5, p0, Lggb;->i:Lftu0;

    .line 52
    .line 53
    invoke-static/range {v0 .. v9}, Lafb;->e(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lgfb;Lkqp;Lugb;Lctu0;Lftu0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
