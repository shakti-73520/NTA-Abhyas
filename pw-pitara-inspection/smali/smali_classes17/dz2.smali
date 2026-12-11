.class public final synthetic Ldz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldz2;->a:I

    iput-object p1, p0, Ldz2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ldz2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldz2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lgwn0;

    .line 9
    .line 10
    check-cast p1, Llqn0;

    .line 11
    .line 12
    const-string v1, "$this$updateState"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Llqn0;

    .line 22
    .line 23
    iget-object v0, v0, Llqn0;->b:Ljava/util/List;

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/16 v2, 0xa

    .line 28
    .line 29
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x0

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ltcl1;

    .line 52
    .line 53
    iget-object v4, v2, Ltcl1;->d:Ltbl1;

    .line 54
    .line 55
    sget-object v5, Ltbl1;->k:Ltbl1;

    .line 56
    .line 57
    if-eq v4, v5, :cond_0

    .line 58
    .line 59
    sget-object v5, Ltbl1;->p:Ltbl1;

    .line 60
    .line 61
    if-eq v4, v5, :cond_0

    .line 62
    .line 63
    sget-object v5, Ltbl1;->q:Ltbl1;

    .line 64
    .line 65
    if-ne v4, v5, :cond_1

    .line 66
    .line 67
    :cond_0
    const/4 v4, 0x1

    .line 68
    const/16 v5, 0x1c7f

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-static {v2, v6, v3, v4, v5}, Ltcl1;->a(Ltcl1;Ljava/util/List;ZII)Ltcl1;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const/4 v0, 0x5

    .line 80
    invoke-static {p1, v3, v1, v0}, Llqn0;->a(Llqn0;ZLjava/util/List;I)Llqn0;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :pswitch_0
    iget-object v0, p0, Ldz2;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lyyb0;

    .line 88
    .line 89
    check-cast p1, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-virtual {v0}, Lyyb0;->d()Lsy80;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    .line 104
    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getType()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-nez p1, :cond_4

    .line 112
    .line 113
    :cond_3
    const-string p1, "placeholder"

    .line 114
    .line 115
    :cond_4
    return-object p1

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
