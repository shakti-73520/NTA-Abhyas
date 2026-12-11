.class public final synthetic Ldts;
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
    iput p2, p0, Ldts;->a:I

    iput-object p1, p0, Ldts;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ldts;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldts;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lezc;

    .line 9
    .line 10
    invoke-virtual {v0}, Lezc;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Ldts;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/penpencil/khazana/ui/KhazanaFragment;

    .line 19
    .line 20
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Llb10;

    .line 25
    .line 26
    iget-object v1, v1, Llb10;->a:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/util/Collection;

    .line 37
    .line 38
    invoke-virtual {v0}, Lww6;->w0()Lzw6;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Lzw6;->d:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :pswitch_1
    iget-object v0, p0, Ldts;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Luvs;

    .line 60
    .line 61
    new-instance v1, Lu020;

    .line 62
    .line 63
    new-instance v2, Lpts;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v3, Lqts;

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-direct {v3, v4}, Lqts;-><init>(I)V

    .line 72
    .line 73
    .line 74
    new-instance v5, Lfcl;

    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    invoke-direct {v5, v0, v4}, Lfcl;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    new-instance v6, Lrts;

    .line 81
    .line 82
    invoke-direct {v6, v0}, Lrts;-><init>(Luvs;)V

    .line 83
    .line 84
    .line 85
    const/16 v7, 0x34

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-direct/range {v1 .. v7}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
