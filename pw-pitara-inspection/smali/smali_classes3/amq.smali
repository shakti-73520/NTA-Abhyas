.class public final Lamq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/location/Location;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ldmq;

.field public final synthetic b:Lkotlinx/coroutines/c;


# direct methods
.method public constructor <init>(Ldmq;Lkotlinx/coroutines/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamq;->a:Ldmq;

    .line 5
    .line 6
    iput-object p2, p0, Lamq;->b:Lkotlinx/coroutines/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroid/location/Location;

    .line 2
    .line 3
    iget-object v0, p0, Lamq;->a:Ldmq;

    .line 4
    .line 5
    iput-object p1, v0, Ldmq;->b:Landroid/location/Location;

    .line 6
    .line 7
    iget-object v0, p0, Lamq;->b:Lkotlinx/coroutines/c;

    .line 8
    .line 9
    sget-object v1, Lzlq;->a:Lzlq;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/c;->C(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method
