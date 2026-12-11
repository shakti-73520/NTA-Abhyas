.class public final synthetic Lpd01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfd01;

.field public final synthetic b:Lcom/example/learntoearn_lib/rewards/domain/models/CouponItem;


# direct methods
.method public synthetic constructor <init>(Lfd01;Lcom/example/learntoearn_lib/rewards/domain/models/CouponItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpd01;->a:Lfd01;

    iput-object p2, p0, Lpd01;->b:Lcom/example/learntoearn_lib/rewards/domain/models/CouponItem;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lpd01;->a:Lfd01;

    .line 2
    .line 3
    iget-object v1, p0, Lpd01;->b:Lcom/example/learntoearn_lib/rewards/domain/models/CouponItem;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lfd01;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object v0
.end method
