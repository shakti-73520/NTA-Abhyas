.class public final synthetic Lm4h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lyyb0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lyyb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm4h1;->a:Ljava/util/List;

    iput-object p2, p0, Lm4h1;->b:Lyyb0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lm4h1;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/penpencil/kmmclasses/ui/composable/GridItemType;

    .line 14
    .line 15
    instance-of v1, v0, Lcom/penpencil/kmmclasses/ui/composable/GridItemType$Header;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Lcom/penpencil/kmmclasses/ui/composable/GridItemType$Header;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/composable/GridItemType$Header;->getIndex()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const-string v0, "header_"

    .line 26
    .line 27
    :goto_0
    invoke-static {p1, v0}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_0
    instance-of v1, v0, Lcom/penpencil/kmmclasses/ui/composable/GridItemType$Spacer;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const-string v0, "spacer_"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    instance-of p1, v0, Lcom/penpencil/kmmclasses/ui/composable/GridItemType$Card;

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    check-cast v0, Lcom/penpencil/kmmclasses/ui/composable/GridItemType$Card;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/composable/GridItemType$Card;->getIndex()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-object v1, p0, Lm4h1;->b:Lyyb0;

    .line 50
    .line 51
    invoke-static {v1, p1}, Lx8p0;->a(Lyyb0;I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Li4g1;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-object p1, p1, Li4g1;->a:Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const/4 p1, 0x0

    .line 63
    :goto_1
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/composable/GridItemType$Card;->getIndex()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const-string v0, "card_"

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    return-object p1

    .line 77
    :cond_4
    new-instance p1, Ltok0;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 80
    .line 81
    .line 82
    throw p1
.end method
