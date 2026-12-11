.class public final synthetic Lvlg;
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
    iput p2, p0, Lvlg;->a:I

    iput-object p1, p0, Lvlg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lvlg;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lvlg;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lfti0;

    .line 9
    .line 10
    sget-object v0, Lj0d;->a:Ld4d;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v2, Lkotlin/Pair;

    .line 15
    .line 16
    const-string v3, "action"

    .line 17
    .line 18
    const-string v4, "view_all"

    .line 19
    .line 20
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v3, Lm0d;->b:Lm0d;

    .line 24
    .line 25
    new-instance v3, Lkotlin/Pair;

    .line 26
    .line 27
    const-string v4, "source"

    .line 28
    .line 29
    const-string v5, "home_page"

    .line 30
    .line 31
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object v4, Lk0d;->b:Lk0d;

    .line 35
    .line 36
    new-instance v4, Lkotlin/Pair;

    .line 37
    .line 38
    const-string v5, "card_type"

    .line 39
    .line 40
    const-string v6, "user_created"

    .line 41
    .line 42
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x3

    .line 46
    new-array v5, v5, [Lkotlin/Pair;

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    aput-object v2, v5, v6

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    aput-object v3, v5, v2

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    aput-object v4, v5, v2

    .line 56
    .line 57
    invoke-static {v5}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v3, "pi_lens_concept_lab_projects_action"

    .line 62
    .line 63
    invoke-virtual {v0, v3, v2}, Ld4d;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    sget-object v0, Lseo;->b:Lseo;

    .line 67
    .line 68
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_0
    check-cast v1, Lxb40;

    .line 75
    .line 76
    invoke-virtual {v1}, Lxb40;->invoke()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
