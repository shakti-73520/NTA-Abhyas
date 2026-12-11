.class public final synthetic Lzp40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Laq40;

.field public final synthetic b:Lyp40;


# direct methods
.method public synthetic constructor <init>(Laq40;Lyp40;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzp40;->a:Laq40;

    iput-object p2, p0, Lzp40;->b:Lyp40;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Lzp40;->a:Laq40;

    .line 4
    .line 5
    iget-object p1, p1, Laq40;->b:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v0, p0, Lzp40;->b:Lyp40;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method
