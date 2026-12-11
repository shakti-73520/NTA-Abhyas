.class public final synthetic Luta1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lova1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lova1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luta1;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Luta1;->b:Lova1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Luta1;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lsva1$j;

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    const-string v2, "subscription_success_bottom_sheet"

    .line 11
    .line 12
    const-string v3, "You\'re now a PW Play Pro Member"

    .line 13
    .line 14
    const-string v4, "Start Learning"

    .line 15
    .line 16
    const-string v5, "subscription_details_page"

    .line 17
    .line 18
    invoke-direct/range {v1 .. v7}, Lsva1$j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Luta1;->b:Lova1;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0
.end method
