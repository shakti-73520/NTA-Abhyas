.class public final synthetic Lcuf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcuf;->a:Lfti0;

    iput-object p2, p0, Lcuf;->b:Lfti0;

    iput-object p3, p0, Lcuf;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcuf;->d:Ljava/lang/String;

    iput-object p5, p0, Lcuf;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 2
    .line 3
    const-string v0, "args"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcuf;->a:Lfti0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Ll3g;->l(Lfti0;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcuf;->b:Lfti0;

    .line 15
    .line 16
    invoke-static {v0, v1}, Ll3g;->m(Lfti0;Z)V

    .line 17
    .line 18
    .line 19
    const-string v0, "booking_details_click_popup"

    .line 20
    .line 21
    iget-object v1, p0, Lcuf;->c:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget-object v2, p0, Lcuf;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p0, Lcuf;->e:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    invoke-static {v1, v2, v3, p1, v0}, Ll3g;->t(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
