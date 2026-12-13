.class public final Ldm;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll12;Lh32;ILkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ldm;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldm;->d:Ljava/lang/Object;

    iput-object p2, p0, Ldm;->e:Ljava/lang/Object;

    iput p3, p0, Ldm;->b:I

    iput-object p4, p0, Ldm;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(Llp;ILkotlin/jvm/functions/Function1;Lkwa;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ldm;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldm;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Ldm;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Ldm;->c:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p4, p0, Ldm;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ldm;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ldm;->c:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget v2, p0, Ldm;->b:I

    .line 6
    .line 7
    iget-object v3, p0, Ldm;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Ldm;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast p0, Ll12;

    .line 20
    .line 21
    new-instance v4, Li12;

    .line 22
    .line 23
    check-cast v3, Lh32;

    .line 24
    .line 25
    iget-object v6, v3, Lh32;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v7, v3, Lh32;->b:Ljava/lang/String;

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    add-int/lit8 v9, v2, 0x1

    .line 31
    .line 32
    iget-object v0, v3, Lh32;->k:Lekc;

    .line 33
    .line 34
    sget-object v2, Lekc;->c:Lekc;

    .line 35
    .line 36
    if-ne v0, v2, :cond_0

    .line 37
    .line 38
    :goto_0
    move v11, p1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    goto :goto_0

    .line 42
    :goto_1
    const-string v5, "pass_listing_screen"

    .line 43
    .line 44
    const-string v8, "all_passes"

    .line 45
    .line 46
    const/4 v10, 0x1

    .line 47
    invoke-direct/range {v4 .. v11}, Li12;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v4}, Ll12;->b(Lh1j;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    check-cast v3, Lkwa;

    .line 65
    .line 66
    check-cast p0, Llp;

    .line 67
    .line 68
    iget-object p0, p0, Llp;->h:Ljava/util/List;

    .line 69
    .line 70
    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Luca;

    .line 75
    .line 76
    if-nez p0, :cond_1

    .line 77
    .line 78
    new-instance p0, Luca;

    .line 79
    .line 80
    invoke-direct {p0}, Luca;-><init>()V

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-interface {v3, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Luca;

    .line 91
    .line 92
    iget-object p0, p0, Luca;->e:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
