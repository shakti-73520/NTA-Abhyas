.class public final synthetic Lnnr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lonr;


# direct methods
.method public synthetic constructor <init>(Lonr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnnr;->a:Lonr;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lmqh1;

    .line 2
    .line 3
    iget-object v1, p0, Lnnr;->a:Lonr;

    .line 4
    .line 5
    iget-object v2, v1, Lonr;->a:Lax21;

    .line 6
    .line 7
    iget-object v1, v1, Lonr;->c:Lkotlin/Lazy;

    .line 8
    .line 9
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcvh1;

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, Lmqh1;-><init>(Lax21;Lcvh1;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
