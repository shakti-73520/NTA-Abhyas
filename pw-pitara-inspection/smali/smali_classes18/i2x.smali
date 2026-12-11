.class public final synthetic Li2x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lb3x;


# direct methods
.method public synthetic constructor <init>(Lb3x;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li2x;->a:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Li2x;->b:Lb3x;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lp2x$b;

    .line 2
    .line 3
    iget-object v1, p0, Li2x;->b:Lb3x;

    .line 4
    .line 5
    iget-object v1, v1, Lb3x;->a:Lq2x;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lp2x$b;-><init>(Lq2x;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Li2x;->a:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object v0
.end method
