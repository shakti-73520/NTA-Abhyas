.class public final synthetic Lto7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lhp7;

.field public final synthetic d:Lb14;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lhp7;Lb14;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lto7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lto7;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p2, p0, Lto7;->c:Lhp7;

    .line 6
    .line 7
    iput-object p3, p0, Lto7;->d:Lb14;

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
    iget-byte v0, p0, Lto7;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lto7;->d:Lb14;

    .line 4
    .line 5
    iget-object v2, p0, Lto7;->c:Lhp7;

    .line 6
    .line 7
    iget-object p0, p0, Lto7;->b:Lkotlin/jvm/functions/Function1;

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
    new-instance p0, Lln7;

    .line 18
    .line 19
    iget-object v0, v1, Lb14;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, v1, Lb14;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, v1, Lb14;->f:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p0, v0, v3, v1}, Lln7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p0}, Lq5a;->l(Lysh;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_0
    const-string v0, "share"

    .line 35
    .line 36
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    new-instance p0, Lnn7;

    .line 40
    .line 41
    new-instance v3, Lexf;

    .line 42
    .line 43
    iget-object v5, v1, Lb14;->a:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v6, v1, Lb14;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v7, v1, Lb14;->c:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v8, v1, Lb14;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget v4, v1, Lb14;->e:I

    .line 52
    .line 53
    iget-object v9, v1, Lb14;->h:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v10, v1, Lb14;->i:Ljava/lang/String;

    .line 56
    .line 57
    iget-boolean v11, v1, Lb14;->l:Z

    .line 58
    .line 59
    invoke-direct/range {v3 .. v11}, Lexf;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v3}, Lnn7;-><init>(Lexf;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p0}, Lq5a;->l(Lysh;)V

    .line 66
    .line 67
    .line 68
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_1
    const-string v0, "add_to_my_books"

    .line 72
    .line 73
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    new-instance p0, Lzm7;

    .line 77
    .line 78
    iget-object v0, v1, Lb14;->a:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v1, v1, Lb14;->c:Ljava/lang/String;

    .line 81
    .line 82
    invoke-direct {p0, v0, v1}, Lzm7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, p0}, Lq5a;->l(Lysh;)V

    .line 86
    .line 87
    .line 88
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
