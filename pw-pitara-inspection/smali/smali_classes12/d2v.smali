.class public final synthetic Ld2v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2v;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lc8s0;

    .line 2
    .line 3
    check-cast p2, Lc8s0;

    .line 4
    .line 5
    check-cast p3, Lbjl0;

    .line 6
    .line 7
    iget-wide p1, p2, Lc8s0;->c:J

    .line 8
    .line 9
    new-instance p3, Lbjl0;

    .line 10
    .line 11
    invoke-direct {p3, p1, p2}, Lbjl0;-><init>(J)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Ld2v;->a:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
