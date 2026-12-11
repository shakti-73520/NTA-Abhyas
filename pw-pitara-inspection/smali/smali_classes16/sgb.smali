.class public final Lsgb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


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
.method public constructor <init>(Lugb;Lkqp;Lfti0;Lfti0;Lfti0;Lctu0;Lftu0;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lsgb;->a:Lfti0;

    .line 5
    .line 6
    iput-object p4, p0, Lsgb;->b:Lfti0;

    .line 7
    .line 8
    iput-object p9, p0, Lsgb;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p5, p0, Lsgb;->d:Lfti0;

    .line 11
    .line 12
    iput-object p8, p0, Lsgb;->e:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 13
    .line 14
    iput-object p2, p0, Lsgb;->f:Lkqp;

    .line 15
    .line 16
    iput-object p1, p0, Lsgb;->g:Lugb;

    .line 17
    .line 18
    iput-object p6, p0, Lsgb;->h:Lctu0;

    .line 19
    .line 20
    iput-object p7, p0, Lsgb;->i:Lftu0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 11

    .line 1
    iget-object v0, p0, Lsgb;->a:Lfti0;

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
    const/4 v2, -0x1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    move v1, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v3, Ltgb$a;->a:[I

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    aget v1, v3, v1

    .line 21
    .line 22
    :goto_0
    iget-object v3, p0, Lsgb;->d:Lfti0;

    .line 23
    .line 24
    iget-object v4, p0, Lsgb;->c:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    if-eq v1, v2, :cond_4

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    if-eq v1, v0, :cond_3

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    if-eq v1, v0, :cond_3

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    if-eq v1, v0, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    if-ne v1, v0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance v0, Ltok0;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_2
    :goto_1
    invoke-static {v3, v4}, Ltgb;->e(Lfti0;Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void

    .line 51
    :cond_4
    sget-object v1, Lweb;->c:Lweb;

    .line 52
    .line 53
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lsgb;->b:Lfti0;

    .line 57
    .line 58
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v10, Lrgb;

    .line 64
    .line 65
    invoke-direct {v10, v4, v3}, Lrgb;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 66
    .line 67
    .line 68
    iget-object v5, p0, Lsgb;->e:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 69
    .line 70
    iget-object v6, p0, Lsgb;->f:Lkqp;

    .line 71
    .line 72
    iget-object v7, p0, Lsgb;->g:Lugb;

    .line 73
    .line 74
    iget-object v8, p0, Lsgb;->h:Lctu0;

    .line 75
    .line 76
    iget-object v9, p0, Lsgb;->i:Lftu0;

    .line 77
    .line 78
    invoke-static/range {v5 .. v10}, Ltgb;->g(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lkqp;Lugb;Lctu0;Lftu0;Lkotlin/jvm/functions/Function0;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
