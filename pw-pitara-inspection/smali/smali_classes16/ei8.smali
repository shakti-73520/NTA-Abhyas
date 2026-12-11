.class public final synthetic Lei8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/b;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Lyyb0;

.field public final synthetic f:Lfrb0;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/b;Lkqp;Ljava/util/List;Ljava/util/Map;Lyyb0;Lfrb0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei8;->a:Lcom/penpencil/batchlisting/b;

    iput-object p2, p0, Lei8;->b:Lkqp;

    iput-object p3, p0, Lei8;->c:Ljava/util/List;

    iput-object p4, p0, Lei8;->d:Ljava/util/Map;

    iput-object p5, p0, Lei8;->e:Lyyb0;

    iput-object p6, p0, Lei8;->f:Lfrb0;

    iput-object p7, p0, Lei8;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    check-cast p4, Lte00;

    .line 16
    .line 17
    const-string v0, "parentKey"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "filterType"

    .line 23
    .line 24
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;

    .line 28
    .line 29
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;-><init>(Ljava/lang/String;IZLte00;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lei8;->a:Lcom/penpencil/batchlisting/b;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lei8;->b:Lkqp;

    .line 38
    .line 39
    iget-object v2, p0, Lei8;->c:Ljava/util/List;

    .line 40
    .line 41
    iget-object v3, p0, Lei8;->d:Ljava/util/Map;

    .line 42
    .line 43
    iget-object v4, p0, Lei8;->e:Lyyb0;

    .line 44
    .line 45
    iget-object v5, p0, Lei8;->f:Lfrb0;

    .line 46
    .line 47
    iget-object v6, p0, Lei8;->g:Lfti0;

    .line 48
    .line 49
    invoke-static/range {v1 .. v6}, Lom8;->b(Lkqp;Ljava/util/List;Ljava/util/Map;Lyyb0;Lfrb0;Lfti0;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
