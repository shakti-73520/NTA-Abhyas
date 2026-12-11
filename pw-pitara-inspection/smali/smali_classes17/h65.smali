.class public final synthetic Lh65;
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
    iput p2, p0, Lh65;->a:I

    iput-object p1, p0, Lh65;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lh65;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh65;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ldlj0;

    .line 9
    .line 10
    sget-object v1, Lbq21$r;->c:Lbq21$r;

    .line 11
    .line 12
    iget-object v1, v1, La57;->b:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v2, Lbq21$t;->c:Lbq21$t;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v2, v3}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Lq0d1;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Lilj0;->d(Ldlj0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    iget-object v0, p0, Lh65;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lex41;

    .line 35
    .line 36
    iget-object v0, v0, Lex41;->d:Lf64;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_1
    iget-object v0, p0, Lh65;->b:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v3, v0

    .line 42
    check-cast v3, Lo65;

    .line 43
    .line 44
    new-instance v0, Lu020;

    .line 45
    .line 46
    new-instance v8, Ll65;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-direct {v8, v1}, Ll65;-><init>(I)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lp65;

    .line 53
    .line 54
    const-string v6, "areResultItemSame(Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageTextResult;Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageTextResult;)Z"

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v2, 0x2

    .line 58
    const-class v4, Lo65;

    .line 59
    .line 60
    const-string v5, "areResultItemSame"

    .line 61
    .line 62
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    new-instance v9, Lm65;

    .line 66
    .line 67
    invoke-direct {v9, v3}, Lm65;-><init>(Lo65;)V

    .line 68
    .line 69
    .line 70
    const/16 v10, 0x3c

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    move-object v5, v8

    .line 74
    const/4 v8, 0x0

    .line 75
    move-object v4, v0

    .line 76
    move-object v6, v1

    .line 77
    invoke-direct/range {v4 .. v10}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 78
    .line 79
    .line 80
    return-object v4

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
