.class public final synthetic Lxr50;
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
    iput p1, p0, Lxr50;->a:I

    iput-object p2, p0, Lxr50;->b:Ljava/lang/Object;

    iput-object p3, p0, Lxr50;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lxr50;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxr50;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfyz0$d;

    .line 9
    .line 10
    iget-object v1, p0, Lxr50;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    iget-object v2, v0, Lfyz0;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/penpencil/ts/domain/model/MarksVsRank;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/MarksVsRank;->getInfoMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-lez v2, :cond_0

    .line 27
    .line 28
    new-instance v2, Ln701;

    .line 29
    .line 30
    invoke-direct {v2, v0}, Ln701;-><init>(Lfyz0$d;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lthl;

    .line 34
    .line 35
    const v3, -0x355a05a1    # -5438767.5f

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-direct {v0, v3, v2, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const/16 v3, 0x1e

    .line 44
    .line 45
    invoke-static {v1, v2, v0, v3}, Lyqq;->h(Landroid/content/Context;FLthl;I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_0
    iget-object v0, p0, Lxr50;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lht50;

    .line 54
    .line 55
    iget-object v1, p0, Lxr50;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v3, "InApp_11.2.1_HtmlJavaScriptInterface customAction() : DataJson: "

    .line 62
    .line 63
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
