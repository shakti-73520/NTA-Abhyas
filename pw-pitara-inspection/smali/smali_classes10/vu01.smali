.class public final synthetic Lvu01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lparsing/data/dto/WidgetData;

.field public final synthetic d:Lparsing/data/dto/ClientStates;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lparsing/data/dto/WidgetData;Lparsing/data/dto/ClientStates;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu01;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lvu01;->b:Ljava/lang/String;

    iput-object p3, p0, Lvu01;->c:Lparsing/data/dto/WidgetData;

    iput-object p4, p0, Lvu01;->d:Lparsing/data/dto/ClientStates;

    iput-object p5, p0, Lvu01;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    iget-object v1, p0, Lvu01;->e:Lfti0;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$UpdateWidgetUI;

    .line 16
    .line 17
    iget-object v1, p0, Lvu01;->c:Lparsing/data/dto/WidgetData;

    .line 18
    .line 19
    invoke-virtual {v1}, Lparsing/data/dto/WidgetData;->getId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    sget-object p1, Lcg90;->INSTANCE:Lcg90;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lve90;->c(Ljava/lang/String;)Lxg90;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_0
    new-instance v2, Lkotlin/Pair;

    .line 41
    .line 42
    const-string v3, "selectedText"

    .line 43
    .line 44
    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v2, p0, Lvu01;->d:Lparsing/data/dto/ClientStates;

    .line 52
    .line 53
    invoke-virtual {v2}, Lparsing/data/dto/ClientStates;->getStateId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    sget-object v2, Lzx81;->a:Lzx81;

    .line 60
    .line 61
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :cond_1
    iget-object v3, p0, Lvu01;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {v0, v3, v1, p1, v2}, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$UpdateWidgetUI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lvu01;->a:Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1
.end method
