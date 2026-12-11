.class public final synthetic Lhr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lhr3;->a:I

    iput-object p2, p0, Lhr3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhr3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lhr3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhr3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iget-object v1, p0, Lhr3;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lfti0;

    .line 13
    .line 14
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, Lhr3;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lzxb0;

    .line 27
    .line 28
    iget-object v1, p0, Lhr3;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lz4m1;

    .line 31
    .line 32
    invoke-virtual {v0}, Lzxb0;->j()Lywb0;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Lywb0;->h()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget v3, v1, Lz4m1;->a:F

    .line 41
    .line 42
    iget v1, v1, Lz4m1;->b:I

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Lzxb0;->h()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    new-instance v2, Llive/pw/kmp/commons/pdfium/api/ViewportState;

    .line 55
    .line 56
    invoke-direct {v2, v0, v0, v3, v1}, Llive/pw/kmp/commons/pdfium/api/ViewportState;-><init>(IIFI)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance v0, Llive/pw/kmp/commons/pdfium/api/ViewportState;

    .line 61
    .line 62
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Llwb0;

    .line 67
    .line 68
    invoke-interface {v4}, Llwb0;->getIndex()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Llwb0;

    .line 77
    .line 78
    invoke-interface {v2}, Llwb0;->getIndex()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-direct {v0, v4, v2, v3, v1}, Llive/pw/kmp/commons/pdfium/api/ViewportState;-><init>(IIFI)V

    .line 83
    .line 84
    .line 85
    move-object v2, v0

    .line 86
    :goto_0
    return-object v2

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
