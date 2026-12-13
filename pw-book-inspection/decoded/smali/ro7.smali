.class public final synthetic Lro7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lhp7;

.field public final synthetic d:Lq14;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lhp7;Lq14;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lro7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lro7;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p2, p0, Lro7;->c:Lhp7;

    .line 6
    .line 7
    iput-object p3, p0, Lro7;->d:Lq14;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lro7;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lro7;->d:Lq14;

    .line 4
    .line 5
    iget-object v2, p0, Lro7;->c:Lhp7;

    .line 6
    .line 7
    iget-object p0, p0, Lro7;->b:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v0, "remove"

    .line 13
    .line 14
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    new-instance p0, Lmn7;

    .line 18
    .line 19
    iget-object v0, v1, Lq14;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, v1, Lq14;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lmn7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p0}, Lq5a;->l(Lysh;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_0
    const-string v0, "share"

    .line 33
    .line 34
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    new-instance p0, Lnn7;

    .line 38
    .line 39
    new-instance v3, Lexf;

    .line 40
    .line 41
    iget-object v5, v1, Lq14;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v6, v1, Lq14;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v7, v1, Lq14;->c:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v8, v1, Lq14;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget v4, v1, Lq14;->l:I

    .line 50
    .line 51
    iget-object v9, v1, Lq14;->g:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v10, v1, Lq14;->f:Ljava/lang/String;

    .line 54
    .line 55
    iget-boolean v11, v1, Lq14;->m:Z

    .line 56
    .line 57
    invoke-direct/range {v3 .. v11}, Lexf;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v3}, Lnn7;-><init>(Lexf;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p0}, Lq5a;->l(Lysh;)V

    .line 64
    .line 65
    .line 66
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_1
    const-string v0, "add_to_my_books"

    .line 70
    .line 71
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    new-instance p0, Lzm7;

    .line 75
    .line 76
    iget-object v0, v1, Lq14;->a:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v1, v1, Lq14;->c:Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct {p0, v0, v1}, Lzm7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p0}, Lq5a;->l(Lysh;)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
