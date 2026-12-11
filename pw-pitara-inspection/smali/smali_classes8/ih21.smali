.class public final synthetic Lih21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

.field public final synthetic c:Lo0k1;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lo0k1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lih21;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lih21;->b:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    iput-object p3, p0, Lih21;->c:Lo0k1;

    iput-object p4, p0, Lih21;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lih21;->b:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/penpencil/vp/di/intraction/a;->j(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationArgs;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lih21;->a:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lih21;->c:Lo0k1;

    .line 13
    .line 14
    iget-object v1, p0, Lih21;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lo0k1;->f(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object v0
.end method
