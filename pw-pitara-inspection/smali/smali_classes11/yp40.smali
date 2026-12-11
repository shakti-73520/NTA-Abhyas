.class public final synthetic Lyp40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/c;

.field public final synthetic b:Laq40;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/c;Laq40;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyp40;->a:Lkotlinx/coroutines/c;

    iput-object p2, p0, Lyp40;->b:Laq40;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyp40;->b:Laq40;

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object v2, p0, Lyp40;->a:Lkotlinx/coroutines/c;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lkotlinx/coroutines/c;->E(Lyop;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
