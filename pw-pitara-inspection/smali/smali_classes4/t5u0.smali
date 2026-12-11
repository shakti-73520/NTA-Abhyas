.class public final synthetic Lt5u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5u0;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lt5u0;->b:Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;

    iput-object p3, p0, Lt5u0;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lt5u0;->c:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lt5u0;->a:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    iget-object v2, p0, Lt5u0;->b:Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;

    .line 12
    .line 13
    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object v0
.end method
