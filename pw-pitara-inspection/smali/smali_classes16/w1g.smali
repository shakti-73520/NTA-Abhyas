.class public final synthetic Lw1g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lfti0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1g;->a:Lfti0;

    iput-object p3, p0, Lw1g;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lw1g;->c:Ljava/lang/String;

    iput-object p4, p0, Lw1g;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lw1g;->a:Lfti0;

    .line 5
    .line 6
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "booking_details_click_popup"

    .line 10
    .line 11
    iget-object v1, p0, Lw1g;->b:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iget-object v2, p0, Lw1g;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lw1g;->d:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    invoke-static {v1, v2, v3, p1, v0}, Ll3g;->t(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
