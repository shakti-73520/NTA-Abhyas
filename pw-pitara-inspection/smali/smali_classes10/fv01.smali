.class public final synthetic Lfv01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lpw/sd/ui/ui/SDUIContract$SDUIState;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lparsing/data/dto/WidgetData;

.field public final synthetic d:Lparsing/data/dto/ClientWidgetProperties;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lpw/sd/ui/ui/SDUIContract$SDUIState;Ljava/lang/String;Lparsing/data/dto/WidgetData;Lparsing/data/dto/ClientWidgetProperties;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfv01;->a:Lpw/sd/ui/ui/SDUIContract$SDUIState;

    iput-object p2, p0, Lfv01;->b:Ljava/lang/String;

    iput-object p3, p0, Lfv01;->c:Lparsing/data/dto/WidgetData;

    iput-object p4, p0, Lfv01;->d:Lparsing/data/dto/ClientWidgetProperties;

    iput-object p5, p0, Lfv01;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    iget-object v0, p0, Lfv01;->e:Lfti0;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lfv01;->a:Lpw/sd/ui/ui/SDUIContract$SDUIState;

    .line 14
    .line 15
    invoke-virtual {p1}, Lpw/sd/ui/ui/SDUIContract$SDUIState;->getUiStateStore()Lbq51;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lfv01;->c:Lparsing/data/dto/WidgetData;

    .line 20
    .line 21
    invoke-virtual {v2}, Lparsing/data/dto/WidgetData;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, Lfv01;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v4, v3}, Lmy01;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v1, v3}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lgti0;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lparsing/data/dto/WidgetData;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v1, 0x0

    .line 47
    :goto_0
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, p0, Lfv01;->d:Lparsing/data/dto/ClientWidgetProperties;

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Lparsing/data/dto/ClientWidgetProperties;->setText(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lpw/sd/ui/ui/SDUIContract$SDUIState;->getUiStateStore()Lbq51;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v2}, Lparsing/data/dto/WidgetData;->getId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v4, v0}, Lmy01;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lgti0;

    .line 75
    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    invoke-interface {p1, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method
