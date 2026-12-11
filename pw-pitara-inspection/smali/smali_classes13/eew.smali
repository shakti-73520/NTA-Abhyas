.class public final synthetic Leew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Leew;->a:I

    iput-object p1, p0, Leew;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Leew;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leew;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfrb0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lfrb0;->h()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0}, Lfrb0;->i()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v2, Lkotlin/Pair;

    .line 27
    .line 28
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :pswitch_0
    iget-object v0, p0, Leew;->b:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v3, v0

    .line 35
    check-cast v3, Lkew;

    .line 36
    .line 37
    new-instance v0, Lu020;

    .line 38
    .line 39
    new-instance v8, Liew;

    .line 40
    .line 41
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lnew;

    .line 45
    .line 46
    const-string v6, "sameBatchFilter(Lcom/dashboard/data/remote/request/BatchesFilterData;Lcom/dashboard/data/remote/request/BatchesFilterData;)Z"

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v2, 0x2

    .line 50
    const-class v4, Lkew;

    .line 51
    .line 52
    const-string v5, "sameBatchFilter"

    .line 53
    .line 54
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    move-object v9, v1

    .line 58
    new-instance v1, Loew;

    .line 59
    .line 60
    const-string v6, "filterItemClick(Landroid/view/View;Lcom/dashboard/data/remote/request/BatchesFilterData;)V"

    .line 61
    .line 62
    const-class v4, Lkew;

    .line 63
    .line 64
    const-string v5, "filterItemClick"

    .line 65
    .line 66
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    move-object v6, v9

    .line 70
    new-instance v9, Ljew;

    .line 71
    .line 72
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    const/16 v10, 0x34

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    move-object v4, v0

    .line 79
    move-object v5, v8

    .line 80
    move-object v8, v1

    .line 81
    invoke-direct/range {v4 .. v10}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 82
    .line 83
    .line 84
    return-object v4

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
