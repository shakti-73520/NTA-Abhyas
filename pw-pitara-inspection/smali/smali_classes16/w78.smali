.class public final synthetic Lw78;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZIZILjava/util/List;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lw78;->a:Z

    iput p2, p0, Lw78;->b:I

    iput-boolean p3, p0, Lw78;->c:Z

    iput p4, p0, Lw78;->d:I

    iput-object p5, p0, Lw78;->e:Ljava/util/List;

    iput-object p6, p0, Lw78;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lw78;->f:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :cond_0
    :goto_0
    :pswitch_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_3

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/penpencil/batchlisting/domain/model/GetWidgets;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->getType()Lnq30;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x5

    .line 36
    packed-switch v4, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    new-instance v0, Ltok0;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :pswitch_1
    iget-object v3, p0, Lw78;->e:Ljava/util/List;

    .line 46
    .line 47
    check-cast v3, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_0

    .line 54
    .line 55
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_2
    iget v3, p0, Lw78;->d:I

    .line 59
    .line 60
    if-lez v3, :cond_0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_3
    add-int/lit8 v2, v2, 0x2

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :pswitch_4
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->getWidgetData()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    move v5, v1

    .line 77
    goto :goto_2

    .line 78
    :cond_1
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->getTitle()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_2

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    const/4 v5, 0x2

    .line 90
    :goto_2
    add-int/2addr v2, v5

    .line 91
    goto :goto_0

    .line 92
    :pswitch_5
    iget-boolean v4, p0, Lw78;->a:Z

    .line 93
    .line 94
    iget v5, p0, Lw78;->b:I

    .line 95
    .line 96
    iget-boolean v6, p0, Lw78;->c:Z

    .line 97
    .line 98
    invoke-static {v3, v4, v5, v6}, Llcl1;->a(Lcom/penpencil/batchlisting/domain/model/GetWidgets;ZIZ)Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v3, v4, v5}, Llcl1;->b(Lcom/penpencil/batchlisting/domain/model/GetWidgets;Ljava/util/List;I)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    :goto_3
    add-int/2addr v2, v3

    .line 107
    goto :goto_0

    .line 108
    :pswitch_6
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->getWidgetData()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    add-int/2addr v3, v5

    .line 117
    goto :goto_3

    .line 118
    :cond_3
    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method
