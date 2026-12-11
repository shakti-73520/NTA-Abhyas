.class public final synthetic La9n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lt510;


# direct methods
.method public synthetic constructor <init>(Lt510;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9n0;->a:Lt510;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, La9n0;->a:Lt510;

    .line 2
    .line 3
    iget-object v0, v0, Lt510;->b:Lbq51;

    .line 4
    .line 5
    sget-object v1, Lcom/penpencil/order/domain/model/a$a;->a:Lcom/penpencil/order/domain/model/a$a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/penpencil/order/domain/model/FormDetailsStatus;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/penpencil/order/domain/model/FormDetailsStatus$b;->a:Lcom/penpencil/order/domain/model/FormDetailsStatus$b;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method
