.class public final Lbhe;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lj9g;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj9g;ILjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lbhe;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbhe;->b:Lj9g;

    .line 4
    .line 5
    iput p2, p0, Lbhe;->c:I

    .line 6
    .line 7
    iput-object p3, p0, Lbhe;->d:Ljava/lang/Object;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbhe;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lbhe;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget v4, v0, Lbhe;->c:I

    .line 9
    .line 10
    iget-object v0, v0, Lbhe;->b:Lj9g;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance v1, Lkotlin/Pair;

    .line 16
    .line 17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v3, Lm9b;

    .line 22
    .line 23
    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lj9g;->o(Lkotlin/Pair;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lj9g;->p(Z)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_0
    new-instance v1, Lkotlin/Pair;

    .line 36
    .line 37
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    new-instance v5, Lm9b;

    .line 42
    .line 43
    check-cast v3, Lf8d;

    .line 44
    .line 45
    iget-object v7, v3, Lf8d;->a:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v9, v3, Lf8d;->c:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v10, v3, Lf8d;->b:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v11, Lp7i;

    .line 52
    .line 53
    iget-object v3, v3, Lf8d;->j:Ll9d;

    .line 54
    .line 55
    iget-object v15, v3, Ll9d;->c:Ljava/lang/String;

    .line 56
    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    const/16 v14, 0x6f

    .line 60
    .line 61
    const/4 v12, 0x0

    .line 62
    const/4 v13, 0x0

    .line 63
    invoke-direct/range {v11 .. v16}, Lp7i;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/16 v18, 0x0

    .line 67
    .line 68
    const/16 v19, 0x7f65

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    move-object v13, v11

    .line 73
    const/4 v11, 0x0

    .line 74
    const/4 v14, 0x0

    .line 75
    const/4 v15, 0x0

    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    invoke-direct/range {v5 .. v19}, Lm9b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lp7i;Ljava/lang/String;Ljava/lang/String;Lozd;Ljava/lang/String;Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lj9g;->o(Lkotlin/Pair;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lj9g;->p(Z)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
