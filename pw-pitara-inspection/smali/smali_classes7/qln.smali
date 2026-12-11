.class public final synthetic Lqln;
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
    iput p2, p0, Lqln;->a:I

    iput-object p1, p0, Lqln;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lqln;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lqln;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lfti0;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt;->c(Lfti0;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    check-cast v2, Lcom/example/library/LibraryRevampActivity;

    .line 21
    .line 22
    sget v0, Lcom/example/library/LibraryRevampActivity;->z:I

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v2, "deepLinkIsTest"

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :pswitch_1
    check-cast v2, Ltmn;

    .line 36
    .line 37
    new-instance v3, Lu020;

    .line 38
    .line 39
    new-instance v4, Lamn;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v5, Lbmn;

    .line 45
    .line 46
    invoke-direct {v5, v1, v1}, Lbmn;-><init>(BI)V

    .line 47
    .line 48
    .line 49
    new-instance v8, Lcmn;

    .line 50
    .line 51
    invoke-direct {v8, v2}, Lcmn;-><init>(Ltmn;)V

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/16 v9, 0x3c

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-direct/range {v3 .. v9}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
