.class public final synthetic Luig0;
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
    iput p2, p0, Luig0;->a:I

    iput-object p1, p0, Luig0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Luig0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Luig0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Liv21;

    .line 9
    .line 10
    sget-object v1, Lheo0;->a:Lvdo;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lr7o;->a(Lq7o;Lo7o;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lfeo0;

    .line 17
    .line 18
    iput-object v1, v0, Liv21;->n:Lfeo0;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Lfeo0;->a()Lsk3;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    iput-object v1, v0, Liv21;->o:Leeo0;

    .line 29
    .line 30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    iget-object v0, p0, Luig0;->b:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v3, v0

    .line 36
    check-cast v3, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;

    .line 37
    .line 38
    new-instance v0, Lu020;

    .line 39
    .line 40
    new-instance v8, Lvig0;

    .line 41
    .line 42
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lxig0;

    .line 46
    .line 47
    const-string v6, "setDisclaimerTextItems(Ljava/lang/String;Ljava/lang/String;)Z"

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v2, 0x2

    .line 51
    const-class v4, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;

    .line 52
    .line 53
    const-string v5, "setDisclaimerTextItems"

    .line 54
    .line 55
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    move-object v9, v1

    .line 59
    new-instance v1, Lyig0;

    .line 60
    .line 61
    const-string v6, "setDisclaimerTextItems(Ljava/lang/String;Ljava/lang/String;)Z"

    .line 62
    .line 63
    const-class v4, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;

    .line 64
    .line 65
    const-string v5, "setDisclaimerTextItems"

    .line 66
    .line 67
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    move-object v6, v9

    .line 71
    new-instance v9, Lwig0;

    .line 72
    .line 73
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    move-object v5, v8

    .line 77
    const/4 v8, 0x0

    .line 78
    const/16 v10, 0x38

    .line 79
    .line 80
    move-object v4, v0

    .line 81
    move-object v7, v1

    .line 82
    invoke-direct/range {v4 .. v10}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 83
    .line 84
    .line 85
    return-object v4

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
