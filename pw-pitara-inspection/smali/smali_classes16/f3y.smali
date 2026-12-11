.class public final synthetic Lf3y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Comparable;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Comparable;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lf3y;->a:I

    iput-object p1, p0, Lf3y;->b:Ljava/lang/Object;

    iput-object p2, p0, Lf3y;->c:Ljava/lang/Comparable;

    iput-object p3, p0, Lf3y;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lf3y;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf3y;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iget-object v1, p0, Lf3y;->c:Ljava/lang/Comparable;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lf3y;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, Lf3y;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lzxb0;

    .line 27
    .line 28
    iget-object v1, p0, Lf3y;->c:Ljava/lang/Comparable;

    .line 29
    .line 30
    check-cast v1, Landroid/content/res/Configuration;

    .line 31
    .line 32
    iget-object v2, p0, Lf3y;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lhns;

    .line 35
    .line 36
    invoke-virtual {v0}, Lzxb0;->j()Lywb0;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v3}, Lywb0;->h()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Llwb0;

    .line 49
    .line 50
    invoke-virtual {v0}, Lzxb0;->h()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-gtz v0, :cond_1

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    invoke-interface {v3}, Llwb0;->getOffset()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-interface {v3}, Llwb0;->d()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    add-int/2addr v3, v4

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v3, v0

    .line 70
    :goto_0
    int-to-float v3, v3

    .line 71
    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 72
    .line 73
    int-to-float v1, v1

    .line 74
    invoke-interface {v2}, Lhns;->getDensity()F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    mul-float/2addr v2, v1

    .line 79
    cmpg-float v1, v3, v2

    .line 80
    .line 81
    if-gtz v1, :cond_2

    .line 82
    .line 83
    :cond_1
    const/4 v0, 0x1

    .line 84
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
