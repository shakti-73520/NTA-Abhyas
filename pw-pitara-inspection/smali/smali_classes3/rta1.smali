.class public final synthetic Lrta1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lova1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lova1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrta1;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lrta1;->b:Lova1;

    iput-object p3, p0, Lrta1;->c:Ljava/lang/String;

    iput-object p4, p0, Lrta1;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lrta1;->a:Lkotlin/jvm/functions/Function0;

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
    const-string v2, "plan_change_success_bottom_sheet"

    .line 11
    .line 12
    iget-object v3, p0, Lrta1;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p0, Lrta1;->d:Ljava/lang/String;

    .line 15
    .line 16
    const-string v5, "subscription_details_page"

    .line 17
    .line 18
    invoke-direct/range {v1 .. v7}, Lsva1$j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lrta1;->b:Lova1;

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
